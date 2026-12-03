package com.gameloft.uno;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;

import java.io.File;
import java.lang.reflect.Method;
import javax.microedition.lcdui.ResourceLoader;

public class MainActivity extends Activity {
    private static final String TAG = "UNO";
    private static final String PREFS_NAME = "UNO_PREFS_V1";
    private GameView gameView;
    private javax.microedition.midlet.MIDlet midlet;

    // Orientation: 0 = Landscape (Default), 1 = Portrait, 2 = Auto Sensor
    private int orientationMode = 0;
    // Display Mode: 1 = Fullscreen Landscape Stretch (Default), 0 = Fit Aspect Centered (640x480)
    private int displayMode = 1;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences(PREFS_NAME, MODE_PRIVATE);
        orientationMode = sp.getInt("orientation_mode", 0);
        displayMode = sp.getInt("display_mode", 1);
        applyOrientation(orientationMode);

        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "NokiaE6-00");

        try {
            File rmsDir = new File(getFilesDir(), "rms");
            if (rmsDir.exists()) {
                File[] stores = rmsDir.listFiles();
                if (stores != null) {
                    for (File store : stores) {
                        File rec1 = new File(store, "1.rec");
                        if (rec1.exists() && rec1.length() == 0) {
                            rec1.delete();
                        }
                    }
                }
            }
        } catch (Throwable ignored) {}

        gameView = new GameView(this);
        setContentView(gameView);

        // Start GloftUNOG MIDlet in background thread
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Thread.sleep(150);
                    Log.i(TAG, "Starting GloftUNOG MIDlet...");
                    Class<?> midletClass = Class.forName("GloftUNOG");
                    midlet = (javax.microedition.midlet.MIDlet) midletClass.getDeclaredConstructor().newInstance();
                    Method startAppMethod = midletClass.getMethod("startApp");
                    startAppMethod.setAccessible(true);
                    startAppMethod.invoke(midlet);
                    Log.i(TAG, "GloftUNOG MIDlet started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error starting GloftUNOG MIDlet", t);
                }
            }
        }).start();
    }

    public void applyOrientation(int mode) {
        orientationMode = mode;
        if (mode == 0) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_LANDSCAPE);
        } else if (mode == 1) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_FULL_SENSOR);
        }
        getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                .putInt("orientation_mode", orientationMode).apply();
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
    }

    private void hideSystemUI() {
        View decorView = getWindow().getDecorView();
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
            decorView.setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                            | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY);
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (midlet != null) {
            try {
                Method m = midlet.getClass().getMethod("destroyApp", boolean.class);
                m.setAccessible(true);
                m.invoke(midlet, true);
            } catch (Throwable ignored) {}
        }
    }

    @Override
    public void onBackPressed() {
        showMenuDialog();
    }

    public void showMenuDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] options = new String[]{
                        "⚡ Buka Menu Cheat UNO",
                        "📐 Mode Tampilan: " + (displayMode == 1 ? "Layar Penuh (Stretch)" : "Aspek Asli (640x480)"),
                        "🔄 Orientasi Layar: " + (orientationMode == 0 ? "Mendatar (Landscape)" : (orientationMode == 1 ? "Tegak (Portrait)" : "Auto Sensor")),
                        "🎮 Kirim Tombol Virtual (Softkey / OK)",
                        "🚪 Keluar Game"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("🃏 PENGATURAN UNO");
                builder.setItems(options, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                showCheatDialog();
                                return;
                            case 1:
                                displayMode = (displayMode == 1) ? 0 : 1;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putInt("display_mode", displayMode).apply();
                                if (gameView != null) {
                                    gameView.setDisplayMode(displayMode);
                                }
                                Toast.makeText(MainActivity.this,
                                        displayMode == 1 ? "Mode Layar Penuh Diaktifkan" : "Mode Aspek Asli 640x480 Diaktifkan",
                                        Toast.LENGTH_SHORT).show();
                                return;
                            case 2:
                                orientationMode = (orientationMode + 1) % 3;
                                applyOrientation(orientationMode);
                                Toast.makeText(MainActivity.this,
                                        "Orientasi: " + (orientationMode == 0 ? "Landscape (Mendatar)" : (orientationMode == 1 ? "Portrait (Tegak)" : "Auto Sensor")),
                                        Toast.LENGTH_SHORT).show();
                                return;
                            case 3:
                                showKeysDialog();
                                return;
                            case 4:
                                finish();
                                return;
                        }
                    }
                });
                builder.setNegativeButton("Tutup", null);
                builder.show();
            }
        });
    }

    public void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] cheats = new String[]{
                        "🃏 Semua Kartu Bisa Dimainkan (All Playable)",
                        "🏆 Sisa 1 Kartu (Auto UNO!)",
                        "📈 Tambah +500 Skor Pemain",
                        "😈 Reset Skor Semua Lawan ke 0"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚡ CHEAT UNO");
                builder.setItems(cheats, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                cheatAllPlayable();
                                break;
                            case 1:
                                cheatOneCardLeft();
                                break;
                            case 2:
                                cheatAddScore(500);
                                break;
                            case 3:
                                cheatResetAiScore();
                                break;
                        }
                    }
                });
                builder.setNegativeButton("Kembali", null);
                builder.show();
            }
        });
    }

    private void cheatAllPlayable() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> gClass = Class.forName("g");
                    Object[] players = (Object[]) gClass.getField("a").get(null);
                    if (players == null || players.length == 0 || players[0] == null) {
                        showToast("Masuk ke pertandingan dulu!");
                        return;
                    }
                    Object hand = players[0].getClass().getField("a").get(players[0]);
                    Object card = hand.getClass().getField("a").get(hand);
                    java.lang.reflect.Field vField = Class.forName("k").getField("v");
                    java.lang.reflect.Field nextField = Class.forName("k").getField("b");
                    int count = 0;
                    while (card != null) {
                        vField.setInt(card, 1);
                        card = nextField.get(card);
                        count++;
                    }
                    showToast("🃏 " + count + " kartu kini bisa dimainkan!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error cheatAllPlayable", t);
                    showToast("Masuk ke pertandingan dulu!");
                }
            }
        }).start();
    }

    private void cheatOneCardLeft() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> gClass = Class.forName("g");
                    Object[] players = (Object[]) gClass.getField("a").get(null);
                    if (players == null || players.length == 0 || players[0] == null) {
                        showToast("Masuk ke pertandingan dulu!");
                        return;
                    }
                    Object p0 = players[0];
                    Object hand = p0.getClass().getField("a").get(p0);
                    Object head = hand.getClass().getField("a").get(hand);
                    if (head == null) {
                        showToast("Kartu kosong!");
                        return;
                    }
                    Class<?> kClass = Class.forName("k");
                    kClass.getField("b").set(head, null);
                    kClass.getField("a").set(head, null);
                    kClass.getField("v").setInt(head, 1);

                    hand.getClass().getField("b").set(hand, head);
                    hand.getClass().getField("a").setInt(hand, 1);
                    hand.getClass().getMethod("a").invoke(hand);
                    p0.getClass().getField("c").setInt(p0, 0);

                    showToast("🏆 Sisa 1 kartu! Mainkan untuk menang!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error cheatOneCardLeft", t);
                    showToast("Masuk ke pertandingan dulu!");
                }
            }
        }).start();
    }

    private void cheatAddScore(final int amount) {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> gClass = Class.forName("g");
                    Object[] players = (Object[]) gClass.getField("a").get(null);
                    if (players == null || players.length == 0 || players[0] == null) {
                        showToast("Masuk ke pertandingan dulu!");
                        return;
                    }
                    java.lang.reflect.Field bField = players[0].getClass().getField("b");
                    int cur = bField.getInt(players[0]);
                    bField.setInt(players[0], cur + amount);
                    showToast("📈 Skor Pemain +" + amount + "!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error cheatAddScore", t);
                }
            }
        }).start();
    }

    private void cheatResetAiScore() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> gClass = Class.forName("g");
                    Object[] players = (Object[]) gClass.getField("a").get(null);
                    if (players == null || players.length <= 1) {
                        showToast("Masuk ke pertandingan dulu!");
                        return;
                    }
                    for (int idx = 1; idx < players.length; idx++) {
                        if (players[idx] != null) {
                            players[idx].getClass().getField("b").setInt(players[idx], 0);
                        }
                    }
                    showToast("😈 Skor semua lawan direset ke 0!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error cheatResetAiScore", t);
                }
            }
        }).start();
    }

    private void showToast(final String msg) {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                Toast.makeText(MainActivity.this, msg, Toast.LENGTH_SHORT).show();
            }
        });
    }

    public void showKeysDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] keys = new String[]{
                        "◀ Softkey Kiri (LSK / Menu)",
                        "▶ Softkey Kanan (RSK / Kembali)",
                        "⏺ OK / Pilih Kartu (Fire / Key 5)",
                        "⬆ Atas (Key 2)",
                        "⬇ Bawah (Key 8)",
                        "⬅ Kiri (Key 4)",
                        "➡ Kanan (Key 6)"
                };
                final int[] keyCodes = new int[]{-6, -7, 53, 50, 56, 52, 54};

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("🎮 TOMBOL VIRTUAL");
                builder.setItems(keys, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        tapKey(keyCodes[which]);
                    }
                });
                builder.setNegativeButton("Kembali", null);
                builder.show();
            }
        });
    }

    private void tapKey(final int keyCode) {
        new Thread(new Runnable() {
            @Override
            public void run() {
                final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
                if (c != null) {
                    try {
                        c.dispatchKeyPressed(keyCode);
                        Thread.sleep(80);
                        c.dispatchKeyReleased(keyCode);
                    } catch (Throwable t) {
                        Log.e(TAG, "Error tapping key " + keyCode, t);
                    }
                }
            }
        }).start();
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            showMenuDialog();
            return true;
        }
        int j2meKey = translateKeyCode(keyCode);
        if (j2meKey != 0) {
            sendKeyToGame(j2meKey, true);
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        int j2meKey = translateKeyCode(keyCode);
        if (j2meKey != 0) {
            sendKeyToGame(j2meKey, false);
            return true;
        }
        return super.onKeyUp(keyCode, event);
    }

    private int translateKeyCode(int androidKey) {
        switch (androidKey) {
            case KeyEvent.KEYCODE_DPAD_UP:
            case KeyEvent.KEYCODE_W:
                return 50;
            case KeyEvent.KEYCODE_DPAD_DOWN:
            case KeyEvent.KEYCODE_S:
                return 56;
            case KeyEvent.KEYCODE_DPAD_LEFT:
            case KeyEvent.KEYCODE_A:
                return 52;
            case KeyEvent.KEYCODE_DPAD_RIGHT:
            case KeyEvent.KEYCODE_D:
                return 54;
            case KeyEvent.KEYCODE_DPAD_CENTER:
            case KeyEvent.KEYCODE_ENTER:
            case KeyEvent.KEYCODE_SPACE:
            case KeyEvent.KEYCODE_BUTTON_A:
                return 53;
            case KeyEvent.KEYCODE_Q:
            case KeyEvent.KEYCODE_MENU:
            case KeyEvent.KEYCODE_BUTTON_X:
                return -6;
            case KeyEvent.KEYCODE_E:
            case KeyEvent.KEYCODE_ESCAPE:
            case KeyEvent.KEYCODE_BUTTON_B:
                return -7;
            case KeyEvent.KEYCODE_0: return 48;
            case KeyEvent.KEYCODE_1: return 49;
            case KeyEvent.KEYCODE_2: return 50;
            case KeyEvent.KEYCODE_3: return 51;
            case KeyEvent.KEYCODE_4: return 52;
            case KeyEvent.KEYCODE_5: return 53;
            case KeyEvent.KEYCODE_6: return 54;
            case KeyEvent.KEYCODE_7: return 55;
            case KeyEvent.KEYCODE_8: return 56;
            case KeyEvent.KEYCODE_9: return 57;
            case KeyEvent.KEYCODE_STAR: return 42;
            case KeyEvent.KEYCODE_POUND: return 35;
            default: return 0;
        }
    }

    public void sendKeyToGame(final int keyCode, final boolean isDown) {
        final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) {
            new Thread(new Runnable() {
                @Override
                public void run() {
                    try {
                        if (isDown) {
                            c.dispatchKeyPressed(keyCode);
                        } else {
                            c.dispatchKeyReleased(keyCode);
                        }
                    } catch (Throwable t) {
                        Log.e(TAG, "Error dispatching key " + keyCode, t);
                    }
                }
            }).start();
        }
    }

    // =========================================================================
    // GameView: Native Nokia E6-00 640x480 Landscape SurfaceView
    // =========================================================================
    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private Thread renderThread;
        private volatile boolean running = false;
        private Vibrator vibrator;

        private final Matrix drawMatrix = new Matrix();
        private final RectF rectGame = new RectF();

        private int displayMode = 1; // 1 = Fullscreen Stretch (Default), 0 = Fit Aspect Centered (640x480)
        private int gameTouchPointerId = -1;

        private final RectF rectKeysBtn = new RectF();
        private final RectF rectSettingBtn = new RectF();
        private final RectF innerRect = new RectF();
        private final RectF shineRect = new RectF();

        private Paint blackPaint;
        private Paint bitmapPaint;
        private Paint keysBgPaint;
        private Paint settingBgPaint;
        private Paint borderPaint;
        private Paint innerBorderPaint;
        private Paint shinePaint;
        private Paint textPaint;

        private boolean keysPressed = false;
        private boolean settingPressed = false;

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);

            SharedPreferences sp = activity.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
            this.displayMode = sp.getInt("display_mode", 1);

            try {
                this.vibrator = (Vibrator) activity.getSystemService(Context.VIBRATOR_SERVICE);
            } catch (Throwable ignored) {}

            initPaints();
        }

        private void initPaints() {
            blackPaint = new Paint();
            blackPaint.setColor(Color.BLACK);
            blackPaint.setStyle(Paint.Style.FILL);

            bitmapPaint = new Paint();
            bitmapPaint.setFilterBitmap(true);
            bitmapPaint.setDither(true);

            keysBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            keysBgPaint.setStyle(Paint.Style.FILL);

            settingBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            settingBgPaint.setStyle(Paint.Style.FILL);

            borderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            borderPaint.setStyle(Paint.Style.STROKE);
            borderPaint.setStrokeWidth(2.5f);
            borderPaint.setColor(0xDDFFFFFF);

            innerBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            innerBorderPaint.setStyle(Paint.Style.STROKE);
            innerBorderPaint.setStrokeWidth(1.2f);
            innerBorderPaint.setColor(0x66FFFFFF);

            shinePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            shinePaint.setStyle(Paint.Style.FILL);

            textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            textPaint.setColor(0xFFFFFFFF);
            textPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setShadowLayer(4f, 1f, 2f, 0xAA000000);
        }

        public void setDisplayMode(int mode) {
            this.displayMode = mode;
            updateLayoutDimensions(getWidth(), getHeight());
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            renderThread = new Thread(this, "UNO_RenderThread");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            updateLayoutDimensions(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            try {
                if (renderThread != null) {
                    renderThread.join(300);
                }
            } catch (InterruptedException ignored) {}
        }

        private void updateLayoutDimensions(int w, int h) {
            if (w <= 0 || h <= 0) return;

            final float baseW = 640f;
            final float baseH = 480f;

            if (displayMode == 1) {
                rectGame.set(0, 0, w, h);
            } else {
                float scale = Math.min((float) w / baseW, (float) h / baseH);
                float dw = baseW * scale;
                float dh = baseH * scale;
                float dx = (w - dw) / 2f;
                float dy = (h - dh) / 2f;
                rectGame.set(dx, dy, dx + dw, dy + dh);
            }

            drawMatrix.reset();
            drawMatrix.setScale(rectGame.width() / baseW, rectGame.height() / baseH);
            drawMatrix.postTranslate(rectGame.left, rectGame.top);

            float density = getResources().getDisplayMetrics().density;
            float btnW = 74f * density;
            float btnH = 28f * density;
            float sMarginX = 10f * density;
            float sMarginY = 8f * density;
            float cheatLeft = 72f * density;

            rectKeysBtn.set(cheatLeft, sMarginY, cheatLeft + btnW, sMarginY + btnH);
            rectSettingBtn.set(w - btnW - sMarginX, sMarginY, w - sMarginX, sMarginY + btnH);

            textPaint.setTextSize(11f * density);

            keysBgPaint.setShader(new LinearGradient(
                    rectKeysBtn.left, rectKeysBtn.top,
                    rectKeysBtn.left, rectKeysBtn.bottom,
                    0xBBF59E0B, 0xBBD97706,
                    Shader.TileMode.CLAMP));

            settingBgPaint.setShader(new LinearGradient(
                    rectSettingBtn.left, rectSettingBtn.top,
                    rectSettingBtn.left, rectSettingBtn.bottom,
                    0xBB0284C7, 0xBB0369A1,
                    Shader.TileMode.CLAMP));
        }

        @Override
        public void run() {
            while (running) {
                Canvas c = null;
                try {
                    c = holder.lockCanvas();
                    if (c != null) {
                        c.drawRect(0, 0, getWidth(), getHeight(), blackPaint);

                        Bitmap bm = javax.microedition.lcdui.Canvas.displayBitmap;
                        if (bm != null) {
                            synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                                c.drawBitmap(bm, drawMatrix, bitmapPaint);
                            }
                        }

                        drawButtons(c);
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "Render loop error", t);
                } finally {
                    if (c != null) {
                        try {
                            holder.unlockCanvasAndPost(c);
                        } catch (Throwable ignored) {}
                    }
                }

                try {
                    Thread.sleep(16);
                } catch (InterruptedException ignored) {}
            }
        }

        private void drawButtons(Canvas c) {
            drawThemedPlaque(c, rectKeysBtn, "⚡ CHEAT", keysBgPaint, keysPressed);
            drawThemedPlaque(c, rectSettingBtn, "⚙ OPSI", settingBgPaint, settingPressed);
        }

        private void drawThemedPlaque(Canvas c, RectF rect, String text, Paint bgPaint, boolean pressed) {
            float r = 10f;
            c.drawRoundRect(rect, r, r, bgPaint);

            if (pressed) {
                shineRect.set(rect);
                shinePaint.setColor(0x44FFFFFF);
                c.drawRoundRect(shineRect, r, r, shinePaint);
            } else {
                shineRect.set(rect.left + 2f, rect.top + 2f, rect.right - 2f, rect.centerY());
                shinePaint.setColor(0x28FFFFFF);
                c.drawRoundRect(shineRect, r, r, shinePaint);
            }

            c.drawRoundRect(rect, r, r, borderPaint);
            innerRect.set(rect.left + 2f, rect.top + 2f, rect.right - 2f, rect.bottom - 2f);
            c.drawRoundRect(innerRect, r - 2f, r - 2f, innerBorderPaint);

            float ty = rect.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
            c.drawText(text, rect.centerX(), ty, textPaint);
        }

        private void vibrate(int ms) {
            if (vibrator != null) {
                try {
                    vibrator.vibrate(ms);
                } catch (Throwable ignored) {}
            }
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int pointerIndex = event.getActionIndex();
            int pointerId = event.getPointerId(pointerIndex);
            float tx = event.getX(pointerIndex);
            float ty = event.getY(pointerIndex);

            boolean inKeys = (tx >= rectKeysBtn.left - 12f && tx <= rectKeysBtn.right + 12f &&
                              ty >= rectKeysBtn.top - 12f && ty <= rectKeysBtn.bottom + 12f);
            boolean inSetting = (tx >= rectSettingBtn.left - 12f && tx <= rectSettingBtn.right + 12f &&
                                 ty >= rectSettingBtn.top - 12f && ty <= rectSettingBtn.bottom + 12f);

            if (inKeys) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    keysPressed = true;
                    vibrate(20);
                    activity.showCheatDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    keysPressed = false;
                }
                return true;
            } else {
                keysPressed = false;
            }

            if (inSetting) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    settingPressed = true;
                    vibrate(20);
                    activity.showMenuDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    settingPressed = false;
                }
                return true;
            } else {
                settingPressed = false;
            }

            javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c != null) {
                final float baseW = 640f;
                final float baseH = 480f;

                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    if (rectGame.contains(tx, ty)) {
                        gameTouchPointerId = pointerId;
                        int gx = Math.max(0, Math.min(639, (int) ((tx - rectGame.left) * baseW / rectGame.width())));
                        int gy = Math.max(0, Math.min(479, (int) ((ty - rectGame.top) * baseH / rectGame.height())));
                        c.dispatchPointerPressed(gx, gy);
                    }
                } else if (action == MotionEvent.ACTION_MOVE) {
                    if (gameTouchPointerId != -1) {
                        int idx = event.findPointerIndex(gameTouchPointerId);
                        if (idx >= 0) {
                            int gx = Math.max(0, Math.min(639, (int) ((event.getX(idx) - rectGame.left) * baseW / rectGame.width())));
                            int gy = Math.max(0, Math.min(479, (int) ((event.getY(idx) - rectGame.top) * baseH / rectGame.height())));
                            c.dispatchPointerDragged(gx, gy);
                        }
                    }
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP) {
                    if (pointerId == gameTouchPointerId) {
                        int gx = Math.max(0, Math.min(639, (int) ((tx - rectGame.left) * baseW / rectGame.width())));
                        int gy = Math.max(0, Math.min(479, (int) ((ty - rectGame.top) * baseH / rectGame.height())));
                        c.dispatchPointerReleased(gx, gy);
                        gameTouchPointerId = -1;
                    }
                } else if (action == MotionEvent.ACTION_CANCEL) {
                    if (pointerId == gameTouchPointerId) {
                        c.dispatchPointerReleased(320, 240);
                        gameTouchPointerId = -1;
                    }
                }
            }
            return true;
        }
    }
}
