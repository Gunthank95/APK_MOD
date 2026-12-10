.class public abstract Lsei;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lfy0;Ljz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lfy0;->a()Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p0}, Lfy0;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lfy0;->e()Lhq0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lhq0;->b()Lhq0;

    .line 24
    .line 25
    .line 26
    iget-wide v0, v0, Lhq0;->i:J

    .line 27
    .line 28
    long-to-int v0, v0

    .line 29
    const/high16 v1, 0x100000

    .line 30
    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Lfy0;->c(Ljz2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    throw v0
.end method

.method public static final b(Landroid/content/Context;)Lny6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 18
    .line 19
    new-instance v0, Lny6;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v1, 0x1a

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 32
    .line 33
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 34
    .line 35
    const-string v1, "not found "

    .line 36
    .line 37
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static final c(Landroid/content/Context;)Lrqe;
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
    new-instance v0, Lrqe;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p0, v1}, Lrqe;-><init>(Lj03;I)V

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
