.class Lcom/awal/maplc/MapLcMenu$13;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->routeList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$13;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 55
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$13;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->selectedPoint()Lcom/awal/maplc/GeoPoint;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$13;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p2}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/awal/maplc/MapLcControls;->addRoutePoint(Lcom/awal/maplc/GeoPoint;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$13;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    const-string p2, "Pilih titik pada peta terlebih dahulu."

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
