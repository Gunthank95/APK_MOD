.class public final Lcom/awal/maplc/DriverLocationOwner;
.super Ljava/lang/Object;
.source "DriverLocationOwner.java"


# static fields
.field private static app:Landroid/content/Context;

.field private static initialized:Z

.field private static listener:Landroid/location/LocationListener;

.field private static manager:Landroid/location/LocationManager;

.field private static receiverGeneration:J

.field static final state:Lcom/awal/maplc/DriverLocationState;

.field private static views:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 8
    new-instance v0, Lcom/awal/maplc/DriverLocationState;

    invoke-direct {v0}, Lcom/awal/maplc/DriverLocationState;-><init>()V

    sput-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static accept(JLandroid/location/Location;)V
    .locals 10

    .line 50
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_1

    .line 51
    :cond_0
    :try_start_0
    sget-object v1, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    new-instance v4, Lcom/awal/maplc/GeoPoint;

    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v4, v2, v3, v5, v6}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    invoke-virtual {p2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    const-wide/32 v5, 0xf4240

    div-long v5, v2, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {p2}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v9

    move-wide v2, p0

    invoke-virtual/range {v1 .. v9}, Lcom/awal/maplc/DriverLocationState;->real(JLcom/awal/maplc/GeoPoint;JJZ)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 52
    :goto_0
    return-void

    .line 50
    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic access$000()J
    .locals 2

    .line 7
    sget-wide v0, Lcom/awal/maplc/DriverLocationOwner;->receiverGeneration:J

    return-wide v0
.end method

.method static synthetic access$100(JLandroid/location/Location;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lcom/awal/maplc/DriverLocationOwner;->accept(JLandroid/location/Location;)V

    return-void
.end method

.method public static attach(Landroid/content/Context;)V
    .locals 3

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/awal/maplc/DriverLocationOwner;->app:Landroid/content/Context;

    sget-boolean v0, Lcom/awal/maplc/DriverLocationOwner;->initialized:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sput-boolean v1, Lcom/awal/maplc/DriverLocationOwner;->initialized:Z

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "error"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v0, p0}, Lcom/awal/maplc/DriverLocationState;->fail(Ljava/lang/String;)V

    :cond_0
    sget p0, Lcom/awal/maplc/DriverLocationOwner;->views:I

    add-int/2addr p0, v1

    sput p0, Lcom/awal/maplc/DriverLocationOwner;->views:I

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->watchReal()V

    return-void
.end method

.method static begin(Landroid/content/Context;)J
    .locals 2

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/awal/maplc/DriverLocationOwner;->app:Landroid/content/Context;

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->watchReal()V

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->unwatch()V

    sget-object p0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/awal/maplc/DriverLocationState;->begin(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static detach()V
    .locals 2

    .line 16
    sget v0, Lcom/awal/maplc/DriverLocationOwner;->views:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/awal/maplc/DriverLocationOwner;->views:I

    sget v0, Lcom/awal/maplc/DriverLocationOwner;->views:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->unwatch()V

    :cond_0
    return-void
.end method

.method static failed(Ljava/lang/String;)V
    .locals 1

    .line 22
    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->unwatch()V

    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v0, p0}, Lcom/awal/maplc/DriverLocationState;->fail(Ljava/lang/String;)V

    return-void
.end method

.method public static point()Lcom/awal/maplc/GeoPoint;
    .locals 3

    .line 17
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/awal/maplc/DriverLocationState;->point(J)Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    return-object v0
.end method

.method static published(JLcom/awal/maplc/GeoPoint;)Z
    .locals 6

    .line 19
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-wide v1, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/awal/maplc/DriverLocationState;->publish(JLcom/awal/maplc/GeoPoint;J)Z

    move-result p0

    return p0
.end method

.method public static status()Ljava/lang/String;
    .locals 2

    .line 24
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner$2;->$SwitchMap$com$awal$maplc$DriverLocationState$Mode:[I

    sget-object v1, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v1}, Lcom/awal/maplc/DriverLocationState;->mode()Lcom/awal/maplc/DriverLocationState$Mode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/awal/maplc/DriverLocationState$Mode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 29
    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->point()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Simulasi berhenti \u00b7 Menunggu GPS asli terbaru"

    goto :goto_1

    .line 28
    :pswitch_0
    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->point()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Pembaruan simulasi terhenti \u00b7 Lokasi tidak tersedia"

    goto :goto_0

    :cond_0
    const-string v0, "Simulasi aktif"

    :goto_0
    return-object v0

    .line 27
    :pswitch_1
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v0}, Lcom/awal/maplc/DriverLocationState;->error()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 26
    :pswitch_2
    const-string v0, "Menghentikan simulasi\u2026"

    return-object v0

    .line 25
    :pswitch_3
    const-string v0, "Menyiapkan simulasi\u2026"

    return-object v0

    .line 29
    :cond_1
    const-string v0, "Simulasi berhenti \u00b7 GPS asli"

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static stopped(Z)V
    .locals 1

    .line 21
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v0, p0}, Lcom/awal/maplc/DriverLocationState;->stopped(Z)V

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->watchReal()V

    return-void
