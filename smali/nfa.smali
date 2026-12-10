.class public interface abstract Lnfa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkv4;


# direct methods
.method public static a(Lnfa;Landroid/content/Context;ZZLjava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move p3, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p5, :cond_2

    .line 17
    move-object p4, v0

    .line 18
    :cond_2
    check-cast p0, Lofa;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-array p0, v1, [Lkotlin/Pair;

    .line 33
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 36
    move-result-object p0

    .line 37
    const-class p5, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 39
    invoke-virtual {p0, p1, p5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 42
    if-eqz p2, :cond_3

    .line 44
    move-object v0, p0

    .line 45
    :cond_3
    if-eqz v0, :cond_4

    .line 47
    const/high16 p2, 0x10000000

    .line 49
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    :cond_4
    const-string p2, "is_shared_order"

    .line 54
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    invoke-static {p0, p4}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    return-void
.end method

.method public static synthetic c(Lnfa;Landroid/content/Context;I)Landroid/content/Intent;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    :goto_0
    check-cast p0, Lofa;

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lofa;->g(Landroid/content/Context;ZZ)Landroid/content/Intent;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(Lnfa;Landroid/content/Context;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    check-cast p0, Lofa;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 p0, 0x0

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p2, p0, p3}, Lk8c;->k(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    return-void
.end method
