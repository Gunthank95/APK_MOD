.class public final synthetic Lyj2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyj2;->d:I

    .line 3
    iput-object p1, p0, Lyj2;->e:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyj2;->d:I

    .line 3
    iget-object p0, p0, Lyj2;->e:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->Q0:Lc88;

    .line 10
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 16
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->R0:Lc88;

    .line 18
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v1

    .line 28
    invoke-static {p0, v0, v1}, Lwsi;->a(Landroid/content/Context;Ljava/lang/Long;Z)Ll5f;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    move-result-object v0

    .line 46
    const-string v2, "is_shared_order"

    .line 48
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 61
    move-result v1

    .line 62
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 69
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->P()Ll5f;

    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lml2;

    .line 75
    const-string v1, ""

    .line 77
    invoke-direct {v0, v1}, Lml2;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 85
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    return-object p0

    .line 91
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 93
    const-string v0, "id"

    .line 95
    invoke-virtual {p0, v0}, Lcj0;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_1

    .line 101
    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 p0, 0x0

    .line 107
    :goto_0
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
