.class Lcom/awal/maplc/MapLcControls$16;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcControls;->stopSimulation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcControls;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls;)V
    .locals 0

    .line 356
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$16;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$16;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v0}, Lcom/awal/maplc/MapLcControls;->access$900(Lcom/awal/maplc/MapLcControls;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$16;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v0}, Lcom/awal/maplc/MapLcControls;->access$500(Lcom/awal/maplc/MapLcControls;)V

    :cond_0
    return-void
.end method
