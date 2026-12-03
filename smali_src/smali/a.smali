.class final La;
.super Ljava/lang/Object;

# interfaces
.implements Lb;


# instance fields
.field public a:I

.field public a:Le;

.field public a:Lk;

.field public b:I

.field public b:Lk;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(La;ILa;I)V
    .locals 3

    invoke-virtual {p0, p1}, La;->a(I)Lk;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lk;->a:Lk;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, Lk;->b:Lk;

    if-nez v0, :cond_1

    iput-object v1, p0, La;->a:Lk;

    iput-object v1, p0, La;->b:Lk;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lk;->b:Lk;

    iput-object v0, p0, La;->a:Lk;

    iget-object v0, p1, Lk;->b:Lk;

    iput-object v1, v0, Lk;->a:Lk;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lk;->b:Lk;

    if-nez v0, :cond_3

    iget-object v0, p1, Lk;->a:Lk;

    iput-object v1, v0, Lk;->b:Lk;

    iget-object v0, p1, Lk;->a:Lk;

    iput-object v0, p0, La;->b:Lk;

    iput-object v1, p1, Lk;->a:Lk;

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lk;->a:Lk;

    iget-object v2, p1, Lk;->b:Lk;

    iput-object v2, v0, Lk;->b:Lk;

    iget-object v0, p1, Lk;->b:Lk;

    iget-object v2, p1, Lk;->a:Lk;

    iput-object v2, v0, Lk;->a:Lk;

    iput-object v1, p1, Lk;->a:Lk;

    :goto_0
    iput-object v1, p1, Lk;->b:Lk;

    :goto_1
    iget v0, p0, La;->a:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, La;->a:I

    iget v0, p2, La;->c:I

    invoke-virtual {p1, v0}, Lk;->a(I)V

    iget v0, p2, La;->a:I

    if-nez v0, :cond_4

    iput-object p1, p2, La;->a:Lk;

    :goto_2
    iput-object p1, p2, La;->b:Lk;

    goto :goto_4

    :cond_4
    if-gtz p3, :cond_5

    iget-object p3, p2, La;->a:Lk;

    iput-object p3, p1, Lk;->b:Lk;

    iget-object p3, p2, La;->a:Lk;

    iput-object p1, p3, Lk;->a:Lk;

    iput-object p1, p2, La;->a:Lk;

    goto :goto_4

    :cond_5
    iget v0, p2, La;->a:I

    if-lt p3, v0, :cond_6

    iget-object p3, p2, La;->b:Lk;

    iput-object p3, p1, Lk;->a:Lk;

    iget-object p3, p2, La;->b:Lk;

    iput-object p1, p3, Lk;->b:Lk;

    goto :goto_2

    :cond_6
    iget-object v0, p2, La;->a:Lk;

    :goto_3
    if-le p3, v1, :cond_7

    add-int/lit8 p3, p3, -0x1

    iget-object v0, v0, Lk;->b:Lk;

    goto :goto_3

    :cond_7
    iget-object p3, v0, Lk;->b:Lk;

    iput-object v0, p1, Lk;->a:Lk;

    iput-object p1, v0, Lk;->b:Lk;

    iput-object p3, p1, Lk;->b:Lk;

    iput-object p1, p3, Lk;->a:Lk;

    :goto_4
    iget p1, p2, La;->a:I

    add-int/2addr p1, v1

    iput p1, p2, La;->a:I

    invoke-virtual {p0}, La;->a()V

    invoke-virtual {p2}, La;->a()V

    return-void
.end method

