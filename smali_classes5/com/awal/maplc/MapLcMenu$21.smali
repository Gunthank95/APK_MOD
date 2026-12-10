.class Lcom/awal/maplc/MapLcMenu$21;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Lcom/awal/maplc/MapLcMenu$Pick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->savedActions(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$index:I

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$21;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$21;->val$key:Ljava/lang/String;

    iput p3, p0, Lcom/awal/maplc/MapLcMenu$21;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public choose(I)V
    .locals 3

    .line 68
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$21;->this$0:Lcom/awal/maplc/MapLcMenu;

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu$21;->val$key:Ljava/lang/String;

    iget v2, p0, Lcom/awal/maplc/MapLcMenu$21;->val$index:I

    invoke-static {v0, v1, v2}, Lcom/awal/maplc/MapLcMenu;->access$1100(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$21;->this$0:Lcom/awal/maplc/MapLcMenu;

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu$21;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/maplc/MapLcMenu$21;->val$key:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget v2, p0, Lcom/awal/maplc/MapLcMenu$21;->val$index:I

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/awal/maplc/MapLcMenu;->access$1200(Lcom/awal/maplc/MapLcMenu;Lorg/json/JSONObject;)V

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$21;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$21;->val$key:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget v2, p0, Lcom/awal/maplc/MapLcMenu$21;->val$index:I

    if-eq v1, v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$21;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu$21;->val$key:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-void
.end method
