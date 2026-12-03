.class public final Lf;
.super Ljava/lang/Object;

# interfaces
.implements Lb;


# static fields
.field public static a:[Lf;

.field public static b:[Lf;

.field public static y:I

.field public static z:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    new-array v0, v0, [Lf;

    sput-object v0, Lf;->a:[Lf;

    const/16 v0, 0x9

    new-array v0, v0, [Lf;

    sput-object v0, Lf;->b:[Lf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)Lf;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, Lf;->a:[Lf;

    aget-object v0, v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lf;->b:[Lf;

    aget-object v0, v0, p1

    :goto_0
    invoke-static {p0, p1}, Lf;->d(II)V

    return-object v0
.end method

.method private static a(Lf;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, p1}, Lf;->a(II)Lf;

    move-result-object v1

    iget v2, p0, Lf;->b:I

    iget v3, p0, Lf;->c:I

    invoke-virtual {v1, v2, v3}, Lf;->c(II)V

    invoke-virtual {p0, v0, p1}, Lf;->c(II)V

    return-void
.end method

.method public static b(II)V
    .locals 1

    new-instance v0, Lf;

    invoke-direct {v0}, Lf;-><init>()V

    iput p1, v0, Lf;->a:I

    iput p0, v0, Lf;->b:I

    if-nez p0, :cond_0

    sget p0, Lf;->y:I

    iput p0, v0, Lf;->c:I

    sget-object p0, Lf;->a:[Lf;

    sget p1, Lf;->y:I

    aput-object v0, p0, p1

    sget p0, Lf;->y:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lf;->y:I

    return-void

    :cond_0
    sget p0, Lf;->z:I

    iput p0, v0, Lf;->c:I

    sget-object p0, Lf;->b:[Lf;

    sget p1, Lf;->z:I

    aput-object v0, p0, p1

    sget p0, Lf;->z:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lf;->z:I

    return-void
.end method

.method public static d(II)V
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_2

    sget-object p0, Lf;->a:[Lf;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :goto_0
    sget p0, Lf;->y:I

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_1

    sget-object p0, Lf;->a:[Lf;

    sget-object v1, Lf;->a:[Lf;

    add-int/lit8 v2, p1, 0x1

    aget-object v1, v1, v2

    aput-object v1, p0, p1

    sget-object p0, Lf;->a:[Lf;

    aget-object p0, p0, p1

    iget p1, p0, Lf;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lf;->c:I

    move p1, v2

    goto :goto_0

    :cond_1
    sget-object p0, Lf;->a:[Lf;

    sget p1, Lf;->y:I

    add-int/lit8 p1, p1, -0x1

    aput-object v0, p0, p1

    sget p0, Lf;->y:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lf;->y:I

    return-void

    :cond_2
    sget-object p0, Lf;->b:[Lf;

    aget-object p0, p0, p1

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object p0, Lf;->b:[Lf;

    aput-object v0, p0, p1

    sget p0, Lf;->z:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lf;->z:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    sget-object v0, Lg;->a:[Lj;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v0, Lg;->a:[Lj;

    aget-object v2, v0, v1

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, p0, Lf;->a:I

    iget v5, p0, Lf;->v:I

    iget v6, p0, Lf;->w:I

    iget v7, p0, Lf;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 0

    iput p1, p0, Lf;->v:I

    iput p2, p0, Lf;->w:I

    return-void
.end method

.method public final c(II)V
    .locals 4

    if-nez p1, :cond_1

    sget v0, Lf;->y:I

    :goto_0
    if-le v0, p2, :cond_0

    sget-object v1, Lf;->a:[Lf;

    sget-object v2, Lf;->a:[Lf;

    add-int/lit8 v3, v0, -0x1

    aget-object v2, v2, v3

    aput-object v2, v1, v0

    sget-object v1, Lf;->a:[Lf;

    aget-object v1, v1, v0

    iget v2, v1, Lf;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lf;->c:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lf;->a:[Lf;

    aput-object p0, v0, p2

    sget-object v0, Lf;->a:[Lf;

    aget-object v0, v0, p2

    iput p2, v0, Lf;->c:I

    sget-object v0, Lf;->a:[Lf;

    aget-object p2, v0, p2

    iput p1, p2, Lf;->b:I

    sget p1, Lf;->y:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lf;->y:I

    return-void

    :cond_1
    sget-object v0, Lf;->b:[Lf;

    aget-object v0, v0, p2

    if-nez v0, :cond_2

    sget-object v0, Lf;->b:[Lf;

    aput-object p0, v0, p2

    sget-object v0, Lf;->b:[Lf;

    aget-object v0, v0, p2

    iput p1, v0, Lf;->b:I

    sget-object p1, Lf;->b:[Lf;

    aget-object p1, p1, p2

    iput p2, p1, Lf;->c:I

    sget p1, Lf;->z:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lf;->z:I

    return-void

    :cond_2
    invoke-static {p0, p2}, Lf;->a(Lf;I)V

    return-void
.end method
