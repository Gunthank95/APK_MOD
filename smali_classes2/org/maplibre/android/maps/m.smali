.class public final Lorg/maplibre/android/maps/m;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lis8;


# instance fields
.field public final a:Lk89;

.field public final b:Lcom/taxsee/map/TaxseeMapView;

.field public final c:Landroid/os/Handler;

.field public d:Lorg/maplibre/android/camera/CameraPosition;

.field public e:Lmt4;

.field public final f:Lf51;

.field public final g:Lpcg;


# direct methods
.method public constructor <init>(Lcom/taxsee/map/TaxseeMapView;Lk89;Lf51;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lpcg;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lpcg;-><init>(Lorg/maplibre/android/maps/m;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/maplibre/android/maps/m;->g:Lpcg;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/maplibre/android/maps/m;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 23
    .line 24
    iput-object p2, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 25
    .line 26
    iput-object p3, p0, Lorg/maplibre/android/maps/m;->f:Lf51;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->h()Lorg/maplibre/android/camera/CameraPosition;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/maplibre/android/maps/m;->e:Lmt4;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/maplibre/android/maps/m;->e:Lmt4;

    .line 12
    .line 13
    new-instance v0, Lqcg;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lqcg;-><init>(Lmt4;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lorg/maplibre/android/maps/m;->f:Lf51;

    .line 25
    .line 26
    invoke-virtual {p1}, Lf51;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/maplibre/android/maps/m;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 32
    .line 33
    iget-object p1, p1, Lcq8;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final b(Lorg/maplibre/android/maps/f;Lya1;ILmt4;)V
    .locals 11

    invoke-static {p0}, Lcom/awal/maplc/CameraGate;->blocked(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    new-instance v0, Lqcg;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1}, Lqcg;-><init>(Lmt4;I)V

    iget-object v1, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    .line 1
    :cond_1
    invoke-virtual {p2, p1}, Lya1;->a(Lorg/maplibre/android/maps/f;)Lorg/maplibre/android/camera/CameraPosition;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lorg/maplibre/android/maps/m;->f:Lf51;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p2, v0}, Lf51;->b(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    iput-object p4, p0, Lorg/maplibre/android/maps/m;->e:Lmt4;

    .line 25
    .line 26
    :cond_2
    iget-object p2, p0, Lorg/maplibre/android/maps/m;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 27
    .line 28
    iget-object p2, p2, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 29
    .line 30
    iget-object p2, p2, Lcq8;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 38
    .line 39
    iget-wide v2, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 40
    .line 41
    iget-wide v4, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 42
    .line 43
    iget-wide v6, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 44
    .line 45
    iget-object v8, p1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 46
    .line 47
    int-to-long v9, p3

    .line 48
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v10}, Lorg/maplibre/android/maps/NativeMapView;->k(Lorg/maplibre/android/geometry/LatLng;DDD[DJ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    if-eqz p4, :cond_4

    .line 58
    .line 59
    invoke-virtual {p4}, Lmt4;->E()V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/m;->f:Lf51;

    .line 2
    .line 3
    iget-object v1, v0, Lf51;->a:Lsi;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v1, v2}, Lsi;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/maplibre/android/maps/m;->e:Lmt4;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lf51;->c()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-object v3, p0, Lorg/maplibre/android/maps/m;->e:Lmt4;

    .line 18
    .line 19
    new-instance v3, Lqcg;

    .line 20
    .line 21
    invoke-direct {v3, v1, v2}, Lqcg;-><init>(Lmt4;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 30
    .line 31
    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->g()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lf51;->c()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()Lorg/maplibre/android/camera/CameraPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->h()Lorg/maplibre/android/camera/CameraPosition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 12
    .line 13
    return-object p0
.end method

.method public final e()D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 2
    .line 3
    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->m()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final f()D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 2
    .line 3
    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->y()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g()D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 2
    .line 3
    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->u()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h()Lorg/maplibre/android/camera/CameraPosition;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/maplibre/android/maps/NativeMapView;->o()Lorg/maplibre/android/camera/CameraPosition;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lorg/maplibre/android/maps/m;->f:Lf51;

    .line 22
    .line 23
    invoke-virtual {v1}, Lf51;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 29
    .line 30
    return-object p0
.end method

.method public final i(DDJ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/maplibre/android/maps/m;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 10
    .line 11
    iget-object v0, v0, Lcq8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lorg/maplibre/android/maps/m;->g:Lpcg;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    .line 24
    .line 25
    move-wide v1, p1

    .line 26
    move-wide v3, p3

    .line 27
    move-wide v5, p5

    .line 28
    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/NativeMapView;->B(DDJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V
    .locals 10

    invoke-static {p0}, Lcom/awal/maplc/CameraGate;->blocked(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    new-instance v0, Lqcg;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lqcg;-><init>(Lmt4;I)V

    iget-object v1, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    .line 1
    :cond_1
    invoke-interface {p2, p1}, Lwa1;->a(Lorg/maplibre/android/maps/f;)Lorg/maplibre/android/camera/CameraPosition;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object v0, p0, Lorg/maplibre/android/maps/m;->f:Lf51;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lf51;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 25
    .line 26
    iget-wide v3, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 27
    .line 28
    iget-wide v5, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 29
    .line 30
    iget-wide v7, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 31
    .line 32
    iget-object v9, p1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 33
    .line 34
    iget-object p1, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lorg/maplibre/android/maps/NativeMapView;

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v9}, Lorg/maplibre/android/maps/NativeMapView;->z(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->h()Lorg/maplibre/android/camera/CameraPosition;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lf51;->c()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lqcg;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p3, p2}, Lqcg;-><init>(Lmt4;I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->c:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-eqz p3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p3}, Lmt4;->E()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final k(DLandroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 2
    .line 3
    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/maplibre/android/maps/NativeMapView;->Y(DLandroid/graphics/PointF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(DLandroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 2
    .line 3
    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/maplibre/android/maps/NativeMapView;->y()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    add-double/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0, v1, p3}, Lorg/maplibre/android/maps/m;->k(DLandroid/graphics/PointF;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
