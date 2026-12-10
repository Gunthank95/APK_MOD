.class public Lcom/awal/maplc/MapLcService;
.super Landroid/app/Service;
.source "MapLcService.java"


# static fields
.field private static final ID:I = 0x4d4c43

.field public static final START:Ljava/lang/String; = "com.awal.maplc.START"

.field public static final STOP:Ljava/lang/String; = "com.awal.maplc.STOP"

.field private static volatile instance:Lcom/awal/maplc/MapLcService;

.field private static final positionListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private closing:Z

.field private engine:Lcom/awal/maplc/RouteEngine;

.field private floating:Lcom/awal/maplc/FloatingJoystick;

.field private final handler:Landroid/os/Handler;

.field private lastFix:Lcom/awal/maplc/GeoPoint;

.field private lastHeartbeat:J

.field private lastNotice:J

.field private lastPublish:J

.field private lastRoutePoint:Lcom/awal/maplc/GeoPoint;

.field private lastTick:J

.field private lastWake:J

.field private modeToken:J

.field private notice:Ljava/lang/String;

.field private published:Z

.field private final random:Ljava/util/Random;

.field private session:Lcom/awal/maplc/MockSession;

.field private final tick:Ljava/lang/Runnable;

.field private wakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/awal/maplc/MapLcService;->positionListeners:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/awal/maplc/MapLcService;->handler:Landroid/os/Handler;

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lcom/awal/maplc/MapLcService;->notice:Ljava/lang/String;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/awal/maplc/MapLcService;->random:Ljava/util/Random;

    .line 68
    new-instance v0, Lcom/awal/maplc/MapLcService$1;

    invoke-direct {v0, p0}, Lcom/awal/maplc/MapLcService$1;-><init>(Lcom/awal/maplc/MapLcService;)V

    iput-object v0, p0, Lcom/awal/maplc/MapLcService;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/awal/maplc/MapLcService;)Z
    .locals 0

    .line 10
    iget-boolean p0, p0, Lcom/awal/maplc/MapLcService;->closing:Z

    return p0
.end method

.method static synthetic access$100(Lcom/awal/maplc/MapLcService;)J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/awal/maplc/MapLcService;->modeToken:J

    return-wide v0
.end method

.method static synthetic access$1000(Lcom/awal/maplc/MapLcService;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/awal/maplc/MapLcService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/awal/maplc/MapLcService;)Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/awal/maplc/MapLcService;->notice:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/awal/maplc/MapLcService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/awal/maplc/MapLcService;->notice:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/awal/maplc/MapLcService;)J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/awal/maplc/MapLcService;->lastNotice:J

    return-wide v0
.end method

.method static synthetic access$1202(Lcom/awal/maplc/MapLcService;J)J
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/awal/maplc/MapLcService;->lastNotice:J

    return-wide p1
.end method

.method static synthetic access$1300(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/GeoPoint;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/awal/maplc/MapLcService;->lastFix:Lcom/awal/maplc/GeoPoint;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/awal/maplc/MapLcService;Ljava/lang/String;)Landroid/app/Notification;
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/awal/maplc/MapLcConfig;)I
    .locals 0

    .line 10
    invoke-static {p0}, Lcom/awal/maplc/MapLcService;->tickDelay(Lcom/awal/maplc/MapLcConfig;)I

    move-result p0

    return p0
.end method

