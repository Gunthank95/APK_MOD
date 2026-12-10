.class Lcom/awal/maplc/MapLcControls$18$1$1;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcControls$18$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/awal/maplc/MapLcControls$18$1;

.field final synthetic val$found:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls$18$1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 449
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->this$2:Lcom/awal/maplc/MapLcControls$18$1;

    iput-object p2, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->val$found:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 449
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->this$2:Lcom/awal/maplc/MapLcControls$18$1;

    iget-object v0, v0, Lcom/awal/maplc/MapLcControls$18$1;->this$1:Lcom/awal/maplc/MapLcControls$18;

    iget-object v0, v0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v0}, Lcom/awal/maplc/MapLcControls;->access$900(Lcom/awal/maplc/MapLcControls;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->this$2:Lcom/awal/maplc/MapLcControls$18$1;

    iget-object v0, v0, Lcom/awal/maplc/MapLcControls$18$1;->this$1:Lcom/awal/maplc/MapLcControls$18;

    iget-object v0, v0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v0}, Lcom/awal/maplc/MapLcControls;->access$1000(Lcom/awal/maplc/MapLcControls;)I

    move-result v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->this$2:Lcom/awal/maplc/MapLcControls$18$1;

    iget v1, v1, Lcom/awal/maplc/MapLcControls$18$1;->val$token:I

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 450
    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->val$found:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->val$found:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 451
    :cond_1
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->val$found:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->val$found:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/Address;

    invoke-virtual {v4, v2}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 452
    :cond_2
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->this$2:Lcom/awal/maplc/MapLcControls$18$1;

    iget-object v0, v0, Lcom/awal/maplc/MapLcControls$18$1;->this$1:Lcom/awal/maplc/MapLcControls$18;

    iget-object v0, v0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    const-string v2, "Pilih hasil"

    invoke-virtual {v0, v2}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/awal/maplc/MapLcControls$18$1$1$1;

    invoke-direct {v2, p0}, Lcom/awal/maplc/MapLcControls$18$1$1$1;-><init>(Lcom/awal/maplc/MapLcControls$18$1$1;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Tutup"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->this$2:Lcom/awal/maplc/MapLcControls$18$1;

    iget-object v1, v1, Lcom/awal/maplc/MapLcControls$18$1;->this$1:Lcom/awal/maplc/MapLcControls$18;

    iget-object v1, v1, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v1, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 453
    return-void

    .line 450
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$18$1$1;->this$2:Lcom/awal/maplc/MapLcControls$18$1;

    iget-object v0, v0, Lcom/awal/maplc/MapLcControls$18$1;->this$1:Lcom/awal/maplc/MapLcControls$18;

    iget-object v0, v0, Lcom/awal/maplc/MapLcControls$18;->this$0:Lcom/awal/maplc/MapLcControls;

    const-string v1, "Alamat belum ditemukan. Gunakan koordinat atau geser peta."

    invoke-virtual {v0, v1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 449
    :cond_4
    :goto_2
    return-void
.end method
