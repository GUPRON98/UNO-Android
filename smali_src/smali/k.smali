.class final Lk;
.super Ljava/lang/Object;

# interfaces
.implements Lb;


# static fields
.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:I

.field public static K:I

.field public static L:I

.field public static Q:I

.field public static R:I

.field public static S:I

.field public static T:I

.field public static a:Z

.field static final a:[I

.field public static a:[Lk;

.field static final b:[I


# instance fields
.field public A:I

.field public B:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field M:I

.field N:I

.field O:I

.field P:I

.field public a:I

.field a:Lh;

.field a:Lj;

.field public a:Lk;

.field public b:I

.field b:Lh;

.field public b:Lk;

.field public b:Z

.field public c:I

.field public c:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    sput v0, Lk;->K:I

    const/16 v0, 0xc

    const/4 v1, 0x2

    const/16 v2, -0x9

    const/4 v3, -0x3

    const/4 v4, 0x7

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lk;->a:[I

    const/16 v0, -0xe

    const/4 v1, -0x7

    const/16 v2, -0xa

    const/4 v4, 0x3

    filled-new-array {v2, v4, v0, v3, v1}, [I

    move-result-object v0

    sput-object v0, Lk;->b:[I

    const/4 v0, 0x6

    new-array v0, v0, [Lk;

    sput-object v0, Lk;->a:[Lk;

    sget v0, Lb;->f:I

    sput v0, Lk;->Q:I

    sget v0, Lb;->g:I

    sput v0, Lk;->R:I

    sget v0, Lb;->f:I

    sput v0, Lk;->S:I

    sget v0, Lb;->g:I

    sput v0, Lk;->T:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lk;->H:I

    return-void
.end method

.method private a(II)V
    .locals 1

    iput p1, p0, Lk;->w:I

    iput p2, p0, Lk;->x:I

    iget-object p1, p0, Lk;->a:Lh;

    iget p2, p0, Lk;->w:I

    iget v0, p0, Lk;->x:I

    iput p2, p1, Lh;->a:I

    iput v0, p1, Lh;->b:I

    return-void
.end method

.method private a(La;)V
    .locals 12

    iget v0, p1, La;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ne v0, v4, :cond_1

    iget p1, p0, Lk;->a:I

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    sget p1, Ll;->e:I

    sget v0, Lk;->C:I

    sub-int/2addr p1, v0

    shr-int/2addr p1, v3

    sget-object v0, Lk;->a:[I

    sget v5, Lk;->L:I

    rem-int/2addr v5, v4

    aget v0, v0, v5

    add-int/2addr p1, v0

    iput p1, p0, Lk;->y:I

    sget p1, Ll;->f:I

    sget v0, Lk;->D:I

    sub-int/2addr p1, v0

    shr-int/2addr p1, v3

    sget-object v0, Lk;->b:[I

    sget v5, Lk;->L:I

    rem-int/2addr v5, v4

    aget v0, v0, v5

    add-int/2addr p1, v0

    iput p1, p0, Lk;->z:I

    sget p1, Lk;->L:I

    rem-int/2addr p1, v4

    iput p1, p0, Lk;->G:I

    iput-boolean v3, p0, Lk;->b:Z

    sget p1, Lk;->L:I

    add-int/2addr p1, v3

    sput p1, Lk;->L:I

    goto/16 :goto_e

    :cond_0
    sget p1, Ll;->e:I

    sget v0, Lk;->C:I

    sub-int/2addr p1, v0

    shr-int/2addr p1, v3

    iput p1, p0, Lk;->y:I

    sget p1, Ll;->f:I

    sget v0, Lk;->D:I

    sub-int/2addr p1, v0

    shr-int/2addr p1, v3

    iput p1, p0, Lk;->z:I

    iput-boolean v3, p0, Lk;->b:Z

    iput v4, p0, Lk;->G:I

    goto/16 :goto_e

    :cond_1
    iget v5, p1, La;->a:I

    iget-object v6, p1, La;->a:Le;

    iget v6, v6, Le;->c:I

    if-nez v0, :cond_5

    if-le v5, v4, :cond_3

    sget v7, Lg;->af:I

    if-nez v7, :cond_2

    sget v7, Lk;->C:I

    sget v8, Lk;->E:I

    mul-int/lit8 v8, v8, 0x5

    add-int/2addr v7, v8

    sget v4, Lk;->F:I

    add-int/lit8 v8, v5, -0x5

    mul-int v4, v4, v8

    add-int/2addr v7, v4

    goto :goto_2

    :cond_2
    sget v4, Lk;->C:I

    sget v7, Lk;->E:I

    mul-int/lit8 v7, v7, 0x4

    add-int/2addr v4, v7

    sget v7, Lk;->F:I

    add-int/lit8 v8, v5, -0x5

    goto :goto_0

    :cond_3
    sget v4, Lg;->af:I

    if-nez v4, :cond_4

    sget v4, Lk;->C:I

    sget v7, Lk;->E:I

    mul-int v7, v7, v5

    goto :goto_1

    :cond_4
    sget v4, Lk;->C:I

    sget v7, Lk;->E:I

    add-int/lit8 v8, v5, -0x1

    :goto_0
    mul-int v7, v7, v8

    :goto_1
    add-int/2addr v7, v4

    :goto_2
    sget v4, Ll;->e:I

    sub-int/2addr v4, v7

    shr-int/2addr v4, v3

    goto :goto_5

    :cond_5
    if-le v5, v4, :cond_6

    sget v4, Lk;->C:I

    sget v7, Lk;->E:I

    mul-int/lit8 v7, v7, 0x4

    add-int/2addr v4, v7

    sget v7, Lk;->F:I

    add-int/lit8 v8, v5, -0x5

    goto :goto_3

    :cond_6
    sget v4, Lk;->C:I

    sget v7, Lk;->E:I

    add-int/lit8 v8, v5, -0x1

    :goto_3
    mul-int v7, v7, v8

    add-int/2addr v4, v7

    if-ne v0, v1, :cond_7

    sget v7, Ll;->e:I

    add-int/2addr v7, v4

    :goto_4
    shr-int/lit8 v4, v7, 0x1

    sget v7, Lk;->C:I

    sub-int/2addr v4, v7

    goto :goto_5

    :cond_7
    sget v7, Ll;->f:I

    if-ne v0, v3, :cond_8

    sub-int/2addr v7, v4

    add-int/lit8 v7, v7, -0x14

    shr-int/lit8 v4, v7, 0x1

    goto :goto_5

    :cond_8
    add-int/2addr v7, v4

    add-int/lit8 v7, v7, -0x14

    goto :goto_4

    :goto_5
    iget-object p1, p1, La;->a:Lk;

    :cond_9
    :goto_6
    if-eqz p1, :cond_11

    iget v7, p1, Lk;->c:I

    iget v8, p0, Lk;->c:I

    if-ne v7, v8, :cond_a

    const/16 p1, -0xa

    packed-switch v0, :pswitch_data_0

    goto :goto_e

    :pswitch_0
    sget p1, Ll;->e:I

    sget v0, Lk;->D:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xa

    goto :goto_7

    :pswitch_1
    iput v4, p0, Lk;->y:I

    goto :goto_8

    :goto_7
    :pswitch_2
    iput p1, p0, Lk;->y:I

    iput v4, p0, Lk;->z:I

    goto :goto_e

    :pswitch_3
    iput v4, p0, Lk;->y:I

    sget p1, Ll;->f:I

    sget v0, Lk;->D:I

    sub-int/2addr p1, v0

    :goto_8
    iput p1, p0, Lk;->z:I

    goto :goto_e

    :cond_a
    iget-object p1, p1, Lk;->b:Lk;

    if-eqz p1, :cond_9

    if-nez v0, :cond_c

    iget v7, p1, Lk;->c:I

    add-int/lit8 v8, v6, 0x1

    if-ne v7, v8, :cond_c

    sget v7, Lg;->af:I

    if-nez v7, :cond_c

    if-nez v0, :cond_b

    const/4 v7, 0x1

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {p1, v6, v5, v7}, Lk;->a(IIZ)I

    move-result v7

    add-int/2addr v4, v7

    sget v7, Lk;->E:I

    goto :goto_d

    :cond_c
    if-eqz v0, :cond_f

    if-ne v0, v3, :cond_d

    goto :goto_b

    :cond_d
    if-nez v0, :cond_e

    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {p1, v6, v5, v7}, Lk;->a(IIZ)I

    move-result v7

    sub-int/2addr v4, v7

    goto :goto_6

    :cond_f
    :goto_b
    if-nez v0, :cond_10

    const/4 v7, 0x1

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    invoke-virtual {p1, v6, v5, v7}, Lk;->a(IIZ)I

    move-result v7

    :goto_d
    add-int/2addr v4, v7

    goto :goto_6

    :cond_11
    :goto_e
    iget p1, p0, Lk;->I:I

    if-eqz p1, :cond_17

    iget p1, p0, Lk;->y:I

    iget v0, p0, Lk;->w:I

    sub-int/2addr p1, v0

    iget v0, p0, Lk;->I:I

    div-int/2addr p1, v0

    iput p1, p0, Lk;->A:I

    iget p1, p0, Lk;->z:I

    iget v0, p0, Lk;->x:I

    sub-int/2addr p1, v0

    iget v0, p0, Lk;->I:I

    div-int/2addr p1, v0

    iput p1, p0, Lk;->B:I

    iget p1, p0, Lk;->y:I

    iget v0, p0, Lk;->w:I

    if-ge p1, v0, :cond_12

    iget p1, p0, Lk;->y:I

    goto :goto_f

    :cond_12
    iget p1, p0, Lk;->w:I

    :goto_f
    iput p1, p0, Lk;->M:I

    iget p1, p0, Lk;->z:I

    iget v0, p0, Lk;->x:I

    if-ge p1, v0, :cond_13

    iget p1, p0, Lk;->z:I

    goto :goto_10

    :cond_13
    iget p1, p0, Lk;->x:I

    :goto_10
    iput p1, p0, Lk;->N:I

    iget p1, p0, Lk;->y:I

    iget v0, p0, Lk;->w:I

    if-le p1, v0, :cond_14

    iget p1, p0, Lk;->y:I

    goto :goto_11

    :cond_14
    iget p1, p0, Lk;->w:I

    :goto_11
    sget v0, Lk;->D:I

    add-int/2addr p1, v0

    iput p1, p0, Lk;->O:I

    iget p1, p0, Lk;->z:I

    iget v0, p0, Lk;->x:I

    if-le p1, v0, :cond_15

    iget p1, p0, Lk;->z:I

    goto :goto_12

    :cond_15
    iget p1, p0, Lk;->x:I

    :goto_12
    sget v0, Lk;->D:I

    add-int/2addr p1, v0

    iput p1, p0, Lk;->P:I

    sget p1, Lk;->K:I

    iget v4, p0, Lk;->M:I

    if-ne p1, v3, :cond_16

    sput v4, Lk;->Q:I

    iget p1, p0, Lk;->N:I

    sput p1, Lk;->R:I

    iget p1, p0, Lk;->O:I

    sput p1, Lk;->S:I

    iget p1, p0, Lk;->P:I

    sput p1, Lk;->T:I

    return-void

    :cond_16
    iget v5, p0, Lk;->N:I

    iget v6, p0, Lk;->O:I

    iget v7, p0, Lk;->P:I

    sget v8, Lk;->Q:I

    sget v9, Lk;->R:I

    sget v10, Lk;->S:I

    sget v11, Lk;->T:I

    invoke-static/range {v4 .. v11}, Lg;->a(IIIIIIII)[I

    move-result-object p1

    aget v0, p1, v2

    sput v0, Lk;->Q:I

    aget v0, p1, v3

    sput v0, Lk;->R:I

    aget v0, p1, v1

    sput v0, Lk;->S:I

    const/4 v0, 0x3

    aget p1, p1, v0

    sput p1, Lk;->T:I

    :cond_17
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

.method private b(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk;->a:Lj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lj;->a(I)V

    goto :goto_3

    :cond_1
    :goto_0
    iget p1, p0, Lk;->b:I

    if-eqz p1, :cond_4

    iget p1, p0, Lk;->v:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    sget-boolean p1, Lg;->x:Z

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lk;->a:Lj;

    iget v1, p0, Lk;->b:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    :goto_1
    invoke-virtual {p1, v1}, Lj;->a(I)V

    return-void

    :cond_3
    :goto_2
    iget-object p1, p0, Lk;->a:Lj;

    iget v1, p0, Lk;->b:I

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(IIZ)I
    .locals 2

    const/4 v0, 0x5

    if-gt p2, v0, :cond_0

    :goto_0
    sget p1, Lk;->E:I

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    sget p3, Lg;->aw:I

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    sget p3, Lg;->ac:I

    const/4 v1, 0x4

    if-ne p3, v1, :cond_1

    sget-object p3, Lg;->a:[Le;

    sget v1, Lg;->af:I

    aget-object p3, p3, v1

    iget-object p3, p3, Le;->a:La;

    iget p3, p3, La;->c:I

    if-nez p3, :cond_1

    iget-object p1, p0, Lk;->a:Lk;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lk;->a:Lk;

    iget p1, p1, Lk;->b:I

    iget p2, p0, Lk;->b:I

    if-eq p1, p2, :cond_5

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p2, -0x1

    sub-int/2addr p3, p1

    const/4 v1, 0x2

    if-le p3, v1, :cond_3

    if-le p1, v1, :cond_3

    iget p2, p0, Lk;->c:I

    if-gt p2, p1, :cond_2

    iget p2, p0, Lk;->c:I

    add-int/2addr p2, v1

    if-le p2, p1, :cond_2

    goto :goto_0

    :cond_2
    iget p2, p0, Lk;->c:I

    if-le p2, p1, :cond_5

    add-int/2addr p1, v1

    iget p2, p0, Lk;->c:I

    if-lt p1, p2, :cond_5

    goto :goto_0

    :cond_3
    iget p3, p0, Lk;->c:I

    if-gt p1, v1, :cond_4

    if-ge p3, v0, :cond_5

    goto :goto_0

    :cond_4
    sub-int/2addr p2, v0

    if-le p3, p2, :cond_5

    goto :goto_0

    :cond_5
    sget p1, Lk;->F:I

    :goto_1
    return p1
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lk;->a:Lh;

    iget v1, p0, Lk;->w:I

    iget v2, p0, Lk;->x:I

    iput v1, v0, Lh;->a:I

    iput v2, v0, Lh;->b:I

    iget-object v0, p0, Lk;->a:Lh;

    invoke-virtual {v0}, Lh;->a()V

    iget-object v0, p0, Lk;->b:Lh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk;->b:Lh;

    iget v0, v0, Lh;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lk;->b:Lh;

    iget v1, p0, Lk;->w:I

    iget v2, p0, Lk;->x:I

    iput v1, v0, Lh;->a:I

    iput v2, v0, Lh;->b:I

    iget-object v0, p0, Lk;->b:Lh;

    invoke-virtual {v0}, Lh;->a()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 7

    iget-boolean v0, p0, Lk;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lk;->H:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lk;->a:Lh;

    invoke-virtual {v0}, Lh;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x18

    const/16 v1, 0xd

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez p1, :cond_4

    sget-object v5, Lg;->a:[Le;

    sget v6, Lg;->af:I

    aget-object v5, v5, v6

    iget v5, v5, Le;->b:I

    if-nez v5, :cond_1

    sget-object v5, Lg;->a:[Le;

    sget v6, Lg;->af:I

    aget-object v5, v5, v6

    iget v5, v5, Le;->a:I

    if-nez v5, :cond_4

    :cond_1
    iget p1, p0, Lk;->b:I

    if-nez p1, :cond_3

    sget-object p1, Lg;->a:[Lj;

    aget-object p1, p1, v2

    iput-object p1, p0, Lk;->a:Lj;

    iget-object p1, p0, Lk;->a:Lj;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk;->a:Lh;

    if-nez p1, :cond_2

    new-instance p1, Lh;

    iget-object v0, p0, Lk;->a:Lj;

    iget v2, p0, Lk;->w:I

    iget v5, p0, Lk;->x:I

    invoke-direct {p1, v0, v2, v5}, Lh;-><init>(Lj;II)V

    iput-object p1, p0, Lk;->a:Lh;

    :cond_2
    iget-object p1, p0, Lk;->a:Lh;

    iget-object v0, p0, Lk;->a:Lj;

    invoke-virtual {p1, v0}, Lh;->a(Lj;)V

    iget p1, p0, Lk;->v:I

    if-nez p1, :cond_6

    sget-boolean p1, Lg;->x:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lk;->a:Lh;

    iget v0, p0, Lk;->a:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_3
    sget-object p1, Lg;->a:[Lj;

    aget-object p1, p1, v0

    iput-object p1, p0, Lk;->a:Lj;

    iget-object p1, p0, Lk;->a:Lj;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lk;->a:Lh;

    if-nez p1, :cond_8

    new-instance p1, Lh;

    iget-object v0, p0, Lk;->a:Lj;

    iget v1, p0, Lk;->w:I

    iget v2, p0, Lk;->x:I

    invoke-direct {p1, v0, v1, v2}, Lh;-><init>(Lj;II)V

    goto :goto_0

    :cond_4
    const/4 v5, 0x5

    if-ne p1, v5, :cond_9

    iget p1, p0, Lk;->b:I

    if-nez p1, :cond_7

    sget-object p1, Lg;->a:[Lj;

    aget-object p1, p1, v2

    iput-object p1, p0, Lk;->a:Lj;

    iget-object p1, p0, Lk;->a:Lj;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lk;->a:Lh;

    if-nez p1, :cond_5

    new-instance p1, Lh;

    iget-object v0, p0, Lk;->a:Lj;

    iget v2, p0, Lk;->w:I

    iget v5, p0, Lk;->x:I

    invoke-direct {p1, v0, v2, v5}, Lh;-><init>(Lj;II)V

    iput-object p1, p0, Lk;->a:Lh;

    :cond_5
    iget-object p1, p0, Lk;->a:Lh;

    iget-object v0, p0, Lk;->a:Lj;

    invoke-virtual {p1, v0}, Lh;->a(Lj;)V

    :cond_6
    iget-object p1, p0, Lk;->a:Lh;

    iget v0, p0, Lk;->a:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_7
    sget-object p1, Lg;->a:[Lj;

    aget-object p1, p1, v0

    iput-object p1, p0, Lk;->a:Lj;

    iget-object p1, p0, Lk;->a:Lj;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lk;->a:Lh;

    if-nez p1, :cond_8

    new-instance p1, Lh;

    iget-object v0, p0, Lk;->a:Lj;

    iget v1, p0, Lk;->w:I

    iget v2, p0, Lk;->x:I

    invoke-direct {p1, v0, v1, v2}, Lh;-><init>(Lj;II)V

    :goto_0
    iput-object p1, p0, Lk;->a:Lh;

    :cond_8
    iget-object p1, p0, Lk;->a:Lh;

    iget-object v0, p0, Lk;->a:Lj;

    invoke-virtual {p1, v0}, Lh;->a(Lj;)V

    iget-object p1, p0, Lk;->a:Lh;

    iget v0, p0, Lk;->a:I

    :goto_1
    invoke-virtual {p1, v0, v4}, Lh;->a(II)V

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    sget-object p1, Lg;->a:[Lj;

    aget-object p1, p1, v2

    iput-object p1, p0, Lk;->a:Lj;

    iget-object p1, p0, Lk;->a:Lj;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lk;->a:Lh;

    if-nez p1, :cond_a

    new-instance p1, Lh;

    iget-object v2, p0, Lk;->a:Lj;

    iget v5, p0, Lk;->w:I

    iget v6, p0, Lk;->x:I

    invoke-direct {p1, v2, v5, v6}, Lh;-><init>(Lj;II)V

    iput-object p1, p0, Lk;->a:Lh;

    :cond_a
    iget-object p1, p0, Lk;->a:Lh;

    iget-object v2, p0, Lk;->a:Lj;

    invoke-virtual {p1, v2}, Lh;->a(Lj;)V

    iget-object p1, p0, Lk;->a:Lh;

    invoke-virtual {p1, v0, v4}, Lh;->a(II)V

    iget p1, p0, Lk;->a:I

    const/16 v0, 0xe

    if-eq p1, v0, :cond_b

    iget p1, p0, Lk;->a:I

    if-ne p1, v1, :cond_c

    :cond_b
    iput v3, p0, Lk;->b:I

    :cond_c
    invoke-static {}, Lg;->c()Z

    move-result p1

    if-eqz p1, :cond_d

    sget p1, Lb;->e:I

    goto :goto_2

    :cond_d
    sget p1, Lb;->g:I

    add-int/lit8 p1, p1, 0x1c

    :goto_2
    invoke-direct {p0, v3, p1}, Lk;->a(II)V

    goto :goto_3

    :cond_e
    sget-object v0, Lg;->a:[Lj;

    aget-object v0, v0, v2

    iput-object v0, p0, Lk;->a:Lj;

    iget-object v0, p0, Lk;->a:Lj;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lk;->a:Lh;

    if-nez v0, :cond_f

    new-instance v0, Lh;

    iget-object v1, p0, Lk;->a:Lj;

    iget v2, p0, Lk;->w:I

    iget v5, p0, Lk;->x:I

    invoke-direct {v0, v1, v2, v5}, Lh;-><init>(Lj;II)V

    iput-object v0, p0, Lk;->a:Lh;

    :cond_f
    iget-object v0, p0, Lk;->a:Lh;

    iget-object v1, p0, Lk;->a:Lj;

    invoke-virtual {v0, v1}, Lh;->a(Lj;)V

    iget-object v0, p0, Lk;->a:Lh;

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {v0, p1, v4}, Lh;->a(II)V

    :goto_3
    sget p1, Lk;->C:I

    if-eqz p1, :cond_10

    sget p1, Lk;->D:I

    if-nez p1, :cond_11

    :cond_10
    iget-object p1, p0, Lk;->a:Lj;

    invoke-virtual {p1, v3}, Lj;->e(I)I

    move-result p1

    sput p1, Lk;->C:I

    iget-object p1, p0, Lk;->a:Lj;

    invoke-virtual {p1, v3}, Lj;->f(I)I

    move-result p1

    sput p1, Lk;->D:I

    sget p1, Lk;->C:I

    div-int/lit8 p1, p1, 0x3

    sput p1, Lk;->E:I

    sget p1, Lk;->E:I

    shr-int/lit8 p1, p1, 0x2

    sput p1, Lk;->F:I

    :cond_11
    return-void
.end method

.method public final a(III)V
    .locals 4

    iget-boolean v0, p0, Lk;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget p2, p0, Lk;->J:I

    if-lez p2, :cond_1

    iget p2, p0, Lk;->J:I

    if-ne p2, v3, :cond_0

    sget-object p2, Lg;->i:Lh;

    iget p2, p2, Lh;->d:I

    if-gez p2, :cond_0

    sget-object p2, Lg;->h:Lh;

    iget p2, p2, Lh;->d:I

    if-gez p2, :cond_0

    invoke-static {v2, v3}, Lg;->a(II)V

    :cond_0
    iget p2, p0, Lk;->J:I

    sub-int/2addr p2, v3

    iput p2, p0, Lk;->J:I

    invoke-direct {p0, p1}, Lk;->b(I)V

    return-void

    :cond_1
    iget-object p2, p0, Lk;->a:Lh;

    iget p2, p2, Lh;->d:I

    iget p3, p0, Lk;->H:I

    const/4 v0, -0x1

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lk;->a:Lh;

    invoke-virtual {p2}, Lh;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    iput v0, p0, Lk;->H:I

    invoke-virtual {p0, p1}, Lk;->a(I)V

    :cond_2
    iget p2, p0, Lk;->I:I

    sub-int/2addr p2, v3

    iput p2, p0, Lk;->I:I

    iget p2, p0, Lk;->I:I

    if-gtz p2, :cond_8

    iput-boolean v2, p0, Lk;->c:Z

    sget p2, Lk;->K:I

    sub-int/2addr p2, v3

    sput p2, Lk;->K:I

    sget p2, Lk;->K:I

    if-nez p2, :cond_3

    sput-boolean v3, Lg;->H:Z

    sget p2, Lb;->f:I

    sput p2, Lk;->Q:I

    sget p2, Lb;->g:I

    sput p2, Lk;->R:I

    sget p2, Lb;->f:I

    sput p2, Lk;->S:I

    sget p2, Lb;->g:I

    sput p2, Lk;->T:I

    :cond_3
    iput v2, p0, Lk;->A:I

    iput v2, p0, Lk;->B:I

    iput v2, p0, Lk;->I:I

    invoke-static {}, Lg;->b()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lg;->a:Lk;

    if-eqz p2, :cond_5

    sget-object p2, Lg;->a:Lk;

    iget p2, p2, Lk;->a:I

    const/4 p3, 0x7

    if-eq p2, p3, :cond_4

    sget-object p2, Lg;->a:Lk;

    iget p2, p2, Lk;->a:I

    if-nez p2, :cond_5

    :cond_4
    sget p2, Lg;->ap:I

    if-eq p2, v0, :cond_5

    sget-object p2, Lg;->a:Le;

    if-nez p2, :cond_5

    const/4 p2, 0x5

    if-ne p1, p2, :cond_5

    invoke-static {p3}, Lg;->a(I)V

    :cond_5
    sget-object p2, Lg;->a:Lk;

    if-ne p0, p2, :cond_6

    sput-object v1, Lg;->a:Lk;

    :cond_6
    sget-object p2, Lg;->b:La;

    iget-object p2, p2, La;->b:Lk;

    if-ne p0, p2, :cond_8

    iget p2, p0, Lk;->a:I

    iget p3, p0, Lk;->b:I

    invoke-static {p2, p3}, Lg;->c(II)V

    sget-object p2, Lk;->a:[Lk;

    iget p3, p0, Lk;->G:I

    aget-object p2, p2, p3

    if-eqz p2, :cond_7

    sget-object p2, Lk;->a:[Lk;

    iget p3, p0, Lk;->G:I

    aget-object p2, p2, p3

    iput-boolean v2, p2, Lk;->b:Z

    :cond_7
    sget-object p2, Lk;->a:[Lk;

    iget p3, p0, Lk;->G:I

    aput-object p0, p2, p3

    :cond_8
    iget p2, p0, Lk;->w:I

    iget p3, p0, Lk;->A:I

    add-int/2addr p2, p3

    iget p3, p0, Lk;->x:I

    iget v0, p0, Lk;->B:I

    add-int/2addr p3, v0

    invoke-direct {p0, p2, p3}, Lk;->a(II)V

    iget-object p2, p0, Lk;->a:Lh;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lk;->a:Lh;

    sget p3, Ll;->g:I

    invoke-virtual {p2, p3}, Lh;->a(I)V

    :cond_9
    invoke-direct {p0, p1}, Lk;->b(I)V

    return-void

    :cond_a
    const/16 v0, -0xa

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget p2, p0, Lk;->y:I

    if-eqz p2, :cond_b

    iget p2, p0, Lk;->z:I

    if-eqz p2, :cond_b

    iget p2, p0, Lk;->a:I

    const/16 p3, 0x9

    if-gt p2, p3, :cond_b

    iget p2, p0, Lk;->y:I

    iget p3, p0, Lk;->z:I

    goto/16 :goto_5

    :cond_b
    sget p2, Ll;->e:I

    sget p3, Lk;->C:I

    sub-int/2addr p2, p3

    shr-int/2addr p2, v3

    sget p3, Ll;->f:I

    sget v0, Lk;->D:I

    sub-int/2addr p3, v0

    shr-int/2addr p3, v3

    goto/16 :goto_5

    :pswitch_1
    invoke-static {}, Lg;->c()Z

    move-result p2

    if-eqz p2, :cond_c

    sget p2, Lb;->e:I

    goto :goto_0

    :cond_c
    sget p2, Lb;->g:I

    add-int/lit8 p2, p2, 0x1c

    :goto_0
    invoke-direct {p0, v2, p2}, Lk;->a(II)V

    goto/16 :goto_6

    :pswitch_2
    sget p3, Ll;->e:I

    sget v0, Lk;->D:I

    sub-int/2addr p3, v0

    add-int/lit8 p3, p3, 0xa

    invoke-direct {p0, p3, p2}, Lk;->a(II)V

    goto/16 :goto_6

    :pswitch_3
    invoke-direct {p0, p2, v0}, Lk;->a(II)V

    goto/16 :goto_6

    :pswitch_4
    invoke-direct {p0, v0, p2}, Lk;->a(II)V

    goto/16 :goto_6

    :pswitch_5
    sget-object v0, Lg;->a:[Le;

    sget v2, Lg;->af:I

    aget-object v0, v0, v2

    iget v0, v0, Le;->b:I

    if-ne v0, p1, :cond_19

    sget-object v0, Lg;->a:[Le;

    sget v2, Lg;->af:I

    aget-object v0, v0, v2

    iget-boolean v0, v0, Le;->j:Z

    if-nez v0, :cond_19

    sget-object v0, Lg;->a:[Le;

    sget v2, Lg;->af:I

    aget-object v0, v0, v2

    iget-boolean v0, v0, Le;->e:Z

    if-nez v0, :cond_19

    sget-object v0, Lg;->a:[Le;

    sget v2, Lg;->af:I

    aget-object v0, v0, v2

    iget-boolean v0, v0, Le;->h:Z

    if-nez v0, :cond_19

    sget-object v0, Lg;->a:[Le;

    sget v2, Lg;->af:I

    aget-object v0, v0, v2

    iget-boolean v0, v0, Le;->d:Z

    if-nez v0, :cond_19

    sget-boolean v0, Lk;->a:Z

    iget v2, p0, Lk;->c:I

    if-eqz v0, :cond_17

    if-ne p3, v2, :cond_10

    sget p3, Lg;->cC:I

    iget v0, p0, Lk;->x:I

    if-ne p3, v3, :cond_e

    sget p3, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr p3, v2

    sget v2, Lk;->E:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, 0x6

    sub-int/2addr p3, v2

    if-le v0, p3, :cond_d

    iget p3, p0, Lk;->w:I

    iget v0, p0, Lk;->x:I

    sget v2, Lk;->E:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    sub-int/2addr v0, v2

    invoke-direct {p0, p3, v0}, Lk;->a(II)V

    :cond_d
    iget p3, p0, Lk;->x:I

    sget v0, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr v0, v2

    sget v2, Lk;->E:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, 0x6

    sub-int/2addr v0, v2

    if-gt p3, v0, :cond_14

    iget p3, p0, Lk;->w:I

    sget v0, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr v0, v2

    sget v2, Lk;->E:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, 0x6

    goto/16 :goto_2

    :cond_e
    sget p3, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr p3, v2

    sget v2, Lk;->E:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    sub-int/2addr p3, v2

    if-le v0, p3, :cond_f

    iget p3, p0, Lk;->w:I

    iget v0, p0, Lk;->x:I

    sget v2, Lk;->E:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    sub-int/2addr v0, v2

    invoke-direct {p0, p3, v0}, Lk;->a(II)V

    :cond_f
    iget p3, p0, Lk;->x:I

    sget v0, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr v0, v2

    sget v2, Lk;->E:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    if-gt p3, v0, :cond_14

    iget p3, p0, Lk;->w:I

    sget v0, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr v0, v2

    sget v2, Lk;->E:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    goto :goto_2

    :cond_10
    sget p3, Lg;->cC:I

    iget v0, p0, Lk;->x:I

    if-ne p3, v3, :cond_12

    sget p3, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr p3, v2

    if-ge v0, p3, :cond_11

    iget p3, p0, Lk;->w:I

    iget v0, p0, Lk;->x:I

    sget v2, Lk;->E:I

    div-int/lit8 v2, v2, 0x4

    add-int/2addr v0, v2

    invoke-direct {p0, p3, v0}, Lk;->a(II)V

    :cond_11
    iget p3, p0, Lk;->x:I

    sget v0, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr v0, v2

    if-lt p3, v0, :cond_14

    goto :goto_1

    :cond_12
    sget p3, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr p3, v2

    if-ge v0, p3, :cond_13

    iget p3, p0, Lk;->w:I

    iget v0, p0, Lk;->x:I

    sget v2, Lk;->E:I

    div-int/lit8 v2, v2, 0x4

    add-int/2addr v0, v2

    invoke-direct {p0, p3, v0}, Lk;->a(II)V

    :cond_13
    iget p3, p0, Lk;->x:I

    sget v0, Ll;->f:I

    sget v2, Lk;->D:I

    sub-int/2addr v0, v2

    if-lt p3, v0, :cond_14

    :goto_1
    iget p3, p0, Lk;->w:I

    sget v0, Ll;->f:I

    sget v2, Lk;->D:I

    :goto_2
    sub-int/2addr v0, v2

    invoke-direct {p0, p3, v0}, Lk;->a(II)V

    :cond_14
    iget p3, p0, Lk;->w:I

    iget v0, p0, Lk;->w:I

    if-ge p3, p2, :cond_15

    sget p3, Lk;->E:I

    div-int/lit8 p3, p3, 0x4

    add-int/2addr v0, p3

    iput v0, p0, Lk;->w:I

    goto :goto_3

    :cond_15
    if-le v0, p2, :cond_16

    iget p3, p0, Lk;->w:I

    sget v0, Lk;->E:I

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr p3, v0

    iput p3, p0, Lk;->w:I

    :cond_16
    :goto_3
    iget p3, p0, Lk;->w:I

    sub-int/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    sget v0, Lk;->E:I

    div-int/lit8 v0, v0, 0x4

    if-ge p3, v0, :cond_1a

    iget p3, p0, Lk;->x:I

    goto :goto_5

    :cond_17
    if-ne p3, v2, :cond_19

    sget p3, Lg;->cC:I

    if-ne p3, v3, :cond_18

    sget p3, Ll;->f:I

    sget v0, Lk;->D:I

    sub-int/2addr p3, v0

    sget v0, Lk;->E:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x6

    goto :goto_4

    :cond_18
    sget p3, Ll;->f:I

    sget v0, Lk;->D:I

    sub-int/2addr p3, v0

    sget v0, Lk;->E:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    goto :goto_4

    :cond_19
    sget p3, Ll;->f:I

    sget v0, Lk;->D:I

    :goto_4
    sub-int/2addr p3, v0

    :goto_5
    invoke-direct {p0, p2, p3}, Lk;->a(II)V

    :cond_1a
    :goto_6
    iget-object p2, p0, Lk;->a:Lh;

    if-eqz p2, :cond_1b

    iget-object p2, p0, Lk;->a:Lh;

    sget p3, Ll;->g:I

    invoke-virtual {p2, p3}, Lh;->a(I)V

    :cond_1b
    if-eqz p1, :cond_1c

    iget-object p2, p0, Lk;->b:Lh;

    if-eqz p2, :cond_1c

    iput-object v1, p0, Lk;->b:Lh;

    :cond_1c
    iget-object p2, p0, Lk;->b:Lh;

    if-eqz p2, :cond_1d

    iget-object p2, p0, Lk;->b:Lh;

    iget p2, p2, Lh;->d:I

    if-ltz p2, :cond_1d

    iget-object p2, p0, Lk;->b:Lh;

    sget p3, Ll;->g:I

    invoke-virtual {p2, p3}, Lh;->a(I)V

    :cond_1d
    invoke-direct {p0, p1}, Lk;->b(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ZIILa;)V
    .locals 2

    iput-boolean p1, p0, Lk;->c:Z

    iget-boolean p1, p0, Lk;->c:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget p1, Lk;->K:I

    add-int/2addr p1, v0

    sput p1, Lk;->K:I

    :cond_0
    iput p2, p0, Lk;->I:I

    invoke-direct {p0, p4}, Lk;->a(La;)V

    iget p1, p4, La;->c:I

    iget-object p2, p0, Lk;->a:Lh;

    sget-object p4, Lg;->a:[Lj;

    const/16 v1, 0x17

    aget-object p4, p4, v1

    invoke-virtual {p2, p4}, Lh;->a(Lj;)V

    const/4 p2, 0x4

    if-ne p3, p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x5

    const/4 p4, 0x3

    const/16 v1, 0x19

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lk;->a:Lh;

    sget-object p2, Lg;->a:[Lj;

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Lh;->a(Lj;)V

    if-eqz p3, :cond_b

    iget p1, p0, Lk;->b:I

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x0

    sub-int/2addr p3, v0

    add-int/2addr p1, p3

    :goto_0
    iput p1, p0, Lk;->H:I

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    iget-object p2, p0, Lk;->a:Lh;

    sget-object p3, Lg;->a:[Lj;

    aget-object p3, p3, v1

    invoke-virtual {p2, p3}, Lh;->a(Lj;)V

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget p1, p0, Lk;->b:I

    add-int/lit8 p1, p1, 0x14

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, Lk;->a:Lh;

    sget-object p2, Lg;->a:[Lj;

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Lh;->a(Lj;)V

    packed-switch p3, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    iget p1, p0, Lk;->b:I

    add-int/2addr p1, v1

    goto :goto_0

    :cond_4
    const/4 p2, 0x2

    if-ne p3, v0, :cond_5

    if-ne p1, p2, :cond_5

    const/16 p1, 0x9

    goto :goto_0

    :cond_5
    if-ne p3, p2, :cond_6

    if-ne p1, v0, :cond_6

    const/16 p1, 0xb

    goto :goto_0

    :cond_6
    if-ne p3, p2, :cond_7

    if-ne p1, p4, :cond_7

    const/16 p1, 0xc

    goto :goto_0

    :cond_7
    if-ne p3, p4, :cond_8

    if-ne p1, p2, :cond_8

    const/16 p1, 0xd

    goto :goto_0

    :cond_8
    if-ne p3, v0, :cond_9

    if-ne p1, p4, :cond_9

    const/16 p1, 0xa

    goto :goto_0

    :cond_9
    if-ne p3, p4, :cond_a

    if-ne p1, v0, :cond_a

    const/16 p1, 0xe

    goto :goto_0

    :cond_a
    :goto_1
    iget-object p1, p0, Lk;->a:Lh;

    iget p2, p0, Lk;->H:I

    invoke-virtual {p1, p2, v0}, Lh;->a(II)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
