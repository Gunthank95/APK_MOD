.class public final synthetic Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/awal/trial/TrialGate;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lcom/awal/trial/TrialGate;JZJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;->f$0:Lcom/awal/trial/TrialGate;

    iput-wide p2, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;->f$1:J

    iput-boolean p4, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;->f$2:Z

    iput-wide p5, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;->f$0:Lcom/awal/trial/TrialGate;

    iget-wide v1, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;->f$1:J

    iget-boolean v3, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;->f$2:Z

    iget-wide v4, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;->f$3:J

    invoke-virtual/range {v0 .. v5}, Lcom/awal/trial/TrialGate;->lambda$refreshTrial$5$com-awal-trial-TrialGate(JZJ)V

    return-void
.end method
