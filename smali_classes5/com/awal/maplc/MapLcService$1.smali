.class Lcom/awal/maplc/MapLcService$1;
.super Ljava/lang/Object;
.source "MapLcService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/maplc/MapLcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcService;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcService;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 68
    iget-object v0, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->access$000(Lcom/awal/maplc/MapLcService;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->access$100(Lcom/awal/maplc/MapLcService;)J

    move-result-wide v0

    sget-object v2, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v2}, Lcom/awal/maplc/DriverLocationState;->epoch()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 69
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v2}, Lcom/awal/maplc/MapLcService;->access$200(Lcom/awal/maplc/MapLcService;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-gez v2, :cond_8

    iget-object v2, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v2}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v2

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$300(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/RouteEngine;

    move-result-object v3

    iget-boolean v4, v2, Lcom/awal/maplc/MapLcConfig;->drive:Z

    iget-boolean v5, v2, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    iget v6, v2, Lcom/awal/maplc/MapLcConfig;->interval:F

    float-to-double v6, v6

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/awal/maplc/RouteEngine;->configure(ZZD)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$300(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/RouteEngine;

    move-result-object v3

    iget-object v4, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    iget v5, v2, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    iget-object v6, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v6}, Lcom/awal/maplc/MapLcService;->access$400(Lcom/awal/maplc/MapLcService;)Ljava/util/Random;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/awal/maplc/VvipFeatures;->speed(Landroid/content/Context;FLjava/util/Random;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/awal/maplc/RouteEngine;->speed(D)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$300(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/RouteEngine;

    move-result-object v3

    iget-object v4, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v4}, Lcom/awal/maplc/MapLcService;->access$500(Lcom/awal/maplc/MapLcService;)J

    move-result-wide v4

    sub-long v4, v0, v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/awal/maplc/RouteEngine;->advance(D)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3, v0, v1}, Lcom/awal/maplc/MapLcService;->access$502(Lcom/awal/maplc/MapLcService;J)J

    .line 70
    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3, v0, v1, v2}, Lcom/awal/maplc/MapLcService;->access$600(Lcom/awal/maplc/MapLcService;JLcom/awal/maplc/MapLcConfig;)V

    .line 71
    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$700(Lcom/awal/maplc/MapLcService;)J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3, v0, v1}, Lcom/awal/maplc/MapLcService;->access$702(Lcom/awal/maplc/MapLcService;J)J

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcState;->heartbeat(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$800(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/FloatingJoystick;

    move-result-object v3

    iget-boolean v4, v2, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v2, Lcom/awal/maplc/MapLcConfig;->floating:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Lcom/awal/maplc/FloatingJoystick;->update(Z)V

    .line 72
    :cond_2
    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$900(Lcom/awal/maplc/MapLcService;)J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v5, 0x7530

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3, v0, v1}, Lcom/awal/maplc/MapLcService;->access$902(Lcom/awal/maplc/MapLcService;J)J

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$1000(Lcom/awal/maplc/MapLcService;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$1000(Lcom/awal/maplc/MapLcService;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    const-wide/32 v4, 0x1d4c0

    invoke-virtual {v3, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 73
    :cond_3
    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$300(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/RouteEngine;

    move-result-object v3

    invoke-virtual {v3}, Lcom/awal/maplc/RouteEngine;->complete()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Rute selesai \u00b7 Titik terakhir"

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v3}, Lcom/awal/maplc/MapLcService;->access$300(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/RouteEngine;

    move-result-object v3

    invoke-virtual {v3}, Lcom/awal/maplc/RouteEngine;->paused()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Simulasi dijeda"

    goto :goto_1

    :cond_5
    const-string v3, "Simulasi aktif"

    .line 74
    :goto_1
    iget-object v4, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v4}, Lcom/awal/maplc/MapLcService;->access$1100(Lcom/awal/maplc/MapLcService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v4}, Lcom/awal/maplc/MapLcService;->access$1200(Lcom/awal/maplc/MapLcService;)J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x2710

    cmp-long v4, v4, v6

    if-ltz v4, :cond_7

    :cond_6
    iget-object v4, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v4, v3}, Lcom/awal/maplc/MapLcService;->access$1102(Lcom/awal/maplc/MapLcService;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v4, v0, v1}, Lcom/awal/maplc/MapLcService;->access$1202(Lcom/awal/maplc/MapLcService;J)J

    iget-object v0, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Lcom/awal/maplc/MapLcService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, " \u00b7 %.6f, %.6f"

    iget-object v6, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v6}, Lcom/awal/maplc/MapLcService;->access$1300(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/GeoPoint;

    move-result-object v6

    iget-wide v6, v6, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v7}, Lcom/awal/maplc/MapLcService;->access$1300(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/GeoPoint;

    move-result-object v7

    iget-wide v7, v7, Lcom/awal/maplc/GeoPoint;->lon:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/awal/maplc/MapLcService;->access$1400(Lcom/awal/maplc/MapLcService;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v1

    const v3, 0x4d4c43

    invoke-virtual {v0, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 75
    :cond_7
    iget-object v0, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->access$1600(Lcom/awal/maplc/MapLcService;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2}, Lcom/awal/maplc/MapLcService;->access$1500(Lcom/awal/maplc/MapLcConfig;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    goto :goto_2

    .line 69
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pembaruan lokasi berhenti terlalu lama."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcService$1;->this$0:Lcom/awal/maplc/MapLcService;

    invoke-static {v1, v0}, Lcom/awal/maplc/MapLcService;->access$1700(Lcom/awal/maplc/MapLcService;Ljava/lang/RuntimeException;)V

    :goto_2
    return-void

    .line 68
    :cond_9
    :goto_3
    return-void
.end method
