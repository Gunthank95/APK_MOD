.class public final Lek2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

.field public final synthetic e:Lcm2;

.field public final synthetic i:Lap3;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;Lcm2;Lap3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lek2;->d:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 6
    iput-object p2, p0, Lek2;->e:Lcm2;

    .line 8
    iput-object p3, p0, Lek2;->i:Lap3;

    .line 10
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 3
    iget-object p1, p0, Lek2;->d:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 5
    invoke-virtual {p1}, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->P()Ll5f;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lpl2;

    .line 11
    iget-object v1, p0, Lek2;->i:Lap3;

    .line 13
    iget-object v1, v1, Lap3;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 15
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lek2;->e:Lcm2;

    .line 21
    invoke-direct {v0, p0, v1}, Lpl2;-><init>(Lcm2;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 29
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
