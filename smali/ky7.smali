.class public final Lky7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljy7;


# virtual methods
.method public final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lkotlin/Pair;

    .line 8
    const-string v0, "promotion"

    .line 10
    invoke-direct {p0, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 16
    move-result-object p0

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Lkotlin/Pair;

    .line 24
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 27
    move-result-object p0

    .line 28
    const-class p2, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 33
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    return-void
.end method
