.class Lcom/awal/maplc/MapLcControls$21;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcControls;->saveFavorite()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcControls;

.field final synthetic val$name:Landroid/widget/EditText;

.field final synthetic val$p:Lcom/awal/maplc/GeoPoint;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls;Landroid/widget/EditText;Lcom/awal/maplc/GeoPoint;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 464
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$21;->this$0:Lcom/awal/maplc/MapLcControls;

    iput-object p2, p0, Lcom/awal/maplc/MapLcControls$21;->val$name:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/awal/maplc/MapLcControls$21;->val$p:Lcom/awal/maplc/GeoPoint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 464
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$21;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls$21;->val$name:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$21;->val$p:Lcom/awal/maplc/GeoPoint;

    invoke-static {p1, p2, v0}, Lcom/awal/maplc/MapLcState;->saveFavorite(Landroid/content/Context;Ljava/lang/String;Lcom/awal/maplc/GeoPoint;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$21;->this$0:Lcom/awal/maplc/MapLcControls;

    const-string p2, "Lokasi disimpan."

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void
.end method
