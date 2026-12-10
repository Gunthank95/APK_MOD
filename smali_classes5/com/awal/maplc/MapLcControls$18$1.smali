.class Lcom/awal/maplc/MapLcControls$18$1;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcControls$18;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/awal/maplc/MapLcControls$18;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$token:I


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls$18;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 447
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$18$1;->this$1:Lcom/awal/maplc/MapLcControls$18;

    iput-object p2, p0, Lcom/awal/maplc/MapLcControls$18$1;->val$app:Landroid/content/Context;

    iput-object p3, p0, Lcom/awal/maplc/MapLcControls$18$1;->val$text:Ljava/lang/String;

    iput p4, p0, Lcom/awal/maplc/MapLcControls$18$1;->val$token:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 448
    :try_start_0
    new-instance v0, Landroid/location/Geocoder;

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$18$1;->val$app:Landroid/content/Context;

    new-instance v2, Ljava/util/Locale;

    const-string v3, "id"

    const-string v4, "ID"

    invoke-direct {v2, v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$18$1;->val$text:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    .line 449
    :goto_0
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$18$1;->this$1:Lcom/awal/maplc/MapLcControls$18;

    iget-object v1, v1, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v1}, Lcom/awal/maplc/MapLcControls;->access$1100(Lcom/awal/maplc/MapLcControls;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/awal/maplc/MapLcControls$18$1$1;

    invoke-direct {v2, p0, v0}, Lcom/awal/maplc/MapLcControls$18$1$1;-><init>(Lcom/awal/maplc/MapLcControls$18$1;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 454
    return-void
.end method
