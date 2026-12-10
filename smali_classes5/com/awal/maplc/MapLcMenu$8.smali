.class Lcom/awal/maplc/MapLcMenu$8;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->joystick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$values:[Z


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$8;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$8;->val$values:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 48
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$8;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$8;->val$values:[Z

    const/4 v0, 0x0

    aget-boolean p2, p2, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$8;->val$values:[Z

    aget-boolean p2, p2, v1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v2

    :goto_1
    iput-boolean p2, p1, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$8;->val$values:[Z

    aget-boolean p2, p2, v2

    iput-boolean p2, p1, Lcom/awal/maplc/MapLcConfig;->invert:Z

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$8;->val$values:[Z

    aget-boolean p2, p2, v1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$8;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p2}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p1, Lcom/awal/maplc/MapLcConfig;->floating:Z

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$8;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p2}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcConfig;->save(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$8;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p2}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p2

    invoke-virtual {p2}, Lcom/awal/maplc/MapLcControls;->changed()V

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$8;->val$values:[Z

    aget-boolean p2, p2, v1

    if-eqz p2, :cond_3

    iget-boolean p1, p1, Lcom/awal/maplc/MapLcConfig;->floating:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$8;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;

    move-result-object p1

    const-string p2, "Izinkan tampil di atas aplikasi lain, lalu aktifkan kembali joystick melayang."

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$8;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/maplc/MapLcMenu$8;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v2}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    :cond_3
    :goto_2
    return-void
.end method
