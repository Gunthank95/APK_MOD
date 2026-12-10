.class public final Ldhb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lchb;


# virtual methods
.method public final g(Landroid/content/Context;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;IZ)Landroid/content/Intent;
    .locals 2

    .line 1
    sget-object p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object p0

    .line 10
    new-instance p4, Lkotlin/Pair;

    .line 12
    const-string v0, "extra_close_when_order_inactive"

    .line 14
    invoke-direct {p4, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    new-instance v0, Lkotlin/Pair;

    .line 21
    const-string v1, "extra_force_update_point"

    .line 23
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    new-instance p3, Lkotlin/Pair;

    .line 32
    const-string v1, "extra_position"

    .line 34
    invoke-direct {p3, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    filled-new-array {p4, v0, p3}, [Lkotlin/Pair;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 44
    move-result-object p0

    .line 45
    const-class p3, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 47
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 50
    if-eqz p2, :cond_0

    .line 52
    const-string p1, "extra_waypoint"

    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 57
    :cond_0
    return-object p0
.end method
