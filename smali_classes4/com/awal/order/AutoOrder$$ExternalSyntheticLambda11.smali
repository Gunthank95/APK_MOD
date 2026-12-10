.class public final synthetic Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroid/widget/ScrollView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/app/Activity;ILandroid/widget/ScrollView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;->f$1:Landroid/app/Activity;

    iput p3, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;->f$2:I

    iput-object p4, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;->f$3:Landroid/widget/ScrollView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;->f$1:Landroid/app/Activity;

    iget v2, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;->f$2:I

    iget-object v3, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;->f$3:Landroid/widget/ScrollView;

    invoke-static {v0, v1, v2, v3}, Lcom/awal/order/AutoOrder;->lambda$install$7(Landroid/view/View;Landroid/app/Activity;ILandroid/widget/ScrollView;)V

    return-void
.end method
