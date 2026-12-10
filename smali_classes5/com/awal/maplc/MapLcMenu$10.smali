.class Lcom/awal/maplc/MapLcMenu$10;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Lcom/awal/maplc/MapLcMenu$Pick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->more()V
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

    .line 49
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$10;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public choose(I)V
    .locals 5

    .line 49
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$10;->this$0:Lcom/awal/maplc/MapLcMenu;

    const-string v1, "Metrik \u00b7 m, km/jam"

    const-string v2, "Imperial \u00b7 ft, mph"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/maplc/MapLcMenu$10;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v2}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/awal/maplc/MapLcConfig;->imperial:Z

    new-instance v3, Lcom/awal/maplc/MapLcMenu$10$1;

    invoke-direct {v3, p0}, Lcom/awal/maplc/MapLcMenu$10$1;-><init>(Lcom/awal/maplc/MapLcMenu$10;)V

    const-string v4, "Satuan"

    invoke-static {v0, v4, v1, v2, v3}, Lcom/awal/maplc/MapLcMenu;->access$700(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;[Ljava/lang/String;ILcom/awal/maplc/MapLcMenu$Pick;)V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$10;->this$0:Lcom/awal/maplc/MapLcMenu;

    const-string v1, "random"

    invoke-virtual {v0, v1}, Lcom/awal/maplc/MapLcMenu;->scalar(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$10;->this$0:Lcom/awal/maplc/MapLcMenu;

    const-string v1, "backup"

    invoke-static {v0, v1}, Lcom/awal/maplc/MapLcMenu;->access$800(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$10;->this$0:Lcom/awal/maplc/MapLcMenu;

    const-string v1, "restore"

    invoke-static {v0, v1}, Lcom/awal/maplc/MapLcMenu;->access$800(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :try_start_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$10;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$10;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    const-string v0, "Buka Opsi Pengembang melalui Pengaturan Android."

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
