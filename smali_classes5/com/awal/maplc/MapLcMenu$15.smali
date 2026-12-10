.class Lcom/awal/maplc/MapLcMenu$15;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Lcom/awal/maplc/MapLcMenu$Pick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->routeOptions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$enabled:Z


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-boolean p2, p0, Lcom/awal/maplc/MapLcMenu$15;->val$enabled:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public choose(I)V
    .locals 4

    .line 58
    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcMenu$15;->val$enabled:Z

    xor-int/2addr v0, v1

    const-string v1, "route_enabled"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->changed()V

    return-void

    :cond_0
    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "route"

    invoke-static {v1, v2}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    sub-int/2addr v3, v0

    :goto_0
    if-ltz v3, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;Lorg/json/JSONArray;)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/awal/maplc/MapLcControls;->changed()V

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    new-instance v0, Lcom/awal/maplc/MapLcMenu$15$1;

    invoke-direct {v0, p0}, Lcom/awal/maplc/MapLcMenu$15$1;-><init>(Lcom/awal/maplc/MapLcMenu$15;)V

    const-string v1, "Hapus semua pin rute?"

    invoke-static {p1, v1, v0}, Lcom/awal/maplc/MapLcMenu;->access$1000(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
