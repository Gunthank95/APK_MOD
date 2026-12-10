.class public final Lif8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public final b:Lorg/maplibre/android/maps/f;

.field public final c:Lorg/maplibre/android/maps/m;

.field public final d:Lpf8;

.field public e:Lorg/maplibre/android/location/LocationComponentOptions;

.field public final f:Ll59;

.field public final g:Lix6;

.field public final h:Ljr8;

.field public final i:Lhf8;

.field public j:Z

.field public k:Lorg/maplibre/android/geometry/LatLng;

.field public l:Z

.field public final m:Lcf8;

.field public final n:Lcf8;

.field public final o:Lcf8;

.field public final p:Lbf8;

.field public final q:Lbf8;

.field public final r:Lbf8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/m;Lpf8;Lorg/maplibre/android/location/LocationComponentOptions;Lix6;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcf8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcf8;-><init>(Lif8;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lif8;->m:Lcf8;

    .line 11
    .line 12
    new-instance v0, Lcf8;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, Lcf8;-><init>(Lif8;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lif8;->n:Lcf8;

    .line 19
    .line 20
    new-instance v0, Lcf8;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v0, p0, v3}, Lcf8;-><init>(Lif8;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lif8;->o:Lcf8;

    .line 27
    .line 28
    new-instance v0, Lbf8;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lbf8;-><init>(Lif8;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lif8;->p:Lbf8;

    .line 34
    .line 35
    new-instance v0, Lbf8;

    .line 36
    .line 37
    invoke-direct {v0, p0, v2}, Lbf8;-><init>(Lif8;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lif8;->q:Lbf8;

    .line 41
    .line 42
    new-instance v0, Lbf8;

    .line 43
    .line 44
    invoke-direct {v0, p0, v3}, Lbf8;-><init>(Lif8;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lif8;->r:Lbf8;

    .line 48
    .line 49
    new-instance v0, Ldf8;

    .line 50
    .line 51
    invoke-direct {v0, v1, p0}, Ldf8;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lef8;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lef8;-><init>(Lif8;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lff8;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lff8;-><init>(Lif8;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lgf8;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lgf8;-><init>(Lif8;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lif8;->b:Lorg/maplibre/android/maps/f;

    .line 70
    .line 71
    iput-object p3, p0, Lif8;->c:Lorg/maplibre/android/maps/m;

    .line 72
    .line 73
    invoke-virtual {p2}, Lorg/maplibre/android/maps/f;->e()Ljr8;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p0, Lif8;->h:Ljr8;

    .line 78
    .line 79
    new-instance p3, Lhf8;

    .line 80
    .line 81
    invoke-direct {p3, p0, p1}, Lhf8;-><init>(Lif8;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lif8;->i:Lhf8;

    .line 85
    .line 86
    iget-object p1, p3, Ljr8;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ll59;

    .line 89
    .line 90
    iput-object p1, p0, Lif8;->f:Ll59;

    .line 91
    .line 92
    iget-object p1, p2, Lorg/maplibre/android/maps/f;->f:Lfx6;

    .line 93
    .line 94
    iget-object p3, p1, Lfx6;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Lcom/taxsee/map/TaxseeMapView;

    .line 97
    .line 98
    iget-object p3, p3, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 99
    .line 100
    iget-object p3, p3, Lsq8;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lfx6;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/taxsee/map/TaxseeMapView;

    .line 108
    .line 109
    iget-object p3, p1, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 110
    .line 111
    iget-object p3, p3, Lsq8;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-virtual {p3, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 117
    .line 118
    iget-object p1, p1, Lsq8;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lorg/maplibre/android/maps/f;->a(Ldr8;)V

    .line 124
    .line 125
    .line 126
    iput-object p4, p0, Lif8;->d:Lpf8;

    .line 127
    .line 128
    iput-object p6, p0, Lif8;->g:Lix6;

    .line 129
    .line 130
    invoke-virtual {p0, p5}, Lif8;->c(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static a(Lif8;)Z
    .locals 1

    .line 1
    iget p0, p0, Lif8;->a:I

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x22

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/maplibre/android/location/LocationComponentOptions;->B0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lif8;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lif8;->f:Ll59;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 16
    .line 17
    iget p0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->C0:F

    .line 18
    .line 19
    iput p0, v1, Ll59;->y:F

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lif8;->h:Ljr8;

    .line 23
    .line 24
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ll59;

    .line 27
    .line 28
    iget p0, p0, Ll59;->y:F

    .line 29
    .line 30
    iput p0, v1, Ll59;->y:F

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    iput-object p0, v1, Ll59;->x:Landroid/graphics/RectF;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final c(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 2
    .line 3
    iget-boolean p1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->B0:Z

    .line 4
    .line 5
    iget-object v0, p0, Lif8;->b:Lorg/maplibre/android/maps/f;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->e()Ljr8;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lif8;->i:Lhf8;

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lorg/maplibre/android/maps/f;->f:Lfx6;

    .line 18
    .line 19
    iget-object p1, p1, Lfx6;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/taxsee/map/TaxseeMapView;

    .line 22
    .line 23
    iget-object v0, p1, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1}, Lsq8;->e(Ljr8;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lsq8;->d(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lif8;->b()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->e()Ljr8;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lif8;->h:Ljr8;

    .line 44
    .line 45
    if-eq p1, p0, :cond_2

    .line 46
    .line 47
    iget-object p1, v0, Lorg/maplibre/android/maps/f;->f:Lfx6;

    .line 48
    .line 49
    iget-object p1, p1, Lfx6;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/taxsee/map/TaxseeMapView;

    .line 52
    .line 53
    iget-object v0, p1, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p0}, Lsq8;->e(Ljr8;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lsq8;->d(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lif8;->a:I

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x22

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x24

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final e(ILandroid/location/Location;Lxi7;)V
    .locals 12

    .line 1
    iget v0, p0, Lif8;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_a

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lxi7;->v(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lif8;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput p1, p0, Lif8;->a:I

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    iget-object v2, p0, Lif8;->b:Lorg/maplibre/android/maps/f;

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    iget-object p1, v2, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/maplibre/android/maps/m;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lif8;->b()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lif8;->d:Lpf8;

    .line 32
    .line 33
    invoke-virtual {p1}, Lpf8;->a()V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lif8;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v2, Lorg/maplibre/android/maps/f;->b:Lwjg;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput-object v3, v1, Lwjg;->B:Landroid/graphics/PointF;

    .line 48
    .line 49
    iget-object v1, v1, Lwjg;->a:Lcm5;

    .line 50
    .line 51
    invoke-interface {v1, v3}, Lcm5;->a(Landroid/graphics/PointF;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lpf8;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-nez v0, :cond_9

    .line 58
    .line 59
    invoke-virtual {p0}, Lif8;->d()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    if-eqz p2, :cond_9

    .line 66
    .line 67
    iget-boolean p1, p0, Lif8;->l:Z

    .line 68
    .line 69
    if-eqz p1, :cond_9

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lif8;->j:Z

    .line 73
    .line 74
    new-instance v4, Lorg/maplibre/android/geometry/LatLng;

    .line 75
    .line 76
    invoke-direct {v4, p2}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lif8;->a:I

    .line 80
    .line 81
    const/16 v0, 0x22

    .line 82
    .line 83
    const/16 v1, 0x24

    .line 84
    .line 85
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 86
    .line 87
    if-eq p1, v0, :cond_4

    .line 88
    .line 89
    if-eq p1, v1, :cond_4

    .line 90
    .line 91
    const/16 v0, 0x16

    .line 92
    .line 93
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-wide v9, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_0
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    move-wide p1, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p2}, Landroid/location/Location;->getBearing()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    float-to-double p1, p1

    .line 109
    :goto_1
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmpl-double v3, p1, v0

    .line 115
    .line 116
    if-ltz v3, :cond_6

    .line 117
    .line 118
    sub-double/2addr p1, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    :goto_2
    cmpg-double v3, p1, v7

    .line 121
    .line 122
    if-gez v3, :cond_7

    .line 123
    .line 124
    add-double/2addr p1, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    move-wide v9, p1

    .line 127
    :goto_3
    new-instance v3, Lorg/maplibre/android/camera/CameraPosition;

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    move-wide v7, v5

    .line 131
    invoke-direct/range {v3 .. v11}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lmt4;

    .line 139
    .line 140
    const/16 v0, 0x17

    .line 141
    .line 142
    invoke-direct {p2, v0, p0, p3}, Lmt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, v2, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 146
    .line 147
    invoke-virtual {p3}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    iget-object v0, v2, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 152
    .line 153
    iget-object p3, p3, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 154
    .line 155
    invoke-static {v0, p3, v4}, Lx2j;->e(Lorg/maplibre/android/maps/k;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    iget-object p0, p0, Lif8;->c:Lorg/maplibre/android/maps/m;

    .line 160
    .line 161
    if-eqz p3, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0, v2, p1, p2}, Lorg/maplibre/android/maps/m;->j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    const/16 p3, 0x2ee

    .line 168
    .line 169
    invoke-virtual {p0, v2, p1, p3, p2}, Lorg/maplibre/android/maps/m;->b(Lorg/maplibre/android/maps/f;Lya1;ILmt4;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    if-eqz p3, :cond_a

    .line 174
    .line 175
    iget p0, p0, Lif8;->a:I

    .line 176
    .line 177
    invoke-virtual {p3, p0}, Lxi7;->v(I)V

    .line 178
    .line 179
    .line 180
    :cond_a
    return-void
.end method
