.class Lcom/awal/maplc/MapLcMenu$16;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Lcom/awal/maplc/MapLcMenu$Pick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->pin(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$index:I

.field final synthetic val$item:Lorg/json/JSONObject;

.field final synthetic val$old:Lorg/json/JSONArray;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Lorg/json/JSONObject;ILorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$16;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$16;->val$item:Lorg/json/JSONObject;

    iput p3, p0, Lcom/awal/maplc/MapLcMenu$16;->val$index:I

    iput-object p4, p0, Lcom/awal/maplc/MapLcMenu$16;->val$old:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public choose(I)V
    .locals 5

    .line 59
    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$16;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu$16;->val$item:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/awal/maplc/MapLcState;->decode(Lorg/json/JSONObject;)Lcom/awal/maplc/GeoPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu$16;->this$0:Lcom/awal/maplc/MapLcMenu;

    const-string v2, "route"

    iget v3, p0, Lcom/awal/maplc/MapLcMenu$16;->val$index:I

    invoke-static {v1, v2, v3}, Lcom/awal/maplc/MapLcMenu;->access$1100(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;I)V

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu$16;->this$0:Lcom/awal/maplc/MapLcMenu;

    iget-object v2, p0, Lcom/awal/maplc/MapLcMenu$16;->val$item:Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lcom/awal/maplc/MapLcMenu;->access$1200(Lcom/awal/maplc/MapLcMenu;Lorg/json/JSONObject;)V

    :cond_2
    const/4 v1, 0x3

    if-lt p1, v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/awal/maplc/MapLcMenu$16;->val$old:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/awal/maplc/MapLcMenu$16;->val$old:Lorg/json/JSONArray;

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne p1, v1, :cond_4

    iget v1, p0, Lcom/awal/maplc/MapLcMenu$16;->val$index:I

    if-lez v1, :cond_4

    iget v1, p0, Lcom/awal/maplc/MapLcMenu$16;->val$index:I

    iget v3, p0, Lcom/awal/maplc/MapLcMenu$16;->val$index:I

    sub-int/2addr v3, v0

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_4
    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    iget v1, p0, Lcom/awal/maplc/MapLcMenu$16;->val$index:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-ge v1, v3, :cond_5

    iget v1, p0, Lcom/awal/maplc/MapLcMenu$16;->val$index:I

    iget v3, p0, Lcom/awal/maplc/MapLcMenu$16;->val$index:I

    add-int/2addr v3, v0

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    iget p1, p0, Lcom/awal/maplc/MapLcMenu$16;->val$index:I

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$16;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v0}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;Lorg/json/JSONArray;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$16;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->changed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$16;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    const-string v0, "Pin belum dapat diproses."

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
