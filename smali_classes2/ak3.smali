.class public final Lak3;
.super Lzr4;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final t:Lak3;


# instance fields
.field public i:Lc13;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lak3;

    .line 2
    .line 3
    sget v3, Limf;->c:I

    .line 4
    .line 5
    sget v4, Limf;->d:I

    .line 6
    .line 7
    sget-wide v5, Limf;->e:J

    .line 8
    .line 9
    sget-object v2, Limf;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lt03;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lc13;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lc13;-><init>(Ljava/lang/String;IIJ)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lak3;->i:Lc13;

    .line 20
    .line 21
    sput-object v0, Lak3;->t:Lak3;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A0(I)Lt03;
    .locals 1

    .line 1
    invoke-static {p1}, Ldqh;->b(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Limf;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lt03;->A0(I)Lt03;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final t0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lak3;->i:Lc13;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lc13;->p(Lc13;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lak3;->i:Lc13;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lc13;->p(Lc13;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
