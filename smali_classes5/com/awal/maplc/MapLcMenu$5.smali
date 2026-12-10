.class Lcom/awal/maplc/MapLcMenu$5;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Lcom/awal/maplc/MapLcMenu$Pick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->working()V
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

    .line 40
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$5;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public choose(I)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$5;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string p1, "gps"

    goto :goto_0

    :cond_0
    const-string p1, "standard"

    :goto_0
    iput-object p1, v0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$5;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/awal/maplc/MapLcConfig;->save(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$5;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    const-string v0, "Mode diterapkan saat Mulai berikutnya. Pilih Taxsee Driver sebagai aplikasi lokasi tiruan."

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void
.end method
