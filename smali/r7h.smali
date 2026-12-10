.class public final Lr7h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:[I


# instance fields
.field public final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [I

    .line 5
    sput-object v1, Lr7h;->b:[I

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    move v3, v1

    .line 12
    move v4, v2

    .line 13
    :goto_1
    const/16 v5, 0x8

    .line 15
    if-ge v3, v5, :cond_1

    .line 17
    and-int/lit8 v5, v4, 0x1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v5, v6, :cond_0

    .line 22
    ushr-int/lit8 v4, v4, 0x1

    .line 24
    const v5, -0x12477ce0

    .line 27
    xor-int/2addr v4, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    .line 31
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v3, Lr7h;->b:[I

    .line 36
    aput v4, v3, v2

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lr7h;->a:[I

    .line 9
    return-void
.end method


# virtual methods
.method public final a([CZ)V
    .locals 4

    .line 1
    const v0, 0x12345678

    .line 4
    iget-object v1, p0, Lr7h;->a:[I

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v0, v1, v2

    .line 9
    const/4 v0, 0x1

    .line 10
    const v3, 0x23456789

    .line 13
    aput v3, v1, v0

    .line 15
    const/4 v0, 0x2

    .line 16
    const v3, 0x34567890

    .line 19
    aput v3, v1, v0

    .line 21
    invoke-static {p1, p2}, Lrph;->a([CZ)[B

    .line 24
    move-result-object p1

    .line 25
    array-length p2, p1

    .line 26
    :goto_0
    if-ge v2, p2, :cond_0

    .line 28
    aget-byte v0, p1, v2

    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 32
    int-to-byte v0, v0

    .line 33
    invoke-virtual {p0, v0}, Lr7h;->b(B)V

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final b(B)V
    .locals 4

    .line 1
    iget-object p0, p0, Lr7h;->a:[I

    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p0, v0

    .line 6
    ushr-int/lit8 v2, v1, 0x8

    .line 8
    xor-int/2addr p1, v1

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    sget-object v1, Lr7h;->b:[I

    .line 13
    aget p1, v1, p1

    .line 15
    xor-int/2addr p1, v2

    .line 16
    aput p1, p0, v0

    .line 18
    const/4 v0, 0x1

    .line 19
    aget v2, p0, v0

    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 23
    add-int/2addr v2, p1

    .line 24
    aput v2, p0, v0

    .line 26
    const p1, 0x8088405

    .line 29
    mul-int/2addr v2, p1

    .line 30
    add-int/2addr v2, v0

    .line 31
    aput v2, p0, v0

    .line 33
    const/4 p1, 0x2

    .line 34
    aget v0, p0, p1

    .line 36
    shr-int/lit8 v2, v2, 0x18

    .line 38
    int-to-byte v2, v2

    .line 39
    ushr-int/lit8 v3, v0, 0x8

    .line 41
    xor-int/2addr v0, v2

    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 44
    aget v0, v1, v0

    .line 46
    xor-int/2addr v0, v3

    .line 47
    aput v0, p0, p1

    .line 49
    return-void
.end method
