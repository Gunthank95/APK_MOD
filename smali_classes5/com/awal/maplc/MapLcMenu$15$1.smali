.class Lcom/awal/maplc/MapLcMenu$15$1;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu$15;->choose(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/awal/maplc/MapLcMenu$15;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu$15;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$15$1;->this$1:Lcom/awal/maplc/MapLcMenu$15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$15$1;->this$1:Lcom/awal/maplc/MapLcMenu$15;

    iget-object v0, v0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0, v1}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;Lorg/json/JSONArray;)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$15$1;->this$1:Lcom/awal/maplc/MapLcMenu$15;

    iget-object v0, v0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "route_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$15$1;->this$1:Lcom/awal/maplc/MapLcMenu$15;

    iget-object v0, v0, Lcom/awal/maplc/MapLcMenu$15;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/awal/maplc/MapLcControls;->changed()V

    return-void
.end method
