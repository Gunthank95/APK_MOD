.class Lcom/awal/maplc/MapLcMenu$23;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Lcom/awal/maplc/MapLcMenu$Pick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->sort(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$23;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$23;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public choose(I)V
    .locals 4

    .line 71
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$23;->this$0:Lcom/awal/maplc/MapLcMenu;

    new-instance v0, Lcom/awal/maplc/MapLcMenu$23$1;

    invoke-direct {v0, p0}, Lcom/awal/maplc/MapLcMenu$23$1;-><init>(Lcom/awal/maplc/MapLcMenu$23;)V

    const-string v1, "Hapus seluruh daftar ini?"

    invoke-static {p1, v1, v0}, Lcom/awal/maplc/MapLcMenu;->access$1000(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$23;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu$23;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/awal/maplc/MapLcMenu$23$2;

    invoke-direct {v0, p0, p1}, Lcom/awal/maplc/MapLcMenu$23$2;-><init>(Lcom/awal/maplc/MapLcMenu$23;I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$23;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$23;->val$key:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
