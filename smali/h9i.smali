.class public abstract Lh9i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lro2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lro2;

    .line 6
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, v1, p0}, Lro2;-><init>(Lj03;Lt40;)V

    .line 17
    return-object v0
.end method

.method public static b(ZLandroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 10
    const-string v1, "fromForeground"

    .line 12
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lcom/taxsee/next_order/NextOrderActivity;

    .line 25
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 28
    const/high16 v0, 0x10000000

    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    return-void
.end method
