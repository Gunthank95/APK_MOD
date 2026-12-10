.class public final Lslg;
.super Lt03;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Lslg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lslg;

    .line 2
    .line 3
    invoke-direct {v0}, Lt03;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lslg;->i:Lslg;

    .line 7
    .line 8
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
    sget v0, Limf;->d:I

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

.method public final t0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lak3;->t:Lak3;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lak3;->i:Lc13;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lc13;->m(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lak3;->t:Lak3;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lak3;->i:Lc13;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lc13;->m(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
