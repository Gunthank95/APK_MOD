.class public abstract Lili;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lgz2;Lsj5;Lty5;Lkotlin/jvm/functions/Function0;[Lqj5;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ltc2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Ltc2;-><init>(Lgz2;Lsj5;Lty5;Lkotlin/jvm/functions/Function0;[Lqj5;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Luj5;

    .line 12
    .line 13
    invoke-interface {p0}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p0, p2}, Lr4d;-><init>(Lgz2;Lkotlin/coroutines/CoroutineContext;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {p1, p0, p1, v0}, Lx1j;->b(Lr4d;ZLr4d;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final b(Landroid/content/Context;)Lxi7;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    .line 16
    new-instance v0, Lxi7;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, v1, p0}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 28
    .line 29
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 30
    .line 31
    const-string v1, "not found "

    .line 32
    .line 33
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static final c(Landroid/content/Context;)Lwt8;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    .line 16
    new-instance v0, Lwt8;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Luw;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Luw;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lwt8;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v2, v0, Lwt8;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p0, Lui4;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p0, v0, v1}, Lui4;-><init>(Lwt8;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lwt8;->t:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 58
    .line 59
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 60
    .line 61
    const-string v1, "not found "

    .line 62
    .line 63
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method
