.class public final Lyob;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxob;


# virtual methods
.method public final g(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget p0, Lcom/taxsee/feature/preferences/pick_city/ui/PickCityActivity;->E0:I

    .line 6
    new-instance p0, Lkotlin/Pair;

    .line 8
    const-string v0, "title"

    .line 10
    invoke-direct {p0, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lkotlin/Pair;

    .line 19
    const-string v0, "should_add_all_directions"

    .line 21
    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    filled-new-array {p0, p3}, [Lkotlin/Pair;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 31
    move-result-object p0

    .line 32
    const-class p2, Lcom/taxsee/feature/preferences/pick_city/ui/PickCityActivity;

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 37
    return-object p0
.end method