.end method

.method static stopping()V
    .locals 3

    .line 20
    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->unwatch()V

    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/awal/maplc/DriverLocationState;->stopping(J)V

    return-void
.end method

.method private static unwatch()V
    .locals 4

    .line 32
    sget-wide v0, Lcom/awal/maplc/DriverLocationOwner;->receiverGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcom/awal/maplc/DriverLocationOwner;->receiverGeneration:J

    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->listener:Landroid/location/LocationListener;

    const/4 v1, 0x0

    sput-object v1, Lcom/awal/maplc/DriverLocationOwner;->listener:Landroid/location/LocationListener;

    sget-object v1, Lcom/awal/maplc/DriverLocationOwner;->manager:Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/awal/maplc/DriverLocationOwner;->manager:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    return-void
.end method

.method private static watchReal()V
    .locals 12

    .line 34
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->app:Landroid/content/Context;

    if-eqz v0, :cond_3

    sget v0, Lcom/awal/maplc/DriverLocationOwner;->views:I

    if-eqz v0, :cond_3

    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->listener:Landroid/location/LocationListener;

    if-nez v0, :cond_3

    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v0}, Lcom/awal/maplc/DriverLocationState;->mode()Lcom/awal/maplc/DriverLocationState$Mode;

    move-result-object v0

    sget-object v1, Lcom/awal/maplc/DriverLocationState$Mode;->REAL:Lcom/awal/maplc/DriverLocationState$Mode;

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 35
    :cond_0
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->app:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    sput-object v0, Lcom/awal/maplc/DriverLocationOwner;->manager:Landroid/location/LocationManager;

    .line 36
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->manager:Landroid/location/LocationManager;

    if-nez v0, :cond_1

    return-void

    .line 37
    :cond_1
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v0}, Lcom/awal/maplc/DriverLocationState;->epoch()J

    move-result-wide v0

    .line 38
    sget-wide v2, Lcom/awal/maplc/DriverLocationOwner;->receiverGeneration:J

    .line 39
    new-instance v4, Lcom/awal/maplc/DriverLocationOwner$1;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/awal/maplc/DriverLocationOwner$1;-><init>(JJ)V

    sput-object v4, Lcom/awal/maplc/DriverLocationOwner;->listener:Landroid/location/LocationListener;

    .line 44
    const-string v2, "gps"

    const-string v3, "network"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    aget-object v6, v2, v3

    .line 45
    :try_start_0
    sget-object v4, Lcom/awal/maplc/DriverLocationOwner;->manager:Landroid/location/LocationManager;

    invoke-virtual {v4, v6}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/awal/maplc/DriverLocationOwner;->accept(JLandroid/location/Location;)V

    .line 46
    sget-object v5, Lcom/awal/maplc/DriverLocationOwner;->manager:Landroid/location/LocationManager;

    sget-object v10, Lcom/awal/maplc/DriverLocationOwner;->listener:Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    const-wide/16 v7, 0x3e8

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 47
    :catch_0
    move-exception v4

    :goto_1
    nop

    .line 44
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 48
    :cond_2
    return-void

    .line 34
    :cond_3
    :goto_2
    return-void
.end method
