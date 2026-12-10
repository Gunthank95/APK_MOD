.class public abstract Lwhh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public b:I

.field public c:Lpb2;


# direct methods
.method public static h(Ljava/io/InputStream;I)Lwhh;
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lyih;->a:[B

    .line 7
    new-instance p1, Luhh;

    .line 9
    invoke-direct {p1, p0}, Luhh;-><init>([B)V

    .line 12
    const/4 p0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1, p0}, Luhh;->a(I)I
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    throw p1

    .line 24
    :cond_0
    new-instance v0, Lvhh;

    .line 26
    invoke-direct {v0, p0, p1}, Lvhh;-><init>(Ljava/io/InputStream;I)V

    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string p0, "bufferSize must be > 0"

    .line 32
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static j(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 3
    ushr-int/lit8 p0, p0, 0x1

    .line 5
    neg-int v0, v0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static k(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    and-long/2addr v0, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    ushr-long/2addr p0, v2

    .line 6
    neg-long v0, v0

    .line 7
    xor-long/2addr p0, v0

    .line 8
    return-wide p0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method public abstract D()J
.end method

.method public abstract E()I
.end method

.method public abstract F()J
.end method

.method public abstract G()I
.end method

.method public abstract H()J
.end method

.method public abstract a(I)I
.end method

.method public abstract b(I)V
.end method

.method public abstract c()I
.end method

.method public abstract d()Z
.end method

.method public abstract e()I
.end method

.method public abstract f([BII)I
.end method

.method public abstract g(I)V
.end method

.method public final i()V
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lwhh;->l()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Lwhh;->a:I

    .line 10
    iget v2, p0, Lwhh;->b:I

    .line 12
    add-int/2addr v1, v2

    .line 13
    const/16 v3, 0x64

    .line 15
    if-ge v1, v3, :cond_2

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    iput v2, p0, Lwhh;->b:I

    .line 21
    invoke-virtual {p0, v0}, Lwhh;->n(I)Z

    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lwhh;->b:I

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 29
    iput v1, p0, Lwhh;->b:I

    .line 31
    if-nez v0, :cond_0

    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 36
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public abstract l()I
.end method

.method public abstract m(I)V
.end method

.method public abstract n(I)Z
.end method

.method public abstract o()D
.end method

.method public abstract p()F
.end method

.method public abstract q()J
.end method

.method public abstract r()J
.end method

.method public abstract s()I
.end method

.method public abstract t()J
.end method

.method public abstract u()I
.end method

.method public abstract v()Z
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Lshh;
.end method

.method public abstract z()[B
.end method
