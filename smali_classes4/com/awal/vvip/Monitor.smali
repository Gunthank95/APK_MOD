.class public final Lcom/awal/vvip/Monitor;
.super Ljava/lang/Object;
.source "Monitor.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static routeError:Ljava/lang/String;

.field private static singleton:Lcom/awal/vvip/Monitor;


# instance fields
.field private final app:Landroid/content/Context;

.field final camera:Lcom/awal/vvip/MapCamera;

.field public final gps:Lcom/awal/vvip/GpsWatch;

.field private final main:Landroid/os/Handler;

.field public final network:Lcom/awal/vvip/NetworkWatch;

.field private resumed:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final routes:Lcom/awal/vvip/RouteStore;

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    const-string v0, ""

    sput-object v0, Lcom/awal/vvip/Monitor;->routeError:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lcom/awal/vvip/MapCamera;

    invoke-direct {v0}, Lcom/awal/vvip/MapCamera;-><init>()V

    iput-object v0, p0, Lcom/awal/vvip/Monitor;->camera:Lcom/awal/vvip/MapCamera;

    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/awal/vvip/Monitor;->resumed:Ljava/lang/ref/WeakReference;

    .line 17
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/awal/vvip/Monitor;->main:Landroid/os/Handler;

    .line 18
    new-instance v0, Lcom/awal/vvip/Monitor$1;

    invoke-direct {v0, p0}, Lcom/awal/vvip/Monitor$1;-><init>(Lcom/awal/vvip/Monitor;)V

    iput-object v0, p0, Lcom/awal/vvip/Monitor;->tick:Ljava/lang/Runnable;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    new-instance p1, Lcom/awal/vvip/RouteStore;

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/awal/vvip/RouteStore;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/awal/vvip/Monitor;->routes:Lcom/awal/vvip/RouteStore;

    new-instance p1, Lcom/awal/vvip/GpsWatch;

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    iget-object v1, p0, Lcom/awal/vvip/Monitor;->routes:Lcom/awal/vvip/RouteStore;

    invoke-direct {p1, v0, v1}, Lcom/awal/vvip/GpsWatch;-><init>(Landroid/content/Context;Lcom/awal/vvip/RouteStore;)V

    iput-object p1, p0, Lcom/awal/vvip/Monitor;->gps:Lcom/awal/vvip/GpsWatch;

    new-instance p1, Lcom/awal/vvip/NetworkWatch;

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/awal/vvip/NetworkWatch;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/awal/vvip/Monitor;->network:Lcom/awal/vvip/NetworkWatch;

    iget-object p1, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method static synthetic access$000(Lcom/awal/vvip/Monitor;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/awal/vvip/Monitor;->resumed:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$100(Lcom/awal/vvip/Monitor;)Landroid/content/Context;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/awal/vvip/Monitor;)Landroid/os/Handler;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/awal/vvip/Monitor;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static get(Landroid/content/Context;)Lcom/awal/vvip/Monitor;
    .locals 1

    .line 20
    sget-object v0, Lcom/awal/vvip/Monitor;->singleton:Lcom/awal/vvip/Monitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/awal/vvip/Monitor;

    invoke-direct {v0, p0}, Lcom/awal/vvip/Monitor;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/awal/vvip/Monitor;->singleton:Lcom/awal/vvip/Monitor;

    :cond_0
    sget-object p0, Lcom/awal/vvip/Monitor;->singleton:Lcom/awal/vvip/Monitor;

    return-object p0
.end method

.method public static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 19
    const-string v0, "awal_vvip_monitor"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cameraStatus()Ljava/lang/String;
    .locals 3

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/awal/vvip/Monitor;->camera:Lcom/awal/vvip/MapCamera;

    iget-object v1, v1, Lcom/awal/vvip/MapCamera;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/vvip/Monitor;->camera:Lcom/awal/vvip/MapCamera;

    iget-object v1, v1, Lcom/awal/vvip/MapCamera;->error:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/vvip/Monitor;->camera:Lcom/awal/vvip/MapCamera;

    iget-object v2, v2, Lcom/awal/vvip/MapCamera;->error:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public foreground(Landroid/app/Activity;)V
    .locals 1

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/awal/vvip/Monitor;->resumed:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/awal/vvip/Monitor;->main:Landroid/os/Handler;

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/awal/vvip/Monitor;->main:Landroid/os/Handler;

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 33
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 37
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/awal/vvip/Monitor;->resumed:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/awal/vvip/Monitor;->resumed:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    iget-object p1, p0, Lcom/awal/vvip/Monitor;->main:Landroid/os/Handler;

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/awal/vvip/Monitor;->network:Lcom/awal/vvip/NetworkWatch;

    invoke-virtual {p1}, Lcom/awal/vvip/NetworkWatch;->stop()V

    iget-object p1, p0, Lcom/awal/vvip/Monitor;->gps:Lcom/awal/vvip/GpsWatch;

    invoke-virtual {p1}, Lcom/awal/vvip/GpsWatch;->stop()V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lcom/awal/vvip/Monitor;->foreground(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 36
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 34
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 35
    return-void
.end method

.method public sync()V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/awal/vvip/Monitor;->resumed:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "network_monitor"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->network:Lcom/awal/vvip/NetworkWatch;

    invoke-virtual {v0}, Lcom/awal/vvip/NetworkWatch;->start()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/awal/vvip/Monitor;->network:Lcom/awal/vvip/NetworkWatch;

    invoke-virtual {v0}, Lcom/awal/vvip/NetworkWatch;->stop()V

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "route_record"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 27
    iget-object v1, p0, Lcom/awal/vvip/Monitor;->routes:Lcom/awal/vvip/RouteStore;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/awal/vvip/RouteStore;->start()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/awal/vvip/RouteStore;->stop()V

    .line 28
    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "gps_monitor"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "gps_rotation"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/awal/vvip/Monitor;->app:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "map_3d"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/awal/vvip/Monitor;->gps:Lcom/awal/vvip/GpsWatch;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/awal/vvip/GpsWatch;->start()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/awal/vvip/GpsWatch;->stop()V

    .line 30
    :goto_2
    return-void
.end method
