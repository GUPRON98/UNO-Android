.class final Lm;
.super Ljava/lang/Object;


# static fields
.field static a:Lh;

.field static a:Ljava/util/Random;

.field static a:[I

.field static a:[Lm;

.field public static final e:I

.field public static final f:I

.field static h:I


# instance fields
.field a:I

.field a:Z

.field a:[[B

.field b:I

.field b:Z

.field private b:[I

.field c:I

.field private c:[I

.field d:I

.field g:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lb;->d:I

    add-int/lit8 v0, v0, -0x16

    sput v0, Lm;->e:I

    sget v0, Lb;->e:I

    add-int/lit8 v0, v0, -0x24

    sput v0, Lm;->f:I

    const v0, 0xf0f45

    const v1, 0x420c42

    const v2, 0x5c0a0a

    const/16 v3, 0x2d23

    const/16 v4, 0x1837

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lm;->a:[I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lm;->a:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm;->a:Z

    const/4 v0, 0x6

    iput v0, p0, Lm;->g:I

    iput p1, p0, Lm;->d:I

    return-void
.end method

.method static a(I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lm;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    and-int/lit16 v0, v0, 0xfff

    rem-int/2addr v0, p0

    return v0
.end method

.method private static a(IIII)I
    .locals 4

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-le p2, p3, :cond_1

    move p2, p3

    :cond_1
    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr v2, v0

    mul-int v2, v2, p2

    div-int/2addr v2, p3

    add-int/2addr v0, v2

    sub-int/2addr p1, p0

    mul-int p1, p1, p2

    div-int/2addr p1, p3

    add-int/2addr p0, p1

    sub-int/2addr v3, v1

    mul-int v3, v3, p2

    div-int/2addr v3, p3

    add-int/2addr v1, v3

    const/high16 p1, -0x1000000

    shl-int/lit8 p2, v0, 0x10

    add-int/2addr p2, p1

    shl-int/lit8 p1, v1, 0x8

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2
.end method


# virtual methods
.method final a()V
    .locals 7

    iget-boolean v0, p0, Lm;->a:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lm;->n:I

    shr-int/lit8 v2, v2, 0x4

    const/4 v3, 0x1

    if-gt v1, v2, :cond_4

    iget v2, p0, Lm;->n:I

    add-int/2addr v2, v3

    iput v2, p0, Lm;->n:I

    iget v2, p0, Lm;->n:I

    iget v4, p0, Lm;->c:I

    if-lt v2, v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x40

    invoke-static {v2}, Lm;->a(I)I

    move-result v4

    add-int/lit8 v4, v4, -0x20

    iget v5, p0, Lm;->k:I

    add-int/2addr v4, v5

    const/16 v5, 0x100

    if-ltz v4, :cond_1

    if-ge v4, v5, :cond_1

    iput v4, p0, Lm;->k:I

    :cond_1
    invoke-static {v2}, Lm;->a(I)I

    move-result v4

    add-int/lit8 v4, v4, -0x20

    iget v6, p0, Lm;->l:I

    add-int/2addr v4, v6

    if-ltz v4, :cond_2

    if-ge v4, v5, :cond_2

    iput v4, p0, Lm;->l:I

    :cond_2
    invoke-static {v2}, Lm;->a(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x20

    iget v4, p0, Lm;->m:I

    add-int/2addr v2, v4

    if-ltz v2, :cond_3

    if-ge v2, v5, :cond_3

    iput v2, p0, Lm;->m:I

    :cond_3
    iget-object v2, p0, Lm;->a:[[B

    iget v4, p0, Lm;->n:I

    aget-object v2, v2, v4

    iget v4, p0, Lm;->k:I

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    iget-object v2, p0, Lm;->a:[[B

    iget v4, p0, Lm;->n:I

    aget-object v2, v2, v4

    iget v4, p0, Lm;->l:I

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    iget-object v2, p0, Lm;->a:[[B

    iget v3, p0, Lm;->n:I

    aget-object v2, v2, v3

    iget v3, p0, Lm;->m:I

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget v0, p0, Lm;->n:I

    iget v1, p0, Lm;->c:I

    iget v2, p0, Lm;->g:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_5

    iput-boolean v3, p0, Lm;->a:Z

    :cond_5
    return-void
.end method

.method public final a(IIZ)V
    .locals 4

    iput p1, p0, Lm;->a:I

    const/16 p1, 0xf

    iput p1, p0, Lm;->b:I

    iput p2, p0, Lm;->c:I

    iput-boolean p3, p0, Lm;->b:Z

    iget p1, p0, Lm;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, Lm;->b:[I

    iget p1, p0, Lm;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, Lm;->c:[I

    iget p1, p0, Lm;->c:I

    const/4 p2, 0x2

    new-array p3, p2, [I

    const/4 v0, 0x1

    const/4 v1, 0x3

    aput v1, p3, v0

    const/4 v2, 0x0

    aput p1, p3, v2

    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Lm;->a:[[B

    const/16 p1, 0x80

    invoke-static {p1}, Lm;->a(I)I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p0, Lm;->k:I

    invoke-static {p1}, Lm;->a(I)I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p0, Lm;->l:I

    invoke-static {p1}, Lm;->a(I)I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p0, Lm;->m:I

    iget p1, p0, Lm;->d:I

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    sget p1, Lm;->e:I

    div-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1e

    invoke-static {p1}, Lm;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, 0xb

    sget p3, Lm;->e:I

    div-int/2addr p3, p2

    add-int/2addr p1, p3

    goto :goto_0

    :pswitch_1
    sget p1, Lm;->e:I

    div-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1e

    invoke-static {p1}, Lm;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, 0xb

    add-int/lit8 p1, p1, 0x1e

    :goto_0
    iput p1, p0, Lm;->i:I

    sget p1, Lm;->f:I

    div-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, -0xa

    invoke-static {p1}, Lm;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x12

    sget p2, Lm;->f:I

    div-int/lit8 p2, p2, 0x4

    add-int/2addr p1, p2

    goto :goto_2

    :pswitch_2
    sget p1, Lm;->e:I

    div-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1e

    invoke-static {p1}, Lm;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, 0xb

    sget p3, Lm;->e:I

    div-int/2addr p3, p2

    add-int/2addr p1, p3

    goto :goto_1

    :pswitch_3
    sget p1, Lm;->e:I

    div-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1e

    invoke-static {p1}, Lm;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, 0xb

    add-int/lit8 p1, p1, 0x1e

    :goto_1
    iput p1, p0, Lm;->i:I

    sget p1, Lm;->f:I

    div-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, -0xa

    invoke-static {p1}, Lm;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x12

    add-int/lit8 p1, p1, 0xa

    :goto_2
    iput p1, p0, Lm;->j:I

    :goto_3
    const/4 p1, 0x0

    :goto_4
    iget p2, p0, Lm;->b:I

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lm;->b:[I

    iget p3, p0, Lm;->a:I

    invoke-static {p3}, Lm;->a(I)I

    move-result p3

    iget v3, p0, Lm;->a:I

    shr-int/2addr v3, v0

    sub-int/2addr p3, v3

    aput p3, p2, p1

    iget-object p2, p0, Lm;->c:[I

    iget p3, p0, Lm;->a:I

    mul-int/lit8 p3, p3, 0x7

    invoke-static {p3}, Lm;->a(I)I

    move-result p3

    shr-int/2addr p3, v1

    iget v3, p0, Lm;->a:I

    shr-int/2addr v3, v1

    sub-int/2addr p3, v3

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_0
    iput v2, p0, Lm;->n:I

    iput-boolean v2, p0, Lm;->a:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    iget v0, p0, Lm;->c:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lm;->n:I

    iget v1, p0, Lm;->g:I

    sub-int/2addr v0, v1

    iget v1, p0, Lm;->n:I

    const/4 v2, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget v3, p0, Lm;->c:I

    const/4 v4, 0x1

    if-lt v1, v3, :cond_2

    iget v1, p0, Lm;->c:I

    sub-int/2addr v1, v4

    :cond_2
    invoke-virtual {p0}, Lm;->a()V

    iget-boolean v3, p0, Lm;->a:Z

    if-nez v3, :cond_8

    :goto_0
    if-gt v0, v1, :cond_8

    mul-int/lit16 v3, v0, 0x258

    mul-int v3, v3, v0

    shr-int/lit8 v3, v3, 0xc

    const/4 v5, 0x0

    :goto_1
    iget v6, p0, Lm;->b:I

    if-ge v5, v6, :cond_7

    iget v6, p0, Lm;->i:I

    iget-object v7, p0, Lm;->b:[I

    aget v7, v7, v5

    mul-int v7, v7, v0

    shr-int/lit8 v7, v7, 0x6

    add-int/2addr v6, v7

    iget v7, p0, Lm;->j:I

    iget-object v8, p0, Lm;->c:[I

    aget v8, v8, v5

    mul-int v8, v8, v0

    shr-int/lit8 v8, v8, 0x6

    sub-int/2addr v8, v3

    sub-int/2addr v7, v8

    if-eq v0, v1, :cond_6

    iget-object v8, p0, Lm;->a:[[B

    aget-object v8, v8, v0

    aget-byte v8, v8, v2

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    iget-object v9, p0, Lm;->a:[[B

    aget-object v9, v9, v0

    aget-byte v9, v9, v4

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v8, v9

    iget-object v9, p0, Lm;->a:[[B

    aget-object v9, v9, v0

    const/4 v10, 0x2

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v8, v9

    iget v9, p0, Lm;->c:I

    shr-int/2addr v9, v4

    if-le v0, v9, :cond_3

    sget-object v9, Lm;->a:[I

    aget v9, v9, v2

    iget v11, p0, Lm;->c:I

    invoke-static {v8, v9, v0, v11}, Lm;->a(IIII)I

    move-result v8

    :cond_3
    invoke-virtual {p1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v8, 0xa

    if-gt v0, v8, :cond_5

    iget-boolean v8, p0, Lm;->b:Z

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v6, v7, v4, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p1, v6, v7, v10, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_3

    :cond_6
    sget-object v8, Lm;->a:Lh;

    iput v6, v8, Lh;->a:I

    sget-object v6, Lm;->a:Lh;

    iput v7, v6, Lh;->b:I

    sget-object v6, Lm;->a:Lh;

    invoke-virtual {v6}, Lh;->a()V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method
