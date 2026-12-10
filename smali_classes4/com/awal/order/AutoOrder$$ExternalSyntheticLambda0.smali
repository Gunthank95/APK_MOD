.class public final synthetic Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/awal/order/AutoOrder$Guard;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/awal/order/AutoOrder$Attempt;

.field public final synthetic f$2:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Dialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda0;->f$1:Lcom/awal/order/AutoOrder$Attempt;

    iput-object p3, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda0;->f$2:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final valid()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda0;->f$1:Lcom/awal/order/AutoOrder$Attempt;

    iget-object v2, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda0;->f$2:Landroid/app/Dialog;

    invoke-static {v0, v1, v2}, Lcom/awal/order/AutoOrder;->lambda$dialogShown$12(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Dialog;)Z

    move-result v0

    return v0
.end method
