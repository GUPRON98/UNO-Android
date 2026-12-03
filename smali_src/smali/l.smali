.class public abstract Ll;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:I

.field private static a:Ljava/io/InputStream;

.field private static a:Ljava/lang/String;

.field private static a:Ljava/util/Hashtable;

.field static a:Ljava/util/Random;

.field static a:Ljavax/microedition/lcdui/Display;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field static a:Ljavax/microedition/lcdui/Image;

.field static a:Ljavax/microedition/midlet/MIDlet;

.field static a:Ll;

.field private static a:S

.field private static a:Z

.field private static a:[B

.field private static a:[I

.field private static a:[Ljava/lang/String;

.field private static a:[S

.field static a:[[B

.field static ad:Z

.field static ae:Z

.field static af:Z

.field static ag:Z

.field private static b:I

.field static b:J

.field private static b:Ljava/util/Hashtable;

.field static b:Ljavax/microedition/lcdui/Graphics;

.field private static b:S

.field private static b:Z

.field static b:[B

.field private static b:[I

.field private static b:[S

.field private static c:I

.field static c:J

.field private static c:Ljavax/microedition/lcdui/Graphics;

.field static c:[B

.field private static c:[I

.field static cD:I

.field static cE:I

.field static d:I

.field static d:J

.field static d:[B

.field static e:I

.field static e:J

.field static e:[B

.field static f:I

.field private static f:J

.field private static f:[B

.field static g:I

.field static g:Ljava/lang/String;

.field static h:I

.field static i:I

.field static j:I

.field static k:I

.field static final l:I

.field static final m:I

.field static final n:I

.field static n:[[I

.field static o:I

.field static p:I

.field static q:I

.field static r:I

.field static s:I

.field static t:I

.field static u:I

.field private static v:I

.field private static w:I


# instance fields
.field private a:J

.field private b:Ljavax/microedition/lcdui/Image;

.field private d:Ljavax/microedition/lcdui/Graphics;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Ll;->c:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0x280

    sput v1, Ll;->e:I

    const/16 v1, 0x1e0

    sput v1, Ll;->f:I

    const/16 v1, 0x42

    sput v1, Ll;->a:I

    const/16 v1, -0x270f

    sput v1, Ll;->j:I

    const/16 v1, 0x100

    sput v1, Ll;->l:I

    sput v1, Ll;->m:I

    const/16 v1, 0x324

    sput v1, Ll;->n:I

    const/4 v1, 0x0

    sput v1, Ll;->v:I

    const-string v2, "UTF-8"

    sput-object v2, Ll;->g:Ljava/lang/String;

    sput-boolean v1, Ll;->af:Z

    sput v1, Ll;->s:I

    move-object v2, v0

    check-cast v2, [[I

    sput-object v0, Ll;->n:[[I

    sput-object v0, Ll;->a:Ljavax/microedition/lcdui/Image;

    sput-object v0, Ll;->b:Ljavax/microedition/lcdui/Graphics;

    sput v1, Ll;->cD:I

    sput v1, Ll;->cE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll;->b:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Ll;->d:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method

.method private static a(I)B
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Ll;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_0
    sget-object p0, Ll;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a()I
    .locals 4

    sget v0, Ll;->q:I

    sget v1, Ll;->p:I

    const/16 v2, 0xff

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Ll;->d:[B

    sget v1, Ll;->q:I

    add-int/lit8 v3, v1, 0x1

    sput v3, Ll;->q:I

    aget-byte v0, v0, v1

    and-int/2addr v0, v2

    return v0
.end method

.method private static a(I)I
    .locals 8

    sget-wide v0, Ll;->d:J

    const/16 v2, 0xb

    shr-long/2addr v0, v2

    sget-object v2, Ll;->b:[S

    aget-short v2, v2, p0

    int-to-long v2, v2

    mul-long v0, v0, v2

    sget-wide v2, Ll;->e:J

    const-wide/32 v4, 0x1000000

    const/16 v6, 0x8

    cmp-long v7, v2, v0

    if-gez v7, :cond_1

    sput-wide v0, Ll;->d:J

    sget-object v0, Ll;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Ll;->b:[S

    aget-short v2, v2, p0

    rsub-int v2, v2, 0x800

    shr-int/lit8 v2, v2, 0x5

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Ll;->d:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_0

    sget-wide v0, Ll;->e:J

    shl-long/2addr v0, v6

    invoke-static {}, Ll;->a()I

    move-result p0

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Ll;->e:J

    sget-wide v0, Ll;->d:J

    shl-long/2addr v0, v6

    sput-wide v0, Ll;->d:J

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-wide v2, Ll;->d:J

    sub-long/2addr v2, v0

    sput-wide v2, Ll;->d:J

    sget-wide v2, Ll;->e:J

    sub-long/2addr v2, v0

    sput-wide v2, Ll;->e:J

    sget-object v0, Ll;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Ll;->b:[S

    aget-short v2, v2, p0

    shr-int/lit8 v2, v2, 0x5

    sub-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Ll;->d:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_2

    sget-wide v0, Ll;->e:J

    shl-long/2addr v0, v6

    invoke-static {}, Ll;->a()I

    move-result p0

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Ll;->e:J

    sget-wide v0, Ll;->d:J

    shl-long/2addr v0, v6

    sput-wide v0, Ll;->d:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static a(IB)I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_0
    shr-int/lit8 v2, p1, 0x7

    and-int/2addr v2, v0

    shl-int/2addr p1, v0

    int-to-byte p1, p1

    add-int/lit8 v3, v2, 0x1

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v3, p0

    add-int/2addr v3, v1

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    shl-int/2addr v1, v0

    or-int/2addr v1, v3

    const/16 v4, 0x100

    if-eq v2, v3, :cond_1

    :goto_0
    if-ge v1, v4, :cond_2

    shl-int/lit8 p1, v1, 0x1

    add-int/2addr v1, p0

    invoke-static {v1}, Ll;->a(I)I

    move-result v0

    or-int v1, p1, v0

    goto :goto_0

    :cond_1
    if-lt v1, v4, :cond_0

    :cond_2
    return v1
.end method

.method static a(II)I
    .locals 1

    if-eq p1, p0, :cond_1

    sget-object v0, Ll;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_0

    mul-int/lit8 v0, v0, -0x1

    :cond_0
    sub-int/2addr p1, p0

    rem-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_1
    return p1
.end method

.method static a(Ljava/io/InputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_0

    sget v0, Ll;->v:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ll;->v:I

    :cond_0
    return p0
.end method

.method static a(Ljava/io/InputStream;[BII)I
    .locals 2

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p2, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Ll;->v:I

    add-int/2addr p0, p3

    sput p0, Ll;->v:I

    return p3
.end method

.method static a([BII)I
    .locals 2

    move v0, p2

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    sget-object v1, Ll;->a:Ljava/io/InputStream;

    invoke-virtual {v1, p0, p1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p1, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Ll;->b:I

    add-int/2addr p0, p2

    sput p0, Ll;->b:I

    return p2
.end method

.method public static a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static a(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Ll;->b(I)I

    const/4 v0, 0x0

    sput v0, Ll;->v:I

    sget-boolean v0, Ll;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ll;->a(I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Ll;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ll;->a:Ljava/io/InputStream;

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    sget v0, Ll;->b:I

    sget v1, Ll;->v:I

    add-int/2addr v0, v1

    sput v0, Ll;->b:I

    :goto_0
    return-object p0
.end method

.method static a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0}, Ll;->b(Ljava/io/InputStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_1

    if-ne v1, v4, :cond_6

    new-array v1, v0, [[I

    goto/16 :goto_8

    :pswitch_0
    new-array v2, v0, [I

    if-nez v1, :cond_1

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ll;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ll;->c(Ljava/io/InputStream;)I

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_1
    new-array v2, v0, [S

    if-nez v1, :cond_3

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    int-to-short v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ll;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_2
    new-array v2, v0, [B

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_3
    if-ne v1, v4, :cond_4

    new-array v1, v0, [[S

    goto :goto_8

    :cond_4
    new-array v1, v0, [[[S

    goto :goto_8

    :pswitch_4
    if-ne v1, v4, :cond_5

    new-array v1, v0, [[B

    goto :goto_8

    :cond_5
    new-array v1, v0, [[[B

    goto :goto_8

    :goto_7
    move-object v2, v1

    goto :goto_9

    :goto_8
    check-cast v1, [Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-array v1, v0, [[[I

    goto :goto_8

    :goto_9
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method static a(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Ll;->a:[[B

    array-length v0, v0

    const-string v1, ""

    if-lt p0, v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v2, Ll;->a:[[B

    aget-object p0, v2, p0

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    return-object v1
.end method

.method static final a([IIIZ)Ljavax/microedition/lcdui/Image;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method private static a()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x14

    if-ge v1, v2, :cond_2

    sget-object v2, Ll;->b:[B

    sget-object v3, Ll;->c:[B

    aget-byte v3, v3, v1

    aput-byte v3, v2, v1

    sget-object v2, Ll;->c:[B

    aget-byte v2, v2, v1

    if-eqz v2, :cond_1

    sget-object v2, Ll;->c:[B

    aget-byte v2, v2, v1

    if-gez v2, :cond_0

    sget-object v2, Ll;->c:[B

    aput-byte v0, v2, v1

    goto :goto_1

    :cond_0
    sget-object v2, Ll;->c:[B

    aget-byte v2, v2, v1

    const/16 v3, 0x7e

    if-ge v2, v3, :cond_1

    sget-object v2, Ll;->c:[B

    aget-byte v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    const/16 v2, 0x12

    if-lt v1, v2, :cond_1

    sget-object v2, Ll;->c:[B

    aget-byte v3, v2, v1

    mul-int/lit8 v3, v3, -0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget v0, Ll;->k:I

    if-lez v0, :cond_3

    sget v0, Ll;->k:I

    sget v1, Ll;->g:I

    sub-int/2addr v0, v1

    sput v0, Ll;->k:I

    invoke-static {}, Ll;->k()V

    :cond_3
    return-void
.end method

.method static final a(IIII)V
    .locals 1

    sget-object v0, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private static a(IIII[BI)V
    .locals 20

    move-object/from16 v0, p4

    move/from16 v1, p5

    array-length v2, v0

    add-int v3, p1, p2

    const/16 v4, 0x300

    shl-int v3, v4, v3

    add-int/lit16 v3, v3, 0x736

    sget-object v5, Ll;->b:[S

    const/4 v6, 0x1

    shl-int v7, v6, p3

    sub-int/2addr v7, v6

    shl-int v8, v6, p2

    sub-int/2addr v8, v6

    shl-int/lit8 v9, v3, 0x1

    move/from16 v10, p0

    if-ge v10, v9, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-ge v10, v3, :cond_1

    const/16 v11, 0x400

    aput-short v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Ll;->a([BI)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_1
    if-ge v0, v1, :cond_13

    and-int v14, v0, v7

    shl-int/lit8 v15, v2, 0x4

    add-int/lit8 v16, v15, 0x0

    add-int v16, v16, v14

    invoke-static/range {v16 .. v16}, Ll;->a(I)I

    move-result v16

    const/16 v9, 0xa

    const/16 v17, 0x8

    const/4 v6, 0x4

    if-nez v16, :cond_5

    and-int v14, v0, v8

    shl-int v14, v14, p1

    and-int/lit16 v3, v3, 0xff

    rsub-int/lit8 v17, p1, 0x8

    shr-int v3, v3, v17

    add-int/2addr v14, v3

    mul-int/lit16 v14, v14, 0x300

    add-int/lit16 v14, v14, 0x736

    if-ge v2, v6, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    if-ge v2, v9, :cond_3

    add-int/lit8 v2, v2, -0x3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, -0x6

    :goto_2
    if-eqz v12, :cond_4

    sget-object v3, Ll;->e:[B

    sub-int v6, v0, v11

    aget-byte v3, v3, v6

    invoke-static {v14, v3}, Ll;->a(IB)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v14}, Ll;->c(I)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    :goto_3
    sget-object v6, Ll;->e:[B

    add-int/lit8 v9, v0, 0x1

    int-to-byte v14, v3

    aput-byte v14, v6, v0

    move v0, v9

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    add-int/lit16 v3, v2, 0xc0

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    const/4 v12, 0x7

    const/4 v4, 0x1

    if-ne v3, v4, :cond_c

    add-int/lit16 v3, v2, 0xcc

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    const/16 v4, 0xb

    if-nez v3, :cond_7

    add-int/lit16 v15, v15, 0xf0

    add-int/2addr v15, v14

    invoke-static {v15}, Ll;->a(I)I

    move-result v3

    if-nez v3, :cond_a

    if-ge v2, v12, :cond_6

    const/16 v2, 0x9

    goto :goto_4

    :cond_6
    const/16 v2, 0xb

    :goto_4
    sget-object v3, Ll;->e:[B

    sub-int v4, v0, v11

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    sget-object v4, Ll;->e:[B

    add-int/lit8 v9, v0, 0x1

    int-to-byte v6, v3

    aput-byte v6, v4, v0

    :goto_5
    move v0, v9

    const/16 v4, 0x300

    const/4 v6, 0x1

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_7
    add-int/lit16 v3, v2, 0xd8

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit16 v3, v2, 0xe4

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v19, v13

    move v13, v5

    move/from16 v5, v19

    :goto_6
    move/from16 v19, v10

    move v10, v5

    move/from16 v5, v19

    :goto_7
    move/from16 v19, v11

    move v11, v10

    move/from16 v10, v19

    :cond_a
    const/16 v3, 0x534

    invoke-static {v3, v14}, Ll;->c(II)I

    move-result v3

    if-ge v2, v12, :cond_b

    goto :goto_8

    :cond_b
    const/16 v17, 0xb

    :goto_8
    move/from16 v2, v17

    const/16 v18, 0x1

    goto :goto_b

    :cond_c
    if-ge v2, v12, :cond_d

    const/4 v9, 0x7

    :cond_d
    const/16 v2, 0x332

    invoke-static {v2, v14}, Ll;->c(II)I

    move-result v3

    if-ge v3, v6, :cond_e

    move v2, v3

    goto :goto_9

    :cond_e
    const/4 v2, 0x3

    :goto_9
    const/4 v4, 0x6

    shl-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x1b0

    invoke-static {v2, v4}, Ll;->b(II)I

    move-result v2

    if-lt v2, v6, :cond_10

    shr-int/lit8 v4, v2, 0x1

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    and-int/lit8 v12, v2, 0x1

    or-int/lit8 v12, v12, 0x2

    shl-int/2addr v12, v4

    const/16 v13, 0xe

    if-ge v2, v13, :cond_f

    add-int/lit16 v6, v12, 0x2b0

    sub-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6, v4}, Ll;->d(II)I

    move-result v2

    goto :goto_a

    :cond_f
    add-int/lit8 v4, v4, -0x4

    invoke-static {v4}, Ll;->d(I)I

    move-result v2

    shl-int/2addr v2, v6

    add-int/2addr v12, v2

    const/16 v2, 0x322

    invoke-static {v2, v6}, Ll;->d(II)I

    move-result v2

    :goto_a
    add-int/2addr v2, v12

    :cond_10
    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    move v13, v5

    move v5, v10

    move v10, v11

    move v11, v2

    move v2, v9

    :goto_b
    add-int/lit8 v3, v3, 0x2

    :goto_c
    sget-object v4, Ll;->e:[B

    sub-int v6, v0, v11

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    sget-object v6, Ll;->e:[B

    add-int/lit8 v9, v0, 0x1

    int-to-byte v12, v4

    aput-byte v12, v6, v0

    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_12

    if-lt v9, v1, :cond_11

    goto :goto_d

    :cond_11
    move v0, v9

    goto :goto_c

    :cond_12
    :goto_d
    move v3, v4

    goto/16 :goto_5

    :cond_13
    return-void
.end method

.method static final a(J)V
    .locals 1

    sget-object v0, Ll;->a:Ljava/util/Random;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0, p0, p1}, Ljava/util/Random;-><init>(J)V

    sput-object v0, Ll;->a:Ljava/util/Random;

    return-void

    :cond_0
    sget-object v0, Ll;->a:Ljava/util/Random;

    invoke-virtual {v0, p0, p1}, Ljava/util/Random;->setSeed(J)V

    return-void
.end method

.method private static a(Ljava/io/InputStream;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0xd

    new-array v1, v0, [B

    sub-int/2addr p1, v0

    new-array v6, p1, [B

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Ll;->a(Ljava/io/InputStream;[BII)I

    invoke-static {p0, v6, v2, p1}, Ll;->a(Ljava/io/InputStream;[BII)I

    const/4 p0, 0x5

    new-array p1, p0, [I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-byte v3, v1, v0

    and-int/lit16 v3, v3, 0xff

    aput v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v7, 0x0

    :goto_1
    const/4 v0, 0x4

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, 0x5

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, p0, 0x3

    shl-int/2addr v0, v3

    add-int/2addr v7, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    aget p0, p1, v2

    div-int/lit8 v5, p0, 0x2d

    rem-int/lit8 p0, p0, 0x2d

    div-int/lit8 v4, p0, 0x9

    rem-int/lit8 v3, p0, 0x9

    const/16 p0, 0x300

    add-int p1, v3, v4

    shl-int/2addr p0, p1

    add-int/lit16 p0, p0, 0x736

    new-array p1, v7, [B

    sput-object p1, Ll;->e:[B

    new-array p1, p0, [S

    sput-object p1, Ll;->b:[S

    mul-int/lit8 v2, p0, 0x2

    invoke-static/range {v2 .. v7}, Ll;->a(IIII[BI)V

    const/4 p0, 0x0

    sput-object p0, Ll;->b:[S

    sput-object p0, Ll;->d:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ll;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Ll;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ll;->l()V

    sput-object p0, Ll;->a:Ljava/lang/String;

    sget-object p0, Ll;->a:Ljava/lang/String;

    invoke-static {p0}, Ll;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Ll;->a:Ljava/io/InputStream;

    invoke-static {}, Ll;->d()I

    move-result p0

    int-to-short p0, p0

    sput-short p0, Ll;->a:S

    invoke-static {}, Ll;->d()I

    move-result p0

    int-to-short p0, p0

    sput-short p0, Ll;->b:S

    sget-short p0, Ll;->b:S

    new-array p0, p0, [S

    sput-object p0, Ll;->a:[S

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    sget-short v1, Ll;->b:S

    if-ge v0, v1, :cond_1

    sget-object v1, Ll;->a:[S

    invoke-static {}, Ll;->d()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput p0, Ll;->c:I

    invoke-static {}, Ll;->b()V

    return-void
.end method

.method static a(Ljava/lang/String;I)V
    .locals 0

    invoke-static {}, Ll;->n()V

    invoke-static {p0}, Ll;->a(Ljava/lang/String;)V

    invoke-static {p1}, Ll;->b(I)I

    sget-boolean p0, Ll;->b:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Ll;->a(I)[B

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1}, Ll;->d(Ljava/io/InputStream;)I

    goto :goto_0

    :cond_0
    sget-object p0, Ll;->a:Ljava/io/InputStream;

    invoke-static {p0}, Ll;->d(Ljava/io/InputStream;)I

    :goto_0
    invoke-static {}, Ll;->l()V

    invoke-static {}, Ll;->m()V

    return-void
.end method

.method static a(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Ll;->a(Ljava/lang/String;)V

    if-ltz p1, :cond_0

    invoke-static {p1}, Ll;->a(I)Ljava/lang/Object;

    :cond_0
    if-ltz p2, :cond_1

    invoke-static {p2}, Ll;->a(I)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Ll;->l()V

    return-void
.end method

.method static final a(Ljava/lang/String;III)V
    .locals 1

    invoke-static {p3}, Ll;->e(I)I

    move-result p3

    :try_start_0
    sget-object v0, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Ll;->c:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Ll;->c:J

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Ll;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ll;->c()V

    invoke-virtual {p0}, Ll;->d()V

    :cond_0
    sget-boolean v0, Ll;->ad:Z

    if-nez v0, :cond_6

    sget-boolean v0, Ll;->a:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Ll;->a:Z

    invoke-static {}, Ll;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Ll;->b:J

    sget-wide v1, Ll;->b:J

    sget-wide v3, Ll;->f:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    sput v2, Ll;->g:I

    sget v1, Ll;->g:I

    const/4 v2, 0x0

    if-gez v1, :cond_2

    sput v2, Ll;->g:I

    :cond_2
    sget v1, Ll;->g:I

    const/16 v3, 0x3e8

    if-le v1, v3, :cond_3

    sput v3, Ll;->g:I

    :cond_3
    sget-wide v3, Ll;->b:J

    sput-wide v3, Ll;->f:J

    sget v1, Ll;->h:I

    sget v3, Ll;->g:I

    add-int/2addr v1, v3

    sput v1, Ll;->h:I

    sget v1, Ll;->i:I

    add-int/2addr v1, v0

    sput v1, Ll;->i:I

    :try_start_0
    sget-boolean v0, Lc;->a:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ll;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ll;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Ll;->c:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    goto :goto_0

    :cond_4
    sput-object p1, Ll;->c:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    :goto_0
    invoke-virtual {p0}, Ll;->e()V

    sget-boolean v0, Lc;->a:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Ll;->af:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ll;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ll;->a:Ljavax/microedition/lcdui/Image;

    const/16 v1, 0x14

    invoke-virtual {p1, v0, v2, v2, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sput v2, Ll;->cE:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 p1, -0x1

    sput p1, Ll;->d:I

    :cond_5
    :goto_1
    sput-boolean v2, Ll;->ae:Z

    sput-boolean v2, Ll;->a:Z

    :cond_6
    :goto_2
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    sget-object v2, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v2

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v3

    sget-object v4, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v4

    sget-object v5, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v5

    if-le v0, v2, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-le v1, v3, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    add-int v8, v0, p3

    add-int v9, v2, v4

    if-ge v8, v9, :cond_2

    move v9, v8

    :cond_2
    if-le v0, v2, :cond_3

    move v10, v0

    goto :goto_2

    :cond_3
    move v10, v2

    :goto_2
    sub-int/2addr v9, v10

    add-int v10, v1, p4

    add-int v11, v3, v5

    if-ge v10, v11, :cond_4

    move v11, v10

    :cond_4
    if-le v1, v3, :cond_5

    move v12, v1

    goto :goto_3

    :cond_5
    move v12, v3

    :goto_3
    sub-int/2addr v11, v12

    invoke-static {v6, v7, v9, v11}, Ll;->a(IIII)V

    :goto_4
    if-ge v0, v8, :cond_7

    move v6, v1

    :goto_5
    if-ge v6, v10, :cond_6

    sget-object v13, Ll;->c:[I

    const/16 v19, 0x10

    const/16 v20, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v18, 0x10

    move-object/from16 v12, p0

    move/from16 v16, v0

    move/from16 v17, v6

    invoke-static/range {v12 .. v20}, Ll;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    add-int/lit8 v6, v17, 0x10

    goto :goto_5

    :cond_6
    move/from16 v16, v0

    add-int/lit8 v0, v16, 0x10

    goto :goto_4

    :cond_7
    invoke-static {v2, v3, v4, v5}, Ll;->a(IIII)V

    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;II[IIIIIIIIZ)V
    .locals 15

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p7

    move/from16 v3, p8

    mul-int v4, p6, p4

    add-int v4, p5, v4

    sget-object v5, Ll;->c:Ljavax/microedition/lcdui/Graphics;

    if-ne p0, v5, :cond_6

    if-ge v2, v0, :cond_5

    add-int v5, v2, p9

    if-lez v5, :cond_5

    if-ge v3, v1, :cond_5

    add-int v7, v3, p10

    if-gtz v7, :cond_0

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    if-gtz v2, :cond_1

    sub-int/2addr v4, v2

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move/from16 v5, p9

    :goto_0
    add-int v9, v2, v5

    if-lt v9, v0, :cond_2

    sub-int/2addr v0, v2

    move v5, v0

    :cond_2
    if-lt v7, v1, :cond_3

    sub-int v0, v1, v3

    goto :goto_1

    :cond_3
    move/from16 v0, p10

    :goto_1
    if-gtz v3, :cond_4

    mul-int v1, v3, p4

    sub-int/2addr v4, v1

    add-int/2addr v0, v3

    move-object v6, p0

    move-object/from16 v7, p3

    move/from16 v9, p4

    move/from16 v14, p11

    move v13, v0

    move v10, v2

    move v8, v4

    move v12, v5

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    move-object v6, p0

    move-object/from16 v7, p3

    move/from16 v9, p4

    move/from16 v14, p11

    move v13, v0

    move v10, v2

    move v11, v3

    move v8, v4

    move v12, v5

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    :cond_6
    move-object v6, p0

    move-object/from16 v7, p3

    move/from16 v9, p4

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move v10, v2

    move v11, v3

    move v8, v4

    :goto_3
    invoke-virtual/range {v6 .. v14}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    .locals 12

    rem-int v5, p2, p3

    div-int v6, p2, p3

    sget v1, Ll;->e:I

    sget v2, Ll;->f:I

    move-object v0, p0

    move-object v3, p1

    move v4, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-static/range {v0 .. v11}, Ll;->a(Ljavax/microedition/lcdui/Graphics;II[IIIIIIIIZ)V

    return-void
.end method

.method public static a(ZII)V
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    if-eqz p0, :cond_0

    sget-object p0, Ll;->b:Ljava/util/Hashtable;

    goto :goto_0

    :cond_0
    sget-object p0, Ll;->a:Ljava/util/Hashtable;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a([BI)V
    .locals 4

    sput-object p0, Ll;->d:[B

    sput p1, Ll;->p:I

    const/4 p0, 0x0

    sput p0, Ll;->q:I

    const-wide/16 v0, 0x0

    sput-wide v0, Ll;->e:J

    const-wide v0, 0xffffffffL

    sput-wide v0, Ll;->d:J

    :goto_0
    const/4 p1, 0x5

    if-ge p0, p1, :cond_0

    sget-wide v0, Ll;->e:J

    const/16 p1, 0x8

    shl-long/2addr v0, p1

    invoke-static {}, Ll;->a()I

    move-result p1

    int-to-long v2, p1

    or-long/2addr v0, v2

    sput-wide v0, Ll;->e:J

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(I)Z
    .locals 1

    sget-object v0, Ll;->b:[B

    aget-byte p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(I)[B
    .locals 2

    invoke-static {p0}, Ll;->b(I)I

    move-result p0

    sget-boolean v0, Ll;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ll;->a:Ljava/io/InputStream;

    invoke-static {v1, p0}, Ll;->a(Ljava/io/InputStream;I)V

    sget v1, Ll;->b:I

    add-int/2addr v1, p0

    sput v1, Ll;->b:I

    sget-object p0, Ll;->e:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sput-object v0, Ll;->e:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v0, p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :cond_0
    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Ll;->a([BII)I

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIZZ)[I
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Lj;->a([I)[I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, p4

    move-object v1, p1

    move v4, p4

    move v8, p5

    invoke-virtual/range {v1 .. v8}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    move-object v1, p0

    move v3, p2

    move/from16 v7, p6

    move/from16 v9, p8

    move v5, v4

    move v6, v8

    move v4, p3

    move/from16 v8, p7

    invoke-static/range {v1 .. v9}, Ll;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object p0

    return-object p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I
    .locals 0

    sput-boolean p7, Ll;->ag:Z

    sput p4, Ll;->t:I

    sput p5, Ll;->u:I

    sget p0, Ll;->s:I

    and-int/lit16 p0, p0, 0x360

    if-eqz p0, :cond_1

    and-int/lit8 p0, p6, 0x4

    if-eqz p0, :cond_0

    sput p5, Ll;->t:I

    sput p4, Ll;->u:I

    sget p4, Ll;->t:I

    sget p5, Ll;->u:I

    :cond_0
    invoke-static {p1, p4, p5, p6}, Lj;->a([IIII)[I

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lj;->a([I)[I

    const/4 p0, 0x0

    return-object p0
.end method

.method static b(I)I
    .locals 5

    sget-short v0, Ll;->b:S

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    sget-object v2, Ll;->a:[S

    aget-short v2, v2, v0

    if-gt v2, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget v2, Ll;->c:I

    const/4 v3, 0x0

    const-string v4, "."

    if-eq v2, v0, :cond_3

    sput v0, Ll;->c:I

    invoke-static {}, Ll;->l()V

    sget v0, Ll;->c:I

    if-nez v0, :cond_2

    :goto_2
    sget-object v0, Ll;->a:Ljava/lang/String;

    sput-object v3, Ll;->a:Ljava/lang/String;

    invoke-static {v0}, Ll;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Ll;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v2, Ll;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Ll;->a:Ljava/io/InputStream;

    invoke-static {}, Ll;->b()V

    goto :goto_3

    :cond_3
    sget-object v0, Ll;->a:Ljava/io/InputStream;

    if-nez v0, :cond_5

    sget v0, Ll;->c:I

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Ll;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v2, Ll;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Ll;->a:Ljava/io/InputStream;

    :cond_5
    :goto_3
    sget-object v0, Ll;->a:[S

    sget v2, Ll;->c:I

    aget-short v0, v0, v2

    sub-int/2addr p0, v0

    sget-object v0, Ll;->a:[I

    aget v0, v0, p0

    sget-object v2, Ll;->a:[I

    add-int/lit8 v3, p0, 0x1

    aget v2, v2, v3

    sget-object v3, Ll;->a:[I

    aget p0, v3, p0

    sub-int/2addr v2, p0

    invoke-static {v0}, Ll;->b(I)V

    const/4 p0, 0x0

    sput-boolean p0, Ll;->b:Z

    if-lez v2, :cond_7

    invoke-static {}, Ll;->c()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    sput p0, Ll;->o:I

    sget p0, Ll;->o:I

    const/16 v0, 0x7f

    if-lt p0, v0, :cond_6

    sget p0, Ll;->o:I

    sub-int/2addr p0, v0

    sput p0, Ll;->o:I

    sput-boolean v1, Ll;->b:Z

    :cond_6
    add-int/lit8 v2, v2, -0x1

    :cond_7
    return v2
.end method

.method private static b(II)I
    .locals 4

    const/4 v0, 0x1

    move v1, p1

    const/4 v2, 0x1

    :goto_0
    if-lez v1, :cond_0

    shl-int/lit8 v3, v2, 0x1

    add-int/2addr v2, p0

    invoke-static {v2}, Ll;->a(I)I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    shl-int p0, v0, p1

    sub-int/2addr v2, p0

    return v2
.end method

.method static b(Ljava/io/InputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method private static b(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0}, Ll;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static b(I)Ljava/lang/String;
    .locals 5

    sget-object v0, Ll;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Ll;->a:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ll;->b:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Ll;->b:[I

    aget v2, v2, p0

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ll;->f:[B

    sget-object v4, Ll;->b:[I

    aget p0, v4, p0

    sget-object v4, Ll;->g:Ljava/lang/String;

    invoke-direct {v2, v3, p0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    return-object v0
.end method

.method private static b()V
    .locals 4

    sget v0, Ll;->c:I

    sget-short v1, Ll;->b:S

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    sget-short v0, Ll;->a:S

    sget-object v1, Ll;->a:[S

    sget v2, Ll;->c:I

    aget-short v1, v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, Ll;->a:[S

    sget v1, Ll;->c:I

    add-int/lit8 v1, v1, 0x1

    aget-short v0, v0, v1

    sget-object v1, Ll;->a:[S

    sget v2, Ll;->c:I

    aget-short v1, v1, v2

    :goto_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    sput-object v1, Ll;->a:[I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v2, Ll;->a:[I

    invoke-static {}, Ll;->e()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static b(I)V
    .locals 2

    sget v0, Ll;->b:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sget v0, Ll;->b:I

    if-le v0, p0, :cond_2

    invoke-static {}, Ll;->l()V

    sget v0, Ll;->c:I

    if-nez v0, :cond_1

    sget-object v0, Ll;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Ll;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Ll;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ll;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Ll;->a:Ljava/io/InputStream;

    goto :goto_1

    :cond_2
    sget v0, Ll;->b:I

    sub-int/2addr p0, v0

    :goto_1
    invoke-static {p0}, Ll;->c(I)V

    return-void
.end method

.method static final b(IIII)V
    .locals 1

    sget-object v0, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method static b(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Ll;->a:[[B

    if-nez v0, :cond_1

    sget-object v0, Ll;->a:Ljava/io/InputStream;

    invoke-static {p0}, Ll;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Ll;->a:Ljava/io/InputStream;

    invoke-static {}, Ll;->c()I

    move-result p0

    new-array v1, p0, [[B

    sput-object v1, Ll;->a:[[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-static {}, Ll;->c()I

    move-result v3

    sget-object v4, Ll;->a:[[B

    new-array v5, v3, [B

    aput-object v5, v4, v2

    sget-object v4, Ll;->a:[[B

    aget-object v4, v4, v2

    invoke-static {v4, v1, v3}, Ll;->a([BII)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, Ll;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sput-object v0, Ll;->a:Ljava/io/InputStream;

    :cond_1
    return-void
.end method

.method static c()I
    .locals 2

    :try_start_0
    sget-object v0, Ll;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_0
    sget v1, Ll;->b:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Ll;->b:I

    return v0
.end method

.method private static c(I)I
    .locals 2

    const/4 v0, 0x1

    :cond_0
    shl-int/lit8 v1, v0, 0x1

    add-int/2addr v0, p0

    invoke-static {v0}, Ll;->a(I)I

    move-result v0

    or-int/2addr v0, v1

    const/16 v1, 0x100

    if-lt v0, v1, :cond_0

    return v0
.end method

.method private static c(II)I
    .locals 3

    add-int/lit8 v0, p0, 0x0

    invoke-static {v0}, Ll;->a(I)I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    add-int/lit8 p0, p0, 0x2

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Ll;->b(II)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ll;->a(I)I

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    add-int/lit16 p0, p0, 0x82

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Ll;->b(II)I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_1
    add-int/lit16 p0, p0, 0x102

    invoke-static {p0, v2}, Ll;->b(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x10

    return p0
.end method

.method static c(Ljava/io/InputStream;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Ll;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method static c(I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll;->a:[B

    const/16 v1, 0x100

    if-nez v0, :cond_1

    new-array v0, v1, [B

    sput-object v0, Ll;->a:[B

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-le p0, v1, :cond_2

    sget-object v2, Ll;->a:[B

    invoke-static {v2, v0, v1}, Ll;->a([BII)I

    add-int/lit16 p0, p0, -0x100

    goto :goto_0

    :cond_2
    if-lez p0, :cond_3

    sget-object v1, Ll;->a:[B

    invoke-static {v1, v0, p0}, Ll;->a([BII)I

    :cond_3
    return-void
.end method

.method static final c(IIII)V
    .locals 1

    sget-object v0, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method static d()I
    .locals 2

    invoke-static {}, Ll;->c()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Ll;->c()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method private static d(I)I
    .locals 8

    sget-wide v0, Ll;->d:J

    sget-wide v2, Ll;->e:J

    const/4 v4, 0x0

    :goto_0
    if-lez p0, :cond_2

    const/4 v5, 0x1

    shr-long/2addr v0, v5

    shl-int/lit8 v4, v4, 0x1

    cmp-long v5, v2, v0

    if-ltz v5, :cond_0

    sub-long/2addr v2, v0

    or-int/lit8 v4, v4, 0x1

    :cond_0
    const-wide/32 v5, 0x1000000

    cmp-long v7, v0, v5

    if-gez v7, :cond_1

    const/16 v5, 0x8

    shl-long/2addr v0, v5

    shl-long/2addr v2, v5

    invoke-static {}, Ll;->a()I

    move-result v5

    int-to-long v5, v5

    or-long/2addr v2, v5

    :cond_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    sput-wide v0, Ll;->d:J

    sput-wide v2, Ll;->e:J

    return v4
.end method

.method private static d(II)I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v1, p1, :cond_0

    add-int v4, p0, v3

    invoke-static {v4}, Ll;->a(I)I

    move-result v4

    shl-int/2addr v3, v0

    add-int/2addr v3, v4

    shl-int/2addr v4, v1

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private static d(Ljava/io/InputStream;)I
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Ll;->c(Ljava/io/InputStream;)I

    move-result v1

    sput v1, Ll;->r:I

    sget v1, Ll;->r:I

    add-int/2addr v1, v0

    new-array v1, v1, [I

    sput-object v1, Ll;->b:[I

    const/4 v1, 0x1

    :goto_0
    sget v2, Ll;->r:I

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_0

    sget-object v2, Ll;->b:[I

    invoke-static {p0}, Ll;->c(Ljava/io/InputStream;)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ll;->b:[I

    sget v2, Ll;->r:I

    aget v1, v1, v2

    new-array v1, v1, [B

    sput-object v1, Ll;->f:[B

    sget-object v1, Ll;->f:[B

    sget-object v2, Ll;->f:[B

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2}, Ll;->a(Ljava/io/InputStream;[BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sget-object p0, Ll;->f:[B

    array-length p0, p0

    sget v1, Ll;->r:I

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method public static d(I)V
    .locals 2

    sget v0, Ll;->w:I

    if-ne p0, v0, :cond_0

    sget-object v0, Ll;->c:[I

    if-nez v0, :cond_2

    :cond_0
    sput p0, Ll;->w:I

    sget-object v0, Ll;->c:[I

    const/16 v1, 0x100

    if-nez v0, :cond_1

    new-array v0, v1, [I

    sput-object v0, Ll;->c:[I

    :cond_1
    :goto_0
    if-lez v1, :cond_2

    sget-object v0, Ll;->c:[I

    add-int/lit8 v1, v1, -0x1

    aput p0, v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static e()I
    .locals 3

    invoke-static {}, Ll;->c()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Ll;->c()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {}, Ll;->c()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {}, Ll;->c()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method private static final e(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    and-int/lit8 p0, p0, -0x3

    or-int/lit8 p0, p0, 0x40

    :cond_0
    return p0
.end method

.method static final e()Z
    .locals 1

    sget v0, Ll;->cE:I

    if-nez v0, :cond_1

    sget v0, Ll;->cD:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected static i()V
    .locals 9

    invoke-static {}, Ll;->j()V

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x30

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x31

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x32

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x33

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x34

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x35

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x36

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x37

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0xd

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x38

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v7, 0x2

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x39

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v8, 0xf

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x23

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v8, 0x11

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x2a

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v8, 0x10

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x6

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v8, 0x12

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x7

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v8, 0x13

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->b:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x5

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->b:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x4

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->b:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x3

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->b:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll;->b:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static j()V
    .locals 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Ll;->b:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Ll;->a:Ljava/util/Hashtable;

    return-void
.end method

.method public static k()V
    .locals 3

    sget-object v0, Ll;->b:[B

    if-eqz v0, :cond_0

    sget-object v0, Ll;->c:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x14

    if-ge v1, v2, :cond_0

    sget-object v2, Ll;->b:[B

    aput-byte v0, v2, v1

    sget-object v2, Ll;->c:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static l()V
    .locals 1

    sget-object v0, Ll;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Ll;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Ll;->a:Ljava/io/InputStream;

    :cond_0
    const/4 v0, 0x0

    sput v0, Ll;->b:I

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static m()V
    .locals 3

    sget v0, Ll;->r:I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    sget v2, Ll;->r:I

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ll;->b(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Ll;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Ll;->b:[I

    sput-object v0, Ll;->f:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static n()V
    .locals 4

    sget-object v0, Ll;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget v3, Ll;->r:I

    if-ge v0, v3, :cond_0

    sget-object v3, Ll;->a:[Ljava/lang/String;

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Ll;->a:[Ljava/lang/String;

    :cond_1
    sput-object v2, Ll;->b:[I

    sput-object v2, Ll;->f:[B

    sput v1, Ll;->r:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sput-object p0, Ll;->a:Ll;

    const/4 v0, -0x1

    sput v0, Ll;->d:I

    const/4 v0, 0x1

    sput-boolean v0, Ll;->a:Z

    check-cast p1, Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Ll;->a:Ljavax/microedition/midlet/MIDlet;

    check-cast p2, Ljavax/microedition/lcdui/Display;

    sput-object p2, Ll;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {p0}, Ll;->h()V

    invoke-static {}, Ll;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Ll;->f:J

    sget-wide p1, Ll;->f:J

    iput-wide p1, p0, Ll;->a:J

    return-void
.end method

.method protected c()V
    .locals 1

    sget-boolean v0, Ll;->ad:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Ll;->ad:Z

    invoke-static {}, Lh;->d()V

    :cond_0
    return-void
.end method

.method protected d()V
    .locals 2

    sget-boolean v0, Ll;->ad:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ll;->b:J

    sput-wide v0, Ll;->f:J

    iput-wide v0, p0, Ll;->a:J

    const/4 v0, 0x0

    sput-boolean v0, Ll;->ad:Z

    invoke-virtual {p0}, Ll;->h()V

    const/4 v0, 0x1

    sput-boolean v0, Ll;->ae:Z

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-static {}, Ll;->k()V

    :cond_0
    return-void
.end method

.method abstract e()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method protected final f()V
    .locals 2

    sget v0, Ll;->d:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x280

    sput v0, Ll;->e:I

    const/16 v0, 0x1e0

    sput v0, Ll;->f:I

    const/16 v0, 0x14

    new-array v1, v0, [B

    sput-object v1, Ll;->b:[B

    new-array v0, v0, [B

    sput-object v0, Ll;->c:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll;->a(J)V

    const/4 v0, 0x0

    sput v0, Ll;->d:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected final g()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Ll;->b:[B

    sput-object v0, Ll;->c:[B

    move-object v1, v0

    check-cast v1, [[B

    sput-object v0, Ll;->a:[[B

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method protected final h()V
    .locals 1

    sget-object v0, Ll;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, Ll;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    return-void
.end method

.method public hideNotify()V
    .locals 0

    invoke-virtual {p0}, Ll;->c()V

    return-void
.end method

.method protected keyPressed(I)V
    .locals 2

    invoke-static {p1}, Ll;->a(I)B

    move-result p1

    sget-object v0, Ll;->c:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll;->c:[B

    aget-byte v0, v0, p1

    if-gez v0, :cond_1

    sget-object v0, Ll;->c:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p1

    :cond_1
    sget-object v0, Ll;->c:[B

    aget-byte v0, v0, p1

    const/16 v1, 0x7e

    if-ge v0, v1, :cond_2

    sget-object v0, Ll;->c:[B

    aget-byte v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_2
    return-void
.end method

.method protected keyReleased(I)V
    .locals 2

    invoke-static {p1}, Ll;->a(I)B

    move-result p1

    sget-object v0, Ll;->c:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_0

    sget-object v0, Ll;->c:[B

    aget-byte v1, v0, p1

    mul-int/lit8 v1, v1, -0x1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_0
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    invoke-direct {p0, p1}, Ll;->a(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public run()V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Ll;->h()V

    const/4 v0, 0x0

    sput-boolean v0, Ll;->a:Z

    :goto_0
    sget v0, Ll;->d:I

    if-ltz v0, :cond_1

    sget-boolean v0, Ll;->ad:Z

    const-wide/16 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Ll;->a:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Ll;->a:J

    sget v0, Ll;->a:I

    int-to-long v5, v0

    iget-wide v7, p0, Ll;->a:J

    sub-long/2addr v3, v7

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll;->a:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Ll;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Ll;->a:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    sput v0, Ll;->d:I

    :cond_1
    invoke-virtual {p0}, Ll;->g()V

    sget-object v0, Ll;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public showNotify()V
    .locals 0

    invoke-virtual {p0}, Ll;->d()V

    return-void
.end method

.method public sizeChanged(II)V
    .locals 0

    sput p1, Ll;->e:I

    sput p2, Ll;->f:I

    return-void
.end method
