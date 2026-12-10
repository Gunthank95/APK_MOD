.class public final Lcom/awal/maplc/GeoPoint;
.super Ljava/lang/Object;
.source "GeoPoint.java"


# instance fields
.field public final lat:D

.field public final lon:D


# direct methods
.method public constructor <init>(DD)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_0

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p3, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p3, v0

    if-gtz v0, :cond_0

    .line 8
    iput-wide p1, p0, Lcom/awal/maplc/GeoPoint;->lat:D

    iput-wide p3, p0, Lcom/awal/maplc/GeoPoint;->lon:D

    .line 9
    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Koordinat tidak valid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public step(DD)Lcom/awal/maplc/GeoPoint;
    .locals 8

    .line 11
    iget-wide v0, p0, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x3f7b6b90f1fe94f0L    # 0.0066943799901413165

    mul-double/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    .line 13
    mul-double v4, v2, v2

    mul-double/2addr v4, v2

    const-wide v6, 0x41582af3d4f25d95L    # 6335439.3272928195

    div-double/2addr v6, v4

    const-wide v4, 0x415854a640000000L    # 6378137.0

    div-double/2addr v4, v2

    .line 14
    iget-wide v2, p0, Lcom/awal/maplc/GeoPoint;->lat:D

    div-double/2addr p1, v6

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    add-double/2addr v2, p1

    const-wide p1, 0x4055400000000000L    # 85.0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide v2, -0x3faac00000000000L    # -85.0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    .line 15
    iget-wide v2, p0, Lcom/awal/maplc/GeoPoint;->lon:D

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    div-double/2addr p3, v4

    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p3

    add-double/2addr v2, p3

    .line 16
    const-wide p3, 0x4080e00000000000L    # 540.0

    add-double/2addr v2, p3

    const-wide p3, 0x4076800000000000L    # 360.0

    rem-double/2addr v2, p3

    const-wide p3, 0x4066800000000000L    # 180.0

    sub-double/2addr v2, p3

    .line 17
    new-instance p3, Lcom/awal/maplc/GeoPoint;

    invoke-direct {p3, p1, p2, v2, v3}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    return-object p3
.end method
