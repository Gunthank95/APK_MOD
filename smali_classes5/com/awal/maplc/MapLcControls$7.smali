.class Lcom/awal/maplc/MapLcControls$7;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    .line 128
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$7;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 128
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$7;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {p1}, Lcom/awal/maplc/MapLcControls;->access$000(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/MapLcMenu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcMenu;->routeList()V

    const/4 p1, 0x1

    return p1
.end method
