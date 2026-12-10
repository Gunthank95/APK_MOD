.class public final synthetic Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/awal/trial/TrialGate;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/awal/trial/TrialGate;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$0:Lcom/awal/trial/TrialGate;

    iput-boolean p2, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$1:Z

    iput-object p3, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$3:Z

    iput-object p5, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$0:Lcom/awal/trial/TrialGate;

    iget-boolean v1, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$1:Z

    iget-object v2, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$3:Z

    iget-object v4, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;->f$4:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/awal/trial/TrialGate;->lambda$refreshLicense$3$com-awal-trial-TrialGate(ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
