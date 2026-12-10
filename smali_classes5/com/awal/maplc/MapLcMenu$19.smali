.class Lcom/awal/maplc/MapLcMenu$19;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->saved(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$values:Lorg/json/JSONArray;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Lorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$19;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$19;->val$values:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 62
    :try_start_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$19;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$19;->val$values:Lorg/json/JSONArray;

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lcom/awal/maplc/MapLcState;->decode(Lorg/json/JSONObject;)Lcom/awal/maplc/GeoPoint;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$19;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    const-string p2, "Titik tidak valid."

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
