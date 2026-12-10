.class Lcom/awal/maplc/MapLcControls$18$1$1$1;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcControls$18$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/awal/maplc/MapLcControls$18$1$1;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls$18$1$1;)V
    .locals 0

    .line 452
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$18$1$1$1;->this$3:Lcom/awal/maplc/MapLcControls$18$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 452
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$18$1$1$1;->this$3:Lcom/awal/maplc/MapLcControls$18$1$1;

    iget-object p1, p1, Lcom/awal/maplc/MapLcControls$18$1$1;->val$found:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Address;

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls$18$1$1$1;->this$3:Lcom/awal/maplc/MapLcControls$18$1$1;

    iget-object p2, p2, Lcom/awal/maplc/MapLcControls$18$1$1;->this$2:Lcom/awal/maplc/MapLcControls$18$1;

    iget-object p2, p2, Lcom/awal/maplc/MapLcControls$18$1;->this$1:Lcom/awal/maplc/MapLcControls$18;

    iget-object p2, p2, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    new-instance v0, Lcom/awal/maplc/GeoPoint;

    invoke-virtual {p1}, Landroid/location/Address;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Address;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    invoke-virtual {p2, v0}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V

    return-void
.end method
