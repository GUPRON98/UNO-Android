.class interface abstract Li;
.super Ljava/lang/Object;


# static fields
.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ll;->e:I

    add-int/lit8 v0, v0, -0x14

    sput v0, Li;->d:I

    sget v0, Ll;->f:I

    add-int/lit8 v0, v0, -0x3c

    sput v0, Li;->e:I

    sget v0, Ll;->f:I

    add-int/lit8 v0, v0, -0x14

    sput v0, Li;->f:I

    sget v0, Li;->f:I

    sget v1, Li;->e:I

    sub-int/2addr v0, v1

    sput v0, Li;->g:I

    sget v0, Ll;->e:I

    add-int/lit8 v0, v0, 0x2

    sput v0, Li;->h:I

    sget v0, Ll;->f:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Li;->i:I

    return-void
.end method
