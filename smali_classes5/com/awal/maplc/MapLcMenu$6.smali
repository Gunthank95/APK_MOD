.class Lcom/awal/maplc/MapLcMenu$6;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Lcom/awal/maplc/MapLcMenu$Pick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->mapType()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$6;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public choose(I)V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$6;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string p1, "satellite"

    goto :goto_0

    :cond_0
    const-string p1, "default"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/awal/maplc/MapLcControls;->applyMapType(Ljava/lang/String;)V

    return-void
.end method