.method private a(Lk;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La;->a:Lk;

    if-eqz v0, :cond_1

    iget-object v0, p0, La;->b:Lk;

    iput-object v0, p1, Lk;->a:Lk;

    iget-object v0, p0, La;->b:Lk;

    iput-object p1, v0, Lk;->b:Lk;

    iput-object p1, p0, La;->b:Lk;

    goto :goto_0

    :cond_1
    iput-object p1, p0, La;->b:Lk;

    iput-object p1, p0, La;->a:Lk;

    const/4 v0, 0x0

    iput-object v0, p1, Lk;->b:Lk;

    iput-object v0, p1, Lk;->a:Lk;

    :goto_0
    iget p1, p0, La;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Lk;
    .locals 1

    iget v0, p0, La;->a:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-gtz p1, :cond_1

    iget-object p1, p0, La;->a:Lk;

    return-object p1

    :cond_1
    iget v0, p0, La;->a:I

    if-lt p1, v0, :cond_2

    iget-object p1, p0, La;->b:Lk;

    return-object p1

    :cond_2
    iget-object v0, p0, La;->a:Lk;

    :goto_0
    if-lez p1, :cond_3

    iget-object v0, v0, Lk;->b:Lk;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, La;->a:Lk;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iput v1, v0, Lk;->c:I

    iget-object v0, v0, Lk;->b:Lk;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 1

    new-instance v0, Lk;

    invoke-direct {v0}, Lk;-><init>()V

    iput p1, v0, Lk;->a:I

    iput p2, v0, Lk;->b:I

    iget p1, p0, La;->c:I

    invoke-virtual {v0, p1}, Lk;->a(I)V

    invoke-direct {p0, v0}, La;->a(Lk;)V

    return-void
.end method

.method public final a(II)Z
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, La;->b:I

    iget-object v0, p0, La;->a:Lk;

    :goto_0
    iget v1, p0, La;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La;->b:I

    iget v1, v0, Lk;->a:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lk;->b:I

    if-ne v1, p2, :cond_0

    return v3

    :cond_0
    iget v1, v0, Lk;->b:I

    if-gt v1, p2, :cond_2

    iget v1, v0, Lk;->b:I

    if-ne v1, p2, :cond_1

    iget v1, v0, Lk;->a:I

    if-ge v1, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lk;->b:Lk;

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    add-int/2addr v1, v3

    iput v1, p0, La;->b:I

    return v2
.end method

.method public final a(IIZ)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p2, :cond_6

    iget v1, p0, La;->a:I

    if-le p2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p2}, La;->a(I)Lk;

    move-result-object v1

    iput p2, p0, La;->b:I

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v3, v1, Lk;->a:I

    if-eqz p3, :cond_1

    if-ne v3, p1, :cond_2

    iget v3, v1, Lk;->v:I

    if-lez v3, :cond_2

    return v2

    :cond_1
    if-ne v3, p1, :cond_2

    return v2

    :cond_2
    iget v3, p0, La;->b:I

    add-int/2addr v3, v2

    iput v3, p0, La;->b:I

    iget-object v1, v1, Lk;->b:Lk;

    goto :goto_0

    :cond_3
    iget-object v1, p0, La;->a:Lk;

    iput v0, p0, La;->b:I

    :goto_1
    if-eqz v1, :cond_6

    iget v3, p0, La;->b:I

    if-ge v3, p2, :cond_6

    iget v3, v1, Lk;->a:I

    if-eqz p3, :cond_4

    if-ne v3, p1, :cond_5

    iget v3, v1, Lk;->v:I

    if-lez v3, :cond_5

    return v2

    :cond_4
    if-ne v3, p1, :cond_5

    return v2

    :cond_5
    iget v3, p0, La;->b:I

    add-int/2addr v3, v2

    iput v3, p0, La;->b:I

    iget-object v1, v1, Lk;->b:Lk;

    goto :goto_1

    :cond_6
    :goto_2
    return v0
.end method

