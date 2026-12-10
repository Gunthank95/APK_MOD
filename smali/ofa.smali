.class public final Lofa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lnfa;


# virtual methods
.method public final g(Landroid/content/Context;ZZ)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p0

    .line 13
    new-instance p3, Lkotlin/Pair;

    .line 15
    const-string v0, "can_complete_order"

    .line 17
    invoke-direct {p3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 26
    const-string v1, "new_task"

    .line 28
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    filled-new-array {p3, v0}, [Lkotlin/Pair;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 38
    move-result-object p0

    .line 39
    const-class p3, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 41
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 44
    if-eqz p2, :cond_0

    .line 46
    const/high16 p1, 0x10000000

    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    :cond_0
    return-object p0
.end method

.method public final h(Landroidx/fragment/app/e;Ljava/lang/Long;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/e;->T()Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p0, Ld11;->z1:Lv47;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p3, p4, p2}, Lv47;->j(JLjava/lang/Long;)Ld11;

    .line 19
    move-result-object p0

    .line 20
    const-string p2, "call_to_client"

    .line 22
    invoke-virtual {p0, p1, p2}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 25
    return-void
.end method
