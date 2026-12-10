.class public final Lht1;
.super Lit1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final t:Lft1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lht1;

    .line 2
    .line 3
    const-string v1, "consumed$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lft1;)V
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lnq0;->SUSPEND:Lnq0;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, v1, v2}, Lht1;-><init>(Lft1;Lkotlin/coroutines/CoroutineContext;ILnq0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lft1;Lkotlin/coroutines/CoroutineContext;ILnq0;)V
    .locals 0

    .line 10
    invoke-direct {p0, p2, p3, p4}, Lit1;-><init>(Lkotlin/coroutines/CoroutineContext;ILnq0;)V

    .line 11
    iput-object p1, p0, Lht1;->t:Lft1;

    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lit1;->e:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lht1;->t:Lft1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p0, v0, p2}, Lz0j;->a(Lsj5;Lft1;ZLgz2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-super {p0, p1, p2}, Lit1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 26
    .line 27
    if-ne p0, p1, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "channel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lht1;->t:Lft1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f(Lvub;Lgz2;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lepd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lepd;-><init>(Lvub;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lht1;->t:Lft1;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {v0, p0, p1, p2}, Lz0j;->a(Lsj5;Lft1;ZLgz2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public final g(Lkotlin/coroutines/CoroutineContext;ILnq0;)Lit1;
    .locals 1

    .line 1
    new-instance v0, Lht1;

    .line 2
    .line 3
    iget-object p0, p0, Lht1;->t:Lft1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lht1;-><init>(Lft1;Lkotlin/coroutines/CoroutineContext;ILnq0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Lqj5;
    .locals 1

    .line 1
    new-instance v0, Lht1;

    .line 2
    .line 3
    iget-object p0, p0, Lht1;->t:Lft1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lht1;-><init>(Lft1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Ld13;)Lft1;
    .locals 2

    .line 1
    iget v0, p0, Lit1;->e:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lht1;->t:Lft1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lit1;->i(Ld13;)Lft1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