.method static synthetic access$1600(Lcom/awal/maplc/MapLcService;)Landroid/os/Handler;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/awal/maplc/MapLcService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/awal/maplc/MapLcService;Ljava/lang/RuntimeException;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcService;->fail(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method static synthetic access$200(Lcom/awal/maplc/MapLcService;)J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/awal/maplc/MapLcService;->lastPublish:J

    return-wide v0
.end method

.method static synthetic access$300(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/RouteEngine;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    return-object p0
.end method

.method static synthetic access$400(Lcom/awal/maplc/MapLcService;)Ljava/util/Random;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/awal/maplc/MapLcService;->random:Ljava/util/Random;

    return-object p0
.end method

.method static synthetic access$500(Lcom/awal/maplc/MapLcService;)J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/awal/maplc/MapLcService;->lastTick:J

    return-wide v0
.end method

.method static synthetic access$502(Lcom/awal/maplc/MapLcService;J)J
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/awal/maplc/MapLcService;->lastTick:J

    return-wide p1
.end method

.method static synthetic access$600(Lcom/awal/maplc/MapLcService;JLcom/awal/maplc/MapLcConfig;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/awal/maplc/MapLcService;->publishPosition(JLcom/awal/maplc/MapLcConfig;)V

    return-void
.end method

.method static synthetic access$700(Lcom/awal/maplc/MapLcService;)J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/awal/maplc/MapLcService;->lastHeartbeat:J

    return-wide v0
.end method

.method static synthetic access$702(Lcom/awal/maplc/MapLcService;J)J
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/awal/maplc/MapLcService;->lastHeartbeat:J

    return-wide p1
.end method

.method static synthetic access$800(Lcom/awal/maplc/MapLcService;)Lcom/awal/maplc/FloatingJoystick;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/awal/maplc/MapLcService;->floating:Lcom/awal/maplc/FloatingJoystick;

    return-object p0
.end method

.method static synthetic access$900(Lcom/awal/maplc/MapLcService;)J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/awal/maplc/MapLcService;->lastWake:J

    return-wide v0
.end method

.method static synthetic access$902(Lcom/awal/maplc/MapLcService;J)J
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/awal/maplc/MapLcService;->lastWake:J

    return-wide p1
.end method

.method public static cleanupStale(Landroid/content/Context;)V
    .locals 3

    .line 109
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "active"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cleanup_pending"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->stopping()V

    invoke-static {p0}, Lcom/awal/maplc/MapLcService;->removeStaleProviders(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/awal/maplc/MapLcState;->stopped(Landroid/content/Context;Z)V

    if-eqz v0, :cond_2

    const-string v0, "Simulasi sebelumnya terhenti. Tekan Mulai untuk mengaktifkan kembali."

    goto :goto_0

    :cond_2
    const-string v0, "Penyedia simulasi sebelumnya belum dapat dilepas."

    :goto_0
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "error"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/awal/maplc/DriverLocationOwner;->failed(Ljava/lang/String;)V

    return-void
.end method

.method public static completed()Z
    .locals 1

    .line 28
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {v0}, Lcom/awal/maplc/RouteEngine;->complete()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static current()Lcom/awal/maplc/GeoPoint;
    .locals 3

    .line 20
    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/awal/maplc/DriverLocationState;->simulation(J)Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private fail(Ljava/lang/RuntimeException;)V
    .locals 3

    .line 98
    const-string v0, "MOCK_FLAG_UNAVAILABLE"

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Simulasi gagal. Android tidak mempertahankan tanda lokasi tiruan."

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_1

    const-string v0, "Simulasi gagal. Pilih Taxsee Driver sebagai aplikasi lokasi tiruan dan izinkan lokasi."

    goto :goto_0

    :cond_1
    const-string v0, "Simulasi gagal. Periksa pengaturan lokasi."

    :goto_0
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcService;->shutdown(Z)V

    invoke-static {v0}, Lcom/awal/maplc/DriverLocationOwner;->failed(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "error"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/awal/maplc/MapLcService;->positionChanged()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Simulation stopped: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AWAL_MAPLC"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcService;->stopSelf()V

    return-void
.end method

.method public static joystick(FF)V
    .locals 3

    .line 44
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    invoke-static {v0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/awal/maplc/MapLcConfig;->invert:Z

    if-eqz v0, :cond_0

    neg-float p0, p0

    neg-float p1, p1

    :cond_0
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    float-to-double v1, p0

    float-to-double p0, p1

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/awal/maplc/RouteEngine;->joystick(DD)V

    :cond_1
    return-void
.end method

.method static listen(Ljava/lang/Runnable;)V
    .locals 1

    .line 21
    sget-object v0, Lcom/awal/maplc/MapLcService;->positionListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static move(Lcom/awal/maplc/GeoPoint;)V
    .locals 5

    .line 34
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    .line 35
    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/awal/maplc/MapLcService;->published:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    if-nez v1, :cond_0

    goto :goto_1

    .line 37
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 38
    invoke-static {v0, p0}, Lcom/awal/maplc/MapLcState;->history(Landroid/content/Context;Lcom/awal/maplc/GeoPoint;)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {v3, p0}, Lcom/awal/maplc/RouteEngine;->relocate(Lcom/awal/maplc/GeoPoint;)V

    .line 39
    iput-wide v1, v0, Lcom/awal/maplc/MapLcService;->lastTick:J

    .line 40
    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/awal/maplc/MapLcService;->lastPublish:J

    .line 41
    invoke-static {v0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/awal/maplc/MapLcService;->publishPosition(JLcom/awal/maplc/MapLcConfig;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    :catch_0
    move-exception p0

    invoke-direct {v0, p0}, Lcom/awal/maplc/MapLcService;->fail(Ljava/lang/RuntimeException;)V

    .line 43
    :goto_0
    return-void

    .line 35
    :cond_1
    :goto_1
    return-void
.end method

.method private notification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 7

    .line 105
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v2, 0x2

    const-string v3, "awal_map_lc"

    const-string v4, "VVIP MAPS \u2022 Simulasi lokasi"

    invoke-direct {v1, v3, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/awal/maplc/MapLcService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.awal.maplc.STOP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x4d4c43

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcService;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x1080047

    invoke-virtual {v6, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    const-string v4, "service"

    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v4, Landroid/app/Notification$Action$Builder;

    const-string v6, "Hentikan"

    invoke-direct {v4, v3, v6, v0}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p1

    if-eqz v5, :cond_0

    invoke-static {p0, v1, v5, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method public static pause()V
    .locals 2

    .line 32
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    sget-object v1, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v1, v1, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {v1}, Lcom/awal/maplc/RouteEngine;->paused()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/awal/maplc/RouteEngine;->pause(Z)V

    :cond_0
    return-void
.end method

.method public static paused()Z
    .locals 1

    .line 27
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {v0}, Lcom/awal/maplc/RouteEngine;->paused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static positionChanged()V
    .locals 4

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/awal/maplc/MapLcService;->positionListeners:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "AWAL_MAPLC"

    const-string v3, "Gagal memperbarui tampilan posisi simulasi."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private publishPosition(JLcom/awal/maplc/MapLcConfig;)V
    .locals 11

    .line 79
    iget-object v0, p0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {v0}, Lcom/awal/maplc/RouteEngine;->point()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {v1}, Lcom/awal/maplc/RouteEngine;->complete()Z

    move-result v1

    .line 81
    iget-object v2, p0, Lcom/awal/maplc/MapLcService;->lastRoutePoint:Lcom/awal/maplc/GeoPoint;

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/awal/maplc/MapLcService;->lastFix:Lcom/awal/maplc/GeoPoint;

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 83
    :goto_1
    if-nez v2, :cond_2

    iget-wide v3, p0, Lcom/awal/maplc/MapLcService;->lastPublish:J

    sub-long v3, p1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    return-void

    .line 84
    :cond_2
    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    move-object v1, v0

    goto :goto_2

    :cond_3
    invoke-direct {p0, v0, p3}, Lcom/awal/maplc/MapLcService;->randomized(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/MapLcConfig;)Lcom/awal/maplc/GeoPoint;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->lastFix:Lcom/awal/maplc/GeoPoint;

    .line 85
    :goto_2
    iget-object v3, p0, Lcom/awal/maplc/MapLcService;->session:Lcom/awal/maplc/MockSession;

    iget v5, p3, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    iget-wide v6, p3, Lcom/awal/maplc/MapLcConfig;->altitude:D

    iget-object p3, p0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {p3}, Lcom/awal/maplc/RouteEngine;->speed()D

    move-result-wide v8

    double-to-float v8, v8

    iget-object p3, p0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {p3}, Lcom/awal/maplc/RouteEngine;->bearing()D

    move-result-wide v9

    double-to-float v9, v9

    move-object v4, v1

    invoke-virtual/range {v3 .. v9}, Lcom/awal/maplc/MockSession;->update(Lcom/awal/maplc/GeoPoint;FDFF)V

    .line 86
    iput-wide p1, p0, Lcom/awal/maplc/MapLcService;->lastPublish:J

    .line 87
    iput-object v0, p0, Lcom/awal/maplc/MapLcService;->lastRoutePoint:Lcom/awal/maplc/GeoPoint;

    .line 88
    iput-object v1, p0, Lcom/awal/maplc/MapLcService;->lastFix:Lcom/awal/maplc/GeoPoint;

    .line 89
    iget-wide p1, p0, Lcom/awal/maplc/MapLcService;->modeToken:J

    invoke-static {p1, p2, v1}, Lcom/awal/maplc/DriverLocationOwner;->published(JLcom/awal/maplc/GeoPoint;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 90
    if-eqz v2, :cond_5

    invoke-static {p0, v1}, Lcom/awal/maplc/MapLcState;->point(Landroid/content/Context;Lcom/awal/maplc/GeoPoint;)V

    invoke-static {}, Lcom/awal/maplc/MapLcService;->positionChanged()V

    .line 91
    :cond_5
    return-void

    .line 89
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Sesi lokasi berubah."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private randomized(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/MapLcConfig;)Lcom/awal/maplc/GeoPoint;
    .locals 6

    .line 93
    iget v0, p2, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p1

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcService;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    .line 95
    iget-object v2, p0, Lcom/awal/maplc/MapLcService;->random:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget p2, p2, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    float-to-double v4, p2

    mul-double/2addr v2, v4

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-virtual {p1, v4, v5, v0, v1}, Lcom/awal/maplc/GeoPoint;->step(DD)Lcom/awal/maplc/GeoPoint;

    move-result-object p1

    return-object p1
.end method

.method private static removeStaleProviders(Landroid/content/Context;)Z
    .locals 4

    .line 108
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cleanup_provider_mode"

    const-string v2, "standard"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "location"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    aput-object v1, v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "network"

    aput-object v1, v0, v2

    :goto_0
    invoke-static {p0, v0}, Lcom/awal/maplc/MockSession;->cleanup(Landroid/location/LocationManager;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static running()Z
    .locals 3

    .line 19
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-boolean v0, v0, Lcom/awal/maplc/MapLcService;->published:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/awal/maplc/DriverLocationState;->simulation(J)Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private shutdown(Z)V
    .locals 5

    .line 100
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcService;->closing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcService;->closing:Z

    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->handler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcService;->published:Z

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->stopping()V

    .line 101
    iget-object v3, p0, Lcom/awal/maplc/MapLcService;->floating:Lcom/awal/maplc/FloatingJoystick;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/awal/maplc/MapLcService;->floating:Lcom/awal/maplc/FloatingJoystick;

    invoke-virtual {v3}, Lcom/awal/maplc/FloatingJoystick;->remove()V

    :cond_1
    iget-object v3, p0, Lcom/awal/maplc/MapLcService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/awal/maplc/MapLcService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/awal/maplc/MapLcService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 102
    :cond_2
    iget-object v3, p0, Lcom/awal/maplc/MapLcService;->session:Lcom/awal/maplc/MockSession;

    if-nez v3, :cond_4

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "cleanup_pending"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/awal/maplc/MapLcService;->session:Lcom/awal/maplc/MockSession;

    invoke-virtual {v0}, Lcom/awal/maplc/MockSession;->stop()Z

    move-result v0

    :goto_0
    iput-object v2, p0, Lcom/awal/maplc/MapLcService;->session:Lcom/awal/maplc/MockSession;

    iput-object v2, p0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-static {p0, v0}, Lcom/awal/maplc/MapLcState;->stopped(Landroid/content/Context;Z)V

    .line 103
    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/awal/maplc/DriverLocationOwner;->stopped(Z)V

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "error"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-static {}, Lcom/awal/maplc/MapLcService;->positionChanged()V

    .line 104
    return-void
.end method

.method public static start(Landroid/content/Context;Lcom/awal/maplc/GeoPoint;F)V
    .locals 4

    .line 30
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/awal/maplc/MapLcService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.awal.maplc.START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "lat"

    iget-wide v2, p1, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "lon"

    iget-wide v2, p1, Lcom/awal/maplc/GeoPoint;->lon:D

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "accuracy"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static stop(Landroid/content/Context;)V
    .locals 3

    .line 31
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    invoke-direct {v0, v1}, Lcom/awal/maplc/MapLcService;->shutdown(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->stopping()V

    invoke-static {p0}, Lcom/awal/maplc/MapLcService;->cleanupStale(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "cleanup_pending"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/awal/maplc/DriverLocationOwner;->stopped(Z)V

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "error"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/awal/maplc/MapLcService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public static target()I
    .locals 1

    .line 29
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    iget-object v0, v0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {v0}, Lcom/awal/maplc/RouteEngine;->target()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private static tickDelay(Lcom/awal/maplc/MapLcConfig;)I
    .locals 1

    .line 77
    iget p0, p0, Lcom/awal/maplc/MapLcConfig;->interval:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/16 v0, 0xfa

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method static unlisten(Ljava/lang/Runnable;)V
    .locals 1

    .line 22
    sget-object v0, Lcom/awal/maplc/MapLcService;->positionListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static/range {p0 .. p0}, Lcom/awal/trial/TrialGate;->serviceAllowed(Landroid/app/Service;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 p0, p1

    .line 46
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 45
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    new-instance v0, Lcom/awal/maplc/FloatingJoystick;

    invoke-direct {v0, p0}, Lcom/awal/maplc/FloatingJoystick;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/awal/maplc/MapLcService;->floating:Lcom/awal/maplc/FloatingJoystick;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 107
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/awal/maplc/MapLcService;->shutdown(Z)V

    sget-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/awal/maplc/MapLcService;->instance:Lcom/awal/maplc/MapLcService;

    :cond_0
    invoke-static {}, Lcom/awal/maplc/MapLcService;->positionChanged()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcService;->stopForeground(Z)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    invoke-static/range {p0 .. p0}, Lcom/awal/trial/TrialGate;->serviceAllowed(Landroid/app/Service;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    .line 49
    :cond_0
    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eqz p1, :cond_b

    const-string v0, "com.awal.maplc.STOP"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 51
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean p3, p0, Lcom/awal/maplc/MapLcService;->closing:Z

    iput-boolean p3, p0, Lcom/awal/maplc/MapLcService;->published:Z

    invoke-static {p0}, Lcom/awal/maplc/DriverLocationOwner;->begin(Landroid/content/Context;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/awal/maplc/MapLcService;->modeToken:J

    .line 52
    invoke-static {p0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    new-instance v3, Lcom/awal/maplc/GeoPoint;

    const-string v1, "lat"

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    const-string v6, "lon"

    invoke-virtual {p1, v6, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    .line 53
    const-string p1, "Menyiapkan simulasi\u2026"

    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const v1, 0x4d4c43

    invoke-virtual {p0, v1, p1}, Lcom/awal/maplc/MapLcService;->startForeground(ILandroid/app/Notification;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcService;->session:Lcom/awal/maplc/MockSession;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/awal/maplc/MapLcService;->session:Lcom/awal/maplc/MockSession;

    invoke-virtual {p1}, Lcom/awal/maplc/MockSession;->stop()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/SecurityException;

    const-string p3, "Provider lama belum dapat dilepas."

    invoke-direct {p1, p3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 54
    :cond_3
    :goto_0
    const-string p1, "appops"

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AppOpsManager;

    .line 55
    if-eqz p1, :cond_a

    const-string v1, "android:mock_location"

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcService;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v2, v4}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_a

    .line 56
    iget-object p1, p0, Lcom/awal/maplc/MapLcService;->session:Lcom/awal/maplc/MockSession;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "cleanup_pending"

    if-nez p1, :cond_5

    :try_start_1
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v10, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/awal/maplc/MapLcService;->removeStaleProviders(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/SecurityException;

    const-string p3, "Provider sesi sebelumnya belum dapat dilepas."

    invoke-direct {p1, p3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "route_enabled"

    invoke-interface {p1, v1, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 58
    :goto_2
    new-instance v11, Lcom/awal/maplc/RouteEngine;

    iget-boolean v4, v0, Lcom/awal/maplc/MapLcConfig;->drive:Z

    iget-boolean v5, v0, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    iget v1, v0, Lcom/awal/maplc/MapLcConfig;->interval:F

    float-to-double v6, v1

    iget v1, v0, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    float-to-double v8, v1

    move-object v1, v11

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/awal/maplc/RouteEngine;-><init>(Ljava/util/List;Lcom/awal/maplc/GeoPoint;ZZDD)V

    iput-object v11, p0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    new-instance v1, Lcom/awal/maplc/MockSession;

    const-string v2, "location"

    invoke-virtual {p0, v2}, Lcom/awal/maplc/MapLcService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcService;->providerNames()[Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/awal/maplc/MockSession;-><init>(Landroid/location/LocationManager;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/awal/maplc/MapLcService;->session:Lcom/awal/maplc/MockSession;

    .line 59
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "cleanup_provider_mode"

    iget-object v4, v0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 60
    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {v1}, Lcom/awal/maplc/RouteEngine;->point()Lcom/awal/maplc/GeoPoint;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/awal/maplc/MapLcService;->randomized(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/MapLcConfig;)Lcom/awal/maplc/GeoPoint;

    move-result-object v10

    .line 61
    iget-object v3, p0, Lcom/awal/maplc/MapLcService;->session:Lcom/awal/maplc/MockSession;

    iget v5, v0, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    iget-wide v6, v0, Lcom/awal/maplc/MapLcConfig;->altitude:D

    iget-object v4, p0, Lcom/awal/maplc/MapLcService;->engine:Lcom/awal/maplc/RouteEngine;

    invoke-virtual {v4}, Lcom/awal/maplc/RouteEngine;->speed()D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v9, 0x0

    move-object v4, v10

    invoke-virtual/range {v3 .. v9}, Lcom/awal/maplc/MockSession;->start(Lcom/awal/maplc/GeoPoint;FDFF)V

    .line 62
    iput-object v1, p0, Lcom/awal/maplc/MapLcService;->lastRoutePoint:Lcom/awal/maplc/GeoPoint;

    iput-object v10, p0, Lcom/awal/maplc/MapLcService;->lastFix:Lcom/awal/maplc/GeoPoint;

    iget-wide v3, p0, Lcom/awal/maplc/MapLcService;->modeToken:J

    invoke-static {v3, v4, v10}, Lcom/awal/maplc/DriverLocationOwner;->published(JLcom/awal/maplc/GeoPoint;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcService;->published:Z

    invoke-static {}, Lcom/awal/maplc/MapLcService;->positionChanged()V

    .line 63
    const-string v1, "power"

    invoke-virtual {p0, v1}, Lcom/awal/maplc/MapLcService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    iget-object v3, p0, Lcom/awal/maplc/MapLcService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v3, :cond_7

    const-string v3, "AWAL:MapLC"

    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lcom/awal/maplc/MapLcService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1, p3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_7
    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {v1, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/awal/maplc/MapLcService;->lastWake:J

    iput-wide v3, p0, Lcom/awal/maplc/MapLcService;->lastHeartbeat:J

    iput-wide v3, p0, Lcom/awal/maplc/MapLcService;->lastPublish:J

    iput-wide v3, p0, Lcom/awal/maplc/MapLcService;->lastTick:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/awal/maplc/MapLcService;->lastNotice:J

    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->lastFix:Lcom/awal/maplc/GeoPoint;

    invoke-static {p0, v1}, Lcom/awal/maplc/MapLcState;->point(Landroid/content/Context;Lcom/awal/maplc/GeoPoint;)V

    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->lastFix:Lcom/awal/maplc/GeoPoint;

    invoke-static {p0, v1}, Lcom/awal/maplc/MapLcState;->history(Landroid/content/Context;Lcom/awal/maplc/GeoPoint;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_8

    invoke-static {p0}, Lcom/awal/maplc/VvipFeatures;->rememberRoute(Landroid/content/Context;)V

    :cond_8
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->heartbeat(Landroid/content/Context;)V

    .line 65
    iget-object p1, p0, Lcom/awal/maplc/MapLcService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/maplc/MapLcService;->tick:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->tickDelay(Lcom/awal/maplc/MapLcConfig;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/awal/maplc/MapLcService;->floating:Lcom/awal/maplc/FloatingJoystick;

    iget-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    if-eqz v1, :cond_9

    iget-boolean v0, v0, Lcom/awal/maplc/MapLcConfig;->floating:Z

    if-eqz v0, :cond_9

    move p3, v2

    :cond_9
    invoke-virtual {p1, p3}, Lcom/awal/maplc/FloatingJoystick;->update(Z)V

    const-string p1, "AWAL_MAPLC"

    const-string p3, "Simulasi Android aktif melalui test provider."

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    goto :goto_3

    .line 55
    :cond_a
    new-instance p1, Ljava/lang/SecurityException;

    const-string p3, "Aplikasi lokasi tiruan belum dipilih."

    invoke-direct {p1, p3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcService;->fail(Ljava/lang/RuntimeException;)V

    :goto_3
    return p2

    .line 49
    :cond_b
    :goto_4
    invoke-direct {p0, p3}, Lcom/awal/maplc/MapLcService;->shutdown(Z)V

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcService;->stopSelf()V

    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 106
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcService;->stopSelf()V

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method protected providerNames()[Ljava/lang/String;
    .locals 1

    .line 47
    invoke-static {p0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/awal/maplc/MapLcConfig;->providers()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
