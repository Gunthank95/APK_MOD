.class public abstract Lhki;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ljr8;
    .locals 3

    .line 1
    new-instance v0, Ljr8;

    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Ly7i;->b(Landroid/content/Context;)Luw;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {p0}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, v2, p0}, Ljr8;-><init>(Lj03;Luw;Lbx6;)V

    .line 18
    return-object v0
.end method

.method public static b(Landroid/content/Context;JLcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-class v0, Lcom/taxsee/feature/chat/client/ui/ClientChatActivity;

    .line 6
    const-string v1, "order_id"

    .line 8
    if-nez p3, :cond_0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lkotlin/Pair;

    .line 16
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Lkotlin/Pair;

    .line 30
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lkotlin/Pair;

    .line 47
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    new-instance p1, Lkotlin/Pair;

    .line 52
    const-string v1, "communication_order"

    .line 54
    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    filled-new-array {p2, p1}, [Lkotlin/Pair;

    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, [Lkotlin/Pair;

    .line 68
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 78
    return-void
.end method
