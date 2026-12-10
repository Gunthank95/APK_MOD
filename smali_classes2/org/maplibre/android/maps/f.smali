.class public final Lorg/maplibre/android/maps/f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lk89;

.field public final b:Lwjg;

.field public final c:Lorg/maplibre/android/maps/k;

.field public final d:Lorg/maplibre/android/maps/m;

.field public final e:Lf51;

.field public final f:Lfx6;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public i:Lrf8;

.field public j:Lzo;

.field public k:Lorg/maplibre/android/maps/l;

.field public l:Z


# direct methods
.method public constructor <init>(Lk89;Lorg/maplibre/android/maps/m;Lwjg;Lorg/maplibre/android/maps/k;Lfx6;Lf51;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/maplibre/android/maps/f;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/maplibre/android/maps/f;->a:Lk89;

    .line 12
    .line 13
    iput-object p3, p0, Lorg/maplibre/android/maps/f;->b:Lwjg;

    .line 14
    .line 15
    iput-object p4, p0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 16
    .line 17
    iput-object p2, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 18
    .line 19
    iput-object p5, p0, Lorg/maplibre/android/maps/f;->f:Lfx6;

    .line 20
    .line 21
    iput-object p6, p0, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 22
    .line 23
    iput-object p7, p0, Lorg/maplibre/android/maps/f;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ldr8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 2
    .line 3
    iget-object p0, p0, Lf51;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lgr8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->f:Lfx6;

    .line 2
    .line 3
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/taxsee/map/TaxseeMapView;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 8
    .line 9
    iget-object p0, p0, Lsq8;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lwa1;IZ)V
    .locals 12

    .line 1
    if-lez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lwa1;->a(Lorg/maplibre/android/maps/f;)Lorg/maplibre/android/camera/CameraPosition;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->c()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lorg/maplibre/android/maps/m;->f:Lf51;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v1}, Lf51;->b(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lorg/maplibre/android/maps/m;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 35
    .line 36
    iget-object p1, p1, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 37
    .line 38
    iget-object p1, p1, Lcq8;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 46
    .line 47
    iget-object v1, p0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 48
    .line 49
    iget-wide v2, p0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 50
    .line 51
    iget-wide v4, p0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 52
    .line 53
    iget-wide v6, p0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 54
    .line 55
    iget-object v8, p0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 56
    .line 57
    int-to-long v9, p2

    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    .line 60
    .line 61
    move v11, p3

    .line 62
    invoke-virtual/range {v0 .. v11}, Lorg/maplibre/android/maps/NativeMapView;->j(Lorg/maplibre/android/geometry/LatLng;DDD[DJZ)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    const-string p0, "Null duration passed into easeCamera"

    .line 67
    .line 68
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final d(Lorg/maplibre/android/geometry/LatLngBounds;[IDD)Lorg/maplibre/android/camera/CameraPosition;
    .locals 7

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->a:Lk89;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move-wide v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/NativeMapView;->n(Lorg/maplibre/android/geometry/LatLngBounds;[IDD)Lorg/maplibre/android/camera/CameraPosition;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e()Ljr8;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->f:Lfx6;

    .line 2
    .line 3
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/taxsee/map/TaxseeMapView;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 8
    .line 9
    iget-object p0, p0, Lsq8;->o:Ljr8;

    .line 10
    .line 11
    return-object p0
.end method

.method public final f()D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 4
    .line 5
    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->r()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final g()D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 4
    .line 5
    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->t()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final h()Lorg/maplibre/android/maps/l;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->k:Lorg/maplibre/android/maps/l;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/maplibre/android/maps/l;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final i(Lo7f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->k:Lorg/maplibre/android/maps/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/maplibre/android/maps/l;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lo7f;->a(Lorg/maplibre/android/maps/l;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Lya1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v1}, Lorg/maplibre/android/maps/m;->j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Ljf8;

    .line 17
    .line 18
    iget-object v2, v2, Ljf8;->a:Lrf8;

    .line 19
    .line 20
    iget-boolean v3, v2, Lrf8;->m:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-boolean v3, v2, Lrf8;->n:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lrf8;->h(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->j:Lzo;

    .line 2
    .line 3
    iget-object p0, p0, Lzo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lex6;

    .line 6
    .line 7
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lei7;

    .line 30
    .line 31
    iget-object p0, p0, Lei7;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lorg/maplibre/android/maps/f;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final varargs m(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->a:Lk89;

    .line 2
    .line 3
    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->F(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n(IIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    filled-new-array/range {p1 .. p4}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    new-array v4, v3, [D

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    if-ge v6, v3, :cond_0

    .line 18
    .line 19
    aget v7, v1, v6

    .line 20
    .line 21
    int-to-double v7, v7

    .line 22
    aput-wide v7, v4, v6

    .line 23
    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v2, Lorg/maplibre/android/maps/k;->a:Lk89;

    .line 28
    .line 29
    check-cast v1, Lorg/maplibre/android/maps/NativeMapView;

    .line 30
    .line 31
    const-string v2, "setContentPadding"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput-object v4, v1, Lorg/maplibre/android/maps/NativeMapView;->g:[D

    .line 41
    .line 42
    :goto_1
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->b:Lwjg;

    .line 43
    .line 44
    iget-object v11, v0, Lwjg;->i:[I

    .line 45
    .line 46
    aget v6, v11, v5

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aget v7, v11, v1

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    aget v8, v11, v2

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aget v9, v11, v3

    .line 56
    .line 57
    iget-object v10, v0, Lwjg;->h:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-static/range {v6 .. v11}, Lwjg;->g(IIIILandroid/view/View;[I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v4, v0, Lwjg;->d:Lpj2;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v4, v5

    .line 74
    :goto_2
    invoke-virtual {v0, v4}, Lwjg;->e(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v11, v0, Lwjg;->e:[I

    .line 78
    .line 79
    aget v6, v11, v5

    .line 80
    .line 81
    aget v7, v11, v1

    .line 82
    .line 83
    aget v8, v11, v2

    .line 84
    .line 85
    aget v9, v11, v3

    .line 86
    .line 87
    iget-object v10, v0, Lwjg;->d:Lpj2;

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    invoke-static/range {v6 .. v11}, Lwjg;->g(IIIILandroid/view/View;[I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v4, v0, Lwjg;->g:[I

    .line 95
    .line 96
    aget v12, v4, v5

    .line 97
    .line 98
    aget v13, v4, v1

    .line 99
    .line 100
    aget v14, v4, v2

    .line 101
    .line 102
    aget v15, v4, v3

    .line 103
    .line 104
    iget-object v0, v0, Lwjg;->f:Landroid/widget/ImageView;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    move-object/from16 v17, v4

    .line 111
    .line 112
    invoke-static/range {v12 .. v17}, Lwjg;->g(IIIILandroid/view/View;[I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public final o(Lwt8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf8;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->k:Lorg/maplibre/android/maps/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/maplibre/android/maps/l;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lorg/maplibre/android/maps/l;

    .line 14
    .line 15
    iget-object v1, p0, Lorg/maplibre/android/maps/f;->a:Lk89;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lorg/maplibre/android/maps/l;-><init>(Lwt8;Lk89;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/maplibre/android/maps/f;->k:Lorg/maplibre/android/maps/l;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/maplibre/android/maps/NativeMapView;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/maplibre/android/maps/NativeMapView;->W()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p0, p1, Lwt8;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    iget-object p0, p1, Lwt8;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    check-cast v1, Lorg/maplibre/android/maps/NativeMapView;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lorg/maplibre/android/maps/NativeMapView;->V(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p0, "{\"version\": 8,\"sources\": {},\"layers\": []}"

    .line 56
    .line 57
    check-cast v1, Lorg/maplibre/android/maps/NativeMapView;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lorg/maplibre/android/maps/NativeMapView;->V(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
