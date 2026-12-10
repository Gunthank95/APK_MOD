.class public final Lcom/awal/maplc/RouteEngine;
.super Ljava/lang/Object;
.source "RouteEngine.java"


# instance fields
.field private bearing:D

.field private complete:Z

.field private drive:Z

.field private interval:D

.field private manual:Z

.field private paused:Z

.field private point:Lcom/awal/maplc/GeoPoint;

.field private repeat:Z

.field private final route:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/awal/maplc/GeoPoint;",
            ">;"
        }
    .end annotation
.end field

.field private speedMps:D

.field private target:I

.field private wait:D

.field private x:D

.field private y:D


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/awal/maplc/GeoPoint;ZZDD)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/awal/maplc/GeoPoint;",
            ">;",
            "Lcom/awal/maplc/GeoPoint;",
            "ZZDD)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    if-eqz p2, :cond_2

    invoke-static {p5, p6}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, p5, v0

    if-ltz v0, :cond_2

    const-wide v0, 0x40ac200000000000L    # 3600.0

    cmpl-double v0, p5, v0

    if-gtz v0, :cond_2

    invoke-static {p7, p8}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    cmpg-double v0, p7, v0

    if-ltz v0, :cond_2

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpl-double v0, p7, v0

    if-gtz v0, :cond_2

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/maplc/RouteEngine;->route:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/awal/maplc/GeoPoint;

    :cond_0
    iput-object p2, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_1

    move v1, v2

    :cond_1
    iput v1, p0, Lcom/awal/maplc/RouteEngine;->target:I

    .line 17
    iput-boolean p3, p0, Lcom/awal/maplc/RouteEngine;->drive:Z

    iput-boolean p4, p0, Lcom/awal/maplc/RouteEngine;->repeat:Z

    iput-wide p5, p0, Lcom/awal/maplc/RouteEngine;->interval:D

    const-wide p1, 0x400ccccccccccccdL    # 3.6

    div-double/2addr p7, p1

    iput-wide p7, p0, Lcom/awal/maplc/RouteEngine;->speedMps:D

    .line 18
    return-void

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pengaturan rute tidak valid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static distance(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D
    .locals 10

    .line 43
    iget-wide v0, p0, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget-wide v2, p1, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    sub-double v4, v2, v0

    iget-wide v6, p1, Lcom/awal/maplc/GeoPoint;->lon:D

    iget-wide p0, p0, Lcom/awal/maplc/GeoPoint;->lon:D

    sub-double/2addr v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v8, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    div-double/2addr p0, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    add-double/2addr v8, v0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v8

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    const-wide v0, 0x41684db033333333L    # 1.27420176E7

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static heading(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D
    .locals 10

    .line 44
    iget-wide v0, p0, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget-wide v2, p1, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    iget-wide v4, p1, Lcom/awal/maplc/GeoPoint;->lon:D

    iget-wide p0, p0, Lcom/awal/maplc/GeoPoint;->lon:D

    sub-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    sub-double/2addr v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p0, v0

    rem-double/2addr p0, v0

    return-wide p0
.end method

.method private next()V
    .locals 3

    .line 42
    iget v0, p0, Lcom/awal/maplc/RouteEngine;->target:I

    iget-object v1, p0, Lcom/awal/maplc/RouteEngine;->route:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/awal/maplc/RouteEngine;->target:I

    add-int/2addr v0, v2

    :goto_0
    iput v0, p0, Lcom/awal/maplc/RouteEngine;->target:I

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/awal/maplc/RouteEngine;->repeat:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    :goto_1
    return-void
.end method

.method public static towards(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;D)Lcom/awal/maplc/GeoPoint;
    .locals 10

    .line 46
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_0

    return-object p1

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-gtz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lcom/awal/maplc/RouteEngine;->distance(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D

    move-result-wide v0

    const-wide v2, 0x41584db033333333L    # 6371008.8

    div-double/2addr v0, v2

    const-wide v2, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v2, v0, v2

    if-gez v2, :cond_2

    return-object p0

    .line 47
    :cond_2
    iget-wide v2, p0, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/awal/maplc/GeoPoint;->lon:D

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {p0, p1}, Lcom/awal/maplc/RouteEngine;->heading(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    mul-double/2addr v0, p2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr p2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    add-double/2addr p2, v6

    invoke-static {p2, p3}, Ljava/lang/Math;->asin(D)D

    move-result-wide p2

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr p0, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr p0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v2, v6

    sub-double/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    add-double/2addr v4, p0

    .line 50
    new-instance p0, Lcom/awal/maplc/GeoPoint;

    const-wide v0, 0x4055400000000000L    # 85.0

    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide v0, -0x3faac00000000000L    # -85.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide v2, 0x4080e00000000000L    # 540.0

    add-double/2addr v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    sub-double/2addr v0, v2

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    return-object p0
.end method


# virtual methods
.method public advance(D)V
    .locals 9

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-ltz v2, :cond_9

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    .line 32
    iget-wide v2, p0, Lcom/awal/maplc/RouteEngine;->x:D

    iget-wide v4, p0, Lcom/awal/maplc/RouteEngine;->y:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    iget-wide v1, p0, Lcom/awal/maplc/RouteEngine;->y:D

    iget-wide v3, p0, Lcom/awal/maplc/RouteEngine;->speedMps:D

    mul-double/2addr v1, v3

    mul-double/2addr v1, p1

    iget-wide v3, p0, Lcom/awal/maplc/RouteEngine;->x:D

    iget-wide v5, p0, Lcom/awal/maplc/RouteEngine;->speedMps:D

    mul-double/2addr v3, v5

    mul-double/2addr v3, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/awal/maplc/GeoPoint;->step(DD)Lcom/awal/maplc/GeoPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    iget-wide p1, p0, Lcom/awal/maplc/RouteEngine;->x:D

    iget-wide v0, p0, Lcom/awal/maplc/RouteEngine;->y:D

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p1, v0

    rem-double/2addr p1, v0

    iput-wide p1, p0, Lcom/awal/maplc/RouteEngine;->bearing:D

    return-void

    .line 33
    :cond_0
    iget-boolean v2, p0, Lcom/awal/maplc/RouteEngine;->paused:Z

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/awal/maplc/RouteEngine;->route:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    goto/16 :goto_3

    .line 34
    :cond_1
    iget-boolean v2, p0, Lcom/awal/maplc/RouteEngine;->drive:Z

    const/4 v3, 0x0

    const/16 v4, 0x2710

    if-nez v2, :cond_3

    iget-wide v0, p0, Lcom/awal/maplc/RouteEngine;->wait:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/awal/maplc/RouteEngine;->wait:D

    :goto_0
    iget-wide p1, p0, Lcom/awal/maplc/RouteEngine;->wait:D

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    add-double/2addr p1, v0

    iget-wide v0, p0, Lcom/awal/maplc/RouteEngine;->interval:D

    cmpl-double p1, p1, v0

    if-ltz p1, :cond_2

    iget-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    if-nez p1, :cond_2

    add-int/lit8 p1, v3, 0x1

    if-ge v3, v4, :cond_2

    iget-wide v0, p0, Lcom/awal/maplc/RouteEngine;->wait:D

    iget-wide v2, p0, Lcom/awal/maplc/RouteEngine;->interval:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/awal/maplc/RouteEngine;->wait:D

    iget-object p2, p0, Lcom/awal/maplc/RouteEngine;->route:Ljava/util/List;

    iget v0, p0, Lcom/awal/maplc/RouteEngine;->target:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/awal/maplc/GeoPoint;

    iput-object p2, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    invoke-direct {p0}, Lcom/awal/maplc/RouteEngine;->next()V

    move v3, p1

    goto :goto_0

    :cond_2
    return-void

    .line 35
    :cond_3
    iget-wide v5, p0, Lcom/awal/maplc/RouteEngine;->speedMps:D

    mul-double/2addr v5, p1

    .line 36
    :goto_1
    cmpl-double p1, v5, v0

    if-lez p1, :cond_6

    iget-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    if-nez p1, :cond_6

    add-int/lit8 p1, v3, 0x1

    if-ge v3, v4, :cond_5

    iget-object p2, p0, Lcom/awal/maplc/RouteEngine;->route:Ljava/util/List;

    iget v2, p0, Lcom/awal/maplc/RouteEngine;->target:I

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/awal/maplc/GeoPoint;

    iget-object v2, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    invoke-static {v2, p2}, Lcom/awal/maplc/RouteEngine;->distance(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D

    move-result-wide v2

    iget-object v7, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    invoke-static {v7, p2}, Lcom/awal/maplc/RouteEngine;->heading(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D

    move-result-wide v7

    iput-wide v7, p0, Lcom/awal/maplc/RouteEngine;->bearing:D

    .line 37
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    add-double/2addr v7, v5

    cmpg-double v7, v2, v7

    if-gtz v7, :cond_4

    iput-object p2, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    sub-double/2addr v5, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-direct {p0}, Lcom/awal/maplc/RouteEngine;->next()V

    move-wide v5, v2

    goto :goto_2

    .line 38
    :cond_4
    iget-object v7, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    div-double/2addr v5, v2

    invoke-static {v7, p2, v5, v6}, Lcom/awal/maplc/RouteEngine;->towards(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;D)Lcom/awal/maplc/GeoPoint;

    move-result-object p2

    iput-object p2, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    move-wide v5, v0

    .line 39
    :goto_2
    move v3, p1

    goto :goto_1

    .line 36
    :cond_5
    move v3, p1

    .line 40
    :cond_6
    if-lt v3, v4, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    .line 41
    :cond_7
    return-void

    .line 33
    :cond_8
    :goto_3
    return-void

    .line 31
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Waktu tidak valid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bearing()D
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/awal/maplc/RouteEngine;->bearing:D

    return-wide v0
.end method

.method public complete()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    return v0
.end method

.method public configure(ZZD)V
    .locals 2

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, p3, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x40ac200000000000L    # 3600.0

    cmpl-double v0, p3, v0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/awal/maplc/RouteEngine;->repeat:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/RouteEngine;->route:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    iput v0, p0, Lcom/awal/maplc/RouteEngine;->target:I

    :cond_0
    iput-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->drive:Z

    iput-boolean p2, p0, Lcom/awal/maplc/RouteEngine;->repeat:Z

    iput-wide p3, p0, Lcom/awal/maplc/RouteEngine;->interval:D

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Interval tidak valid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public joystick(DD)V
    .locals 4

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcom/awal/maplc/RouteEngine;->x:D

    div-double/2addr p3, v0

    iput-wide p3, p0, Lcom/awal/maplc/RouteEngine;->y:D

    iget-wide p1, p0, Lcom/awal/maplc/RouteEngine;->x:D

    iget-wide p3, p0, Lcom/awal/maplc/RouteEngine;->y:D

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    const-wide p3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double p1, p1, p3

    if-lez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->paused:Z

    iput-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->manual:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public pause(Z)V
    .locals 2

    .line 27
    iput-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->paused:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/awal/maplc/RouteEngine;->y:D

    iput-wide v0, p0, Lcom/awal/maplc/RouteEngine;->x:D

    return-void
.end method

.method public paused()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/awal/maplc/RouteEngine;->paused:Z

    return v0
.end method

.method public point()Lcom/awal/maplc/GeoPoint;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    return-object v0
.end method

.method public relocate(Lcom/awal/maplc/GeoPoint;)V
    .locals 2

    .line 29
    iput-object p1, p0, Lcom/awal/maplc/RouteEngine;->point:Lcom/awal/maplc/GeoPoint;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->paused:Z

    iput-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->manual:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/awal/maplc/RouteEngine;->y:D

    iput-wide v0, p0, Lcom/awal/maplc/RouteEngine;->x:D

    return-void
.end method

.method public speed()D
    .locals 6

    .line 21
    iget-wide v0, p0, Lcom/awal/maplc/RouteEngine;->x:D

    iget-wide v2, p0, Lcom/awal/maplc/RouteEngine;->y:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    .line 22
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/awal/maplc/RouteEngine;->speedMps:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    return-wide v2

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/awal/maplc/RouteEngine;->paused:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/awal/maplc/RouteEngine;->complete:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/awal/maplc/RouteEngine;->drive:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/RouteEngine;->route:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/awal/maplc/RouteEngine;->speedMps:D

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method

.method public speed(D)V
    .locals 2

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_0

    const-wide v0, 0x400ccccccccccccdL    # 3.6

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcom/awal/maplc/RouteEngine;->speedMps:D

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Kecepatan tidak valid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public target()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/awal/maplc/RouteEngine;->target:I

    return v0
.end method
