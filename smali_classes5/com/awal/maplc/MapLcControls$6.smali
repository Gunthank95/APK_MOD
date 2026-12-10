.class Lcom/awal/maplc/MapLcControls$6;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 127
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$6;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 127
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$6;->this$0:Lcom/awal/maplc/MapLcControls;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/awal/maplc/MapLcControls;->access$302(Lcom/awal/maplc/MapLcControls;Z)Z

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$6;->this$0:Lcom/awal/maplc/MapLcControls;

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$6;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v1}, Lcom/awal/maplc/MapLcControls;->access$400(Lcom/awal/maplc/MapLcControls;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {p1, v1}, Lcom/awal/maplc/MapLcControls;->access$402(Lcom/awal/maplc/MapLcControls;Z)Z

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$6;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {p1}, Lcom/awal/maplc/MapLcControls;->access$400(Lcom/awal/maplc/MapLcControls;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$6;->this$0:Lcom/awal/maplc/MapLcControls;

    const-string v1, "Ketuk peta untuk menambah pin. Ketuk pin untuk mengatur urutannya."

    invoke-virtual {p1, v1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$6;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$6;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v1}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_1

    move v0, v2

    :cond_1
    const-string v1, "route_enabled"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$6;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {p1}, Lcom/awal/maplc/MapLcControls;->access$500(Lcom/awal/maplc/MapLcControls;)V

    return-void
.end method
