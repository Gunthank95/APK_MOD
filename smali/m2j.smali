.class public abstract Lm2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Ljb;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    const-class v1, Landroid/os/Handler;

    .line 15
    const-class v2, Landroid/os/Looper;

    .line 17
    const-class v3, Landroid/os/Handler$Callback;

    .line 19
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object v1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catch_3
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 53
    move-result-object p0

    .line 54
    instance-of v1, p0, Ljava/lang/RuntimeException;

    .line 56
    if-nez v1, :cond_2

    .line 58
    instance-of v1, p0, Ljava/lang/Error;

    .line 60
    if-nez v1, :cond_1

    .line 62
    invoke-static {p0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 65
    return-object v0

    .line 66
    :cond_1
    check-cast p0, Ljava/lang/Error;

    .line 68
    throw p0

    .line 69
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 71
    throw p0

    .line 72
    :goto_1
    const-string v1, "HandlerCompat"

    .line 74
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 76
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    new-instance v0, Landroid/os/Handler;

    .line 81
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    return-object v0
.end method

.method public static final b(Landroid/content/ContextWrapper;)Lxb;
    .locals 3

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
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v0, Lxb;

    .line 25
    new-instance v1, Leg;

    .line 27
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 30
    move-result-object p0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Leg;-><init>(Luy0;I)V

    .line 35
    invoke-direct {v0, v1}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 38
    return-object v0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 41
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 43
    const-string v1, "not found "

    .line 45
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0
.end method

.method public static final c(Landroid/content/Context;)Len6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lny6;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lue;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 30
    move-result-object p0

    .line 31
    const/16 v3, 0xe

    .line 33
    invoke-direct {v2, p0, v3}, Lue;-><init>(Lj03;I)V

    .line 36
    new-instance p0, Lw59;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-direct {v0, v1, v2, p0}, Lny6;-><init>(Lj03;Lue;Lw59;)V

    .line 44
    new-instance v1, Len6;

    .line 46
    new-instance v3, Lkg6;

    .line 48
    iget-object v2, v2, Lue;->b:Lqdf;

    .line 50
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lzb3;

    .line 56
    invoke-direct {v3, v2}, Lkg6;-><init>(Lzb3;)V

    .line 59
    iget-object v0, v0, Lny6;->b:Lqdf;

    .line 61
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lmv8;

    .line 67
    invoke-direct {v1, v3, v0, p0}, Len6;-><init>(Lkg6;Lmv8;Lw59;)V

    .line 70
    return-object v1

    .line 71
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 73
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 75
    const-string v1, "not found "

    .line 77
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0
.end method

.method public static final d(Landroid/content/Context;)Lbx6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lrqe;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/taxsee/driver/DriverApp;->S0:Lqdf;

    .line 27
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Llo3;

    .line 33
    new-instance v3, Lyx6;

    .line 35
    iget-object v2, v2, Llo3;->b:Lqdf;

    .line 37
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lmo3;

    .line 43
    invoke-direct {v3, v2}, Lyx6;-><init>(Lmo3;)V

    .line 46
    invoke-static {p0}, Lm2j;->b(Landroid/content/ContextWrapper;)Lxb;

    .line 49
    move-result-object p0

    .line 50
    new-instance v2, Lu2i;

    .line 52
    const/16 v4, 0x17

    .line 54
    invoke-direct {v2, v4}, Lu2i;-><init>(I)V

    .line 57
    invoke-direct {v0, v1, v3, p0, v2}, Lrqe;-><init>(Lj03;Lyx6;Lxb;Lu2i;)V

    .line 60
    new-instance v1, Lbx6;

    .line 62
    iget-object v0, v0, Lrqe;->b:Lqdf;

    .line 64
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lyqg;

    .line 70
    invoke-direct {v1, v2, v3, p0, v0}, Lbx6;-><init>(Lu2i;Lyx6;Lxb;Lyqg;)V

    .line 73
    return-object v1

    .line 74
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 76
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 78
    const-string v1, "not found "

    .line 80
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0
.end method
