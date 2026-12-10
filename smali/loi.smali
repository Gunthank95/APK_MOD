.class public abstract Lloi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)Lwn0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lqi2;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lqi2;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :goto_0
    check-cast p0, Lqi2;

    .line 23
    check-cast p0, Lcom/taxsee/feature/commission/CommissionsFlowActivity;

    .line 25
    iget-object p0, p0, Lcom/taxsee/feature/commission/CommissionsFlowActivity;->Q0:Lkvg;

    .line 27
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lri2;

    .line 33
    iget-object p0, p0, Lri2;->b:Lwn0;

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 38
    const-class v0, Lqi2;

    .line 40
    const-string v1, "not found "

    .line 42
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

.method public static final b(Lt98;Ls98;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ls98;->INITIALIZED:Ls98;

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lt98;->b()Ls98;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ls98;->DESTROYED:Ls98;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ly9c;

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x3

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Ly9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 26
    invoke-static {v0, p3}, Lcvi;->c(Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    if-ne p0, p1, :cond_1

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 40
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method
