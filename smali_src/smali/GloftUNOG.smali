.class public final LGloftUNOG;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftUNOG;

.field static a:Lg;

.field public static a:Ljavax/microedition/lcdui/Display;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LGloftUNOG;->a:Lg;

    sput-object v0, LGloftUNOG;->a:Ljavax/microedition/lcdui/Display;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, LGloftUNOG;->a:LGloftUNOG;

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 2

    sget-object p1, LGloftUNOG;->a:Lg;

    if-eqz p1, :cond_0

    sget-byte p1, Lg;->a:B

    sget-boolean v0, Lg;->T:Z

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lg;->a(IIZ)V

    const/4 p1, -0x1

    sput p1, Ll;->d:I

    :cond_0
    return-void
.end method

.method public final pauseApp()V
    .locals 1

    sget-object v0, LGloftUNOG;->a:Lg;

    invoke-virtual {v0}, Lg;->c()V

    return-void
.end method

.method public final startApp()V
    .locals 3

    sget-object v0, LGloftUNOG;->a:Lg;

    if-nez v0, :cond_0

    new-instance v0, Lg;

    invoke-direct {v0}, Lg;-><init>()V

    sput-object v0, LGloftUNOG;->a:Lg;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sput-object v0, LGloftUNOG;->a:Ljavax/microedition/lcdui/Display;

    sget-object v0, LGloftUNOG;->a:Lg;

    sget-object v1, LGloftUNOG;->a:LGloftUNOG;

    sget-object v2, LGloftUNOG;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, v1, v2}, Lg;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LGloftUNOG;->a:Ljavax/microedition/lcdui/Display;

    sget-object v1, LGloftUNOG;->a:Lg;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    goto :goto_0

    :cond_0
    sget-object v0, LGloftUNOG;->a:Lg;

    invoke-virtual {v0}, Lg;->d()V

    :goto_0
    sget-object v0, LGloftUNOG;->a:Lg;

    invoke-virtual {v0}, Ll;->f()V

    return-void
.end method
