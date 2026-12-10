.class public final Lcom/awal/maplc/MockSession;
.super Ljava/lang/Object;
.source "MockSession.java"


# instance fields
.field private accuracy:F

.field private altitude:D

.field private bearing:F

.field private final manager:Landroid/location/LocationManager;

.field private final owned:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private point:Lcom/awal/maplc/GeoPoint;

.field private final providers:[Ljava/lang/String;

.field private speed:F


# direct methods
.method public varargs constructor <init>(Landroid/location/LocationManager;[Ljava/lang/String;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/awal/maplc/MockSession;->owned:Ljava/util/List;

    .line 19
    if-eqz p1, :cond_0

    array-length v0, p2

    if-eqz v0, :cond_0

    .line 20
    iput-object p1, p0, Lcom/awal/maplc/MockSession;->manager:Landroid/location/LocationManager;

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/awal/maplc/MockSession;->providers:[Ljava/lang/String;

    .line 21
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Provider lokasi tidak tersedia."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static varargs cleanup(Landroid/location/LocationManager;[Ljava/lang/String;)Z
    .locals 5

    .line 72
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 73
    :cond_0
    nop

    .line 74
    array-length v1, p1

    const/4 v2, 0x1

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    :try_start_0
    invoke-virtual {p0, v4}, Landroid/location/LocationManager;->removeTestProvider(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    move v2, v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 75
    :cond_1
    return v2
.end method

.method private metadata(DFF)V
    .locals 2

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x3f3c780000000000L    # -10000.0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    cmpl-double p1, p1, v0

    if-gtz p1, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->isFinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    cmpg-float p1, p3, p1

    if-ltz p1, :cond_0

    const/high16 p1, 0x438b0000    # 278.0f

    cmpl-float p1, p3, p1

    if-gtz p1, :cond_0

    invoke-static {p4}, Ljava/lang/Float;->isFinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Data simulasi tidak valid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static validateAccuracy(F)V
    .locals 1

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    .line 79
    return-void

    .line 78
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Akurasi harus 1\u20131000 meter."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public publish()V
    .locals 11

    .line 37
    iget-object v0, p0, Lcom/awal/maplc/MockSession;->point:Lcom/awal/maplc/GeoPoint;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/awal/maplc/MockSession;->owned:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    .line 40
    iget-object v4, p0, Lcom/awal/maplc/MockSession;->owned:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 41
    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v5}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object v7, p0, Lcom/awal/maplc/MockSession;->point:Lcom/awal/maplc/GeoPoint;

    iget-wide v7, v7, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-virtual {v6, v7, v8}, Landroid/location/Location;->setLatitude(D)V

    iget-object v7, p0, Lcom/awal/maplc/MockSession;->point:Lcom/awal/maplc/GeoPoint;

    iget-wide v7, v7, Lcom/awal/maplc/GeoPoint;->lon:D

    invoke-virtual {v6, v7, v8}, Landroid/location/Location;->setLongitude(D)V

    iget v7, p0, Lcom/awal/maplc/MockSession;->accuracy:F

    invoke-virtual {v6, v7}, Landroid/location/Location;->setAccuracy(F)V

    .line 43
    iget-wide v7, p0, Lcom/awal/maplc/MockSession;->altitude:D

    invoke-virtual {v6, v7, v8}, Landroid/location/Location;->setAltitude(D)V

    iget v7, p0, Lcom/awal/maplc/MockSession;->speed:F

    invoke-virtual {v6, v7}, Landroid/location/Location;->setSpeed(F)V

    iget v7, p0, Lcom/awal/maplc/MockSession;->bearing:F

    invoke-virtual {v6, v7}, Landroid/location/Location;->setBearing(F)V

    .line 44
    invoke-virtual {v6, v0, v1}, Landroid/location/Location;->setTime(J)V

    invoke-virtual {v6, v2, v3}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 47
    nop

    .line 48
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    const/4 v9, 0x1

    if-lt v7, v8, :cond_0

    invoke-virtual {v6, v9}, Landroid/location/Location;->setMock(Z)V

    goto :goto_2

    .line 50
    :cond_0
    :try_start_0
    const-class v7, Landroid/location/Location;

    const-string v8, "setIsFromMockProvider"

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 51
    invoke-virtual {v7, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_2

    .line 52
    :catch_0
    move-exception v7

    goto :goto_1

    :catch_1
    move-exception v7

    :goto_1
    const/4 v9, 0x0

    .line 57
    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v6}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MOCK_FLAG_UNAVAILABLE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_2
    :goto_3
    iget-object v7, p0, Lcom/awal/maplc/MockSession;->manager:Landroid/location/LocationManager;

    invoke-virtual {v7, v5, v6}, Landroid/location/LocationManager;->setTestProviderLocation(Ljava/lang/String;Landroid/location/Location;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void

    .line 37
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Simulasi belum dimulai."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public start(Lcom/awal/maplc/GeoPoint;F)V
    .locals 7

    .line 23
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/awal/maplc/MockSession;->start(Lcom/awal/maplc/GeoPoint;FDFF)V

    .line 24
    return-void
.end method

.method public start(Lcom/awal/maplc/GeoPoint;FDFF)V
    .locals 16

    .line 26
    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move/from16 v0, p5

    move/from16 v4, p6

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/awal/maplc/MockSession;->metadata(DFF)V

    iput-wide v2, v1, Lcom/awal/maplc/MockSession;->altitude:D

    iput v0, v1, Lcom/awal/maplc/MockSession;->speed:F

    iput v4, v1, Lcom/awal/maplc/MockSession;->bearing:F

    .line 27
    invoke-static/range {p2 .. p2}, Lcom/awal/maplc/MockSession;->validateAccuracy(F)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/awal/maplc/MockSession;->point:Lcom/awal/maplc/GeoPoint;

    move/from16 v0, p2

    iput v0, v1, Lcom/awal/maplc/MockSession;->accuracy:F

    .line 29
    :try_start_0
    iget-object v0, v1, Lcom/awal/maplc/MockSession;->owned:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/awal/maplc/MockSession;->providers:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v15, v0, v3

    .line 30
    iget-object v4, v1, Lcom/awal/maplc/MockSession;->manager:Landroid/location/LocationManager;

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v5, v15

    invoke-virtual/range {v4 .. v14}, Landroid/location/LocationManager;->addTestProvider(Ljava/lang/String;ZZZZZZZII)V

    .line 31
    iget-object v4, v1, Lcom/awal/maplc/MockSession;->owned:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/awal/maplc/MockSession;->manager:Landroid/location/LocationManager;

    const/4 v5, 0x1

    invoke-virtual {v4, v15, v5}, Landroid/location/LocationManager;->setTestProviderEnabled(Ljava/lang/String;Z)V

    .line 29
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/awal/maplc/MockSession;->publish()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    nop

    .line 35
    return-void

    .line 34
    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/awal/maplc/MockSession;->stop()Z

    throw v0
.end method

.method public stop()Z
    .locals 4

    .line 62
    nop

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/awal/maplc/MockSession;->owned:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 64
    :try_start_0
    iget-object v3, p0, Lcom/awal/maplc/MockSession;->manager:Landroid/location/LocationManager;

    invoke-virtual {v3, v2}, Landroid/location/LocationManager;->removeTestProvider(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/awal/maplc/MockSession;->owned:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const/4 v1, 0x0

    .line 65
    :goto_1
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/awal/maplc/MockSession;->point:Lcom/awal/maplc/GeoPoint;

    .line 67
    return v1
.end method

.method public update(Lcom/awal/maplc/GeoPoint;FDFF)V
    .locals 0

    .line 69
    invoke-static {p2}, Lcom/awal/maplc/MockSession;->validateAccuracy(F)V

    invoke-direct {p0, p3, p4, p5, p6}, Lcom/awal/maplc/MockSession;->metadata(DFF)V

    iput-object p1, p0, Lcom/awal/maplc/MockSession;->point:Lcom/awal/maplc/GeoPoint;

    iput p2, p0, Lcom/awal/maplc/MockSession;->accuracy:F

    iput-wide p3, p0, Lcom/awal/maplc/MockSession;->altitude:D

    iput p5, p0, Lcom/awal/maplc/MockSession;->speed:F

    iput p6, p0, Lcom/awal/maplc/MockSession;->bearing:F

    invoke-virtual {p0}, Lcom/awal/maplc/MockSession;->publish()V

    return-void
.end method
