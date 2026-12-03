.class final Lh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:Ljava/lang/Thread;

.field private static a:[I

.field private static a:[Ljavax/microedition/media/Player;

.field private static a:[[B

.field private static b:Z

.field private static b:[I

.field private static c:Z

.field private static c:[I

.field private static d:[I

.field private static e:[I

.field private static f:[I

.field static g:I

.field private static g:[I

.field static h:I

.field private static h:[I

.field private static i:[I

.field private static j:I

.field private static final k:I


# instance fields
.field a:I

.field a:Lj;

.field private a:Z

.field b:I

.field c:I

.field d:I

.field e:I

.field public f:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    sput v0, Lh;->j:I

    const/4 v0, 0x2

    sput v0, Lh;->k:I

    const/4 v0, 0x0

    sput-boolean v0, Lh;->c:Z

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lh;->e()V

    return-void
.end method

.method constructor <init>(Lj;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lh;->e()V

    iput p2, p0, Lh;->a:I

    iput p3, p0, Lh;->b:I

    invoke-virtual {p0, p1}, Lh;->a(Lj;)V

    return-void
.end method

.method private a()I
    .locals 2

    iget v0, p0, Lh;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lh;->a:Lj;

    iget v1, p0, Lh;->d:I

    invoke-virtual {v0, v1}, Lj;->a(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method static a(I)I
    .locals 2

    sget-boolean v0, Lh;->b:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lh;->b:[I

    if-eqz v0, :cond_1

    sget-object v0, Lh;->b:[I

    aget p0, v0, p0

    return p0

    :cond_1
    return v1
.end method

.method private static final a(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p0, p1

    return p0
.end method

.method static a(IIIII)V
    .locals 6

    if-ltz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    move v0, p0

    move v2, p1

    move v5, p2

    move v4, p3

    move v3, p4

    invoke-static/range {v0 .. v5}, Lh;->a(IIIIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(IIIIII)V
    .locals 8

    sget-boolean v0, Lh;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->h:[I

    aget v0, v0, p0

    sget-object v1, Lh;->i:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Lh;->c(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    invoke-static {v5}, Lh;->c(I)I

    move-result v5

    invoke-static {p0, v5}, Lh;->a(II)I

    move-result v5

    sget-object v6, Lh;->g:[I

    add-int/lit8 v7, v5, 0x0

    aget v6, v6, v7

    if-ne v6, p1, :cond_3

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    sget-object v4, Lh;->g:[I

    add-int/lit8 v5, v5, 0x2

    aget v4, v4, v5

    if-ge v4, p3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lh;->g:[I

    aput v2, v4, v7

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Lh;->a(II)I

    move-result v0

    sget-object v1, Lh;->g:[I

    add-int/lit8 v2, v0, 0x0

    aput p1, v1, v2

    sget-object p1, Lh;->g:[I

    add-int/lit8 v1, v0, 0x1

    aput p2, p1, v1

    sget-object p1, Lh;->g:[I

    add-int/lit8 p2, v0, 0x2

    aput p3, p1, p2

    sget-object p1, Lh;->g:[I

    add-int/lit8 p2, v0, 0x3

    aput p4, p1, p2

    sget-object p1, Lh;->g:[I

    add-int/lit8 v0, v0, 0x4

    aput p5, p1, v0

    sget-object p1, Lh;->i:[I

    aget p2, p1, p0

    add-int/2addr p2, v4

    aput p2, p1, p0

    return-void
.end method

.method static a(Ljava/lang/String;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-boolean v0, Lh;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Ll;->a(Ljava/lang/String;)V

    invoke-static {p1}, Ll;->a(I)[B

    move-result-object p0

    sget v0, Ll;->o:I

    invoke-static {p0, v0, p1, p2}, Lh;->a([BIIZ)V

    return-void
.end method

.method private static a([BIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-boolean p3, Lh;->b:Z

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object p3, Lh;->a:[[B

    aput-object p0, p3, p2

    sget-object p0, Lh;->a:[I

    aput p1, p0, p2

    return-void
.end method

.method protected static a(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-boolean v0, Lh;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    const/16 v0, 0x190

    if-eq p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private b()I
    .locals 3

    iget v0, p0, Lh;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lh;->a:Lj;

    iget v1, p0, Lh;->d:I

    iget v2, p0, Lh;->e:I

    invoke-virtual {v0, v1, v2}, Lj;->a(II)I

    move-result v0

    sget v1, Lh;->j:I

    mul-int v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private b(I)I
    .locals 1

    iget v0, p0, Lh;->d:I

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-direct {p0}, Lh;->a()I

    move-result v0

    :goto_0
    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    iput p1, p0, Lh;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lh;->f:I

    return p1
.end method

.method private static final b(II)I
    .locals 2

    sget-object v0, Lh;->g:[I

    sget-object v1, Lh;->h:[I

    aget v1, v1, p0

    invoke-static {p0, v1}, Lh;->a(II)I

    move-result p0

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method static b()V
    .locals 0

    invoke-static {}, Lh;->f()V

    return-void
.end method

.method static b(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lh;->k:I

    new-array v0, v0, [Ljavax/microedition/media/Player;

    sput-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    sget v0, Lh;->k:I

    new-array v0, v0, [I

    sput-object v0, Lh;->b:[I

    sget v0, Lh;->k:I

    new-array v0, v0, [I

    sput-object v0, Lh;->c:[I

    sget v0, Lh;->k:I

    new-array v0, v0, [I

    sput-object v0, Lh;->d:[I

    sget v0, Lh;->k:I

    new-array v0, v0, [I

    sput-object v0, Lh;->e:[I

    sget v0, Lh;->k:I

    new-array v0, v0, [I

    sput-object v0, Lh;->f:[I

    sget v0, Lh;->k:I

    mul-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x5

    new-array v0, v0, [I

    sput-object v0, Lh;->g:[I

    sget v0, Lh;->k:I

    new-array v0, v0, [I

    sput-object v0, Lh;->h:[I

    sget v0, Lh;->k:I

    new-array v0, v0, [I

    sput-object v0, Lh;->i:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lh;->k:I

    if-ge v1, v2, :cond_0

    sget-object v2, Lh;->b:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    sget-object v2, Lh;->h:[I

    aput v0, v2, v1

    sget-object v2, Lh;->i:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput p0, Lh;->h:I

    sget p0, Lh;->h:I

    new-array p0, p0, [[B

    sput-object p0, Lh;->a:[[B

    sget p0, Lh;->h:I

    new-array p0, p0, [I

    sput-object p0, Lh;->a:[I

    const/16 p0, 0x64

    sput p0, Lh;->g:I

    const/4 p0, 0x1

    sput-boolean p0, Lh;->b:Z

    return-void
.end method

.method private static final b(II)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lh;->a(IIIIII)V

    return-void
.end method

.method private static c(I)I
    .locals 1

    :goto_0
    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x7

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    add-int/lit8 p0, p0, 0x7

    goto :goto_1

    :cond_1
    return p0
.end method

.method static c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lh;->k:I

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Lh;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lh;->b()V

    return-void
.end method

.method static final c(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lh;->b(II)V

    return-void
.end method

.method static d()V
    .locals 1

    :try_start_0
    invoke-static {}, Lh;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static final d(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lh;->b(II)V

    return-void
.end method

.method private e()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh;->a:I

    iput v0, p0, Lh;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lh;->d:I

    iput v0, p0, Lh;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lh;->a:Lj;

    iput v0, p0, Lh;->c:I

    iput v0, p0, Lh;->f:I

    const/4 v0, 0x1

    iput v0, p0, Lh;->i:I

    iput-boolean v0, p0, Lh;->a:Z

    return-void
.end method

.method static final e(I)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, v0}, Lh;->b(II)V

    return-void
.end method

.method private static f()V
    .locals 4

    sget-boolean v0, Lh;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lh;->k:I

    if-ge v1, v2, :cond_3

    sget-object v2, Lh;->i:[I

    aget v2, v2, v1

    if-lez v2, :cond_1

    sget-object v2, Lh;->d:[I

    aget v2, v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v1}, Lh;->a(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    sget-object v2, Lh;->d:[I

    const/4 v3, 0x1

    aput v3, v2, v1

    :cond_1
    :goto_2
    sget-object v2, Lh;->i:[I

    aget v2, v2, v1

    if-lez v2, :cond_2

    :try_start_1
    invoke-static {v1, v0}, Lh;->b(II)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-static {v1}, Lh;->l(I)V

    goto :goto_3

    :pswitch_1
    invoke-static {v1}, Lh;->k(I)V

    goto :goto_3

    :pswitch_2
    invoke-static {v1}, Lh;->j(I)V

    goto :goto_3

    :pswitch_3
    invoke-static {v1}, Lh;->i(I)V

    goto :goto_3

    :pswitch_4
    invoke-static {v1}, Lh;->m(I)V

    goto :goto_3

    :pswitch_5
    invoke-static {v1}, Lh;->h(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    invoke-static {v1}, Lh;->g(I)V

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static f(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-boolean v0, Lh;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput p0, Lh;->g:I

    const/4 p0, 0x0

    :goto_0
    :try_start_0
    sget v0, Lh;->k:I

    if-ge p0, v0, :cond_3

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_2

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    const-string v1, "VolumeControl"

    invoke-interface {v0, v1}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object v0

    check-cast v0, Ljavax/microedition/media/control/VolumeControl;

    sget-object v1, Lh;->e:[I

    aget v1, v1, p0

    sget v2, Lh;->g:I

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x64

    div-int/lit16 v1, v1, 0x2710

    invoke-interface {v0, v1}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method private static g(I)V
    .locals 2

    sget-object v0, Lh;->h:[I

    sget-object v1, Lh;->h:[I

    aget v1, v1, p0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lh;->c(I)I

    move-result v1

    aput v1, v0, p0

    sget-object v0, Lh;->i:[I

    aget v1, v0, p0

    add-int/lit8 v1, v1, -0x1

    aput v1, v0, p0

    return-void
.end method

.method private static h(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh;->b(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lh;->b(II)I

    move-result v3

    sget-object v4, Lh;->d:[I

    aget v4, v4, p0

    if-ne v4, v2, :cond_0

    sget-object v2, Lh;->c:[I

    aget v2, v2, p0

    if-ge v2, v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lh;->b:[I

    aget v2, v2, p0

    if-ne v2, v1, :cond_1

    sget-object v2, Lh;->d:[I

    aget v2, v2, p0

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lh;->m(I)V

    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, p0

    if-nez v2, :cond_3

    sget-object v2, Lh;->a:[[B

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    sget-object v4, Lh;->a:[[B

    aget-object v4, v4, v1

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v4, Lh;->a:[I

    aget v4, v4, v1

    invoke-static {v4}, Ll;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v3

    aput-object v3, v2, p0

    :cond_3
    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, p0

    if-nez v2, :cond_4

    return-void

    :cond_4
    sget-object v2, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, p0

    invoke-interface {v2}, Ljavax/microedition/media/Player;->realize()V

    sget-object v2, Lh;->d:[I

    aput v0, v2, p0

    sget-object v0, Lh;->b:[I

    aput v1, v0, p0

    return-void
.end method

.method private static i(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lh;->h(I)V

    sget-object v0, Lh;->d:[I

    aget v0, v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v1}, Lh;->b(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lh;->b(II)I

    move-result v2

    const/4 v3, 0x4

    invoke-static {p0, v3}, Lh;->b(II)I

    move-result v3

    const/4 v4, 0x3

    invoke-static {p0, v4}, Lh;->b(II)I

    move-result v4

    sget-object v5, Lh;->a:[Ljavax/microedition/media/Player;

    if-nez v3, :cond_1

    aget-object v5, v5, p0

    const/4 v6, -0x1

    invoke-interface {v5, v6}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_0

    :cond_1
    aget-object v5, v5, p0

    invoke-interface {v5, v3}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_0
    sget-object v5, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v5, v5, p0

    const-string v6, "VolumeControl"

    invoke-interface {v5, v6}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object v5

    check-cast v5, Ljavax/microedition/media/control/VolumeControl;

    sget v6, Lh;->g:I

    mul-int v6, v6, v4

    mul-int/lit8 v6, v6, 0x64

    div-int/lit16 v6, v6, 0x2710

    invoke-interface {v5, v6}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    sget-object v5, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v5, v5, p0

    invoke-interface {v5}, Ljavax/microedition/media/Player;->start()V

    sget-object v5, Lh;->d:[I

    aput v1, v5, p0

    sget-object v1, Lh;->e:[I

    aput v4, v1, p0

    sget-object v1, Lh;->f:[I

    aput v3, v1, p0

    sget-object v1, Lh;->c:[I

    aput v2, v1, p0

    sget-object v1, Lh;->b:[I

    aput v0, v1, p0

    :cond_2
    :goto_1
    return-void
.end method

.method private static j(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lh;->d:[I

    const/4 v1, 0x1

    aput v1, v0, p0

    invoke-static {p0}, Lh;->m(I)V

    return-void
.end method

.method private static k(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lh;->d:[I

    aget v0, v0, p0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lh;->d:[I

    const/4 v1, 0x3

    aput v1, v0, p0

    return-void
.end method

.method private static l(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lh;->d:[I

    aget v0, v0, p0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V

    sget-object v0, Lh;->d:[I

    const/4 v1, 0x2

    aput v1, v0, p0

    return-void
.end method

.method private static m(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-boolean v0, Lh;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    sget-object v0, Lh;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    sget-object v0, Lh;->d:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    return-void
.end method


# virtual methods
.method final a()V
    .locals 10

    iget v0, p0, Lh;->d:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lh;->a:Lj;

    sget-object v2, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v3, p0, Lh;->d:I

    iget v4, p0, Lh;->e:I

    iget v5, p0, Lh;->a:I

    iget v6, p0, Lh;->b:I

    iget v7, p0, Lh;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method final a(I)V
    .locals 2

    iget-boolean v0, p0, Lh;->a:Z

    if-nez v0, :cond_4

    iget v0, p0, Lh;->d:I

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lh;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lh;->f:I

    :goto_0
    invoke-direct {p0}, Lh;->b()I

    move-result p1

    iget v0, p0, Lh;->f:I

    if-lt v0, p1, :cond_4

    iget v0, p0, Lh;->f:I

    sub-int/2addr v0, p1

    iput v0, p0, Lh;->f:I

    iget p1, p0, Lh;->e:I

    iget-object v0, p0, Lh;->a:Lj;

    iget v1, p0, Lh;->d:I

    invoke-virtual {v0, v1}, Lj;->a(I)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_1

    iget p1, p0, Lh;->e:I

    add-int/2addr p1, v1

    :goto_1
    iput p1, p0, Lh;->e:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lh;->i:I

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lh;->a:Z

    return-void

    :cond_2
    iget p1, p0, Lh;->i:I

    if-lez p1, :cond_3

    iget p1, p0, Lh;->i:I

    sub-int/2addr p1, v1

    iput p1, p0, Lh;->i:I

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method final a(II)V
    .locals 1

    iget-boolean v0, p0, Lh;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lh;->d:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lh;->d:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lh;->b(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lh;->i:I

    iput-boolean p1, p0, Lh;->a:Z

    :cond_1
    return-void
.end method

.method final a(Lj;)V
    .locals 0

    iput-object p1, p0, Lh;->a:Lj;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Lh;->a(II)V

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Lh;->d:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lh;->i:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lh;->a:Z

    return v0
.end method

.method public final run()V
    .locals 2

    :goto_0
    sget-object v0, Lh;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Lh;->f()V

    const-wide/16 v0, 0x42

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void
.end method
