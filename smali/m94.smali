.class public final synthetic Lm94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm94;->d:I

    .line 3
    iput-object p1, p0, Lm94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lm94;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lm94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 13
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const-string v0, "extra_qr_code_string"

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 31
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lpa4;

    .line 44
    invoke-direct {v0, p1}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 52
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_2
    :goto_1
    return-void

    .line 56
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 58
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 60
    if-ne p1, v1, :cond_3

    .line 62
    iget-object p1, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->T0:Lid;

    .line 64
    const/4 v0, 0x0

    .line 65
    new-array v0, v0, [Lkotlin/Pair;

    .line 67
    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/feature/order_options_edit/qr_scanner/BarcodeScannerActivity;

    .line 73
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 76
    invoke-virtual {p1, v0}, Lid;->a(Ljava/lang/Object;)V

    .line 79
    :cond_3
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
