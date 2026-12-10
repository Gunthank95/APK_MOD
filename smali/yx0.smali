.class public final Lyx0;
.super Lby0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final t:I

.field public final v:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lby0;-><init>([B)V

    .line 4
    add-int v0, p2, p3

    .line 6
    array-length p1, p1

    .line 7
    invoke-static {p2, v0, p1}, Lby0;->c(III)I

    .line 10
    iput p2, p0, Lyx0;->t:I

    .line 12
    iput p3, p0, Lyx0;->v:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    iget v1, p0, Lyx0;->v:I

    .line 5
    sub-int v0, v1, v0

    .line 7
    or-int/2addr v0, p1

    .line 8
    if-gez v0, :cond_1

    .line 10
    if-gez p1, :cond_0

    .line 12
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 14
    const-string v0, "Index < 0: "

    .line 16
    invoke-static {p1, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 26
    const-string v0, "Index > length: "

    .line 28
    const-string v2, ", "

    .line 30
    invoke-static {p1, v1, v0, v2}, Lp03;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    :cond_1
    iget v0, p0, Lyx0;->t:I

    .line 40
    add-int/2addr v0, p1

    .line 41
    iget-object p0, p0, Lby0;->e:[B

    .line 43
    aget-byte p0, p0, v0

    .line 45
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lyx0;->t:I

    .line 3
    return p0
.end method

.method public final e(I)B
    .locals 1

    .line 1
    iget v0, p0, Lyx0;->t:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lby0;->e:[B

    .line 6
    aget-byte p0, p0, v0

    .line 8
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyx0;->v:I

    .line 3
    return p0
.end method
