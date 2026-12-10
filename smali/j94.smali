.class public final synthetic Lj94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj94;->d:I

    .line 3
    iput-object p1, p0, Lj94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lj94;->d:I

    .line 3
    iget-object p0, p0, Lj94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object p1, Lna4;->a:Lna4;

    .line 21
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 27
    const-string p1, "android.permission.CAMERA"

    .line 29
    invoke-static {p0, p1}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    iget-object p1, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->T0:Lid;

    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Lkotlin/Pair;

    .line 40
    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 43
    move-result-object v0

    .line 44
    const-class v1, Lcom/feature/order_options_edit/qr_scanner/BarcodeScannerActivity;

    .line 46
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 49
    invoke-virtual {p1, v0}, Lid;->a(Ljava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->S0:Lid;

    .line 55
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 57
    const v1, 0x7f14041f

    .line 60
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const v2, 0x7f14041d

    .line 70
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {p0, v1, v2}, Lah8;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Lid;->a(Ljava/lang/Object;)V

    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 90
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 99
    sget-object p1, Lqa4;->a:Lqa4;

    .line 101
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
