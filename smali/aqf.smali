.class public final Laqf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lorg/maplibre/android/geometry/LatLng;

.field public final b:Lorg/maplibre/android/geometry/LatLng;

.field public final c:Lorg/maplibre/android/geometry/LatLng;

.field public final d:Lorg/maplibre/android/geometry/LatLng;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laqf;->a:Lorg/maplibre/android/geometry/LatLng;

    .line 6
    iput-object p2, p0, Laqf;->b:Lorg/maplibre/android/geometry/LatLng;

    .line 8
    iput-object p3, p0, Laqf;->c:Lorg/maplibre/android/geometry/LatLng;

    .line 10
    iput-object p4, p0, Laqf;->d:Lorg/maplibre/android/geometry/LatLng;

    .line 12
    return-void
.end method

.method public static a(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)D
    .locals 6

    .line 1
    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    invoke-virtual {p0}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 17
    move-result-wide v4

    .line 18
    sub-double/2addr v2, v4

    .line 19
    mul-double/2addr v2, v0

    .line 20
    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 27
    move-result-wide v4

    .line 28
    sub-double/2addr v0, v4

    .line 29
    invoke-virtual {p0}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 36
    move-result-wide p0

    .line 37
    sub-double/2addr v4, p0

    .line 38
    mul-double/2addr v4, v0

    .line 39
    sub-double/2addr v2, v4

    .line 40
    return-wide v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Laqf;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Laqf;

    .line 11
    iget-object v0, p0, Laqf;->a:Lorg/maplibre/android/geometry/LatLng;

    .line 13
    iget-object v1, p1, Laqf;->a:Lorg/maplibre/android/geometry/LatLng;

    .line 15
    invoke-virtual {v0, v1}, Lorg/maplibre/android/geometry/LatLng;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Laqf;->b:Lorg/maplibre/android/geometry/LatLng;

    .line 24
    iget-object v1, p1, Laqf;->b:Lorg/maplibre/android/geometry/LatLng;

    .line 26
    invoke-virtual {v0, v1}, Lorg/maplibre/android/geometry/LatLng;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Laqf;->c:Lorg/maplibre/android/geometry/LatLng;

    .line 35
    iget-object v1, p1, Laqf;->c:Lorg/maplibre/android/geometry/LatLng;

    .line 37
    invoke-virtual {v0, v1}, Lorg/maplibre/android/geometry/LatLng;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object p0, p0, Laqf;->d:Lorg/maplibre/android/geometry/LatLng;

    .line 46
    iget-object p1, p1, Laqf;->d:Lorg/maplibre/android/geometry/LatLng;

    .line 48
    invoke-virtual {p0, p1}, Lorg/maplibre/android/geometry/LatLng;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 54
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Laqf;->a:Lorg/maplibre/android/geometry/LatLng;

    .line 3
    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Laqf;->b:Lorg/maplibre/android/geometry/LatLng;

    .line 11
    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Laqf;->c:Lorg/maplibre/android/geometry/LatLng;

    .line 20
    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object p0, p0, Laqf;->d:Lorg/maplibre/android/geometry/LatLng;

    .line 29
    invoke-virtual {p0}, Lorg/maplibre/android/geometry/LatLng;->hashCode()I

    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TaxseeMapBounds(leftTop="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Laqf;->a:Lorg/maplibre/android/geometry/LatLng;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", rightTop="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Laqf;->b:Lorg/maplibre/android/geometry/LatLng;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", leftBottom="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Laqf;->c:Lorg/maplibre/android/geometry/LatLng;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", rightBottom="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Laqf;->d:Lorg/maplibre/android/geometry/LatLng;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
