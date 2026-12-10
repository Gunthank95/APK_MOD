.class public final synthetic Lusa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lusa;->d:I

    .line 3
    iput-object p1, p0, Lusa;->e:Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lusa;->d:I

    .line 3
    iget-object p0, p0, Lusa;->e:Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, La67;

    .line 10
    check-cast p2, Lgua;

    .line 12
    sget-object v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 27
    iget-object v0, p2, Lgua;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q()Ll5f;

    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Ll5f;->d:Lk1f;

    .line 38
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfua;

    .line 44
    iget-object v0, v0, Lfua;->a:Lt68;

    .line 46
    iget-object v0, v0, Lt68;->b:Ls68;

    .line 48
    instance-of v0, v0, Lr68;

    .line 50
    xor-int/lit8 v0, v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q()Ll5f;

    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Ll5f;->d:Lk1f;

    .line 65
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lfua;

    .line 71
    iget-object v0, v0, Lfua;->b:Ljava/util/Set;

    .line 73
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 80
    new-instance v0, Llp1;

    .line 82
    const/4 v1, 0x6

    .line 83
    invoke-direct {v0, v1, p0, p2}, Llp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    return-object p0

    .line 92
    :pswitch_0
    check-cast p1, Lgua;

    .line 94
    check-cast p2, Lgua;

    .line 96
    sget-object v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-boolean v0, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->T0:Z

    .line 106
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q()Ll5f;

    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Ll5f;->d:Lk1f;

    .line 112
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lfua;

    .line 118
    iget-object p0, p0, Lfua;->a:Lt68;

    .line 120
    iget-object p0, p0, Lt68;->b:Ls68;

    .line 122
    instance-of p0, p0, Lr68;

    .line 124
    if-eq v0, p0, :cond_0

    .line 126
    const/4 p0, 0x0

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p1, p2}, Lgua;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
