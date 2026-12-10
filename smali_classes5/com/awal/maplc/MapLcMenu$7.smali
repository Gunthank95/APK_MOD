.class Lcom/awal/maplc/MapLcMenu$7;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->scalar(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$d:Landroid/app/AlertDialog;

.field final synthetic val$input:Landroid/widget/EditText;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$scale:D


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Landroid/widget/EditText;DLjava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$7;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$7;->val$input:Landroid/widget/EditText;

    iput-wide p3, p0, Lcom/awal/maplc/MapLcMenu$7;->val$scale:D

    iput-object p5, p0, Lcom/awal/maplc/MapLcMenu$7;->val$key:Ljava/lang/String;

    iput-object p6, p0, Lcom/awal/maplc/MapLcMenu$7;->val$d:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 46
    :try_start_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$7;->val$input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2c

    const/16 v1, 0x2e

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/awal/maplc/MapLcMenu$7;->val$scale:D

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$7;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object p1

    iget-object v2, p0, Lcom/awal/maplc/MapLcMenu$7;->val$key:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_0
    goto :goto_0

    :sswitch_0
    const-string v3, "altitude"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1
    const-string v3, "interval"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v3, "speed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :sswitch_3
    const-string v3, "random"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_1

    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_0

    double-to-float v0, v0

    iput v0, p1, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    goto :goto_2

    :pswitch_0
    double-to-float v0, v0

    iput v0, p1, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    goto :goto_2

    :pswitch_1
    double-to-float v0, v0

    iput v0, p1, Lcom/awal/maplc/MapLcConfig;->interval:F

    goto :goto_2

    :pswitch_2
    double-to-float v0, v0

    iput v0, p1, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    goto :goto_2

    :pswitch_3
    iput-wide v0, p1, Lcom/awal/maplc/MapLcConfig;->altitude:D

    :goto_2
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$7;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcConfig;->save(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$7;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->changed()V

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$7;->val$d:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Angka harus valid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$7;->val$input:Landroid/widget/EditText;

    instance-of v1, p1, Ljava/lang/NumberFormatException;

    if-eqz v1, :cond_2

    const-string p1, "Masukkan angka yang valid."

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37ed1b3d -> :sswitch_3
        0x6890047 -> :sswitch_2
        0x21ffe4c5 -> :sswitch_1
        0x79634aa2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
