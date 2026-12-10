.class public final Lq94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic d:Lzba;

.field public final synthetic e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

.field public final synthetic i:Lcca;


# direct methods
.method public constructor <init>(Lzba;Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;Lcca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq94;->d:Lzba;

    .line 6
    iput-object p2, p0, Lq94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 8
    iput-object p3, p0, Lq94;->i:Lcca;

    .line 10
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    const-string p1, ""

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lq94;->d:Lzba;

    .line 8
    iget-object p1, p1, Lzba;->b:Ljava/util/List;

    .line 10
    add-int/lit8 p3, p3, -0x1

    .line 12
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 18
    :goto_0
    sget-object p2, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 20
    iget-object p2, p0, Lq94;->e:Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 22
    invoke-virtual {p2}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lra4;

    .line 28
    iget-object p0, p0, Lq94;->i:Lcca;

    .line 30
    invoke-direct {p3, p0, p1}, Lra4;-><init>(Lcca;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p2, Ll5f;->e:Lzq0;

    .line 38
    invoke-interface {p0, p3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
