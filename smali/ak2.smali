.class public final synthetic Lak2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lak2;->a:I

    .line 3
    iput-object p1, p0, Lak2;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget p1, p0, Lak2;->a:I

    .line 3
    const/4 p3, 0x4

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lak2;->b:Landroid/view/KeyEvent$Callback;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;

    .line 12
    if-ne p2, p3, :cond_0

    .line 14
    iget-object p1, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->d:Lmp3;

    .line 16
    iget-object p1, p1, Lmp3;->c:Landroid/view/View;

    .line 18
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 20
    invoke-static {p1, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 23
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->t:Lkotlin/jvm/functions/Function0;

    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->v:I

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0

    .line 33
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 35
    sget-object p1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 37
    if-ne p2, p3, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->P()Ll5f;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 48
    sget-object p1, Lsl2;->a:Lsl2;

    .line 50
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_1
    return v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
