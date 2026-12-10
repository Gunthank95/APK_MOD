.class public final synthetic Lvsa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvsa;->a:I

    .line 3
    iput-object p2, p0, Lvsa;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget v0, p0, Lvsa;->a:I

    .line 3
    iget-object p0, p0, Lvsa;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lsdd;

    .line 10
    sget-object v0, Lsdd;->w1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/RadioButton;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lsdd;->u1:Lqdf;

    .line 31
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ll5f;

    .line 37
    new-instance p2, Lll2;

    .line 39
    invoke-direct {p2, p1}, Lll2;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 47
    invoke-interface {p0, p2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 53
    sget-object v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Loc;->e:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 67
    move-result p1

    .line 68
    if-ne p2, p1, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q()Ll5f;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 79
    sget-object p1, Lrta;->a:Lrta;

    .line 81
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Loc;->d:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 94
    move-result p1

    .line 95
    if-ne p2, p1, :cond_1

    .line 97
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q()Ll5f;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 106
    sget-object p1, Lqta;->a:Lqta;

    .line 108
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_1
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
