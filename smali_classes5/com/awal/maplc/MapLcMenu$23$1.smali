.class Lcom/awal/maplc/MapLcMenu$23$1;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu$23;->choose(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/awal/maplc/MapLcMenu$23;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu$23;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$23$1;->this$1:Lcom/awal/maplc/MapLcMenu$23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$23$1;->this$1:Lcom/awal/maplc/MapLcMenu$23;

    iget-object v0, v0, Lcom/awal/maplc/MapLcMenu$23;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {v0}, Lcom/awal/maplc/MapLcMenu;->access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu$23$1;->this$1:Lcom/awal/maplc/MapLcMenu$23;

    iget-object v1, v1, Lcom/awal/maplc/MapLcMenu$23;->val$key:Ljava/lang/String;

    const-string v2, "[]"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
