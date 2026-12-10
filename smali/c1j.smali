.class public abstract Lc1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lud8;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lku2;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x19

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lku2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 12
    invoke-static {v0}, Lx0j;->c(Lkotlin/jvm/functions/Function2;)Lb21;

    .line 15
    move-result-object p0

    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-static {p0, v0}, Lx0j;->b(Lqj5;I)Lqj5;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b(Lqj5;)Lx03;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Lck5;

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3, v2}, Lck5;-><init>(Lqj5;Lgz2;I)V

    .line 16
    new-instance v2, Lx03;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v4}, Lx03;-><init>(I)V

    .line 22
    new-instance v4, Lo8f;

    .line 24
    invoke-direct {v4, v3}, Lxs7;-><init>(Lvs7;)V

    .line 27
    sget-object v3, Lst3;->a:Lak3;

    .line 29
    sget-object v3, Lmk8;->a:Lk37;

    .line 31
    iget-object v3, v3, Lk37;->v:Lk37;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v3, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Ldt;

    .line 50
    new-instance v4, Ldp1;

    .line 52
    const/16 v5, 0xe

    .line 54
    invoke-direct {v4, v5, v2}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object v2, v3, Ldt;->d:Ljava/lang/Object;

    .line 62
    iput-object v1, v3, Ldt;->e:Ljava/lang/Object;

    .line 64
    iput-object v0, v3, Ldt;->i:Ljava/lang/Object;

    .line 66
    iput-object v4, v3, Ldt;->t:Ljava/lang/Object;

    .line 68
    iput-object v3, v2, Lx03;->n:Ljava/lang/Object;

    .line 70
    instance-of v0, p0, Li1f;

    .line 72
    if-eqz v0, :cond_1

    .line 74
    invoke-static {}, Lxw;->b()Lxw;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lxw;->c()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 84
    check-cast p0, Li1f;

    .line 86
    invoke-interface {p0}, Li1f;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v2, p0}, Lg79;->k(Ljava/lang/Object;)V

    .line 93
    return-object v2

    .line 94
    :cond_0
    check-cast p0, Li1f;

    .line 96
    invoke-interface {p0}, Li1f;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v2, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 103
    :cond_1
    return-object v2
.end method

.method public static final c(Lwjb;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt4c;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Lt4c;-><init>(I)V

    .line 8
    invoke-interface {p0, p1, v0, p2}, Lwjb;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    if-ne p0, p1, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    return-object p0
.end method
