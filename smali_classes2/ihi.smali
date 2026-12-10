.class public abstract Lihi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lpt7;Ltpd;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ltpd;->getAnnotations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    instance-of v1, v0, Lyt7;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lyt7;

    .line 32
    .line 33
    invoke-interface {v0}, Lyt7;->discriminator()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Lpt7;->a:Lzt7;

    .line 39
    .line 40
    iget-object p0, p0, Lzt7;->g:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lya1;

    .line 5
    .line 6
    iget-wide v2, p0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 7
    .line 8
    iget-object v1, p0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 9
    .line 10
    iget-wide v4, p0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 11
    .line 12
    iget-wide v6, p0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 13
    .line 14
    iget-object v8, p0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
