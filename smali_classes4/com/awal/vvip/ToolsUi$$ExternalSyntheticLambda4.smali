.class public final synthetic Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/awal/vvip/Monitor;


# direct methods
.method public synthetic constructor <init>(Lcom/awal/vvip/Monitor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda4;->f$0:Lcom/awal/vvip/Monitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda4;->f$0:Lcom/awal/vvip/Monitor;

    invoke-static {v0}, Lcom/awal/vvip/ToolsUi;->lambda$organize$0(Lcom/awal/vvip/Monitor;)V

    return-void
.end method
