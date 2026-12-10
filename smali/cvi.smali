.class public abstract Lcvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lkotlin/coroutines/CoroutineContext;)Lky0;
    .locals 2

    .line 1
    new-instance v0, Lky0;

    .line 3
    sget-object v1, Lk4j;->i:Lk4j;

    .line 5
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lyah;->a()Lxs7;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-direct {v0, p0}, Lky0;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 23
    return-object v0
.end method

.method public static final b(Ld13;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk4j;->i:Lk4j;

    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvs7;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    .line 21
    invoke-static {p0, p1}, Li43;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lr4d;

    .line 3
    invoke-interface {p1}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lr4d;-><init>(Lgz2;Lkotlin/coroutines/CoroutineContext;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {v0, p1, v0, p0}, Lx1j;->b(Lr4d;ZLr4d;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    return-object p0
.end method

.method public static final d(Ld13;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lyah;->c(Lkotlin/coroutines/CoroutineContext;)V

    .line 8
    return-void
.end method

.method public static final e(Landroid/content/Context;)Lcom/taxsee/driver/DriverApp;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 19
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 21
    const-string v1, "not found "

    .line 23
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0
.end method

.method public static final f(Ld13;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lk4j;->i:Lk4j;

    .line 7
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lvs7;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lvs7;->m()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
