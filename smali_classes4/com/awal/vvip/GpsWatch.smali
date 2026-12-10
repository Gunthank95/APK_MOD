.class public final Lcom/awal/vvip/GpsWatch;
.super Ljava/lang/Object;
.source "GpsWatch.java"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field private accepted:I

.field private final app:Landroid/content/Context;

.field private at:J

.field private listening:Z

.field private previous:Landroid/location/Location;

.field private reason:Ljava/lang/String;

.field private rejected:I

.field private final routes:Lcom/awal/vvip/RouteStore;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/awal/vvip/RouteStore;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, "Waiting for GPS"

    iput-object v0, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/vvip/GpsWatch;->app:Landroid/content/Context;

    iput-object p2, p0, Lcom/awal/vvip/GpsWatch;->routes:Lcom/awal/vvip/RouteStore;

    return-void
.end method

.method private manager()Landroid/location/LocationManager;
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->app:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    return-object v0
.end method

.method public static reject(Landroid/location/Location;Landroid/location/Location;J)Ljava/lang/String;
    .locals 4

    .line 36
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_8

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    goto/16 :goto_2

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Simulated location ignored"

    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr p2, v0

    .line 39
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_7

    const-wide v0, 0x1bf08eb000L

    cmp-long p2, p2, v0

    if-lez p2, :cond_2

    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isFinite(F)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p2

    const/high16 p3, 0x42c80000    # 100.0f

    cmpl-float p2, p2, p3

    if-gtz p2, :cond_6

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-gez p2, :cond_3

    goto :goto_0

    .line 41
    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide p2

    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr p2, v0

    long-to-double p2, p2

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p2, v0

    .line 42
    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-gtz v0, :cond_4

    const-string p0, "Duplicate GPS fix"

    return-object p0

    .line 43
    :cond_4
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    cmpg-double v0, p2, v0

    if-gez v0, :cond_5

    invoke-virtual {p0, p1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    mul-double/2addr p2, v2

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    float-to-double v2, p0

    add-double/2addr p2, v2

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    float-to-double p0, p0

    add-double/2addr p2, p0

    cmpl-double p0, v0, p2

    if-lez p0, :cond_5

    const-string p0, "Coordinate jump detected"

    return-object p0

    .line 44
    :cond_5
    const-string p0, ""

    return-object p0

    .line 40
    :cond_6
    :goto_0
    const-string p0, "Low GPS accuracy"

    return-object p0

    .line 39
    :cond_7
    :goto_1
    const-string p0, "Stale GPS fix"

    return-object p0

    .line 36
    :cond_8
    :goto_2
    const-string p0, "Invalid coordinate"

    return-object p0
.end method


# virtual methods
.method public details(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 57
    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->previous:Landroid/location/Location;

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/awal/vvip/GpsWatch;->status()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "Accuracy"

    invoke-static {p1, v4}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\u2014"

    if-nez v0, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " m"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 59
    const-string v2, "Speed"

    invoke-static {p1, v2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " km/h"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v2, v5

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 60
    const-string v2, "Bearing"

    invoke-static {p1, v2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u00b0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 61
    const-string v1, "Accepted / rejected fixes"

    invoke-static {p1, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/awal/vvip/GpsWatch;->accepted:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/awal/vvip/GpsWatch;->rejected:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Updated"

    invoke-static {p1, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v0, p0, Lcom/awal/vvip/GpsWatch;->at:J

    invoke-static {v0, v1}, Lcom/awal/vvip/Words;->time(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 58
    return-object p1
.end method

.method public fix()Landroid/location/Location;
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->previous:Landroid/location/Location;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/location/Location;

    iget-object v1, p0, Lcom/awal/vvip/GpsWatch;->previous:Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    return-object v0
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->previous:Landroid/location/Location;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/awal/vvip/GpsWatch;->reject(Landroid/location/Location;Landroid/location/Location;J)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget p1, p0, Lcom/awal/vvip/GpsWatch;->rejected:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/awal/vvip/GpsWatch;->rejected:I

    iput-object v0, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;

    return-void

    .line 49
    :cond_0
    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    iput-object v0, p0, Lcom/awal/vvip/GpsWatch;->previous:Landroid/location/Location;

    iget v0, p0, Lcom/awal/vvip/GpsWatch;->accepted:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/awal/vvip/GpsWatch;->accepted:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/awal/vvip/GpsWatch;->at:J

    const-string v0, ""

    iput-object v0, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;

    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->routes:Lcom/awal/vvip/RouteStore;

    invoke-virtual {v0, p1}, Lcom/awal/vvip/RouteStore;->add(Landroid/location/Location;)V

    .line 50
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    .line 52
    const-string p1, "Location service disabled"

    iput-object p1, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    .line 51
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 53
    return-void
.end method

.method public permitted()Z
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->app:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public start()V
    .locals 14

    .line 22
    iget-boolean v0, p0, Lcom/awal/vvip/GpsWatch;->listening:Z

    if-eqz v0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/awal/vvip/GpsWatch;->permitted()Z

    move-result v0

    const-string v1, "Location permission required"

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;

    return-void

    .line 24
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/awal/vvip/GpsWatch;->manager()Landroid/location/LocationManager;

    move-result-object v0

    .line 25
    const-string v2, "gps"

    const-string v3, "network"

    const-string v4, "passive"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    move v12, v11

    :goto_0
    const/4 v2, 0x3

    if-ge v11, v2, :cond_4

    aget-object v13, v9, v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    :try_start_1
    invoke-virtual {v0, v13}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 27
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    const-wide/16 v4, 0xbb8

    const/high16 v6, 0x40400000    # 3.0f

    move-object v2, v0

    move-object v3, v13

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    add-int/lit8 v12, v12, 0x1

    .line 28
    invoke-virtual {v0, v13}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lcom/awal/vvip/GpsWatch;->onLocationChanged(Landroid/location/Location;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 29
    :catch_0
    move-exception v2

    :cond_3
    :goto_1
    nop

    .line 25
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 30
    :cond_4
    if-lez v12, :cond_5

    const/4 v10, 0x1

    :cond_5
    :try_start_2
    iput-boolean v10, p0, Lcom/awal/vvip/GpsWatch;->listening:Z

    iget-boolean v0, p0, Lcom/awal/vvip/GpsWatch;->listening:Z

    if-nez v0, :cond_6

    const-string v0, "Location service disabled"

    iput-object v0, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 32
    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;

    goto :goto_4

    .line 31
    :catch_2
    move-exception v0

    iput-object v1, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;

    .line 32
    :cond_6
    :goto_3
    nop

    .line 33
    :goto_4
    return-void
.end method

.method public status()Ljava/lang/String;
    .locals 6

    .line 55
    iget-boolean v0, p0, Lcom/awal/vvip/GpsWatch;->listening:Z

    if-nez v0, :cond_0

    const-string v0, "OFF"

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->previous:Landroid/location/Location;

    const-string v1, "PARTIAL"

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->previous:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide v4, 0x1bf08eb000L

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->reason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "WORKING"

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method public stop()V
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/awal/vvip/GpsWatch;->listening:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/awal/vvip/GpsWatch;->manager()Landroid/location/LocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/vvip/GpsWatch;->listening:Z

    iget-object v0, p0, Lcom/awal/vvip/GpsWatch;->routes:Lcom/awal/vvip/RouteStore;

    invoke-virtual {v0}, Lcom/awal/vvip/RouteStore;->gap()V

    return-void
.end method
