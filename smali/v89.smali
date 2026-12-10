.class public final Lv89;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Cloneable;

.field public final f:Landroid/os/Parcelable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/io/Serializable;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv89;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v2, v1, [Ll4e;

    .line 10
    iput-object v2, p0, Lv89;->c:Ljava/lang/Object;

    .line 12
    new-array v2, v1, [Landroid/graphics/Matrix;

    .line 14
    iput-object v2, p0, Lv89;->d:Ljava/lang/Object;

    .line 16
    new-array v2, v1, [Landroid/graphics/Matrix;

    .line 18
    iput-object v2, p0, Lv89;->e:Ljava/lang/Cloneable;

    .line 20
    new-instance v2, Landroid/graphics/PointF;

    .line 22
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 25
    iput-object v2, p0, Lv89;->f:Landroid/os/Parcelable;

    .line 27
    new-instance v2, Landroid/graphics/Path;

    .line 29
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 32
    iput-object v2, p0, Lv89;->g:Ljava/lang/Object;

    .line 34
    new-instance v2, Landroid/graphics/Path;

    .line 36
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 39
    iput-object v2, p0, Lv89;->h:Ljava/lang/Object;

    .line 41
    new-instance v2, Ll4e;

    .line 43
    invoke-direct {v2}, Ll4e;-><init>()V

    .line 46
    iput-object v2, p0, Lv89;->i:Ljava/lang/Object;

    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v3, v2, [F

    .line 51
    iput-object v3, p0, Lv89;->j:Ljava/io/Serializable;

    .line 53
    new-array v2, v2, [F

    .line 55
    iput-object v2, p0, Lv89;->k:Ljava/lang/Object;

    .line 57
    new-instance v2, Landroid/graphics/Path;

    .line 59
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 62
    iput-object v2, p0, Lv89;->l:Ljava/lang/Object;

    .line 64
    new-instance v2, Landroid/graphics/Path;

    .line 66
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 69
    iput-object v2, p0, Lv89;->m:Ljava/lang/Object;

    .line 71
    iput-boolean v0, p0, Lv89;->b:Z

    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-ge v0, v1, :cond_0

    .line 76
    iget-object v2, p0, Lv89;->c:Ljava/lang/Object;

    .line 78
    check-cast v2, [Ll4e;

    .line 80
    new-instance v3, Ll4e;

    .line 82
    invoke-direct {v3}, Ll4e;-><init>()V

    .line 85
    aput-object v3, v2, v0

    .line 87
    iget-object v2, p0, Lv89;->d:Ljava/lang/Object;

    .line 89
    check-cast v2, [Landroid/graphics/Matrix;

    .line 91
    new-instance v3, Landroid/graphics/Matrix;

    .line 93
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    aput-object v3, v2, v0

    .line 98
    iget-object v2, p0, Lv89;->e:Ljava/lang/Cloneable;

    .line 100
    check-cast v2, [Landroid/graphics/Matrix;

    .line 102
    new-instance v3, Landroid/graphics/Matrix;

    .line 104
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 107
    aput-object v3, v2, v0

    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    return-void
.end method

.method public constructor <init>(Lt89;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lv89;->a:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv89;->c:Ljava/lang/Object;

    .line 114
    iget-object v0, p1, Lt89;->e:Lr99;

    .line 115
    iput-object v0, p0, Lv89;->d:Ljava/lang/Object;

    .line 116
    iget-object v0, p1, Lt89;->i:Landroid/os/Bundle;

    .line 117
    iput-object v0, p0, Lv89;->e:Ljava/lang/Cloneable;

    .line 118
    iget-object v0, p1, Lt89;->t:Ls98;

    .line 119
    iput-object v0, p0, Lv89;->g:Ljava/lang/Object;

    .line 120
    iget-object v0, p1, Lt89;->v:Li99;

    .line 121
    iput-object v0, p0, Lv89;->i:Ljava/lang/Object;

    .line 122
    iget-object v0, p1, Lt89;->w:Ljava/lang/String;

    .line 123
    iput-object v0, p0, Lv89;->j:Ljava/io/Serializable;

    .line 124
    iget-object v0, p1, Lt89;->X:Landroid/os/Bundle;

    .line 125
    iput-object v0, p0, Lv89;->f:Landroid/os/Parcelable;

    .line 126
    new-instance v0, La4d;

    .line 127
    new-instance v1, Lurc;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 128
    invoke-direct {v0, p1, v1}, La4d;-><init>(Lb4d;Lurc;)V

    .line 129
    new-instance v1, Lf19;

    invoke-direct {v1, v0}, Lf19;-><init>(La4d;)V

    .line 130
    iput-object v1, p0, Lv89;->k:Ljava/lang/Object;

    .line 131
    new-instance v0, Lr88;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lr88;-><init>(I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    .line 132
    new-instance v1, Lna8;

    invoke-direct {v1, p1}, Lna8;-><init>(Lja8;)V

    iput-object v1, p0, Lv89;->l:Ljava/lang/Object;

    .line 133
    sget-object p1, Ls98;->INITIALIZED:Ls98;

    iput-object p1, p0, Lv89;->h:Ljava/lang/Object;

    .line 134
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc4d;

    .line 135
    new-instance p1, Lr88;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lr88;-><init>(I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lv89;->m:Ljava/lang/Object;

    return-void
.end method

.method public static c()Lv89;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    sget-object v0, Ld4e;->a:Lv89;

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lv89;

    .line 20
    invoke-direct {v0}, Lv89;-><init>()V

    .line 23
    return-object v0
.end method


# virtual methods
.method public a(Lc4e;[FFLandroid/graphics/RectF;Lek8;Landroid/graphics/Path;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p5

    .line 11
    move-object/from16 v5, p6

    .line 13
    iget-object v6, v0, Lv89;->e:Ljava/lang/Cloneable;

    .line 15
    check-cast v6, [Landroid/graphics/Matrix;

    .line 17
    iget-object v7, v0, Lv89;->j:Ljava/io/Serializable;

    .line 19
    check-cast v7, [F

    .line 21
    iget-object v8, v0, Lv89;->c:Ljava/lang/Object;

    .line 23
    check-cast v8, [Ll4e;

    .line 25
    iget-object v9, v0, Lv89;->d:Ljava/lang/Object;

    .line 27
    check-cast v9, [Landroid/graphics/Matrix;

    .line 29
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 32
    iget-object v10, v0, Lv89;->g:Ljava/lang/Object;

    .line 34
    check-cast v10, Landroid/graphics/Path;

    .line 36
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 39
    iget-object v11, v0, Lv89;->h:Ljava/lang/Object;

    .line 41
    check-cast v11, Landroid/graphics/Path;

    .line 43
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 46
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 48
    invoke-virtual {v11, v3, v12}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 51
    const/4 v13, 0x0

    .line 52
    :goto_0
    const/4 v14, 0x2

    .line 53
    const/16 v16, 0x0

    .line 55
    const/4 v12, 0x4

    .line 56
    const/4 v15, 0x1

    .line 57
    if-ge v13, v12, :cond_a

    .line 59
    iget-object v12, v0, Lv89;->f:Landroid/os/Parcelable;

    .line 61
    check-cast v12, Landroid/graphics/PointF;

    .line 63
    if-nez p2, :cond_3

    .line 65
    if-eq v13, v15, :cond_2

    .line 67
    if-eq v13, v14, :cond_1

    .line 69
    const/4 v14, 0x3

    .line 70
    if-eq v13, v14, :cond_0

    .line 72
    iget-object v14, v1, Lc4e;->f:Ln03;

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-object v14, v1, Lc4e;->e:Ln03;

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v14, v1, Lc4e;->h:Ln03;

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v14, v1, Lc4e;->g:Ln03;

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance v14, La42;

    .line 86
    aget v15, p2, v13

    .line 88
    invoke-direct {v14, v15}, La42;-><init>(F)V

    .line 91
    const/4 v15, 0x1

    .line 92
    :goto_1
    if-eq v13, v15, :cond_6

    .line 94
    const/4 v15, 0x2

    .line 95
    if-eq v13, v15, :cond_5

    .line 97
    const/4 v15, 0x3

    .line 98
    if-eq v13, v15, :cond_4

    .line 100
    iget-object v15, v1, Lc4e;->b:Lnui;

    .line 102
    :goto_2
    move-object/from16 v19, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v15, v1, Lc4e;->a:Lnui;

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v15, v1, Lc4e;->d:Lnui;

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object v15, v1, Lc4e;->c:Lnui;

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    aget-object v6, v8, v13

    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-interface {v14, v3}, Ln03;->a(Landroid/graphics/RectF;)F

    .line 122
    move-result v14

    .line 123
    invoke-virtual {v15, v6, v2, v14}, Lnui;->a(Ll4e;FF)V

    .line 126
    add-int/lit8 v6, v13, 0x1

    .line 128
    rem-int/lit8 v14, v6, 0x4

    .line 130
    mul-int/lit8 v14, v14, 0x5a

    .line 132
    int-to-float v14, v14

    .line 133
    aget-object v15, v9, v13

    .line 135
    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    .line 138
    const/4 v15, 0x1

    .line 139
    if-eq v13, v15, :cond_9

    .line 141
    const/4 v15, 0x2

    .line 142
    if-eq v13, v15, :cond_8

    .line 144
    const/4 v15, 0x3

    .line 145
    if-eq v13, v15, :cond_7

    .line 147
    iget v15, v3, Landroid/graphics/RectF;->right:F

    .line 149
    move/from16 v17, v6

    .line 151
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 153
    invoke-virtual {v12, v15, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move/from16 v17, v6

    .line 159
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 161
    iget v15, v3, Landroid/graphics/RectF;->top:F

    .line 163
    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move/from16 v17, v6

    .line 169
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 171
    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    .line 173
    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    move/from16 v17, v6

    .line 179
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 181
    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    .line 183
    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 186
    :goto_4
    aget-object v6, v9, v13

    .line 188
    iget v15, v12, Landroid/graphics/PointF;->x:F

    .line 190
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 192
    invoke-virtual {v6, v15, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 195
    aget-object v6, v9, v13

    .line 197
    invoke-virtual {v6, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 200
    aget-object v6, v8, v13

    .line 202
    iget v12, v6, Ll4e;->c:F

    .line 204
    aput v12, v7, v16

    .line 206
    iget v6, v6, Ll4e;->d:F

    .line 208
    const/16 v18, 0x1

    .line 210
    aput v6, v7, v18

    .line 212
    aget-object v6, v9, v13

    .line 214
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 217
    aget-object v6, v19, v13

    .line 219
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 222
    aget-object v6, v19, v13

    .line 224
    aget v12, v7, v16

    .line 226
    aget v15, v7, v18

    .line 228
    invoke-virtual {v6, v12, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 231
    aget-object v6, v19, v13

    .line 233
    invoke-virtual {v6, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 236
    move/from16 v13, v17

    .line 238
    move-object/from16 v6, v19

    .line 240
    goto/16 :goto_0

    .line 242
    :cond_a
    move-object/from16 v19, v6

    .line 244
    move/from16 v18, v15

    .line 246
    move/from16 v6, v16

    .line 248
    :goto_5
    if-ge v6, v12, :cond_14

    .line 250
    aget-object v13, v8, v6

    .line 252
    iget v14, v13, Ll4e;->a:F

    .line 254
    aput v14, v7, v16

    .line 256
    iget v13, v13, Ll4e;->b:F

    .line 258
    aput v13, v7, v18

    .line 260
    aget-object v13, v9, v6

    .line 262
    invoke-virtual {v13, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 265
    if-nez v6, :cond_b

    .line 267
    aget v13, v7, v16

    .line 269
    aget v14, v7, v18

    .line 271
    invoke-virtual {v5, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 274
    goto :goto_6

    .line 275
    :cond_b
    aget v13, v7, v16

    .line 277
    aget v14, v7, v18

    .line 279
    invoke-virtual {v5, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 282
    :goto_6
    aget-object v13, v8, v6

    .line 284
    aget-object v14, v9, v6

    .line 286
    invoke-virtual {v13, v14, v5}, Ll4e;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 289
    if-eqz v4, :cond_c

    .line 291
    aget-object v13, v8, v6

    .line 293
    aget-object v14, v9, v6

    .line 295
    iget-object v15, v4, Lek8;->e:Ljava/lang/Object;

    .line 297
    check-cast v15, Lcv8;

    .line 299
    iget-object v12, v15, Lcv8;->v:Ljava/util/BitSet;

    .line 301
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    move/from16 v3, v16

    .line 306
    invoke-virtual {v12, v6, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 309
    iget-object v3, v15, Lcv8;->i:[Lk4e;

    .line 311
    iget v12, v13, Ll4e;->f:F

    .line 313
    invoke-virtual {v13, v12}, Ll4e;->a(F)V

    .line 316
    new-instance v12, Landroid/graphics/Matrix;

    .line 318
    invoke-direct {v12, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 321
    new-instance v14, Ljava/util/ArrayList;

    .line 323
    iget-object v13, v13, Ll4e;->h:Ljava/util/ArrayList;

    .line 325
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 328
    new-instance v13, Le4e;

    .line 330
    invoke-direct {v13, v14, v12}, Le4e;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 333
    aput-object v13, v3, v6

    .line 335
    :cond_c
    iget-object v3, v0, Lv89;->l:Ljava/lang/Object;

    .line 337
    check-cast v3, Landroid/graphics/Path;

    .line 339
    iget-object v12, v0, Lv89;->i:Ljava/lang/Object;

    .line 341
    check-cast v12, Ll4e;

    .line 343
    add-int/lit8 v13, v6, 0x1

    .line 345
    rem-int/lit8 v14, v13, 0x4

    .line 347
    aget-object v15, v8, v6

    .line 349
    move-object/from16 v20, v8

    .line 351
    iget v8, v15, Ll4e;->c:F

    .line 353
    const/16 v16, 0x0

    .line 355
    aput v8, v7, v16

    .line 357
    iget v8, v15, Ll4e;->d:F

    .line 359
    const/16 v18, 0x1

    .line 361
    aput v8, v7, v18

    .line 363
    aget-object v8, v9, v6

    .line 365
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 368
    iget-object v8, v0, Lv89;->k:Ljava/lang/Object;

    .line 370
    check-cast v8, [F

    .line 372
    aget-object v15, v20, v14

    .line 374
    move-object/from16 v21, v9

    .line 376
    iget v9, v15, Ll4e;->a:F

    .line 378
    aput v9, v8, v16

    .line 380
    iget v9, v15, Ll4e;->b:F

    .line 382
    aput v9, v8, v18

    .line 384
    aget-object v9, v21, v14

    .line 386
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 389
    aget v9, v7, v16

    .line 391
    aget v15, v8, v16

    .line 393
    sub-float/2addr v9, v15

    .line 394
    move-object/from16 p2, v8

    .line 396
    float-to-double v8, v9

    .line 397
    aget v15, v7, v18

    .line 399
    aget v22, p2, v18

    .line 401
    sub-float v15, v15, v22

    .line 403
    float-to-double v4, v15

    .line 404
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 407
    move-result-wide v4

    .line 408
    double-to-float v4, v4

    .line 409
    const v5, 0x3a83126f    # 0.001f

    .line 412
    sub-float/2addr v4, v5

    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 417
    move-result v4

    .line 418
    aget-object v8, v20, v6

    .line 420
    iget v9, v8, Ll4e;->c:F

    .line 422
    const/16 v16, 0x0

    .line 424
    aput v9, v7, v16

    .line 426
    iget v8, v8, Ll4e;->d:F

    .line 428
    const/4 v15, 0x1

    .line 429
    aput v8, v7, v15

    .line 431
    aget-object v8, v21, v6

    .line 433
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 436
    if-eq v6, v15, :cond_d

    .line 438
    const/4 v8, 0x3

    .line 439
    if-eq v6, v8, :cond_d

    .line 441
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 444
    move-result v8

    .line 445
    aget v9, v7, v15

    .line 447
    sub-float/2addr v8, v9

    .line 448
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 451
    move-result v8

    .line 452
    goto :goto_7

    .line 453
    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 456
    move-result v8

    .line 457
    const/16 v16, 0x0

    .line 459
    aget v9, v7, v16

    .line 461
    sub-float/2addr v8, v9

    .line 462
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 465
    move-result v8

    .line 466
    :goto_7
    const/high16 v9, 0x43870000    # 270.0f

    .line 468
    invoke-virtual {v12, v5, v5, v9, v5}, Ll4e;->d(FFFF)V

    .line 471
    const/4 v15, 0x1

    .line 472
    if-eq v6, v15, :cond_10

    .line 474
    const/4 v15, 0x2

    .line 475
    if-eq v6, v15, :cond_f

    .line 477
    const/4 v5, 0x3

    .line 478
    if-eq v6, v5, :cond_e

    .line 480
    iget-object v9, v1, Lc4e;->j:Lb34;

    .line 482
    goto :goto_8

    .line 483
    :cond_e
    iget-object v9, v1, Lc4e;->i:Lb34;

    .line 485
    goto :goto_8

    .line 486
    :cond_f
    const/4 v5, 0x3

    .line 487
    iget-object v9, v1, Lc4e;->l:Lb34;

    .line 489
    goto :goto_8

    .line 490
    :cond_10
    const/4 v5, 0x3

    .line 491
    const/4 v15, 0x2

    .line 492
    iget-object v9, v1, Lc4e;->k:Lb34;

    .line 494
    :goto_8
    invoke-virtual {v9, v4, v8, v2, v12}, Lb34;->n(FFFLl4e;)V

    .line 497
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 500
    aget-object v4, v19, v6

    .line 502
    invoke-virtual {v12, v4, v3}, Ll4e;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 505
    iget-boolean v4, v0, Lv89;->b:Z

    .line 507
    if-eqz v4, :cond_11

    .line 509
    invoke-virtual {v9}, Lb34;->j()Z

    .line 512
    move-result v4

    .line 513
    if-nez v4, :cond_12

    .line 515
    invoke-virtual {v0, v3, v6}, Lv89;->d(Landroid/graphics/Path;I)Z

    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_12

    .line 521
    invoke-virtual {v0, v3, v14}, Lv89;->d(Landroid/graphics/Path;I)Z

    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_11

    .line 527
    goto :goto_9

    .line 528
    :cond_11
    const/16 v18, 0x1

    .line 530
    goto :goto_a

    .line 531
    :cond_12
    :goto_9
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 533
    invoke-virtual {v3, v3, v11, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 536
    iget v3, v12, Ll4e;->a:F

    .line 538
    const/16 v16, 0x0

    .line 540
    aput v3, v7, v16

    .line 542
    iget v3, v12, Ll4e;->b:F

    .line 544
    const/16 v18, 0x1

    .line 546
    aput v3, v7, v18

    .line 548
    aget-object v3, v19, v6

    .line 550
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 553
    aget v3, v7, v16

    .line 555
    aget v4, v7, v18

    .line 557
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 560
    aget-object v3, v19, v6

    .line 562
    invoke-virtual {v12, v3, v10}, Ll4e;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 565
    move-object/from16 v4, p6

    .line 567
    goto :goto_b

    .line 568
    :goto_a
    aget-object v3, v19, v6

    .line 570
    move-object/from16 v4, p6

    .line 572
    invoke-virtual {v12, v3, v4}, Ll4e;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 575
    :goto_b
    if-eqz p5, :cond_13

    .line 577
    aget-object v3, v19, v6

    .line 579
    move-object/from16 v8, p5

    .line 581
    iget-object v9, v8, Lek8;->e:Ljava/lang/Object;

    .line 583
    check-cast v9, Lcv8;

    .line 585
    iget-object v14, v9, Lcv8;->v:Ljava/util/BitSet;

    .line 587
    add-int/lit8 v5, v6, 0x4

    .line 589
    const/4 v15, 0x0

    .line 590
    invoke-virtual {v14, v5, v15}, Ljava/util/BitSet;->set(IZ)V

    .line 593
    iget-object v5, v9, Lcv8;->t:[Lk4e;

    .line 595
    iget v9, v12, Ll4e;->f:F

    .line 597
    invoke-virtual {v12, v9}, Ll4e;->a(F)V

    .line 600
    new-instance v9, Landroid/graphics/Matrix;

    .line 602
    invoke-direct {v9, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 605
    new-instance v3, Ljava/util/ArrayList;

    .line 607
    iget-object v12, v12, Ll4e;->h:Ljava/util/ArrayList;

    .line 609
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 612
    new-instance v12, Le4e;

    .line 614
    invoke-direct {v12, v3, v9}, Le4e;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 617
    aput-object v12, v5, v6

    .line 619
    goto :goto_c

    .line 620
    :cond_13
    move-object/from16 v8, p5

    .line 622
    const/4 v15, 0x0

    .line 623
    :goto_c
    move-object/from16 v3, p4

    .line 625
    move-object v5, v4

    .line 626
    move-object v4, v8

    .line 627
    move v6, v13

    .line 628
    move/from16 v16, v15

    .line 630
    move-object/from16 v8, v20

    .line 632
    move-object/from16 v9, v21

    .line 634
    const/4 v12, 0x4

    .line 635
    goto/16 :goto_5

    .line 637
    :cond_14
    move-object v4, v5

    .line 638
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 641
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 644
    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_15

    .line 650
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 652
    invoke-virtual {v4, v10, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 655
    :cond_15
    return-void
.end method

.method public b()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Lv89;->e:Ljava/lang/Cloneable;

    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lqe4;->d:Lqe4;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v1, v0, [Lkotlin/Pair;

    .line 17
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Lkotlin/Pair;

    .line 23
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 30
    return-object v0
.end method

.method public d(Landroid/graphics/Path;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv89;->m:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Path;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 8
    iget-object v1, p0, Lv89;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, [Ll4e;

    .line 12
    aget-object v1, v1, p2

    .line 14
    iget-object p0, p0, Lv89;->d:Ljava/lang/Object;

    .line 16
    check-cast p0, [Landroid/graphics/Matrix;

    .line 18
    aget-object p0, p0, p2

    .line 20
    invoke-virtual {v1, p0, v0}, Ll4e;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 23
    new-instance p0, Landroid/graphics/RectF;

    .line 25
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 32
    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 40
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 43
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 52
    move-result p1

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    cmpl-float p1, p1, v0

    .line 57
    if-lez p1, :cond_0

    .line 59
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 62
    move-result p0

    .line 63
    cmpl-float p0, p0, v0

    .line 65
    if-lez p0, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_1
    :goto_0
    return p2
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv89;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf19;

    .line 5
    iget-boolean v1, p0, Lv89;->b:Z

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v1, v0, Lf19;->e:Ljava/lang/Object;

    .line 11
    check-cast v1, La4d;

    .line 13
    invoke-virtual {v1}, La4d;->a()V

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lv89;->b:Z

    .line 19
    iget-object v1, p0, Lv89;->i:Ljava/lang/Object;

    .line 21
    check-cast v1, Li99;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v1, p0, Lv89;->c:Ljava/lang/Object;

    .line 27
    check-cast v1, Lt89;

    .line 29
    invoke-static {v1}, Lv3d;->b(Lb4d;)V

    .line 32
    :cond_0
    iget-object v1, p0, Lv89;->f:Landroid/os/Parcelable;

    .line 34
    check-cast v1, Landroid/os/Bundle;

    .line 36
    invoke-virtual {v0, v1}, Lf19;->F(Landroid/os/Bundle;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lv89;->g:Ljava/lang/Object;

    .line 41
    check-cast v0, Ls98;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lv89;->h:Ljava/lang/Object;

    .line 49
    check-cast v1, Ls98;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lv89;->l:Ljava/lang/Object;

    .line 57
    check-cast v2, Lna8;

    .line 59
    if-ge v0, v1, :cond_2

    .line 61
    iget-object p0, p0, Lv89;->g:Ljava/lang/Object;

    .line 63
    check-cast p0, Ls98;

    .line 65
    invoke-virtual {v2, p0}, Lna8;->h(Ls98;)V

    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p0, p0, Lv89;->h:Ljava/lang/Object;

    .line 71
    check-cast p0, Ls98;

    .line 73
    invoke-virtual {v2, p0}, Lna8;->h(Ls98;)V

    .line 76
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lv89;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-class v1, Lt89;

    .line 18
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Le42;->d()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "("

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget-object v2, p0, Lv89;->j:Ljava/io/Serializable;

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const/16 v2, 0x29

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, " destination="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object p0, p0, Lv89;->d:Ljava/lang/Object;

    .line 62
    check-cast p0, Lr99;

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
