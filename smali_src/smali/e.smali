.class final Le;
.super Ljava/lang/Object;

# interfaces
.implements Lb;


# static fields
.field static final a:[I

.field static final b:[I

.field static final c:[I

.field static final d:[I

.field static final e:[I

.field static final f:[I

.field static final g:[I

.field static final h:[I

.field static final i:[I

.field static final j:[I

.field static final k:[I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public a:I

.field public a:La;

.field public a:Lh;

.field public a:Ljava/lang/String;

.field public a:Z

.field public b:I

.field public b:Z

.field public c:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x28

    const/16 v2, 0x64

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    sput-object v3, Le;->a:[I

    const/16 v3, 0x32

    const/16 v4, 0x1e

    filled-new-array {v3, v4, v0}, [I

    move-result-object v5

    sput-object v5, Le;->b:[I

    const/16 v5, 0x50

    filled-new-array {v3, v5, v2}, [I

    move-result-object v5

    sput-object v5, Le;->c:[I

    const/16 v5, 0x14

    const/16 v6, 0x46

    filled-new-array {v5, v6, v2}, [I

    move-result-object v5

    sput-object v5, Le;->d:[I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    sput-object v1, Le;->e:[I

    filled-new-array {v2, v0, v0}, [I

    move-result-object v1

    sput-object v1, Le;->f:[I

    const/16 v1, 0x3c

    filled-new-array {v1, v3, v4}, [I

    move-result-object v3

    sput-object v3, Le;->g:[I

    filled-new-array {v0, v6, v2}, [I

    move-result-object v3

    sput-object v3, Le;->h:[I

    const/16 v3, 0x5a

    filled-new-array {v3, v0, v0}, [I

    move-result-object v0

    sput-object v0, Le;->i:[I

    const/16 v0, 0xa

    filled-new-array {v1, v4, v0}, [I

    move-result-object v0

    sput-object v0, Le;->j:[I

    filled-new-array {v2, v6, v4}, [I

    move-result-object v0

    sput-object v0, Le;->k:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(La;I)V
    .locals 9

    sget-boolean v0, Lg;->J:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_2

    sget v0, Lg;->ac:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, La;->a:Le;

    iget v0, v0, Le;->b:I

    if-nez v0, :cond_2

    sget v0, Lg;->ah:I

    if-nez v0, :cond_2

    const/16 v0, 0x64

    invoke-static {v2, v0}, Ll;->a(II)I

    move-result v4

    const/16 v5, 0x1e

    const/16 v6, 0xd

    const/16 v7, 0xe

    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v7, v2, v2}, La;->a(IIZ)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v6, v2, v2}, La;->a(IIZ)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lg;->a:La;

    invoke-virtual {v4, v7, v2, v2}, La;->a(IIZ)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lg;->a:La;

    iget v4, v4, La;->b:I

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    if-ne v4, v3, :cond_1

    invoke-static {v2, v0}, Ll;->a(II)I

    move-result v8

    if-ge v8, v5, :cond_1

    invoke-virtual {p0, v7, v2, v2}, La;->a(IIZ)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v6, v2, v2}, La;->a(IIZ)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lg;->a:La;

    invoke-virtual {v5, v6, v2, v2}, La;->a(IIZ)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v4, Lg;->a:La;

    iget v4, v4, La;->b:I

    :cond_1
    if-ne v4, v3, :cond_3

    invoke-static {v2, v0}, Ll;->a(II)I

    move-result v0

    const/16 v5, 0x32

    if-ge v0, v5, :cond_3

    sget v0, Lg;->ae:I

    invoke-virtual {p0, v0, v2, v2}, La;->b(IIZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lg;->a:La;

    sget v5, Lg;->ae:I

    invoke-virtual {v0, v5, v2, v2}, La;->b(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lg;->a:La;

    iget v4, v0, La;->b:I

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :cond_3
    :goto_1
    if-ne v4, v3, :cond_4

    sget-object v0, Lg;->a:La;

    iget v0, v0, La;->a:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ll;->a(II)I

    move-result v4

    :cond_4
    sget-object v0, Lg;->a:La;

    invoke-virtual {v0, v4}, La;->a(I)Lk;

    move-result-object v0

    iget v2, v0, Lk;->a:I

    iget v3, v0, Lk;->b:I

    invoke-virtual {p0, v2, v3}, La;->a(II)Z

    iget v2, p0, La;->b:I

    sget-object v3, Lg;->a:La;

    invoke-static {v3, v4, p0, v2}, La;->a(La;ILa;I)V

    sget v2, Lg;->ac:I

    const/4 v3, 0x7

    if-eqz v2, :cond_5

    mul-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v1

    iput p1, v0, Lk;->J:I

    :cond_5
    sget-object p1, Lg;->a:La;

    iget p1, p1, La;->c:I

    invoke-virtual {v0, v1, v3, p1, p0}, Lk;->a(ZIILa;)V

    sput-object v0, Lg;->a:Lk;

    sget-object p0, Lg;->a:La;

    iget-object p0, p0, La;->a:Lk;

    if-nez p0, :cond_6

    invoke-static {}, Lg;->a()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Le;->c:I

    iget v1, p0, Le;->c:I

    const/4 v2, -0x1

    if-gtz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Le;->a:La;

    iget v3, p0, Le;->c:I

    invoke-virtual {v1, v3}, La;->a(I)Lk;

    move-result-object v1

    iget-object v1, v1, Lk;->a:Lk;

    add-int/2addr v0, v2

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, Lk;->v:I

    if-nez v2, :cond_1

    iget-object v1, v1, Lk;->a:Lk;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final a(II)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    iput v3, v0, Le;->x:I

    iget-object v4, v0, Le;->a:La;

    invoke-virtual {v4, v2, v3, v3}, La;->b(IIZ)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iput-boolean v4, v0, Le;->i:Z

    invoke-static {}, Lg;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lg;->b()V

    iget-object v1, v0, Le;->a:La;

    sget v2, Lg;->ad:I

    sget v3, Lg;->ae:I

    invoke-virtual {v1, v2, v3}, La;->a(II)Z

    :cond_0
    :goto_0
    iget-object v1, v0, Le;->a:La;

    iget v1, v1, La;->b:I

    return v1

    :cond_1
    invoke-static {}, Lg;->a()Z

    move-result v4

    const/16 v6, 0xc

    const/16 v7, 0xe

    if-eqz v4, :cond_4

    iget-boolean v4, v0, Le;->e:Z

    if-nez v4, :cond_2

    iget-boolean v4, v0, Le;->h:Z

    if-eqz v4, :cond_4

    :cond_2
    iget-boolean v1, v0, Le;->e:Z

    if-eqz v1, :cond_3

    iput-boolean v3, v0, Le;->e:Z

    iget-object v1, v0, Le;->a:La;

    invoke-virtual {v1, v6, v3, v5}, La;->a(IIZ)Z

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Le;->h:Z

    if-eqz v1, :cond_0

    iput-boolean v3, v0, Le;->h:Z

    iget-object v1, v0, Le;->a:La;

    invoke-virtual {v1, v7, v3, v5}, La;->a(IIZ)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lg;->a()I

    move-result v4

    invoke-static {}, Lg;->a()I

    move-result v8

    sget-object v9, Lg;->a:[Le;

    aget-object v9, v9, v4

    iget-object v9, v9, Le;->a:La;

    iget v9, v9, La;->a:I

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x3

    if-ge v10, v11, :cond_6

    invoke-static {v8}, Lg;->a(I)I

    move-result v8

    sget-object v11, Lg;->a:[Le;

    aget-object v11, v11, v8

    iget-object v11, v11, Le;->a:La;

    iget v11, v11, La;->a:I

    if-ge v11, v9, :cond_5

    move v4, v8

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    invoke-static {}, Lg;->a()I

    move-result v8

    const/16 v9, 0x64

    if-ne v4, v8, :cond_7

    invoke-static {v3, v9}, Ll;->a(II)I

    move-result v8

    sget-object v10, Le;->e:[I

    iget v11, v0, Le;->y:I

    aget v10, v10, v11

    if-ge v8, v10, :cond_7

    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    invoke-static {}, Lg;->a()I

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v3, v9}, Ll;->a(II)I

    move-result v10

    sget-object v11, Le;->f:[I

    iget v12, v0, Le;->y:I

    aget v11, v11, v12

    if-ge v10, v11, :cond_8

    const/4 v8, 0x0

    :cond_8
    invoke-static {}, Lg;->b()I

    move-result v10

    if-ne v4, v10, :cond_9

    invoke-static {v3, v9}, Ll;->a(II)I

    move-result v4

    sget-object v10, Le;->e:[I

    iget v11, v0, Le;->y:I

    aget v10, v10, v11

    if-ge v4, v10, :cond_9

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    invoke-static {}, Lg;->b()I

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v3, v9}, Ll;->a(II)I

    move-result v10

    sget-object v11, Le;->f:[I

    iget v12, v0, Le;->y:I

    aget v11, v11, v12

    if-ge v10, v11, :cond_a

    const/4 v4, 0x0

    :cond_a
    const/4 v10, 0x5

    new-array v11, v10, [I

    new-array v12, v10, [I

    iget-object v13, v0, Le;->a:La;

    iget-object v13, v13, La;->a:Lk;

    :goto_4
    if-eqz v13, :cond_c

    iget v14, v13, Lk;->v:I

    if-lez v14, :cond_b

    iget v14, v13, Lk;->b:I

    aget v15, v11, v14

    add-int/2addr v15, v5

    aput v15, v11, v14

    :cond_b
    iget v14, v13, Lk;->b:I

    aget v15, v12, v14

    add-int/2addr v15, v5

    aput v15, v12, v14

    iget-object v13, v13, Lk;->b:Lk;

    goto :goto_4

    :cond_c
    const/4 v13, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    :goto_5
    const/16 v16, 0x1

    if-ge v14, v10, :cond_11

    aget v5, v11, v14

    const/16 v17, 0x0

    aget v3, v11, v15

    if-lt v5, v3, :cond_d

    move v15, v14

    :cond_d
    aget v3, v12, v14

    aget v5, v12, v7

    if-lt v3, v5, :cond_e

    move v7, v14

    :cond_e
    aget v3, v11, v14

    if-lez v3, :cond_f

    if-ne v6, v13, :cond_f

    goto :goto_6

    :cond_f
    aget v3, v11, v14

    if-lez v3, :cond_10

    aget v3, v12, v14

    aget v5, v12, v6

    if-lt v3, v5, :cond_10

    :goto_6
    move v6, v14

    :cond_10
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_5

    :cond_11
    const/16 v17, 0x0

    new-array v3, v10, [I

    sget-object v5, Lg;->a:[Le;

    aget-object v5, v5, v17

    iget-object v5, v5, Le;->a:La;

    iget-object v5, v5, La;->a:Lk;

    :goto_7
    if-eqz v5, :cond_12

    iget v14, v5, Lk;->b:I

    aget v18, v3, v14

    add-int/lit8 v18, v18, 0x1

    aput v18, v3, v14

    iget-object v5, v5, Lk;->b:Lk;

    goto :goto_7

    :cond_12
    const/4 v5, 0x1

    const/4 v9, -0x1

    const/4 v14, 0x1

    :goto_8
    if-ge v5, v10, :cond_16

    aget v10, v3, v5

    aget v13, v3, v14

    if-lt v10, v13, :cond_13

    move v14, v5

    :cond_13
    const/4 v10, -0x1

    if-ne v9, v10, :cond_14

    aget v10, v11, v5

    if-lez v10, :cond_15

    aget v10, v3, v5

    if-lez v10, :cond_15

    goto :goto_9

    :cond_14
    aget v10, v11, v5

    if-lez v10, :cond_15

    aget v10, v3, v5

    aget v13, v3, v9

    if-le v10, v13, :cond_15

    :goto_9
    move v9, v5

    :cond_15
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x5

    const/4 v13, -0x1

    goto :goto_8

    :cond_16
    aget v3, v11, v15

    if-nez v3, :cond_17

    const/4 v6, -0x1

    const/4 v9, -0x1

    :cond_17
    const/16 v3, 0x64

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ll;->a(II)I

    move-result v10

    sget-object v3, Le;->f:[I

    iget v5, v0, Le;->y:I

    aget v3, v3, v5

    if-ge v10, v3, :cond_18

    const/4 v3, 0x1

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    :goto_a
    const/16 v5, 0xb

    const/16 v10, 0xd

    if-eqz v3, :cond_20

    const/4 v11, -0x1

    if-eq v9, v11, :cond_21

    if-ne v9, v2, :cond_19

    iget-object v11, v0, Le;->a:La;

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v11, v9, v15, v13}, La;->c(IIZ)Z

    move-result v11

    if-eqz v11, :cond_1a

    goto/16 :goto_0

    :cond_19
    const/16 v11, 0xc

    if-eq v1, v11, :cond_1a

    if-eq v1, v5, :cond_1a

    iget-object v11, v0, Le;->a:La;

    invoke-virtual {v11, v1, v9}, La;->a(II)Z

    move-result v11

    if-eqz v11, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-object v11, v0, Le;->a:La;

    const/4 v15, 0x0

    invoke-virtual {v11, v10, v15, v15}, La;->a(IIZ)Z

    move-result v11

    if-eqz v11, :cond_1d

    aget v1, v12, v9

    if-lez v1, :cond_1b

    :goto_b
    iput v9, v0, Le;->x:I

    goto/16 :goto_0

    :cond_1b
    const/4 v10, -0x1

    if-eq v7, v10, :cond_1c

    :goto_c
    iput v7, v0, Le;->x:I

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x5

    const/4 v13, 0x1

    invoke-static {v13, v1}, Ll;->a(II)I

    move-result v1

    iput v1, v0, Le;->x:I

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, Lg;->a()I

    move-result v11

    if-eqz v11, :cond_20

    iget-boolean v11, v0, Le;->i:Z

    if-nez v11, :cond_1e

    const/16 v11, 0x64

    const/4 v15, 0x0

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v13

    sget-object v11, Le;->g:[I

    iget v5, v0, Le;->y:I

    aget v5, v11, v5

    if-ge v13, v5, :cond_20

    goto :goto_d

    :cond_1e
    const/4 v15, 0x0

    :goto_d
    iget-object v5, v0, Le;->a:La;

    const/16 v11, 0xe

    invoke-virtual {v5, v11, v15, v15}, La;->a(IIZ)Z

    move-result v5

    if-eqz v5, :cond_20

    aget v1, v12, v9

    if-lez v1, :cond_1f

    goto :goto_b

    :cond_1f
    const/4 v10, -0x1

    if-eq v7, v10, :cond_1c

    goto :goto_c

    :cond_20
    const/4 v11, -0x1

    :cond_21
    if-ne v6, v11, :cond_27

    const/16 v11, 0x64

    const/4 v15, 0x0

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v1

    sget-object v2, Le;->j:[I

    iget v4, v0, Le;->y:I

    aget v2, v2, v4

    if-lt v1, v2, :cond_22

    iget-object v1, v0, Le;->a:La;

    const/16 v11, 0xe

    invoke-virtual {v1, v11, v15, v15}, La;->a(IIZ)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_22
    iget-object v1, v0, Le;->a:La;

    invoke-virtual {v1, v10, v15, v15}, La;->a(IIZ)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v3, :cond_23

    const/16 v11, 0x64

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v1

    sget-object v2, Le;->i:[I

    iget v3, v0, Le;->y:I

    aget v2, v2, v3

    if-ge v1, v2, :cond_23

    aget v1, v12, v14

    if-lez v1, :cond_23

    :goto_e
    iput v14, v0, Le;->x:I

    goto/16 :goto_0

    :cond_23
    const/4 v10, -0x1

    if-eq v7, v10, :cond_1c

    goto :goto_c

    :cond_24
    iget-object v1, v0, Le;->a:La;

    const/16 v11, 0xe

    const/4 v15, 0x0

    invoke-virtual {v1, v11, v15, v15}, La;->a(IIZ)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v3, :cond_25

    const/16 v11, 0x64

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v1

    sget-object v2, Le;->i:[I

    iget v3, v0, Le;->y:I

    aget v2, v2, v3

    if-ge v1, v2, :cond_25

    aget v1, v12, v14

    if-lez v1, :cond_25

    goto :goto_e

    :cond_25
    const/4 v10, -0x1

    if-eq v7, v10, :cond_1c

    goto/16 :goto_c

    :cond_26
    const/16 v19, -0x1

    goto/16 :goto_13

    :cond_27
    const/16 v3, 0xa

    if-eqz v8, :cond_2f

    iget-boolean v5, v0, Le;->i:Z

    const/16 v11, 0x64

    const/4 v15, 0x0

    if-nez v5, :cond_28

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v5

    sget-object v8, Le;->g:[I

    iget v9, v0, Le;->y:I

    aget v8, v8, v9

    if-ge v5, v8, :cond_29

    :cond_28
    iget-object v5, v0, Le;->a:La;

    const/16 v8, 0xe

    invoke-virtual {v5, v8, v15, v15}, La;->a(IIZ)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v1

    sget-object v2, Le;->h:[I

    iget v3, v0, Le;->y:I

    aget v2, v2, v3

    if-ge v1, v2, :cond_1c

    goto/16 :goto_c

    :cond_29
    iget-object v5, v0, Le;->a:La;

    const/16 v11, 0xc

    invoke-virtual {v5, v11, v6}, La;->a(II)Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v5, v0, Le;->a:La;

    iget-object v8, v0, Le;->a:La;

    iget v8, v8, La;->b:I

    invoke-virtual {v5, v8}, La;->a(I)Lk;

    move-result-object v5

    iget v5, v5, Lk;->v:I

    if-lez v5, :cond_2a

    goto/16 :goto_0

    :cond_2a
    iget-object v5, v0, Le;->a:La;

    const/16 v11, 0xc

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v5, v11, v15, v13}, La;->a(IIZ)Z

    move-result v5

    iget-object v8, v0, Le;->a:La;

    if-eqz v5, :cond_2b

    iget v1, v8, La;->b:I

    return v1

    :cond_2b
    const/16 v5, 0xb

    invoke-virtual {v8, v5, v6}, La;->a(II)Z

    move-result v8

    if-eqz v8, :cond_2c

    iget-object v5, v0, Le;->a:La;

    iget-object v8, v0, Le;->a:La;

    iget v8, v8, La;->b:I

    invoke-virtual {v5, v8}, La;->a(I)Lk;

    move-result-object v5

    iget v5, v5, Lk;->v:I

    if-lez v5, :cond_2c

    goto/16 :goto_0

    :cond_2c
    iget-object v5, v0, Le;->a:La;

    const/16 v8, 0xb

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v5, v8, v15, v13}, La;->a(IIZ)Z

    move-result v5

    iget-object v8, v0, Le;->a:La;

    if-eqz v5, :cond_2d

    iget v1, v8, La;->b:I

    return v1

    :cond_2d
    invoke-virtual {v8, v3, v6}, La;->a(II)Z

    move-result v5

    if-eqz v5, :cond_2e

    iget-object v5, v0, Le;->a:La;

    iget-object v8, v0, Le;->a:La;

    iget v8, v8, La;->b:I

    invoke-virtual {v5, v8}, La;->a(I)Lk;

    move-result-object v5

    iget v5, v5, Lk;->v:I

    if-lez v5, :cond_2e

    goto/16 :goto_0

    :cond_2e
    iget-object v5, v0, Le;->a:La;

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v5, v3, v15, v13}, La;->a(IIZ)Z

    move-result v5

    if-eqz v5, :cond_30

    goto/16 :goto_0

    :cond_2f
    const/4 v15, 0x0

    :cond_30
    if-eqz v4, :cond_33

    iget-object v5, v0, Le;->a:La;

    const/16 v11, 0xe

    invoke-virtual {v5, v11, v15, v15}, La;->a(IIZ)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-object v5, v0, Le;->a:La;

    invoke-virtual {v5, v3, v6}, La;->a(II)Z

    move-result v5

    if-eqz v5, :cond_31

    iget-object v5, v0, Le;->a:La;

    iget-object v8, v0, Le;->a:La;

    iget v8, v8, La;->b:I

    invoke-virtual {v5, v8}, La;->a(I)Lk;

    move-result-object v5

    iget v5, v5, Lk;->v:I

    if-lez v5, :cond_31

    goto/16 :goto_0

    :cond_31
    iget-object v5, v0, Le;->a:La;

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v5, v3, v15, v13}, La;->a(IIZ)Z

    move-result v3

    if-eqz v3, :cond_33

    goto/16 :goto_0

    :cond_32
    const/4 v15, 0x0

    :cond_33
    const/16 v11, 0x64

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v3

    sget-object v5, Le;->h:[I

    iget v8, v0, Le;->y:I

    aget v5, v5, v8

    if-ge v3, v5, :cond_37

    if-nez v4, :cond_35

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v3

    sget-object v5, Le;->k:[I

    iget v8, v0, Le;->y:I

    aget v5, v5, v8

    if-ge v3, v5, :cond_34

    goto :goto_f

    :cond_34
    const/4 v13, 0x1

    goto :goto_10

    :cond_35
    :goto_f
    iget-object v3, v0, Le;->a:La;

    const/4 v13, 0x1

    invoke-virtual {v3, v6, v15, v13}, La;->c(IIZ)Z

    move-result v3

    if-eqz v3, :cond_36

    goto/16 :goto_0

    :cond_36
    :goto_10
    iget-object v3, v0, Le;->a:La;

    invoke-virtual {v3, v6, v15, v13}, La;->b(IIZ)Z

    move-result v3

    if-eqz v3, :cond_37

    goto/16 :goto_0

    :cond_37
    if-nez v4, :cond_39

    const/16 v11, 0x64

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v3

    sget-object v4, Le;->k:[I

    iget v5, v0, Le;->y:I

    aget v4, v4, v5

    if-ge v3, v4, :cond_38

    goto :goto_11

    :cond_38
    const/4 v13, 0x1

    goto :goto_12

    :cond_39
    :goto_11
    iget-object v3, v0, Le;->a:La;

    const/4 v13, 0x1

    invoke-virtual {v3, v2, v15, v13}, La;->c(IIZ)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto/16 :goto_0

    :cond_3a
    :goto_12
    iget-object v3, v0, Le;->a:La;

    invoke-virtual {v3, v2, v15, v13}, La;->b(IIZ)Z

    move-result v2

    iget-object v3, v0, Le;->a:La;

    if-eqz v2, :cond_3b

    iget v1, v3, La;->b:I

    return v1

    :cond_3b
    invoke-virtual {v3, v1, v15, v13}, La;->a(IIZ)Z

    move-result v1

    iget-object v2, v0, Le;->a:La;

    if-eqz v1, :cond_3c

    iget v1, v2, La;->b:I

    return v1

    :cond_3c
    invoke-virtual {v2, v10, v15, v15}, La;->a(IIZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v11, 0x64

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v1

    sget-object v2, Le;->h:[I

    iget v3, v0, Le;->y:I

    aget v2, v2, v3

    if-ge v1, v2, :cond_1c

    goto/16 :goto_c

    :cond_3d
    iget-object v1, v0, Le;->a:La;

    const/16 v11, 0xe

    const/4 v15, 0x0

    invoke-virtual {v1, v11, v15, v15}, La;->a(IIZ)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v11, 0x64

    invoke-static {v15, v11}, Ll;->a(II)I

    move-result v1

    sget-object v2, Le;->h:[I

    iget v3, v0, Le;->y:I

    aget v2, v2, v3

    if-ge v1, v2, :cond_1c

    goto/16 :goto_c

    :goto_13
    return v19
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Le;->a:Z

    sget v1, Lg;->ad:I

    sget v2, Lg;->ae:I

    invoke-virtual {p0, v1, v2}, Le;->a(II)V

    sput-boolean v0, Lk;->a:Z

    return-void
.end method

.method public final a(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Le;->a:La;

    if-ge v1, p1, :cond_0

    invoke-static {v2, v1}, Le;->a(La;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, v2, La;->a:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Le;->b:Z

    const/4 v1, -0x1

    if-lt p1, v2, :cond_2

    iget v2, p0, Le;->b:I

    invoke-static {v2, p1}, Lg;->b(II)V

    iget p1, p0, Le;->b:I

    if-nez p1, :cond_2

    iget p1, p0, Le;->c:I

    if-ne p1, v1, :cond_2

    iput v0, p0, Le;->c:I

    :cond_2
    iget p1, p0, Le;->b:I

    if-nez p1, :cond_3

    const/16 p1, 0x15

    invoke-static {p1, v1}, Lg;->d(II)V

    :cond_3
    return-void
.end method

.method public final a(II)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Le;->w:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Le;->k:Z

    iget-object v2, p0, Le;->a:La;

    iget-object v2, v2, La;->a:Lk;

    :goto_0
    const/16 v3, 0xd

    if-eqz v2, :cond_b

    invoke-static {}, Lg;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v3, v2, Lk;->a:I

    if-ne p1, v3, :cond_1

    iget v3, v2, Lk;->b:I

    if-ne v3, p2, :cond_1

    :goto_1
    iget v3, p0, Le;->w:I

    add-int/2addr v3, v1

    iput v3, p0, Le;->w:I

    iput v1, v2, Lk;->v:I

    :cond_0
    :goto_2
    iput-boolean v0, p0, Le;->k:Z

    goto/16 :goto_5

    :cond_1
    :goto_3
    iput v0, v2, Lk;->v:I

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lg;->a()Z

    move-result v4

    const/16 v5, 0xe

    if-eqz v4, :cond_5

    if-ne p1, v5, :cond_3

    iget-boolean v4, p0, Le;->h:Z

    if-nez v4, :cond_4

    :cond_3
    const/16 v4, 0xc

    if-ne p1, v4, :cond_5

    iget-boolean v4, p0, Le;->e:Z

    if-eqz v4, :cond_5

    :cond_4
    iget v3, v2, Lk;->a:I

    if-ne p1, v3, :cond_1

    iget-boolean v3, p0, Le;->g:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_5
    iget v4, v2, Lk;->a:I

    if-eq v4, p1, :cond_6

    iget v4, v2, Lk;->b:I

    if-eq v4, p2, :cond_6

    iget v4, v2, Lk;->a:I

    if-eq v4, v3, :cond_6

    iget v4, v2, Lk;->a:I

    if-ne v4, v5, :cond_1

    :cond_6
    iget-boolean v4, p0, Le;->d:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Le;->e:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Le;->h:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Le;->a:Z

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iget v4, v2, Lk;->a:I

    if-ne v4, v5, :cond_8

    sget-boolean v4, Lg;->y:Z

    if-nez v4, :cond_8

    iget-object v4, p0, Le;->a:La;

    invoke-virtual {v4, p2, v0, v0}, La;->b(IIZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iput v0, v2, Lk;->v:I

    goto :goto_4

    :cond_8
    iget v4, p0, Le;->w:I

    add-int/2addr v4, v1

    iput v4, p0, Le;->w:I

    iput v1, v2, Lk;->v:I

    :goto_4
    sget-boolean v4, Lg;->v:Z

    if-eqz v4, :cond_0

    iget v4, v2, Lk;->a:I

    if-eq v4, v5, :cond_9

    iget v4, v2, Lk;->a:I

    if-eq v4, v3, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    iget v3, p0, Le;->b:I

    if-nez v3, :cond_a

    invoke-virtual {v2, v0}, Lk;->a(I)V

    :cond_a
    iget-object v2, v2, Lk;->b:Lk;

    goto/16 :goto_0

    :cond_b
    iget-boolean p1, p0, Le;->l:Z

    if-eqz p1, :cond_c

    iput-boolean v0, p0, Le;->k:Z

    :cond_c
    iget-boolean p1, p0, Le;->m:Z

    if-eqz p1, :cond_14

    iget-boolean p1, p0, Le;->k:Z

    if-eqz p1, :cond_d

    const/4 p1, -0x1

    :goto_6
    iput p1, p0, Le;->c:I

    goto :goto_8

    :cond_d
    sget-boolean p1, Lg;->x:Z

    if-eqz p1, :cond_12

    iget p1, p0, Le;->c:I

    if-gez p1, :cond_e

    iput v0, p0, Le;->c:I

    :cond_e
    iget-object p1, p0, Le;->a:La;

    iget-object p1, p1, La;->a:Lk;

    const/4 p2, 0x0

    :goto_7
    if-eqz p1, :cond_10

    iget v1, p1, Lk;->v:I

    if-eqz v1, :cond_f

    iget v1, p1, Lk;->a:I

    if-lt v1, v3, :cond_10

    :cond_f
    add-int/lit8 p2, p2, 0x1

    iget-object p1, p1, Lk;->b:Lk;

    goto :goto_7

    :cond_10
    if-lez p2, :cond_11

    iget-object p1, p0, Le;->a:La;

    iget p1, p1, La;->a:I

    if-ge p2, p1, :cond_11

    iput p2, p0, Le;->c:I

    goto :goto_8

    :cond_11
    iget-object p1, p0, Le;->a:La;

    iget-object p1, p1, La;->a:Lk;

    iget p1, p1, Lk;->a:I

    if-lt p1, v3, :cond_13

    iput v0, p0, Le;->c:I

    goto :goto_8

    :cond_12
    iget-object p1, p0, Le;->a:La;

    iget p1, p1, La;->a:I

    div-int/lit8 p1, p1, 0x2

    goto :goto_6

    :cond_13
    :goto_8
    iput-boolean v0, p0, Le;->m:Z

    :cond_14
    return-void
.end method

.method public final a(Lk;)V
    .locals 4

    iget-object v0, p0, Le;->a:La;

    iget v0, v0, La;->c:I

    sget-object v1, Lg;->b:La;

    const/4 v2, 0x1

    const/16 v3, 0x8

    invoke-virtual {p1, v2, v3, v0, v1}, Lk;->a(ZIILa;)V

    iget-object v0, p0, Le;->a:La;

    iget v1, p0, Le;->v:I

    sget-object v2, Lg;->b:La;

    sget-object v3, Lg;->b:La;

    iget v3, v3, La;->a:I

    invoke-static {v0, v1, v2, v3}, La;->a(La;ILa;I)V

    sput-object p1, Lg;->a:Lk;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lg;->a(II)V

    return-void
.end method

.method public final b()I
    .locals 4

    iget v0, p0, Le;->c:I

    iget-object v1, p0, Le;->a:La;

    iget v2, p0, Le;->c:I

    invoke-virtual {v1, v2}, La;->a(I)Lk;

    move-result-object v1

    iget-object v2, v1, Lk;->b:Lk;

    const/4 v3, -0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    :goto_0
    iget-object v1, v1, Lk;->b:Lk;

    add-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_1

    iget v2, v1, Lk;->v:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Le;->a:La;

    iget v1, v1, La;->a:I

    if-lt v0, v1, :cond_2

    return v3

    :cond_2
    return v0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le;->a:Z

    iput-boolean v0, p0, Le;->m:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Le;->l:Z

    iput-boolean v0, p0, Le;->j:Z

    iput-boolean v0, p0, Le;->k:Z

    iput-boolean v0, p0, Le;->c:Z

    sget v0, Lg;->ad:I

    sget v1, Lg;->ae:I

    invoke-virtual {p0, v0, v1}, Le;->a(II)V

    return-void
.end method

.method public final c()V
    .locals 11

    sget v0, Lg;->ac:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Le;->a:La;

    invoke-virtual {v0}, La;->b()V

    :cond_0
    iget v0, p0, Le;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Le;->a:Lh;

    iget-object v0, v0, Lh;->a:Lj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj;->f(I)I

    move-result v0

    iget-object v2, p0, Le;->a:Lh;

    iget v6, v2, Lh;->a:I

    iget-object v2, p0, Le;->a:Lh;

    iget-object v2, v2, Lh;->a:Lj;

    iget v3, p0, Le;->D:I

    invoke-virtual {v2, v3}, Lj;->a(I)V

    iget-object v2, p0, Le;->a:Lh;

    invoke-virtual {v2}, Lh;->a()V

    iget-object v2, p0, Le;->a:Lh;

    sget v3, Ll;->g:I

    invoke-virtual {v2, v3}, Lh;->a(I)V

    sget-object v2, Lg;->a:[Lj;

    const/4 v10, 0x3

    aget-object v2, v2, v10

    iget v3, p0, Le;->D:I

    invoke-virtual {v2, v3}, Lj;->a(I)V

    iget-object v2, p0, Le;->a:Lh;

    iget v2, v2, Lh;->b:I

    shr-int/lit8 v0, v0, 0x1

    add-int v7, v2, v0

    sget-object v0, Lg;->a:[Lj;

    aget-object v3, v0, v10

    sget-object v4, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v5, p0, Le;->a:Ljava/lang/String;

    const/16 v8, 0x11

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lj;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    sget-object v0, Lg;->a:[Lj;

    aget-object v0, v0, v10

    invoke-virtual {v0, v1}, Lj;->a(I)V

    return-void
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lg;->r:Lh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lh;->a(II)V

    iget v0, p0, Le;->b:I

    sput v0, Lg;->av:I

    sget-object v0, Lg;->d:[[I

    sget-object v3, Lg;->r:Lh;

    invoke-static {v3}, Lg;->a(Lh;)[I

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v0, v4

    iput-boolean v2, p0, Le;->b:Z

    const/16 v0, 0xd

    invoke-static {v1, v0}, Lg;->a(II)V

    return-void
.end method
