.class public final synthetic Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/awal/trial/TrialGate;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/awal/trial/RemoteLicense$Result;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/awal/trial/RemoteLicense$Result;


# direct methods
.method public synthetic constructor <init>(Lcom/awal/trial/TrialGate;Ljava/lang/String;Lcom/awal/trial/RemoteLicense$Result;ZLcom/awal/trial/RemoteLicense$Result;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$0:Lcom/awal/trial/TrialGate;

    iput-object p2, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$2:Lcom/awal/trial/RemoteLicense$Result;

    iput-boolean p4, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$3:Z

    iput-object p5, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$4:Lcom/awal/trial/RemoteLicense$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$0:Lcom/awal/trial/TrialGate;

    iget-object v1, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$2:Lcom/awal/trial/RemoteLicense$Result;

    iget-boolean v3, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$3:Z

    iget-object v4, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;->f$4:Lcom/awal/trial/RemoteLicense$Result;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/awal/trial/TrialGate;->lambda$refreshLicense$2$com-awal-trial-TrialGate(Ljava/lang/String;Lcom/awal/trial/RemoteLicense$Result;ZLcom/awal/trial/RemoteLicense$Result;)V

    return-void
.end method
