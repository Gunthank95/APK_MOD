.class Lcom/awal/maplc/MapLcControls$10;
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

    .line 132
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$10;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 132
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$10;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {p1}, Lcom/awal/maplc/MapLcControls;->access$600(Lcom/awal/maplc/MapLcControls;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$10;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object p1

    iput-boolean p2, p1, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls$10;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p2}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcConfig;->save(Landroid/content/Context;)V

    return-void
.end method
