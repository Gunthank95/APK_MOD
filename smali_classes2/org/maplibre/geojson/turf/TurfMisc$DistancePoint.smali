.class final Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/turf/TurfMisc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DistancePoint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;",
        "",
        "point",
        "Lorg/maplibre/geojson/model/Point;",
        "distance",
        "",
        "index",
        "",
        "<init>",
        "(Lorg/maplibre/geojson/model/Point;DI)V",
        "getPoint",
        "()Lorg/maplibre/geojson/model/Point;",
        "getDistance",
        "()D",
        "getIndex",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "services-turf"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final distance:D

.field private final index:I

.field private final point:Lorg/maplibre/geojson/model/Point;


# direct methods
.method public constructor <init>(Lorg/maplibre/geojson/model/Point;DI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->point:Lorg/maplibre/geojson/model/Point;

    .line 8
    .line 9
    iput-wide p2, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->distance:D

    .line 10
    .line 11
    iput p4, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->index:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;Lorg/maplibre/geojson/model/Point;DIILjava/lang/Object;)Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->point:Lorg/maplibre/geojson/model/Point;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->distance:D

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget p4, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->index:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->copy(Lorg/maplibre/geojson/model/Point;DI)Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/maplibre/geojson/model/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->point:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->distance:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lorg/maplibre/geojson/model/Point;DI)Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;-><init>(Lorg/maplibre/geojson/model/Point;DI)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->point:Lorg/maplibre/geojson/model/Point;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->point:Lorg/maplibre/geojson/model/Point;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->distance:D

    .line 25
    .line 26
    iget-wide v5, p1, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->distance:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->index:I

    .line 36
    .line 37
    iget p1, p1, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->index:I

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getDistance()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->distance:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPoint()Lorg/maplibre/geojson/model/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->point:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->point:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Point;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->distance:D

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Ls91;->b(DII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->index:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->point:Lorg/maplibre/geojson/model/Point;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->distance:D

    .line 4
    .line 5
    iget p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$DistancePoint;->index:I

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "DistancePoint(point="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", distance="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", index="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
