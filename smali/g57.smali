.class public final Lg57;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public X:Z

.field public Y:Lorg/maplibre/android/maps/f;

.field public final d:Landroid/content/Context;

.field public final e:Lpc9;

.field public final i:Lqdf;

.field public final t:Lqdf;

.field public final v:Lqdf;

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpc9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg57;->d:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lg57;->e:Lpc9;

    .line 8
    new-instance p1, Lou6;

    .line 10
    const/16 p2, 0x18

    .line 12
    invoke-direct {p1, p2}, Lou6;-><init>(I)V

    .line 15
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lg57;->i:Lqdf;

    .line 21
    new-instance p2, Lou6;

    .line 23
    const/16 v0, 0x19

    .line 25
    invoke-direct {p2, v0}, Lou6;-><init>(I)V

    .line 28
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lg57;->t:Lqdf;

    .line 34
    new-instance v1, Lp55;

    .line 36
    invoke-direct {v1, v0, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 39
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lg57;->v:Lqdf;

    .line 45
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 51
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 56
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 62
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 65
    return-void
.end method

.method public static a(Lcha;Z)Lorg/maplibre/geojson/model/Feature;
    .locals 10

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/Point;

    .line 3
    iget-object v1, p0, Lcha;->a:Lhga;

    .line 5
    iget-object v1, v1, Lhga;->m:Lwmb;

    .line 7
    move-object v3, v1

    .line 8
    iget-wide v1, v3, Lwmb;->b:D

    .line 10
    iget-wide v3, v3, Lwmb;->a:D

    .line 12
    const/16 v7, 0xc

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    new-instance v1, Lorg/maplibre/geojson/model/Feature;

    .line 22
    const/16 v5, 0xe

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v9, v1

    .line 28
    move-object v1, v0

    .line 29
    move-object v0, v9

    .line 30
    invoke-direct/range {v0 .. v6}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    iget-object v1, p0, Lcha;->a:Lhga;

    .line 35
    iget-wide v1, v1, Lhga;->a:J

    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const-string v2, "order-id"

    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-boolean p0, p0, Lcha;->e:Z

    .line 48
    invoke-static {p1, p0}, Lg57;->b(ZZ)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    const-string p1, "order-marker-img"

    .line 54
    invoke-virtual {v0, p1, p0}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    return-object v0
.end method

.method public static b(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "0"

    .line 3
    const-string v1, "1"

    .line 5
    if-eqz p0, :cond_0

    .line 7
    move-object p0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    move-object v0, v1

    .line 13
    :cond_1
    const-string p1, "marker_img_"

    .line 15
    const-string v1, "_"

    .line 17
    invoke-static {p1, p0, v1, v0}, Ls91;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final c(Lg57;Lorg/maplibre/android/maps/l;ZZ)V
    .locals 21

    .line 1
    invoke-static/range {p2 .. p3}, Lg57;->b(ZZ)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v1, v1, Lg57;->v:Lqdf;

    .line 9
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lh57;

    .line 15
    iget-object v2, v1, Lh57;->b:Lvn2;

    .line 17
    iget-object v3, v1, Lh57;->g:Lqdf;

    .line 19
    iget v4, v1, Lh57;->c:I

    .line 21
    iget v5, v1, Lh57;->d:I

    .line 23
    iget v6, v1, Lh57;->f:I

    .line 25
    iget-object v7, v2, Lvn2;->g:Ljava/lang/Object;

    .line 27
    check-cast v7, Landroid/graphics/Paint;

    .line 29
    mul-int/lit8 v8, v6, 0x2

    .line 31
    add-int v9, v4, v8

    .line 33
    add-int/2addr v8, v5

    .line 34
    iget v10, v2, Lvn2;->b:I

    .line 36
    add-int/2addr v8, v10

    .line 37
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    invoke-static {v9, v8, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v9, Landroid/graphics/Canvas;

    .line 48
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    int-to-float v12, v6

    .line 52
    int-to-float v6, v4

    .line 53
    add-float v14, v12, v6

    .line 55
    int-to-float v6, v5

    .line 56
    add-float v15, v12, v6

    .line 58
    sub-float v6, v15, v12

    .line 60
    const/high16 v19, 0x40000000    # 2.0f

    .line 62
    div-float v6, v6, v19

    .line 64
    add-float v11, v12, v14

    .line 66
    div-float v11, v11, v19

    .line 68
    move v13, v11

    .line 69
    new-instance v11, Landroid/graphics/Path;

    .line 71
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 74
    move-object/from16 p0, v3

    .line 76
    add-float v3, v12, v6

    .line 78
    invoke-virtual {v11, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    move/from16 v20, v4

    .line 83
    sub-float v4, v14, v6

    .line 85
    invoke-virtual {v11, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    mul-float v6, v6, v19

    .line 90
    move v4, v13

    .line 91
    move v13, v12

    .line 92
    sub-float v12, v14, v6

    .line 94
    const/high16 v17, 0x43340000    # 180.0f

    .line 96
    const/16 v18, 0x0

    .line 98
    const/high16 v16, -0x3d4c0000    # -90.0f

    .line 100
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 103
    iget v12, v2, Lvn2;->a:I

    .line 105
    div-int/lit8 v12, v12, 0x2

    .line 107
    int-to-float v12, v12

    .line 108
    add-float v14, v4, v12

    .line 110
    invoke-virtual {v11, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    int-to-float v10, v10

    .line 114
    add-float/2addr v10, v15

    .line 115
    invoke-virtual {v11, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 118
    sub-float/2addr v4, v12

    .line 119
    invoke-virtual {v11, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    invoke-virtual {v11, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    add-float v14, v13, v6

    .line 127
    const/high16 v16, 0x42b40000    # 90.0f

    .line 129
    move v12, v13

    .line 130
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 133
    if-eqz p2, :cond_0

    .line 135
    if-eqz p3, :cond_0

    .line 137
    iget-object v2, v2, Lvn2;->f:Ljava/lang/Object;

    .line 139
    check-cast v2, Landroid/graphics/Paint;

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    if-eqz p2, :cond_1

    .line 144
    iget-object v2, v2, Lvn2;->d:Ljava/lang/Object;

    .line 146
    check-cast v2, Landroid/graphics/Paint;

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    if-eqz p3, :cond_2

    .line 151
    iget-object v2, v2, Lvn2;->e:Ljava/lang/Object;

    .line 153
    check-cast v2, Landroid/graphics/Paint;

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    iget-object v2, v2, Lvn2;->c:Ljava/lang/Object;

    .line 158
    check-cast v2, Landroid/graphics/Paint;

    .line 160
    :goto_0
    invoke-virtual {v9, v11, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 163
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 166
    invoke-virtual {v9, v11, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 169
    new-instance v2, Landroid/graphics/Canvas;

    .line 171
    invoke-direct {v2, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 174
    invoke-virtual/range {p0 .. p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Landroid/graphics/Bitmap;

    .line 180
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    move-result v3

    .line 184
    sub-int v4, v20, v3

    .line 186
    int-to-float v3, v4

    .line 187
    div-float v3, v3, v19

    .line 189
    add-float/2addr v3, v13

    .line 190
    invoke-virtual/range {p0 .. p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Landroid/graphics/Bitmap;

    .line 196
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 199
    move-result v4

    .line 200
    sub-int/2addr v5, v4

    .line 201
    int-to-float v4, v5

    .line 202
    div-float v4, v4, v19

    .line 204
    add-float/2addr v4, v13

    .line 205
    invoke-virtual/range {p0 .. p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Landroid/graphics/Bitmap;

    .line 211
    iget-object v1, v1, Lh57;->h:Landroid/graphics/Paint;

    .line 213
    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 216
    const/4 v1, 0x0

    .line 217
    move-object/from16 v2, p1

    .line 219
    invoke-virtual {v2, v0, v8, v1}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 222
    return-void
.end method


# virtual methods
.method public final onDestroy(Lja8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lg57;->Y:Lorg/maplibre/android/maps/f;

    .line 4
    return-void
.end method
