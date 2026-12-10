.class public final synthetic Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/awal/order/AutoOrder$Target;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final button()Landroid/view/View;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/awal/order/AutoOrder;->lambda$dialogShown$13(Landroid/app/Activity;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
