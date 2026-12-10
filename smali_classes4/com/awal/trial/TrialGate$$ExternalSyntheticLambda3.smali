.class public final synthetic Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/awal/trial/TrialGate;


# direct methods
.method public synthetic constructor <init>(Lcom/awal/trial/TrialGate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda3;->f$0:Lcom/awal/trial/TrialGate;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda3;->f$0:Lcom/awal/trial/TrialGate;

    invoke-static {v0}, Lcom/awal/trial/TrialGate;->lambda$loginSucceeded$1(Lcom/awal/trial/TrialGate;)V

    return-void
.end method
