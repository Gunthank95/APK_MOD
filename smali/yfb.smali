.class public final synthetic Lyfb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyfb;->d:I

    .line 3
    iput-object p1, p0, Lyfb;->e:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lyfb;->d:I

    .line 3
    iget-object p0, p0, Lyfb;->e:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget-object p0, p0, Luc;->j:Ljava/lang/Object;

    .line 14
    check-cast p0, Lty6;

    .line 16
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 18
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 20
    const-string p1, ""

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "binding"

    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 35
    invoke-static {p0}, Lub;->c(Lvq5;)V

    .line 38
    return-void

    .line 39
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 41
    invoke-virtual {p0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 50
    sget-object p1, Lzgb;->a:Lzgb;

    .line 52
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void

    .line 56
    :pswitch_2
    sget-object p1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 67
    sget-object p1, Lugb;->a:Lugb;

    .line 69
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
