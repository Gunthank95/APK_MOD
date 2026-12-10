.class Lcom/awal/maplc/MapLcControls$15;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    .line 141
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$15;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 141
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$15;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {p1}, Lcom/awal/maplc/MapLcControls;->access$800(Lcom/awal/maplc/MapLcControls;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$15;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcControls;->setModuleVisible(Z)V

    :cond_0
    return-void
.end method
