.class Lcom/awal/maplc/MapLcControls$18;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcControls;->search()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcControls;

.field final synthetic val$d:Landroid/app/AlertDialog;

.field final synthetic val$query:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 442
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    iput-object p2, p0, Lcom/awal/maplc/MapLcControls$18;->val$query:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/awal/maplc/MapLcControls$18;->val$d:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 443
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$18;->val$query:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$18;->val$query:Landroid/widget/EditText;

    const-string v0, "Masukkan alamat atau koordinat."

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 444
    :cond_0
    const-string v0, "[,;\\s]+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :try_start_0
    new-instance v1, Lcom/awal/maplc/GeoPoint;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0, v1}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18;->val$d:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 445
    :cond_1
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    const-string v0, "Pencarian alamat tidak tersedia. Gunakan koordinat atau geser peta."

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 446
    :cond_2
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v0}, Lcom/awal/maplc/MapLcControls;->access$1000(Lcom/awal/maplc/MapLcControls;)I

    move-result v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v1}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls$18;->val$d:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v2}, Lcom/awal/maplc/MapLcControls;->access$700(Lcom/awal/maplc/MapLcControls;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Mencari alamat\u2026"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/awal/maplc/MapLcControls$18$1;

    invoke-direct {v3, p0, v1, p1, v0}, Lcom/awal/maplc/MapLcControls$18$1;-><init>(Lcom/awal/maplc/MapLcControls$18;Landroid/content/Context;Ljava/lang/String;I)V

    const-string p1, "AwalMapLcGeocoder"

    invoke-direct {v2, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 454
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 455
    return-void
.end method
