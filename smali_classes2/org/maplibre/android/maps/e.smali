.class public final Lorg/maplibre/android/maps/e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldue;


# instance fields
.field public final a:F

.field public final synthetic b:Lsq8;


# direct methods
.method public constructor <init>(Lsq8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/maplibre/android/maps/e;->b:Lsq8;

    .line 5
    .line 6
    iput p2, p0, Lorg/maplibre/android/maps/e;->a:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lorg/maplibre/android/maps/e;->b:Lsq8;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v3, Lsq8;->n:Landroid/graphics/PointF;

    .line 25
    .line 26
    iget-object v0, v3, Lsq8;->o:Ljr8;

    .line 27
    .line 28
    iget-object v0, v0, Ljr8;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ll59;

    .line 31
    .line 32
    iput-boolean v2, v0, Lvj0;->g:Z

    .line 33
    .line 34
    iget-boolean v4, v0, Lizb;->q:Z

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iput-boolean v1, v0, Lizb;->r:Z

    .line 39
    .line 40
    :cond_0
    iput-boolean v1, v3, Lsq8;->t:Z

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v4, v3, Lsq8;->n:Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v4, v3, Lsq8;->n:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    sub-float/2addr p1, v4

    .line 70
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget p0, p0, Lorg/maplibre/android/maps/e;->a:F

    .line 75
    .line 76
    cmpl-float v0, v0, p0

    .line 77
    .line 78
    if-gtz v0, :cond_5

    .line 79
    .line 80
    cmpl-float p0, p1, p0

    .line 81
    .line 82
    if-lez p0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p0, v3, Lsq8;->c:Lwjg;

    .line 86
    .line 87
    iget-boolean p1, p0, Lwjg;->m:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-boolean p0, p0, Lwjg;->p:Z

    .line 92
    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object p0, v3, Lsq8;->m:Landroid/graphics/PointF;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iput-object p0, v3, Lsq8;->n:Landroid/graphics/PointF;

    .line 101
    .line 102
    :cond_4
    iget-object p0, v3, Lsq8;->n:Landroid/graphics/PointF;

    .line 103
    .line 104
    invoke-virtual {v3, v1, p0, v2}, Lsq8;->h(ZLandroid/graphics/PointF;Z)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_5
    :goto_0
    return v2
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lorg/maplibre/android/maps/e;->b:Lsq8;

    .line 4
    .line 5
    iget-object v1, v0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 6
    .line 7
    iget-object v2, v0, Lsq8;->c:Lwjg;

    .line 8
    .line 9
    iget-boolean v3, v2, Lwjg;->n:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v3, v2, Lwjg;->t:Z

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget v3, v2, Lwjg;->j:F

    .line 20
    .line 21
    div-float v4, p3, v3

    .line 22
    .line 23
    float-to-double v4, v4

    .line 24
    div-float v3, p4, v3

    .line 25
    .line 26
    float-to-double v6, v3

    .line 27
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-wide v5, v2, Lwjg;->A:J

    .line 32
    .line 33
    long-to-double v5, v5

    .line 34
    cmpg-double v5, v3, v5

    .line 35
    .line 36
    if-gez v5, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->g()D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    cmpl-double v9, v5, v7

    .line 46
    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 50
    .line 51
    div-double/2addr v5, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-wide v5, v7

    .line 54
    :goto_0
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 55
    .line 56
    add-double/2addr v5, v9

    .line 57
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 58
    .line 59
    div-double/2addr v3, v9

    .line 60
    div-double/2addr v3, v5

    .line 61
    iget-wide v5, v2, Lwjg;->z:J

    .line 62
    .line 63
    long-to-double v5, v5

    .line 64
    add-double/2addr v3, v5

    .line 65
    double-to-long v14, v3

    .line 66
    long-to-float v3, v14

    .line 67
    mul-float v4, p3, v3

    .line 68
    .line 69
    float-to-double v4, v4

    .line 70
    const-wide v9, 0x3fd1eb851eb851ecL    # 0.28

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v4, v9

    .line 76
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    div-double/2addr v4, v11

    .line 82
    mul-float v3, v3, p4

    .line 83
    .line 84
    float-to-double v7, v3

    .line 85
    mul-double/2addr v7, v9

    .line 86
    div-double v12, v7, v11

    .line 87
    .line 88
    iget-boolean v2, v2, Lwjg;->o:Z

    .line 89
    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    div-double/2addr v4, v12

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    const-wide v4, 0x4052c00000000000L    # 75.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmpl-double v2, v2, v4

    .line 111
    .line 112
    if-lez v2, :cond_4

    .line 113
    .line 114
    :goto_1
    const/4 v0, 0x0

    .line 115
    return v0

    .line 116
    :cond_4
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-wide v10, v4

    .line 120
    :goto_2
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lsq8;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lgf8;

    .line 140
    .line 141
    iget-object v2, v2, Lgf8;->a:Lif8;

    .line 142
    .line 143
    const/16 v3, 0x8

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-virtual {v2, v3, v4, v4}, Lif8;->e(ILandroid/location/Location;Lxi7;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-object v1, v0, Lsq8;->e:Lf51;

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-virtual {v1, v2}, Lf51;->b(I)V

    .line 154
    .line 155
    .line 156
    iget-object v9, v0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 157
    .line 158
    invoke-virtual/range {v9 .. v15}, Lorg/maplibre/android/maps/m;->i(DDJ)V

    .line 159
    .line 160
    .line 161
    return v2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/maplibre/android/maps/e;->b:Lsq8;

    .line 15
    .line 16
    iget-object p1, p0, Lsq8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lmf8;

    .line 33
    .line 34
    iget-object v2, p0, Lsq8;->b:Lorg/maplibre/android/maps/k;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v1, Lmf8;->a:Lrf8;

    .line 41
    .line 42
    iget-object v3, v1, Lrf8;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Lrf8;->h:Lri;

    .line 51
    .line 52
    iget-object v1, v1, Lri;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 55
    .line 56
    iget-object v4, v1, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lorg/maplibre/android/maps/k;->f(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v4, "mapbox-location-foreground-layer"

    .line 63
    .line 64
    const-string v5, "mapbox-location-bearing-layer"

    .line 65
    .line 66
    const-string v6, "mapbox-location-background-layer"

    .line 67
    .line 68
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v2, v4}, Lorg/maplibre/android/maps/f;->m(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/maplibre/android/maps/e;->b:Lsq8;

    .line 15
    .line 16
    iget-object p1, p0, Lsq8;->d:Lzo;

    .line 17
    .line 18
    iget-object v1, p1, Lzo;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lhic;

    .line 21
    .line 22
    iget-object v2, p1, Lzo;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sub-float v5, v3, v4

    .line 35
    .line 36
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    sub-float v7, v6, v4

    .line 39
    .line 40
    add-float/2addr v3, v4

    .line 41
    add-float/2addr v6, v4

    .line 42
    invoke-direct {v1, v5, v7, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p1, Lzo;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lnv4;

    .line 48
    .line 49
    iget-object v4, v3, Lnv4;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lk89;

    .line 52
    .line 53
    check-cast v4, Lorg/maplibre/android/maps/NativeMapView;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    iget v7, v4, Lorg/maplibre/android/maps/NativeMapView;->e:F

    .line 63
    .line 64
    div-float/2addr v6, v7

    .line 65
    iget v8, v1, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    div-float/2addr v8, v7

    .line 68
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    div-float/2addr v9, v7

    .line 71
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    div-float/2addr v1, v7

    .line 74
    invoke-direct {v5, v6, v8, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lorg/maplibre/android/maps/NativeMapView;->E(Landroid/graphics/RectF;)[J

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    array-length v5, v1

    .line 84
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    array-length v5, v1

    .line 88
    const/4 v6, 0x0

    .line 89
    move v7, v6

    .line 90
    :goto_0
    if-ge v7, v5, :cond_0

    .line 91
    .line 92
    aget-wide v8, v1, v7

    .line 93
    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    array-length v1, v1

    .line 107
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v3, Lnv4;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lak8;

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    move v7, v6

    .line 120
    :goto_1
    invoke-virtual {v1}, Lak8;->g()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ge v7, v8, :cond_1

    .line 125
    .line 126
    invoke-virtual {v1, v7}, Lak8;->d(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    invoke-virtual {v1, v8, v9}, Lak8;->b(J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lyo;

    .line 135
    .line 136
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move v7, v6

    .line 147
    :goto_2
    if-ge v7, v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lyo;

    .line 154
    .line 155
    instance-of v9, v8, Lorg/maplibre/android/annotations/Marker;

    .line 156
    .line 157
    if-eqz v9, :cond_2

    .line 158
    .line 159
    iget-wide v9, v8, Lyo;->d:J

    .line 160
    .line 161
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_2

    .line 170
    .line 171
    check-cast v8, Lorg/maplibre/android/annotations/Marker;

    .line 172
    .line 173
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p1, Lzo;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lorg/maplibre/android/maps/f;

    .line 187
    .line 188
    new-instance v4, Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v4, Landroid/graphics/RectF;

    .line 194
    .line 195
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v4, Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v3, v3, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 204
    .line 205
    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const/4 v5, 0x0

    .line 228
    if-nez v4, :cond_11

    .line 229
    .line 230
    const-wide/16 v3, -0x1

    .line 231
    .line 232
    cmp-long v1, v3, v3

    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    iget-object p0, p1, Lzo;->g:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lyx6;

    .line 240
    .line 241
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lak8;

    .line 244
    .line 245
    invoke-virtual {p0, v3, v4}, Lak8;->b(J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lyo;

    .line 250
    .line 251
    check-cast p0, Lorg/maplibre/android/annotations/Marker;

    .line 252
    .line 253
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    iget-object v0, p1, Lzo;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lex6;

    .line 262
    .line 263
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_4

    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lzo;->c()V

    .line 275
    .line 276
    .line 277
    if-eqz p0, :cond_6

    .line 278
    .line 279
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_5

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    iget-object p0, p1, Lzo;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lorg/maplibre/android/maps/f;

    .line 295
    .line 296
    iget-object p1, p1, Lzo;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Lcom/taxsee/map/TaxseeMapView;

    .line 299
    .line 300
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->j:Lzo;

    .line 301
    .line 302
    iget-object p0, p0, Lzo;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lex6;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    throw v5

    .line 317
    :cond_6
    :goto_3
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    return v7

    .line 321
    :cond_7
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-nez p1, :cond_8

    .line 326
    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :cond_8
    iget-boolean p1, p0, Lorg/maplibre/android/annotations/Marker;->e:Z

    .line 330
    .line 331
    if-nez p1, :cond_9

    .line 332
    .line 333
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    return v7

    .line 337
    :cond_9
    throw v5

    .line 338
    :cond_a
    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const v2, 0x7f070378

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    new-instance v2, Landroid/graphics/RectF;

    .line 354
    .line 355
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 356
    .line 357
    sub-float v4, v3, v1

    .line 358
    .line 359
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 360
    .line 361
    sub-float v8, v5, v1

    .line 362
    .line 363
    add-float/2addr v3, v1

    .line 364
    add-float/2addr v5, v1

    .line 365
    invoke-direct {v2, v4, v8, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 366
    .line 367
    .line 368
    iget-object v1, p1, Lzo;->h:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lf19;

    .line 371
    .line 372
    iget-object v3, v1, Lf19;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lk89;

    .line 375
    .line 376
    check-cast v3, Lorg/maplibre/android/maps/NativeMapView;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v4, Landroid/graphics/RectF;

    .line 382
    .line 383
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 384
    .line 385
    iget v8, v3, Lorg/maplibre/android/maps/NativeMapView;->e:F

    .line 386
    .line 387
    div-float/2addr v5, v8

    .line 388
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 389
    .line 390
    div-float/2addr v9, v8

    .line 391
    iget v10, v2, Landroid/graphics/RectF;->right:F

    .line 392
    .line 393
    div-float/2addr v10, v8

    .line 394
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 395
    .line 396
    div-float/2addr v2, v8

    .line 397
    invoke-direct {v4, v5, v9, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v4}, Lorg/maplibre/android/maps/NativeMapView;->G(Landroid/graphics/RectF;)[J

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v3, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    array-length v4, v2

    .line 410
    move v5, v6

    .line 411
    :goto_4
    if-ge v5, v4, :cond_c

    .line 412
    .line 413
    aget-wide v8, v2, v5

    .line 414
    .line 415
    iget-object v10, v1, Lf19;->i:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v10, Lak8;

    .line 418
    .line 419
    invoke-virtual {v10, v8, v9}, Lak8;->b(J)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Lyo;

    .line 424
    .line 425
    if-eqz v8, :cond_b

    .line 426
    .line 427
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-lez v1, :cond_d

    .line 438
    .line 439
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lyo;

    .line 444
    .line 445
    :cond_d
    iget-object v1, p0, Lsq8;->c:Lwjg;

    .line 446
    .line 447
    iget-boolean v1, v1, Lwjg;->y:Z

    .line 448
    .line 449
    if-eqz v1, :cond_e

    .line 450
    .line 451
    invoke-virtual {p1}, Lzo;->c()V

    .line 452
    .line 453
    .line 454
    :cond_e
    iget-object p1, p0, Lsq8;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_10

    .line 465
    .line 466
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lgr8;

    .line 471
    .line 472
    iget-object v2, p0, Lsq8;->b:Lorg/maplibre/android/maps/k;

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v1, v2}, Lgr8;->a(Lorg/maplibre/android/geometry/LatLng;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_f

    .line 483
    .line 484
    :cond_10
    :goto_5
    return v7

    .line 485
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    check-cast p0, Lorg/maplibre/android/annotations/Marker;

    .line 490
    .line 491
    invoke-virtual {p0}, Lorg/maplibre/android/annotations/Marker;->a()Lorg/maplibre/android/geometry/LatLng;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {v3, p0}, Lorg/maplibre/android/maps/k;->f(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    .line 496
    .line 497
    .line 498
    throw v5
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/e;->b:Lsq8;

    .line 2
    .line 3
    iget-object p0, p0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
