.class Lcom/awal/maplc/MapLcControls$20;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcControls;->favorites()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcControls;

.field final synthetic val$items:Lorg/json/JSONArray;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls;Lorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 459
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$20;->this$0:Lcom/awal/maplc/MapLcControls;

    iput-object p2, p0, Lcom/awal/maplc/MapLcControls$20;->val$items:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 459
    :try_start_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$20;->val$items:Lorg/json/JSONArray;

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls$20;->this$0:Lcom/awal/maplc/MapLcControls;

    new-instance v0, Lcom/awal/maplc/GeoPoint;

    const-string v1, "lat"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-string v3, "lon"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    invoke-virtual {p2, v0}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$20;->this$0:Lcom/awal/maplc/MapLcControls;

    const-string p2, "Titik tersimpan tidak valid."

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
