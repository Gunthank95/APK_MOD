.class public abstract Lqti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, La0d;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, La0d;->n()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, La0d;->l()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lc0d;->d:Lc0d;

    .line 30
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p0, p1, p2}, Lqti;->c(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final b(Ltpd;)Le42;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcz2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lcz2;

    .line 10
    iget-object p0, p0, Lcz2;->b:Le42;

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lupd;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p0, Lupd;

    .line 19
    iget-object p0, p0, Lupd;->a:Ltpd;

    .line 21
    invoke-static {p0}, Lqti;->b(Ltpd;)Le42;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final c(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lve3;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lve3;-><init>(Lkotlin/jvm/functions/Function1;Lgz2;)V

    .line 7
    invoke-interface {p0}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 10
    move-result-object p2

    .line 11
    sget-object v2, Lhcg;->e:Lz2d;

    .line 13
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lhcg;

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iget-object p2, p2, Lhcg;->d:Lkotlin/coroutines/d;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p2, v1

    .line 25
    :goto_0
    if-eqz p2, :cond_1

    .line 27
    invoke-static {p2, v0, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p2, Lvg1;

    .line 34
    invoke-static {p0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 37
    move-result-object p0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {p2, v2, p0}, Lvg1;-><init>(ILgz2;)V

    .line 42
    invoke-virtual {p2}, Lvg1;->x()V

    .line 45
    :try_start_0
    iget-object p0, p1, La0d;->d:Lwpd;

    .line 47
    if-eqz p0, :cond_2

    .line 49
    new-instance v1, Lrh0;

    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v1, p2, p1, v0, v2}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {p0, v1}, Lwpd;->execute(Ljava/lang/Runnable;)V

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "internalTransactionExecutor"

    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 66
    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    const-string v0, "Unable to acquire a thread to perform the database transaction."

    .line 71
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    invoke-virtual {p2, p1}, Lvg1;->o(Ljava/lang/Throwable;)Z

    .line 77
    :goto_2
    invoke-virtual {p2}, Lvg1;->u()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 83
    return-object p0
.end method
