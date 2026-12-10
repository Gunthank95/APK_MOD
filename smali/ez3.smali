.class public final Lez3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final d:Lqdf;

.field public e:Z

.field public final i:Lcvd;

.field public t:Z

.field public final v:Lorg/maplibre/android/style/layers/CircleLayer;

.field public final w:Lorg/maplibre/android/style/layers/CircleLayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v2, Lfv3;

    .line 13
    const/16 v3, 0xa

    .line 15
    invoke-direct {v2, v3}, Lfv3;-><init>(I)V

    .line 18
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lez3;->d:Lqdf;

    .line 24
    new-instance v2, Lcvd;

    .line 26
    const/16 v4, 0x11

    .line 28
    invoke-direct {v2, v4}, Lcvd;-><init>(I)V

    .line 31
    iput-object v2, v0, Lez3;->i:Lcvd;

    .line 33
    new-instance v4, Lmt2;

    .line 35
    invoke-direct {v4, v3, v0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 38
    iput-object v4, v2, Lcvd;->v:Ljava/lang/Object;

    .line 40
    const-string v2, "is-valid"

    .line 42
    invoke-static {v2}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 45
    move-result-object v3

    .line 46
    const v4, 0x7f0603cd

    .line 49
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Lnt4;->a(I)Lnt4;

    .line 56
    move-result-object v5

    .line 57
    const v6, 0x7f0603cc

    .line 60
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 63
    move-result v7

    .line 64
    invoke-static {v7}, Lnt4;->a(I)Lnt4;

    .line 67
    move-result-object v7

    .line 68
    filled-new-array {v3, v5, v7}, [Lnt4;

    .line 71
    move-result-object v3

    .line 72
    new-instance v5, Lnt4;

    .line 74
    const-string v7, "case"

    .line 76
    invoke-direct {v5, v7, v3}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 79
    new-instance v3, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 81
    const-string v8, "driver-marker-accuracy-layer"

    .line 83
    const-string v9, "driver-marker-source"

    .line 85
    invoke-direct {v3, v8, v9}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    new-instance v8, Llya;

    .line 90
    const-string v10, "circle-color"

    .line 92
    invoke-direct {v8, v5, v10}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    const-string v11, "accuracy"

    .line 97
    invoke-static {v11}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 100
    move-result-object v11

    .line 101
    new-instance v12, Llya;

    .line 103
    const-string v13, "circle-radius"

    .line 105
    invoke-direct {v12, v11, v13}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    const v11, 0x3e99999a    # 0.3f

    .line 111
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    move-result-object v11

    .line 115
    new-instance v13, Llya;

    .line 117
    const-string v14, "circle-opacity"

    .line 119
    invoke-direct {v13, v11, v14}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    const/high16 v11, 0x3f800000    # 1.0f

    .line 124
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object v11

    .line 128
    invoke-static {v11}, Lxji;->b(Ljava/lang/Float;)Llya;

    .line 131
    move-result-object v11

    .line 132
    new-instance v14, Llya;

    .line 134
    const-string v15, "circle-stroke-color"

    .line 136
    invoke-direct {v14, v5, v15}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    const/high16 v5, 0x3f000000    # 0.5f

    .line 141
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    move-result-object v5

    .line 145
    new-instance v6, Llya;

    .line 147
    const-string v4, "circle-stroke-opacity"

    .line 149
    invoke-direct {v6, v5, v4}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    const/4 v4, 0x6

    .line 153
    new-array v4, v4, [Lvzb;

    .line 155
    const/4 v5, 0x0

    .line 156
    aput-object v8, v4, v5

    .line 158
    const/4 v8, 0x1

    .line 159
    aput-object v12, v4, v8

    .line 161
    const/4 v12, 0x2

    .line 162
    aput-object v13, v4, v12

    .line 164
    const/4 v13, 0x3

    .line 165
    aput-object v11, v4, v13

    .line 167
    const/4 v11, 0x4

    .line 168
    aput-object v14, v4, v11

    .line 170
    const/4 v14, 0x5

    .line 171
    aput-object v6, v4, v14

    .line 173
    invoke-virtual {v3, v4}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 176
    iput-object v3, v0, Lez3;->v:Lorg/maplibre/android/style/layers/CircleLayer;

    .line 178
    new-instance v3, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 180
    const-string v4, "driver-marker-layer"

    .line 182
    invoke-direct {v3, v4, v9}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-static {v2}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 188
    move-result-object v2

    .line 189
    const v4, 0x7f0603cd

    .line 192
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 195
    move-result v4

    .line 196
    invoke-static {v4}, Lnt4;->a(I)Lnt4;

    .line 199
    move-result-object v4

    .line 200
    const v6, 0x7f0603cc

    .line 203
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 206
    move-result v1

    .line 207
    invoke-static {v1}, Lnt4;->a(I)Lnt4;

    .line 210
    move-result-object v1

    .line 211
    filled-new-array {v2, v4, v1}, [Lnt4;

    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Lnt4;

    .line 217
    invoke-direct {v2, v7, v1}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 220
    new-instance v1, Llya;

    .line 222
    invoke-direct {v1, v2, v10}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    const/high16 v2, 0x41200000    # 10.0f

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Lxji;->a(Ljava/lang/Float;)Llya;

    .line 234
    move-result-object v2

    .line 235
    const/high16 v4, 0x40000000    # 2.0f

    .line 237
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4}, Lxji;->b(Ljava/lang/Float;)Llya;

    .line 244
    move-result-object v4

    .line 245
    new-instance v6, Llya;

    .line 247
    const/4 v7, -0x1

    .line 248
    invoke-static {v7}, Lgli;->b(I)Ljava/lang/String;

    .line 251
    move-result-object v7

    .line 252
    invoke-direct {v6, v7, v15}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    new-array v7, v11, [Lvzb;

    .line 257
    aput-object v1, v7, v5

    .line 259
    aput-object v2, v7, v8

    .line 261
    aput-object v4, v7, v12

    .line 263
    aput-object v6, v7, v13

    .line 265
    invoke-virtual {v3, v7}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 268
    iput-object v3, v0, Lez3;->w:Lorg/maplibre/android/style/layers/CircleLayer;

    .line 270
    return-void
.end method


# virtual methods
.method public final a(Lwmb;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lez3;->e:Z

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string v2, "accuracy"

    .line 12
    invoke-static {v2}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 15
    move-result-object v3

    .line 16
    iget-wide v4, v1, Lwmb;->a:D

    .line 18
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 23
    mul-double/2addr v4, v6

    .line 24
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 29
    div-double/2addr v4, v6

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 33
    move-result-wide v4

    .line 34
    const-wide v6, 0x3ff3333333333333L    # 1.2

    .line 39
    mul-double/2addr v4, v6

    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Ljt4;

    .line 47
    invoke-direct {v8, v7}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 50
    new-instance v7, Llt4;

    .line 52
    const/4 v9, 0x1

    .line 53
    new-array v10, v9, [Lnt4;

    .line 55
    const/4 v11, 0x0

    .line 56
    aput-object v8, v10, v11

    .line 58
    const-string v8, "exponential"

    .line 60
    invoke-direct {v7, v8, v10}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 63
    new-instance v8, Lnt4;

    .line 65
    const-string v10, "zoom"

    .line 67
    new-array v12, v11, [Lnt4;

    .line 69
    invoke-direct {v8, v10, v12}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 72
    const/16 v10, 0x8

    .line 74
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v10

    .line 78
    const/16 v12, 0x100

    .line 80
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v12

    .line 84
    new-instance v13, Ljt4;

    .line 86
    invoke-direct {v13, v12}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 89
    new-instance v14, Lnt4;

    .line 91
    new-array v15, v6, [Lnt4;

    .line 93
    aput-object v3, v15, v11

    .line 95
    aput-object v13, v15, v9

    .line 97
    const-string v13, "/"

    .line 99
    invoke-direct {v14, v13, v15}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    move-result-object v15

    .line 106
    move/from16 v16, v11

    .line 108
    new-instance v11, Ljt4;

    .line 110
    invoke-direct {v11, v15}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 113
    new-instance v15, Lnt4;

    .line 115
    move/from16 v17, v9

    .line 117
    new-array v9, v6, [Lnt4;

    .line 119
    aput-object v14, v9, v16

    .line 121
    aput-object v11, v9, v17

    .line 123
    invoke-direct {v15, v13, v9}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 126
    invoke-static {v10, v15}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 129
    move-result-object v9

    .line 130
    const/16 v10, 0x18

    .line 132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v10

    .line 136
    new-instance v11, Ljt4;

    .line 138
    invoke-direct {v11, v12}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 141
    new-array v12, v6, [Lnt4;

    .line 143
    aput-object v3, v12, v16

    .line 145
    aput-object v11, v12, v17

    .line 147
    new-instance v3, Lnt4;

    .line 149
    const-string v11, "*"

    .line 151
    invoke-direct {v3, v11, v12}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 154
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    move-result-object v4

    .line 158
    new-instance v5, Ljt4;

    .line 160
    invoke-direct {v5, v4}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 163
    new-instance v4, Lnt4;

    .line 165
    new-array v11, v6, [Lnt4;

    .line 167
    aput-object v3, v11, v16

    .line 169
    aput-object v5, v11, v17

    .line 171
    invoke-direct {v4, v13, v11}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 174
    invoke-static {v10, v4}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 177
    move-result-object v3

    .line 178
    filled-new-array {v9, v3}, [Lmt4;

    .line 181
    move-result-object v3

    .line 182
    invoke-static {v7, v8, v3}, Lnt4;->d(Llt4;Lnt4;[Lmt4;)Lnt4;

    .line 185
    move-result-object v3

    .line 186
    new-instance v4, Llya;

    .line 188
    const-string v5, "circle-radius"

    .line 190
    invoke-direct {v4, v3, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    move/from16 v3, v17

    .line 195
    new-array v3, v3, [Lvzb;

    .line 197
    aput-object v4, v3, v16

    .line 199
    iget-object v4, v0, Lez3;->v:Lorg/maplibre/android/style/layers/CircleLayer;

    .line 201
    invoke-virtual {v4, v3}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 204
    new-instance v7, Lorg/maplibre/geojson/model/Point;

    .line 206
    iget-wide v8, v1, Lwmb;->b:D

    .line 208
    iget-wide v10, v1, Lwmb;->a:D

    .line 210
    const/16 v14, 0xc

    .line 212
    const/4 v15, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    invoke-direct/range {v7 .. v15}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    new-instance v3, Lorg/maplibre/geojson/model/Feature;

    .line 220
    const/16 v12, 0xe

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    move-object v8, v7

    .line 226
    move-object v7, v3

    .line 227
    invoke-direct/range {v7 .. v13}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    const-string v3, "is-valid"

    .line 232
    iget-boolean v4, v0, Lez3;->t:Z

    .line 234
    invoke-virtual {v7, v3, v4}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;Z)V

    .line 237
    iget v1, v1, Lwmb;->e:F

    .line 239
    invoke-virtual {v7, v2, v1}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;F)V

    .line 242
    iget-object v0, v0, Lez3;->d:Lqdf;

    .line 244
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 250
    new-instance v1, Lorg/maplibre/geojson/model/FeatureCollection;

    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-direct {v1, v7, v2, v6, v2}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Lorg/maplibre/geojson/model/Feature;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    invoke-static {v1}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/FeatureCollection;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 263
    return-void
.end method

.method public final onDestroy(Lja8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lez3;->i:Lcvd;

    .line 3
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    return-void
.end method

.method public final onPause(Lja8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lez3;->i:Lcvd;

    .line 3
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    .line 10
    return-void
.end method

.method public final onResume(Lja8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lez3;->i:Lcvd;

    .line 6
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    .line 13
    return-void
.end method
