.class public final synthetic Lzj2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzj2;->d:I

    .line 3
    iput-object p1, p0, Lzj2;->e:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lzj2;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lzj2;->e:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    sget-object p1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->P()Ll5f;

    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lml2;

    .line 17
    const-string v0, ""

    .line 19
    invoke-direct {p1, v0}, Lml2;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 27
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    invoke-static {p1, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->P()Ll5f;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 60
    sget-object p1, Lol2;->a:Lol2;

    .line 62
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object p1, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    .line 68
    if-eqz p1, :cond_2

    .line 70
    iget-object p1, p1, Lkb;->b:Lty6;

    .line 72
    iget-object p1, p1, Lty6;->g:Ljava/lang/Object;

    .line 74
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 76
    invoke-static {p1, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 79
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->P()Ll5f;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 88
    sget-object p1, Lsl2;->a:Lsl2;

    .line 90
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    return-void

    .line 94
    :cond_2
    const-string p0, "binding"

    .line 96
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 99
    const/4 p0, 0x0

    .line 100
    throw p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
