.class public final synthetic Lcy7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcy7;->a:I

    .line 3
    iput-object p1, p0, Lcy7;->b:Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget p1, p0, Lcy7;->a:I

    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lcy7;->b:Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    sget-object p1, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    .line 12
    const/4 p1, 0x6

    .line 13
    if-ne p2, p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lus5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 24
    move p3, v0

    .line 25
    :cond_0
    return p3

    .line 26
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    .line 28
    const/4 p1, 0x5

    .line 29
    if-ne p2, p1, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lus5;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 40
    move p3, v0

    .line 41
    :cond_1
    return p3

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
