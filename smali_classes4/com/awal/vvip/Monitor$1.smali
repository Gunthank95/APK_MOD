.class Lcom/awal/vvip/Monitor$1;
.super Ljava/lang/Object;
.source "Monitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/vvip/Monitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/vvip/Monitor;


# direct methods
.method constructor <init>(Lcom/awal/vvip/Monitor;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/awal/vvip/Monitor$1;->this$0:Lcom/awal/vvip/Monitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 18
    iget-object v0, p0, Lcom/awal/vvip/Monitor$1;->this$0:Lcom/awal/vvip/Monitor;

    invoke-static {v0}, Lcom/awal/vvip/Monitor;->access$000(Lcom/awal/vvip/Monitor;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/awal/vvip/Monitor$1;->this$0:Lcom/awal/vvip/Monitor;

    invoke-virtual {v1}, Lcom/awal/vvip/Monitor;->sync()V

    iget-object v1, p0, Lcom/awal/vvip/Monitor$1;->this$0:Lcom/awal/vvip/Monitor;

    iget-object v1, v1, Lcom/awal/vvip/Monitor;->camera:Lcom/awal/vvip/MapCamera;

    iget-object v2, p0, Lcom/awal/vvip/Monitor$1;->this$0:Lcom/awal/vvip/Monitor;

    iget-object v2, v2, Lcom/awal/vvip/Monitor;->gps:Lcom/awal/vvip/GpsWatch;

    invoke-virtual {v2}, Lcom/awal/vvip/GpsWatch;->fix()Landroid/location/Location;

    move-result-object v2

    iget-object v3, p0, Lcom/awal/vvip/Monitor$1;->this$0:Lcom/awal/vvip/Monitor;

    invoke-static {v3}, Lcom/awal/vvip/Monitor;->access$100(Lcom/awal/vvip/Monitor;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "gps_rotation"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, p0, Lcom/awal/vvip/Monitor$1;->this$0:Lcom/awal/vvip/Monitor;

    invoke-static {v4}, Lcom/awal/vvip/Monitor;->access$100(Lcom/awal/vvip/Monitor;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "map_3d"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/awal/vvip/MapCamera;->apply(Landroid/app/Activity;Landroid/location/Location;ZZ)V

    iget-object v0, p0, Lcom/awal/vvip/Monitor$1;->this$0:Lcom/awal/vvip/Monitor;

    invoke-static {v0}, Lcom/awal/vvip/Monitor;->access$200(Lcom/awal/vvip/Monitor;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