.method public final a()[I
    .locals 7

    iget v0, p0, La;->a:I

    iget v1, p0, La;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-nez v1, :cond_1

    sget v1, Lk;->C:I

    if-le v0, v3, :cond_0

    sget v5, Lk;->E:I

    mul-int/lit8 v5, v5, 0x5

    add-int/2addr v1, v5

    sget v5, Lk;->F:I

    sub-int/2addr v0, v3

    mul-int v5, v5, v0

    add-int/2addr v1, v5

    goto :goto_0

    :cond_0
    sget v3, Lk;->E:I

    mul-int v3, v3, v0

    add-int/2addr v1, v3

    :goto_0
    sget v0, Ll;->e:I

    sub-int/2addr v0, v1

    shr-int/2addr v0, v4

    sget v3, Lk;->D:I

    sget v4, Lk;->D:I

    shr-int/lit8 v2, v4, 0x2

    add-int/2addr v3, v2

    sget v2, Ll;->f:I

    sub-int/2addr v2, v3

    goto :goto_2

    :cond_1
    sget v1, Lk;->C:I

    if-le v0, v3, :cond_2

    sget v5, Lk;->E:I

    mul-int/lit8 v5, v5, 0x4

    add-int/2addr v1, v5

    sget v5, Lk;->F:I

    sub-int/2addr v0, v3

    mul-int v5, v5, v0

    add-int/2addr v1, v5

    goto :goto_1

    :cond_2
    sget v3, Lk;->E:I

    sub-int/2addr v0, v4

    mul-int v3, v3, v0

    add-int/2addr v1, v3

    :goto_1
    iget v0, p0, La;->c:I

    const/16 v3, -0xa

    if-ne v0, v2, :cond_3

    sget v0, Ll;->e:I

    add-int/2addr v0, v1

    shr-int/2addr v0, v4

    sget v2, Lk;->C:I

    sub-int/2addr v0, v2

    sget v2, Lk;->C:I

    sub-int v2, v1, v2

    sub-int/2addr v0, v2

    sget v2, Lk;->D:I

    move v3, v2

    const/16 v2, -0xa

    goto :goto_2

    :cond_3
    iget v0, p0, La;->c:I

    if-ne v0, v4, :cond_4

    sget v0, Ll;->f:I

    sub-int/2addr v0, v1

    shr-int/2addr v0, v4

    add-int/lit8 v2, v0, -0xa

    sget v0, Lk;->D:I

    move v3, v1

    move v1, v0

    const/16 v0, -0xa

    goto :goto_2

    :cond_4
    sget v0, Ll;->f:I

    add-int/2addr v0, v1

    shr-int/2addr v0, v4

    sget v2, Lk;->C:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0xa

    sget v2, Lk;->C:I

    sub-int v2, v1, v2

    sub-int v2, v0, v2

    sget v0, Ll;->e:I

    sget v3, Lk;->D:I

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0xa

    sget v3, Lk;->D:I

    move v6, v3

    move v3, v1

    move v1, v6

    :goto_2
    add-int/2addr v1, v0

    add-int/2addr v3, v2

    filled-new-array {v0, v2, v1, v3}, [I

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, La;->a:Lk;

    iget v1, p0, La;->a:I

    iget v2, p0, La;->c:I

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-nez v2, :cond_3

    sget-object v2, Lg;->a:[Le;

    if-le v1, v4, :cond_1

    sget v6, Lg;->af:I

    aget-object v2, v2, v6

    iget-object v2, v2, Le;->a:La;

    iget v2, v2, La;->c:I

    if-nez v2, :cond_0

    sget v2, Lk;->C:I

    sget v6, Lk;->E:I

    mul-int/lit8 v6, v6, 0x5

    add-int/2addr v2, v6

    goto :goto_0

    :cond_0
    sget v2, Lk;->C:I

    sget v4, Lk;->E:I

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v2, v4

    :goto_0
    sget v4, Lk;->F:I

    add-int/lit8 v6, v1, -0x5

    goto :goto_1

    :cond_1
    sget v4, Lg;->af:I

    aget-object v2, v2, v4

    iget-object v2, v2, Le;->a:La;

    iget v2, v2, La;->c:I

    if-nez v2, :cond_2

    sget v2, Lk;->C:I

    sget v4, Lk;->E:I

    mul-int v4, v4, v1

    goto :goto_2

    :cond_2
    sget v2, Lk;->C:I

    sget v4, Lk;->E:I

    add-int/lit8 v6, v1, -0x1

    :goto_1
    mul-int v4, v4, v6

    :goto_2
    add-int/2addr v2, v4

    sget v4, Ll;->e:I

    sub-int/2addr v4, v2

    :goto_3
    shr-int/lit8 v2, v4, 0x1

    goto :goto_7

    :cond_3
    sget v2, Lk;->C:I

    if-le v1, v4, :cond_4

    sget v4, Lk;->E:I

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v2, v4

    sget v4, Lk;->F:I

    add-int/lit8 v6, v1, -0x5

    goto :goto_4

    :cond_4
    sget v4, Lk;->E:I

    add-int/lit8 v6, v1, -0x1

    :goto_4
    mul-int v4, v4, v6

    add-int/2addr v2, v4

    iget v4, p0, La;->c:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_5

    sget v4, Ll;->e:I

    add-int/2addr v4, v2

    :goto_5
    shr-int/lit8 v2, v4, 0x1

    sget v4, Lk;->C:I

    :goto_6
    sub-int/2addr v2, v4

    goto :goto_7

    :cond_5
    iget v4, p0, La;->c:I

    if-ne v4, v5, :cond_6

    sget v4, Ll;->f:I

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x14

    goto :goto_3

    :cond_6
    sget v4, Ll;->f:I

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x14

    goto :goto_5

    :cond_7
    :goto_7
    if-eqz v0, :cond_f

    iget v4, p0, La;->c:I

    iget-object v6, p0, La;->a:Le;

    iget v6, v6, Le;->c:I

    invoke-virtual {v0, v4, v2, v6}, Lk;->a(III)V

    invoke-virtual {v0}, Lk;->a()V

    iget-object v0, v0, Lk;->b:Lk;

    if-eqz v0, :cond_7

    iget v4, p0, La;->c:I

    const/4 v6, 0x0

    if-nez v4, :cond_a

    iget v4, v0, Lk;->c:I

    iget-object v7, p0, La;->a:Le;

    iget v7, v7, Le;->c:I

    add-int/2addr v7, v5

    if-ne v4, v7, :cond_a

    sget-object v4, Lg;->a:[Le;

    sget v7, Lg;->af:I

    aget-object v4, v4, v7

    iget-object v4, v4, Le;->a:La;

    iget v4, v4, La;->c:I

    if-nez v4, :cond_a

    iget-object v4, p0, La;->a:Le;

    iget v4, v4, Le;->c:I

    iget v7, p0, La;->c:I

    if-nez v7, :cond_8

    const/4 v6, 0x1

    :cond_8
    invoke-virtual {v0, v4, v1, v6}, Lk;->a(IIZ)I

    move-result v4

    add-int/2addr v2, v4

    sget v4, Lg;->aw:I

    if-ne v4, v5, :cond_9

    sget v4, Lg;->ac:I

    if-eq v4, v3, :cond_7

    :cond_9
    sget v4, Lk;->E:I

    goto :goto_9

    :cond_a
    iget v4, p0, La;->c:I

    if-eqz v4, :cond_d

    iget v4, p0, La;->c:I

    if-ne v4, v5, :cond_b

    goto :goto_8

    :cond_b
    iget-object v4, p0, La;->a:Le;

    iget v4, v4, Le;->c:I

    iget v7, p0, La;->c:I

    if-nez v7, :cond_c

    const/4 v6, 0x1

    :cond_c
    invoke-virtual {v0, v4, v1, v6}, Lk;->a(IIZ)I

    move-result v4

    goto :goto_6

    :cond_d
    :goto_8
    iget-object v4, p0, La;->a:Le;

    iget v4, v4, Le;->c:I

    iget v7, p0, La;->c:I

    if-nez v7, :cond_e

    const/4 v6, 0x1

    :cond_e
    invoke-virtual {v0, v4, v1, v6}, Lk;->a(IIZ)I

    move-result v4

    :goto_9
    add-int/2addr v2, v4

    goto :goto_7

    :cond_f
    return-void
.end method

.method public final b(IIZ)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p2, :cond_6

    iget v1, p0, La;->a:I

    if-le p2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p2}, La;->a(I)Lk;

    move-result-object v1

    iput p2, p0, La;->b:I

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v3, v1, Lk;->b:I

    if-eqz p3, :cond_1

    if-ne v3, p1, :cond_2

    iget v3, v1, Lk;->v:I

    if-lez v3, :cond_2

    return v2

    :cond_1
    if-ne v3, p1, :cond_2

    return v2

    :cond_2
    iget v3, p0, La;->b:I

    add-int/2addr v3, v2

    iput v3, p0, La;->b:I

    iget-object v1, v1, Lk;->b:Lk;

    goto :goto_0

    :cond_3
    iget-object v1, p0, La;->a:Lk;

    iput v0, p0, La;->b:I

    :goto_1
    if-eqz v1, :cond_6

    iget v3, p0, La;->b:I

    if-ge v3, p2, :cond_6

    iget v3, v1, Lk;->b:I

    if-eqz p3, :cond_4

    if-ne v3, p1, :cond_5

    iget v3, v1, Lk;->v:I

    if-lez v3, :cond_5

    return v2

    :cond_4
    if-ne v3, p1, :cond_5

    return v2

    :cond_5
    iget v3, p0, La;->b:I

    add-int/2addr v3, v2

    iput v3, p0, La;->b:I

    iget-object v1, v1, Lk;->b:Lk;

    goto :goto_1

    :cond_6
    :goto_2
    return v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, La;->a:Lk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, La;->c:I

    const/4 v2, 0x4

    const/4 v3, -0x1

    if-ne v1, v2, :cond_1

    iget v1, p0, La;->c:I

    invoke-virtual {v0, v1, v3, v3}, Lk;->a(III)V

    invoke-virtual {v0}, Lk;->a()V

    return-void

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lk;->b:Z

    if-eqz v1, :cond_2

    iget v1, p0, La;->c:I

    invoke-virtual {v0, v1, v3, v3}, Lk;->a(III)V

    invoke-virtual {v0}, Lk;->a()V

    :cond_2
    iget-object v0, v0, Lk;->b:Lk;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(IIZ)Z
    .locals 5

    const/4 v0, 0x0

    if-ltz p2, :cond_6

    iget v1, p0, La;->a:I

    if-le p2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p2}, La;->a(I)Lk;

    move-result-object v1

    iput p2, p0, La;->b:I

    :goto_0
    const/16 v2, 0x9

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget v4, v1, Lk;->b:I

    if-eqz p3, :cond_1

    if-ne v4, p1, :cond_2

    iget v4, v1, Lk;->a:I

    if-gt v4, v2, :cond_2

    iget v2, v1, Lk;->v:I

    if-lez v2, :cond_2

    return v3

    :cond_1
    if-ne v4, p1, :cond_2

    iget v4, v1, Lk;->a:I

    if-gt v4, v2, :cond_2

    return v3

    :cond_2
    iget v2, p0, La;->b:I

    add-int/2addr v2, v3

    iput v2, p0, La;->b:I

    iget-object v1, v1, Lk;->b:Lk;

    goto :goto_0

    :cond_3
    iget-object v1, p0, La;->a:Lk;

    iput v0, p0, La;->b:I

    :goto_1
    if-eqz v1, :cond_6

    iget v4, p0, La;->b:I

    if-ge v4, p2, :cond_6

    iget v4, v1, Lk;->b:I

    if-eqz p3, :cond_4

    if-ne v4, p1, :cond_5

    iget v4, v1, Lk;->a:I

    if-gt v4, v2, :cond_5

    iget v4, v1, Lk;->v:I

    if-lez v4, :cond_5

    return v3

    :cond_4
    if-ne v4, p1, :cond_5

    iget v4, v1, Lk;->a:I

    if-gt v4, v2, :cond_5

    return v3

    :cond_5
    iget v4, p0, La;->b:I

    add-int/2addr v4, v3

    iput v4, p0, La;->b:I

    iget-object v1, v1, Lk;->b:Lk;

    goto :goto_1

    :cond_6
    :goto_2
    return v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, La;->a:Lk;

    :goto_0
    if-eqz v0, :cond_0

    iget v1, p0, La;->c:I

    invoke-virtual {v0, v1}, Lk;->a(I)V

    iget-object v0, v0, Lk;->b:Lk;

    goto :goto_0

    :cond_0
    return-void
.end method
