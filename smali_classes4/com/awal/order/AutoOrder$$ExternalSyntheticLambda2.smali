.class public final synthetic Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/awal/order/AutoOrder$Click;


# instance fields
.field public final synthetic f$0:Lcom/awal/order/AutoOrder$Attempt;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda2;->f$0:Lcom/awal/order/AutoOrder$Attempt;

    iput-object p2, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda2;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda2;->f$0:Lcom/awal/order/AutoOrder$Attempt;

    iget-object v1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda2;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/awal/order/AutoOrder;->lambda$dialogShown$14(Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
