.class public final Lfra;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:I

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:Lqdf;

.field public final s:Lqdf;

.field public final t:Lqdf;

.field public final u:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfra;->a:Landroid/content/Context;

    .line 6
    const/16 v0, 0x30

    .line 8
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x12

    .line 14
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc

    .line 20
    invoke-static {p1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    iput v2, p0, Lfra;->b:F

    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-static {p1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    iput v2, p0, Lfra;->c:F

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {p1, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    iput v4, p0, Lfra;->d:F

    .line 43
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    mul-float v6, v4, v5

    .line 47
    iput v6, p0, Lfra;->e:F

    .line 49
    const/4 v7, 0x4

    .line 50
    invoke-static {p1, v7}, Lgui;->a(Landroid/content/Context;I)I

    .line 53
    move-result v7

    .line 54
    iput v7, p0, Lfra;->f:I

    .line 56
    new-instance v7, Landroid/graphics/Paint;

    .line 58
    const/4 v8, 0x1

    .line 59
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    const v9, 0x7f0603d3

    .line 65
    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    .line 68
    move-result v9

    .line 69
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 74
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    iput-object v7, p0, Lfra;->g:Landroid/graphics/Paint;

    .line 79
    new-instance v7, Landroid/graphics/Paint;

    .line 81
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    const v10, 0x7f0603d2

    .line 87
    invoke-virtual {p1, v10}, Landroid/content/Context;->getColor(I)I

    .line 90
    move-result v10

    .line 91
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    iput-object v7, p0, Lfra;->h:Landroid/graphics/Paint;

    .line 99
    new-instance v7, Landroid/graphics/Paint;

    .line 101
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 104
    const v10, 0x7f0603de

    .line 107
    invoke-virtual {p1, v10}, Landroid/content/Context;->getColor(I)I

    .line 110
    move-result v10

    .line 111
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    iput-object v7, p0, Lfra;->i:Landroid/graphics/Paint;

    .line 119
    new-instance v7, Landroid/graphics/Paint;

    .line 121
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 124
    const v10, 0x7f0603dd

    .line 127
    invoke-virtual {p1, v10}, Landroid/content/Context;->getColor(I)I

    .line 130
    move-result v10

    .line 131
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    iput-object v7, p0, Lfra;->j:Landroid/graphics/Paint;

    .line 139
    new-instance v7, Landroid/graphics/Paint;

    .line 141
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 144
    const v9, 0x7f0603d4

    .line 147
    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    .line 150
    move-result v9

    .line 151
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 156
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 162
    iput-object v7, p0, Lfra;->k:Landroid/graphics/Paint;

    .line 164
    new-instance v7, Landroid/graphics/Paint;

    .line 166
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 169
    const v9, 0x7f0603d6

    .line 172
    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    .line 175
    move-result v10

    .line 176
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 178
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 180
    invoke-direct {v11, v10, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 183
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 186
    iput-object v7, p0, Lfra;->l:Landroid/graphics/Paint;

    .line 188
    new-instance v7, Landroid/graphics/Paint;

    .line 190
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 193
    const v10, 0x7f09000d

    .line 196
    invoke-static {p1, v10}, Lfuc;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 203
    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 205
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 208
    int-to-float v1, v1

    .line 209
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 212
    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    .line 215
    move-result p1

    .line 216
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    iput-object v7, p0, Lfra;->m:Landroid/graphics/Paint;

    .line 221
    new-instance p1, Landroid/graphics/Rect;

    .line 223
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 226
    const-string v1, "0"

    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-virtual {v7, v1, v9, v8, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 232
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 235
    move-result p1

    .line 236
    iput p1, p0, Lfra;->n:I

    .line 238
    int-to-float v0, v0

    .line 239
    sub-float/2addr v0, v2

    .line 240
    int-to-float p1, p1

    .line 241
    sub-float/2addr v0, p1

    .line 242
    sub-float/2addr v0, v6

    .line 243
    div-float/2addr v0, v5

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    move-result-object v1

    .line 248
    const/4 v7, 0x0

    .line 249
    cmpl-float v0, v0, v7

    .line 251
    if-lez v0, :cond_0

    .line 253
    goto :goto_0

    .line 254
    :cond_0
    const/4 v1, 0x0

    .line 255
    :goto_0
    if-eqz v1, :cond_1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 260
    move-result v0

    .line 261
    goto :goto_1

    .line 262
    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    .line 264
    :goto_1
    mul-float/2addr v5, v0

    .line 265
    iput v5, p0, Lfra;->o:F

    .line 267
    add-float/2addr v4, v0

    .line 268
    iput v4, p0, Lfra;->p:F

    .line 270
    add-float/2addr p1, v5

    .line 271
    add-float/2addr p1, v2

    .line 272
    add-float/2addr p1, v6

    .line 273
    iput p1, p0, Lfra;->q:F

    .line 275
    new-instance p1, Lera;

    .line 277
    invoke-direct {p1, p0, v9}, Lera;-><init>(Lfra;I)V

    .line 280
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lfra;->r:Lqdf;

    .line 286
    new-instance p1, Lera;

    .line 288
    invoke-direct {p1, p0, v8}, Lera;-><init>(Lfra;I)V

    .line 291
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lfra;->s:Lqdf;

    .line 297
    new-instance p1, Lera;

    .line 299
    invoke-direct {p1, p0, v3}, Lera;-><init>(Lfra;I)V

    .line 302
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 305
    move-result-object p1

    .line 306
    iput-object p1, p0, Lfra;->t:Lqdf;

    .line 308
    new-instance p1, Lera;

    .line 310
    const/4 v0, 0x3

    .line 311
    invoke-direct {p1, p0, v0}, Lera;-><init>(Lfra;I)V

    .line 314
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lfra;->u:Lqdf;

    .line 320
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/util/ArrayList;Z)Landroid/graphics/Bitmap;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v5, v4

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    const/4 v7, 0x0

    .line 13
    iget v8, v0, Lfra;->f:I

    .line 15
    if-ge v6, v2, :cond_6

    .line 17
    move-object/from16 v9, p3

    .line 19
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v10

    .line 23
    add-int/lit8 v6, v6, 0x1

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    move-result-object v11

    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v11

    .line 45
    sparse-switch v11, :sswitch_data_0

    .line 48
    goto :goto_1

    .line 49
    :sswitch_0
    const-string v11, "arrow"

    .line 51
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object v10, v0, Lfra;->r:Lqdf;

    .line 60
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Landroid/graphics/Bitmap;

    .line 66
    goto :goto_2

    .line 67
    :sswitch_1
    const-string v11, "star"

    .line 69
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v10, v0, Lfra;->t:Lqdf;

    .line 78
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Landroid/graphics/Bitmap;

    .line 84
    goto :goto_2

    .line 85
    :sswitch_2
    const-string v11, "auction"

    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v10, v0, Lfra;->s:Lqdf;

    .line 96
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Landroid/graphics/Bitmap;

    .line 102
    goto :goto_2

    .line 103
    :sswitch_3
    const-string v11, "multichildren"

    .line 105
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v10

    .line 109
    if-nez v10, :cond_3

    .line 111
    :goto_1
    move-object v10, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v10, v0, Lfra;->u:Lqdf;

    .line 115
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Landroid/graphics/Bitmap;

    .line 121
    :goto_2
    if-nez v10, :cond_4

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    if-nez v5, :cond_5

    .line 126
    move-object v5, v10

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    move-result v11

    .line 132
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    move-result v12

    .line 136
    add-int/2addr v12, v11

    .line 137
    add-int/2addr v12, v8

    .line 138
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 141
    move-result v11

    .line 142
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    move-result v13

    .line 146
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 149
    move-result v11

    .line 150
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 152
    invoke-static {v12, v11, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    new-instance v12, Landroid/graphics/Canvas;

    .line 161
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 164
    invoke-virtual {v12, v5, v7, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 167
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v8

    .line 172
    int-to-float v5, v5

    .line 173
    invoke-virtual {v12, v10, v5, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 176
    move-object v5, v11

    .line 177
    goto/16 :goto_0

    .line 179
    :cond_6
    if-eqz v5, :cond_7

    .line 181
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v8

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    const/4 v2, 0x0

    .line 188
    :goto_3
    iget-object v4, v0, Lfra;->m:Landroid/graphics/Paint;

    .line 190
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 193
    move-result v6

    .line 194
    iget v9, v0, Lfra;->o:F

    .line 196
    add-float/2addr v6, v9

    .line 197
    iget v9, v0, Lfra;->e:F

    .line 199
    add-float/2addr v6, v9

    .line 200
    int-to-float v2, v2

    .line 201
    add-float/2addr v6, v2

    .line 202
    float-to-int v2, v6

    .line 203
    iget v9, v0, Lfra;->q:F

    .line 205
    float-to-int v10, v9

    .line 206
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 208
    invoke-static {v2, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    new-instance v10, Landroid/graphics/Canvas;

    .line 217
    invoke-direct {v10, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 220
    if-eqz p2, :cond_8

    .line 222
    if-eqz p4, :cond_8

    .line 224
    iget-object v11, v0, Lfra;->j:Landroid/graphics/Paint;

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    if-eqz p2, :cond_9

    .line 229
    iget-object v11, v0, Lfra;->h:Landroid/graphics/Paint;

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    if-eqz p4, :cond_a

    .line 234
    iget-object v11, v0, Lfra;->i:Landroid/graphics/Paint;

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    iget-object v11, v0, Lfra;->g:Landroid/graphics/Paint;

    .line 239
    :goto_4
    iget v12, v0, Lfra;->d:F

    .line 241
    sub-float/2addr v6, v12

    .line 242
    iget v13, v0, Lfra;->c:F

    .line 244
    sub-float/2addr v9, v13

    .line 245
    sub-float/2addr v9, v12

    .line 246
    new-instance v14, Landroid/graphics/Path;

    .line 248
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 251
    sub-float v15, v9, v12

    .line 253
    const/high16 v16, 0x40000000    # 2.0f

    .line 255
    div-float v17, v15, v16

    .line 257
    sub-float v18, v6, v12

    .line 259
    sub-float v3, v18, v15

    .line 261
    move-object/from16 p3, v2

    .line 263
    add-float v2, v12, v17

    .line 265
    invoke-virtual {v14, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 268
    invoke-virtual {v14, v3, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 271
    new-instance v2, Landroid/graphics/RectF;

    .line 273
    sub-float v7, v6, v15

    .line 275
    invoke-direct {v2, v7, v12, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 278
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 280
    const/high16 v7, 0x43340000    # 180.0f

    .line 282
    move/from16 p2, v3

    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v14, v2, v6, v7, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 288
    div-float v3, p2, v16

    .line 290
    iget v2, v0, Lfra;->b:F

    .line 292
    div-float v6, v2, v16

    .line 294
    sub-float/2addr v3, v6

    .line 295
    neg-float v3, v3

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 300
    neg-float v2, v2

    .line 301
    div-float v2, v2, v16

    .line 303
    invoke-virtual {v14, v2, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 306
    neg-float v13, v13

    .line 307
    invoke-virtual {v14, v2, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 310
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 313
    new-instance v2, Landroid/graphics/RectF;

    .line 315
    add-float/2addr v15, v12

    .line 316
    invoke-direct {v2, v12, v12, v15, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 319
    const/high16 v3, 0x42b40000    # 90.0f

    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-virtual {v14, v2, v3, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 325
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 328
    invoke-virtual {v10, v14, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 331
    iget-object v2, v0, Lfra;->k:Landroid/graphics/Paint;

    .line 333
    invoke-virtual {v10, v14, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 336
    iget v2, v0, Lfra;->n:I

    .line 338
    iget v3, v0, Lfra;->p:F

    .line 340
    if-eqz v5, :cond_b

    .line 342
    iget-object v0, v0, Lfra;->l:Landroid/graphics/Paint;

    .line 344
    invoke-virtual {v10, v5, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 347
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 350
    move-result v0

    .line 351
    int-to-float v0, v0

    .line 352
    add-float/2addr v0, v3

    .line 353
    int-to-float v5, v8

    .line 354
    add-float/2addr v0, v5

    .line 355
    int-to-float v2, v2

    .line 356
    add-float/2addr v3, v2

    .line 357
    invoke-virtual {v10, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 360
    return-object p3

    .line 361
    :cond_b
    int-to-float v0, v2

    .line 362
    add-float/2addr v0, v3

    .line 363
    invoke-virtual {v10, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 366
    return-object p3

    .line 367
    :sswitch_data_0
    .sparse-switch
        -0x394715c8 -> :sswitch_3
        -0x277321bd -> :sswitch_2
        0x360652 -> :sswitch_1
        0x58c7409 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lfra;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget p0, p0, Lfra;->n:I

    .line 12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-static {p1, p0, p0, v0}, Lbyi;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
