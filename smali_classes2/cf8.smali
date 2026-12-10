.class public final Lcf8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luq8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif8;


# direct methods
.method public synthetic constructor <init>(Lif8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcf8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcf8;->b:Lif8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lcf8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcf8;->b:Lif8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    iget v0, p0, Lif8;->a:I

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-boolean v0, p0, Lif8;->j:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lif8;->c:Lorg/maplibre/android/maps/m;

    .line 31
    .line 32
    iget-object v2, p0, Lif8;->b:Lorg/maplibre/android/maps/f;

    .line 33
    .line 34
    float-to-double v5, p1

    .line 35
    new-instance v3, Lya1;

    .line 36
    .line 37
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 42
    .line 43
    invoke-direct/range {v3 .. v11}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v1}, Lorg/maplibre/android/maps/m;->j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lif8;->g:Lix6;

    .line 50
    .line 51
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lrf8;

    .line 54
    .line 55
    iget-object p0, p0, Lrf8;->z:Ldf8;

    .line 56
    .line 57
    invoke-virtual {p0}, Ldf8;->a()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void

    .line 61
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 62
    .line 63
    iget-object v0, p0, Lif8;->b:Lorg/maplibre/android/maps/f;

    .line 64
    .line 65
    iget v2, p0, Lif8;->a:I

    .line 66
    .line 67
    const/16 v3, 0x24

    .line 68
    .line 69
    if-ne v2, v3, :cond_3

    .line 70
    .line 71
    iget-object v2, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 72
    .line 73
    invoke-virtual {v2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v2, v2, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    cmpl-double v2, v2, v4

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-boolean v2, p0, Lif8;->j:Z

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v2, p0, Lif8;->c:Lorg/maplibre/android/maps/m;

    .line 96
    .line 97
    float-to-double v5, p1

    .line 98
    new-instance v3, Lya1;

    .line 99
    .line 100
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 105
    .line 106
    invoke-direct/range {v3 .. v11}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v3, v1}, Lorg/maplibre/android/maps/m;->j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lif8;->g:Lix6;

    .line 113
    .line 114
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lrf8;

    .line 117
    .line 118
    iget-object p0, p0, Lrf8;->z:Ldf8;

    .line 119
    .line 120
    invoke-virtual {p0}, Ldf8;->a()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void

    .line 124
    :pswitch_1
    move-object v3, p1

    .line 125
    check-cast v3, Lorg/maplibre/android/geometry/LatLng;

    .line 126
    .line 127
    iget-boolean p1, p0, Lif8;->j:Z

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iput-object v3, p0, Lif8;->k:Lorg/maplibre/android/geometry/LatLng;

    .line 133
    .line 134
    iget-object p1, p0, Lif8;->c:Lorg/maplibre/android/maps/m;

    .line 135
    .line 136
    iget-object v0, p0, Lif8;->b:Lorg/maplibre/android/maps/f;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lya1;

    .line 142
    .line 143
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 147
    .line 148
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 149
    .line 150
    invoke-direct/range {v2 .. v10}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v2, v1}, Lorg/maplibre/android/maps/m;->j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lif8;->g:Lix6;

    .line 157
    .line 158
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lrf8;

    .line 161
    .line 162
    iget-object p0, p0, Lrf8;->z:Ldf8;

    .line 163
    .line 164
    invoke-virtual {p0}, Ldf8;->a()V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
