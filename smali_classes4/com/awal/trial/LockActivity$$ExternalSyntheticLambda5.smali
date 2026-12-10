.class public final synthetic Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/awal/trial/LockActivity;

.field public final synthetic f$1:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcom/awal/trial/LockActivity;Landroid/widget/Button;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda5;->f$0:Lcom/awal/trial/LockActivity;

    iput-object p2, p0, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda5;->f$1:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda5;->f$0:Lcom/awal/trial/LockActivity;

    iget-object v1, p0, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda5;->f$1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Lcom/awal/trial/LockActivity;->lambda$onCreate$3$com-awal-trial-LockActivity(Landroid/widget/Button;)V

    return-void
.end method
