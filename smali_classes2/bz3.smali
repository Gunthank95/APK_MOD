.class public final Lbz3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:Landroid/os/Handler;

.field public final d:Landroid/content/Context;

.field public e:Lorg/maplibre/android/maps/f;

.field public final i:Lqdf;

.field public t:F

.field public v:Z

.field public final w:Lcvd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbz3;->d:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lfv3;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lfv3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbz3;->i:Lqdf;

    .line 21
    .line 22
    new-instance v1, Lcvd;

    .line 23
    .line 24
    const/16 v2, 0x11

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcvd;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lbz3;->w:Lcvd;

    .line 30
    .line 31
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lmt2;

    .line 43
    .line 44
    invoke-direct {p1, v0, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lcvd;->v:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 50
    .line 51
    const-string v0, "driver-track-marker-layer"

    .line 52
    .line 53
    const-string v1, "driver-track-marker-source"

    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lv78;

    .line 59
    .line 60
    const-string v1, "icon-image"

    .line 61
    .line 62
    const-string v2, "driver-track-marker-img"

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "bearing"

    .line 68
    .line 69
    invoke-static {v1}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lv78;

    .line 74
    .line 75
    const-string v3, "icon-rotate"

    .line 76
    .line 77
    invoke-direct {v2, v1, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lxji;->f()Lv78;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v3, 0x3

    .line 85
    new-array v3, v3, [Lvzb;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    aput-object v0, v3, v4

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    aput-object v2, v3, v0

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    aput-object v1, v3, v0

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lbz3;->X:Ljava/util/List;

    .line 104
    .line 105
    new-instance p1, Landroid/os/Handler;

    .line 106
    .line 107
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lbz3;->Y:Landroid/os/Handler;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbz3;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbz3;->v:Z

    .line 7
    .line 8
    iget-object v0, p0, Lbz3;->w:Lcvd;

    .line 9
    .line 10
    iget-object v0, v0, Lcvd;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbz3;->i:Lqdf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrf8;->c()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lrf8;->n:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrf8;->c()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lrf8;->n:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lrf8;->d()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lrf8;->n:Z

    .line 33
    .line 34
    iget-object v1, p0, Lrf8;->h:Lri;

    .line 35
    .line 36
    iput-boolean v0, v1, Lri;->b:Z

    .line 37
    .line 38
    iget-object v0, v1, Lri;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lmdf;

    .line 41
    .line 42
    invoke-virtual {v0}, Lmdf;->l()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lrf8;->e()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Lrf8;->i:Lif8;

    .line 49
    .line 50
    iput-boolean p1, p0, Lif8;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Laz3;)V
    .locals 12

    .line 1
    iget-object v0, p1, Laz3;->c:Lwmb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lbz3;->Y:Landroid/os/Handler;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbz3;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lbz3;->b(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v4, p1, Laz3;->a:Z

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v4, :cond_d

    .line 23
    .line 24
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 25
    .line 26
    iget-object v6, p0, Lbz3;->d:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v6, v4}, Lyti;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 35
    .line 36
    invoke-static {v6, v4}, Lyti;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_d

    .line 41
    .line 42
    :cond_1
    iget-boolean p1, p1, Laz3;->b:Z

    .line 43
    .line 44
    const/16 v1, 0xe6

    .line 45
    .line 46
    invoke-static {v6, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v4, p0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object p1, v4, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    int-to-double v8, v1

    .line 64
    new-array v1, v6, [D

    .line 65
    .line 66
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    aput-wide v10, v1, v2

    .line 69
    .line 70
    aput-wide v8, v1, v5

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-wide v10, v1, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    aput-wide v10, v1, v4

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lrf8;->f([D)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p1}, Lrf8;->c()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lrf8;->i:Lif8;

    .line 94
    .line 95
    iget v1, v1, Lif8;->a:I

    .line 96
    .line 97
    const/16 v4, 0x22

    .line 98
    .line 99
    if-eq v1, v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lrf8;->h(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    iget-object p1, p0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 105
    .line 106
    if-eqz p1, :cond_b

    .line 107
    .line 108
    iget-object p1, p1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {p1}, Lrf8;->c()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lrf8;->h:Lri;

    .line 117
    .line 118
    iget v1, v1, Lri;->a:I

    .line 119
    .line 120
    if-eq v1, v7, :cond_b

    .line 121
    .line 122
    invoke-virtual {p1, v7}, Lrf8;->i(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    if-eqz v4, :cond_7

    .line 127
    .line 128
    iget-object p1, v4, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    new-array v1, v6, [D

    .line 133
    .line 134
    fill-array-data v1, :array_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lrf8;->f([D)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object p1, p0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    iget-object p1, p1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 145
    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    invoke-virtual {p1}, Lrf8;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p1, Lrf8;->i:Lif8;

    .line 153
    .line 154
    iget v1, v1, Lif8;->a:I

    .line 155
    .line 156
    if-eq v1, v7, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1, v7}, Lrf8;->h(I)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_1
    iget-object p1, p0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 162
    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    iget-object p1, p1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 166
    .line 167
    if-nez p1, :cond_a

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    invoke-virtual {p1}, Lrf8;->c()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p1, Lrf8;->h:Lri;

    .line 174
    .line 175
    iget v1, v1, Lri;->a:I

    .line 176
    .line 177
    if-eq v1, v6, :cond_b

    .line 178
    .line 179
    invoke-virtual {p1, v6}, Lrf8;->i(I)V

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_2
    iget-object p1, p0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 183
    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    iget-object p1, p1, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 187
    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    invoke-static {v0}, Llf3;->i(Lwmb;)Landroid/location/Location;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1}, Lrf8;->c()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0, v2}, Lrf8;->o(Landroid/location/Location;Z)V

    .line 198
    .line 199
    .line 200
    :cond_c
    invoke-virtual {p0, v5}, Lbz3;->b(Z)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lib;

    .line 204
    .line 205
    const/16 v0, 0x1a

    .line 206
    .line 207
    invoke-direct {p1, v0, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const-wide/16 v0, 0xc8

    .line 211
    .line 212
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lbz3;->a()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v2}, Lbz3;->b(Z)V

    .line 223
    .line 224
    .line 225
    iget-boolean p1, p0, Lbz3;->v:Z

    .line 226
    .line 227
    iget-object v1, p0, Lbz3;->w:Lcvd;

    .line 228
    .line 229
    if-eqz p1, :cond_10

    .line 230
    .line 231
    iget p1, v0, Lwmb;->c:F

    .line 232
    .line 233
    const/high16 v2, 0x40a00000    # 5.0f

    .line 234
    .line 235
    cmpl-float p1, p1, v2

    .line 236
    .line 237
    if-ltz p1, :cond_e

    .line 238
    .line 239
    iget p1, v0, Lwmb;->d:F

    .line 240
    .line 241
    iput p1, p0, Lbz3;->t:F

    .line 242
    .line 243
    :cond_e
    iget-object p0, v1, Lcvd;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    iget-object p1, v1, Lcvd;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lwmb;

    .line 250
    .line 251
    if-nez p1, :cond_f

    .line 252
    .line 253
    iput-object v0, v1, Lcvd;->e:Ljava/lang/Object;

    .line 254
    .line 255
    :cond_f
    iget-object p1, v1, Lcvd;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lwmb;

    .line 258
    .line 259
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, v1, Lcvd;->t:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Ldz3;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_10
    iput-boolean v5, p0, Lbz3;->v:Z

    .line 278
    .line 279
    iget p1, v0, Lwmb;->d:F

    .line 280
    .line 281
    iput p1, p0, Lbz3;->t:F

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v0, v1, Lcvd;->e:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lbz3;->d(Lwmb;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final d(Lwmb;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbz3;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lorg/maplibre/geojson/model/Point;

    .line 7
    .line 8
    iget-wide v2, p1, Lwmb;->b:D

    .line 9
    .line 10
    iget-wide v4, p1, Lwmb;->a:D

    .line 11
    .line 12
    const/16 v8, 0xc

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v1 .. v9}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lorg/maplibre/geojson/model/Feature;

    .line 21
    .line 22
    const/16 v6, 0xe

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, v1

    .line 28
    move-object v1, p1

    .line 29
    invoke-direct/range {v1 .. v7}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lbz3;->t:F

    .line 33
    .line 34
    float-to-double v2, p1

    .line 35
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v2, v4

    .line 41
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v2, v4

    .line 47
    const-string p1, "bearing"

    .line 48
    .line 49
    invoke-virtual {v1, p1, v2, v3}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;D)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lbz3;->i:Lqdf;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 59
    .line 60
    new-instance p1, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p1, v1, v2, v0, v2}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Lorg/maplibre/geojson/model/Feature;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/FeatureCollection;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onDestroy(Lja8;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbz3;->w:Lcvd;

    .line 2
    .line 3
    iget-object p1, p1, Lcvd;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lbz3;->e:Lorg/maplibre/android/maps/f;

    .line 12
    .line 13
    return-void
.end method

.method public final onPause(Lja8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbz3;->w:Lcvd;

    .line 2
    .line 3
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume(Lja8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbz3;->w:Lcvd;

    .line 5
    .line 6
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
