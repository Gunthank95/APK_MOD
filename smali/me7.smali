.class public final Lme7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lxj3;

.field public c:Ljava/lang/Object;

.field public d:Lklf;

.field public e:Lne7;

.field public f:Ljava/util/List;

.field public final g:Lj47;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Z

.field public final j:Z

.field public final k:Lb1b;

.field public l:Ljava/lang/Integer;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Ljava/lang/Integer;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Ljava/lang/Integer;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Lt98;

.field public s:Lt98;

.field public t:Lsme;

.field public u:Le4d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lme7;->a:Landroid/content/Context;

    .line 118
    sget-object p1, Lh;->a:Lxj3;

    .line 119
    iput-object p1, p0, Lme7;->b:Lxj3;

    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lme7;->c:Ljava/lang/Object;

    .line 121
    iput-object p1, p0, Lme7;->d:Lklf;

    .line 122
    iput-object p1, p0, Lme7;->e:Lne7;

    .line 123
    sget-object v0, Lpe4;->d:Lpe4;

    .line 124
    iput-object v0, p0, Lme7;->f:Ljava/util/List;

    .line 125
    iput-object p1, p0, Lme7;->g:Lj47;

    .line 126
    iput-object p1, p0, Lme7;->h:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lme7;->i:Z

    .line 128
    iput-boolean v0, p0, Lme7;->j:Z

    .line 129
    iput-object p1, p0, Lme7;->k:Lb1b;

    .line 130
    iput-object p1, p0, Lme7;->l:Ljava/lang/Integer;

    .line 131
    iput-object p1, p0, Lme7;->m:Landroid/graphics/drawable/Drawable;

    .line 132
    iput-object p1, p0, Lme7;->n:Ljava/lang/Integer;

    .line 133
    iput-object p1, p0, Lme7;->o:Landroid/graphics/drawable/Drawable;

    .line 134
    iput-object p1, p0, Lme7;->p:Ljava/lang/Integer;

    .line 135
    iput-object p1, p0, Lme7;->q:Landroid/graphics/drawable/Drawable;

    .line 136
    iput-object p1, p0, Lme7;->r:Lt98;

    .line 137
    iput-object p1, p0, Lme7;->s:Lt98;

    .line 138
    iput-object p1, p0, Lme7;->t:Lsme;

    .line 139
    iput-object p1, p0, Lme7;->u:Le4d;

    return-void
.end method

.method public constructor <init>(Loe7;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lme7;->a:Landroid/content/Context;

    .line 6
    iget-object v0, p1, Loe7;->G:Lxj3;

    .line 8
    iput-object v0, p0, Lme7;->b:Lxj3;

    .line 10
    iget-object v0, p1, Loe7;->b:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lme7;->c:Ljava/lang/Object;

    .line 14
    iget-object v0, p1, Loe7;->c:Lklf;

    .line 16
    iput-object v0, p0, Lme7;->d:Lklf;

    .line 18
    iget-object v0, p1, Loe7;->d:Lne7;

    .line 20
    iput-object v0, p0, Lme7;->e:Lne7;

    .line 22
    iget-object v0, p1, Loe7;->F:Lyl3;

    .line 24
    iget-object v1, p1, Loe7;->g:Ljava/util/List;

    .line 26
    iput-object v1, p0, Lme7;->f:Ljava/util/List;

    .line 28
    iget-object v1, p1, Loe7;->i:Ll47;

    .line 30
    invoke-virtual {v1}, Ll47;->d()Lj47;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lme7;->g:Lj47;

    .line 36
    iget-object v1, p1, Loe7;->j:Lflf;

    .line 38
    iget-object v1, v1, Lflf;->a:Ljava/util/Map;

    .line 40
    invoke-static {v1}, Lps8;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lme7;->h:Ljava/util/LinkedHashMap;

    .line 46
    iget-boolean v1, p1, Loe7;->k:Z

    .line 48
    iput-boolean v1, p0, Lme7;->i:Z

    .line 50
    iget-boolean v1, p1, Loe7;->n:Z

    .line 52
    iput-boolean v1, p0, Lme7;->j:Z

    .line 54
    iget-object v1, p1, Loe7;->y:Le1b;

    .line 56
    new-instance v2, Lb1b;

    .line 58
    invoke-direct {v2, v1}, Lb1b;-><init>(Le1b;)V

    .line 61
    iput-object v2, p0, Lme7;->k:Lb1b;

    .line 63
    iget-object v1, p1, Loe7;->z:Ljava/lang/Integer;

    .line 65
    iput-object v1, p0, Lme7;->l:Ljava/lang/Integer;

    .line 67
    iget-object v1, p1, Loe7;->A:Landroid/graphics/drawable/Drawable;

    .line 69
    iput-object v1, p0, Lme7;->m:Landroid/graphics/drawable/Drawable;

    .line 71
    iget-object v1, p1, Loe7;->B:Ljava/lang/Integer;

    .line 73
    iput-object v1, p0, Lme7;->n:Ljava/lang/Integer;

    .line 75
    iget-object v1, p1, Loe7;->C:Landroid/graphics/drawable/Drawable;

    .line 77
    iput-object v1, p0, Lme7;->o:Landroid/graphics/drawable/Drawable;

    .line 79
    iget-object v1, p1, Loe7;->D:Ljava/lang/Integer;

    .line 81
    iput-object v1, p0, Lme7;->p:Ljava/lang/Integer;

    .line 83
    iget-object v1, p1, Loe7;->E:Landroid/graphics/drawable/Drawable;

    .line 85
    iput-object v1, p0, Lme7;->q:Landroid/graphics/drawable/Drawable;

    .line 87
    iget-object v0, v0, Lyl3;->a:Lt98;

    .line 89
    iput-object v0, p0, Lme7;->r:Lt98;

    .line 91
    iget-object v0, p1, Loe7;->a:Landroid/content/Context;

    .line 93
    if-ne v0, p2, :cond_0

    .line 95
    iget-object p2, p1, Loe7;->v:Lt98;

    .line 97
    iput-object p2, p0, Lme7;->s:Lt98;

    .line 99
    iget-object p2, p1, Loe7;->w:Lsme;

    .line 101
    iput-object p2, p0, Lme7;->t:Lsme;

    .line 103
    iget-object p1, p1, Loe7;->x:Le4d;

    .line 105
    iput-object p1, p0, Lme7;->u:Le4d;

    .line 107
    return-void

    .line 108
    :cond_0
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lme7;->s:Lt98;

    .line 111
    iput-object p1, p0, Lme7;->t:Lsme;

    .line 113
    iput-object p1, p0, Lme7;->u:Le4d;

    .line 115
    return-void
.end method


# virtual methods
.method public final a()Loe7;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lme7;->c:Ljava/lang/Object;

    .line 5
    if-nez v1, :cond_0

    .line 7
    sget-object v1, Loa2;->v:Loa2;

    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lme7;->d:Lklf;

    .line 12
    iget-object v6, v0, Lme7;->e:Lne7;

    .line 14
    iget-object v1, v0, Lme7;->b:Lxj3;

    .line 16
    iget-object v7, v1, Lxj3;->g:Landroid/graphics/Bitmap$Config;

    .line 18
    iget-object v8, v1, Lxj3;->f:Lhnb;

    .line 20
    iget-object v9, v0, Lme7;->f:Ljava/util/List;

    .line 22
    iget-object v10, v1, Lxj3;->e:Lwcg;

    .line 24
    iget-object v2, v0, Lme7;->g:Lj47;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v2}, Lj47;->a()Ll47;

    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-nez v2, :cond_2

    .line 36
    sget-object v2, Lj;->c:Ll47;

    .line 38
    :goto_1
    move-object v11, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sget-object v3, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-object v2, v0, Lme7;->h:Ljava/util/LinkedHashMap;

    .line 45
    if-eqz v2, :cond_3

    .line 47
    new-instance v3, Lflf;

    .line 49
    invoke-static {v2}, Lf2i;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v3, v2}, Lflf;-><init>(Ljava/util/Map;)V

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v3, 0x0

    .line 58
    :goto_3
    if-nez v3, :cond_4

    .line 60
    sget-object v3, Lflf;->b:Lflf;

    .line 62
    :cond_4
    move-object v12, v3

    .line 63
    iget-object v2, v0, Lme7;->b:Lxj3;

    .line 65
    iget-boolean v14, v2, Lxj3;->h:Z

    .line 67
    iget-boolean v15, v2, Lxj3;->i:Z

    .line 69
    iget-object v3, v2, Lxj3;->m:Lpy0;

    .line 71
    iget-object v13, v2, Lxj3;->n:Lpy0;

    .line 73
    iget-object v1, v2, Lxj3;->o:Lpy0;

    .line 75
    move-object/from16 v19, v1

    .line 77
    iget-object v1, v2, Lxj3;->a:Lt03;

    .line 79
    move-object/from16 v20, v1

    .line 81
    iget-object v1, v2, Lxj3;->b:Lt03;

    .line 83
    move-object/from16 v21, v1

    .line 85
    iget-object v1, v2, Lxj3;->c:Lt03;

    .line 87
    iget-object v2, v2, Lxj3;->d:Lt03;

    .line 89
    move-object/from16 v22, v1

    .line 91
    iget-object v1, v0, Lme7;->r:Lt98;

    .line 93
    move-object/from16 v17, v3

    .line 95
    iget-object v3, v0, Lme7;->a:Landroid/content/Context;

    .line 97
    if-nez v1, :cond_9

    .line 99
    iget-object v1, v0, Lme7;->s:Lt98;

    .line 101
    if-nez v1, :cond_9

    .line 103
    iget-object v1, v0, Lme7;->d:Lklf;

    .line 105
    move-object/from16 v23, v2

    .line 107
    instance-of v2, v1, Lue7;

    .line 109
    if-eqz v2, :cond_5

    .line 111
    check-cast v1, Lue7;

    .line 113
    iget-object v1, v1, Lue7;->e:Landroid/widget/ImageView;

    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    move-result-object v1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v1, v3

    .line 121
    :goto_4
    instance-of v2, v1, Lja8;

    .line 123
    if-eqz v2, :cond_6

    .line 125
    check-cast v1, Lja8;

    .line 127
    invoke-interface {v1}, Lja8;->m()Lt98;

    .line 130
    move-result-object v1

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 134
    if-nez v2, :cond_8

    .line 136
    const/4 v1, 0x0

    .line 137
    :goto_5
    if-nez v1, :cond_7

    .line 139
    sget-object v1, Lay6;->b:Lay6;

    .line 141
    :cond_7
    :goto_6
    move-object/from16 v24, v1

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    check-cast v1, Landroid/content/ContextWrapper;

    .line 146
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 149
    move-result-object v1

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move-object/from16 v23, v2

    .line 153
    goto :goto_6

    .line 154
    :goto_7
    iget-object v1, v0, Lme7;->t:Lsme;

    .line 156
    if-nez v1, :cond_e

    .line 158
    iget-object v1, v0, Lme7;->d:Lklf;

    .line 160
    instance-of v2, v1, Lue7;

    .line 162
    if-eqz v2, :cond_d

    .line 164
    check-cast v1, Lue7;

    .line 166
    iget-object v1, v1, Lue7;->e:Landroid/widget/ImageView;

    .line 168
    if-eqz v1, :cond_b

    .line 170
    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v18, v4

    .line 176
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 178
    if-eq v2, v4, :cond_a

    .line 180
    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 182
    if-ne v2, v4, :cond_c

    .line 184
    :cond_a
    sget-object v1, Lrme;->c:Lrme;

    .line 186
    new-instance v1, Lk9c;

    .line 188
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    goto :goto_8

    .line 192
    :cond_b
    move-object/from16 v18, v4

    .line 194
    :cond_c
    new-instance v2, Ln9c;

    .line 196
    invoke-direct {v2, v1}, Ln9c;-><init>(Landroid/widget/ImageView;)V

    .line 199
    move-object v1, v2

    .line 200
    goto :goto_8

    .line 201
    :cond_d
    move-object/from16 v18, v4

    .line 203
    new-instance v1, Lyt3;

    .line 205
    invoke-direct {v1, v3}, Lyt3;-><init>(Landroid/content/Context;)V

    .line 208
    :goto_8
    move-object/from16 v25, v1

    .line 210
    goto :goto_9

    .line 211
    :cond_e
    move-object/from16 v18, v4

    .line 213
    goto :goto_8

    .line 214
    :goto_9
    iget-object v1, v0, Lme7;->u:Le4d;

    .line 216
    if-nez v1, :cond_14

    .line 218
    iget-object v1, v0, Lme7;->d:Lklf;

    .line 220
    instance-of v2, v1, Lue7;

    .line 222
    if-eqz v2, :cond_f

    .line 224
    check-cast v1, Lue7;

    .line 226
    goto :goto_a

    .line 227
    :cond_f
    const/4 v1, 0x0

    .line 228
    :goto_a
    if-eqz v1, :cond_10

    .line 230
    iget-object v1, v1, Lue7;->e:Landroid/widget/ImageView;

    .line 232
    goto :goto_b

    .line 233
    :cond_10
    const/4 v1, 0x0

    .line 234
    :goto_b
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 236
    if-eqz v2, :cond_13

    .line 238
    sget-object v2, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 240
    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_11

    .line 246
    const/4 v1, -0x1

    .line 247
    goto :goto_c

    .line 248
    :cond_11
    sget-object v2, Li;->b:[I

    .line 250
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 253
    move-result v1

    .line 254
    aget v1, v2, v1

    .line 256
    :goto_c
    const/4 v2, 0x1

    .line 257
    if-eq v1, v2, :cond_12

    .line 259
    const/4 v2, 0x2

    .line 260
    if-eq v1, v2, :cond_12

    .line 262
    const/4 v2, 0x3

    .line 263
    if-eq v1, v2, :cond_12

    .line 265
    const/4 v2, 0x4

    .line 266
    if-eq v1, v2, :cond_12

    .line 268
    sget-object v1, Le4d;->FILL:Le4d;

    .line 270
    goto :goto_d

    .line 271
    :cond_12
    sget-object v1, Le4d;->FIT:Le4d;

    .line 273
    goto :goto_d

    .line 274
    :cond_13
    sget-object v1, Le4d;->FIT:Le4d;

    .line 276
    :cond_14
    :goto_d
    move-object/from16 v26, v1

    .line 278
    iget-object v1, v0, Lme7;->k:Lb1b;

    .line 280
    if-eqz v1, :cond_15

    .line 282
    new-instance v2, Le1b;

    .line 284
    iget-object v1, v1, Lb1b;->a:Ljava/util/LinkedHashMap;

    .line 286
    invoke-static {v1}, Lf2i;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v2, v1}, Le1b;-><init>(Ljava/util/Map;)V

    .line 293
    move-object v1, v2

    .line 294
    goto :goto_e

    .line 295
    :cond_15
    const/4 v1, 0x0

    .line 296
    :goto_e
    if-nez v1, :cond_16

    .line 298
    sget-object v1, Le1b;->e:Le1b;

    .line 300
    :cond_16
    move-object/from16 v27, v1

    .line 302
    iget-object v1, v0, Lme7;->l:Ljava/lang/Integer;

    .line 304
    iget-object v2, v0, Lme7;->m:Landroid/graphics/drawable/Drawable;

    .line 306
    iget-object v4, v0, Lme7;->n:Ljava/lang/Integer;

    .line 308
    move-object/from16 v28, v1

    .line 310
    iget-object v1, v0, Lme7;->o:Landroid/graphics/drawable/Drawable;

    .line 312
    move-object/from16 v31, v1

    .line 314
    iget-object v1, v0, Lme7;->p:Ljava/lang/Integer;

    .line 316
    move-object/from16 v32, v1

    .line 318
    iget-object v1, v0, Lme7;->q:Landroid/graphics/drawable/Drawable;

    .line 320
    move-object/from16 v33, v1

    .line 322
    new-instance v1, Lyl3;

    .line 324
    move-object/from16 v29, v2

    .line 326
    iget-object v2, v0, Lme7;->r:Lt98;

    .line 328
    invoke-direct {v1, v2}, Lyl3;-><init>(Lt98;)V

    .line 331
    iget-object v2, v0, Lme7;->b:Lxj3;

    .line 333
    move-object/from16 v35, v2

    .line 335
    new-instance v2, Loe7;

    .line 337
    move-object/from16 v30, v4

    .line 339
    move-object/from16 v4, v18

    .line 341
    move-object/from16 v18, v13

    .line 343
    iget-boolean v13, v0, Lme7;->i:Z

    .line 345
    iget-boolean v0, v0, Lme7;->j:Z

    .line 347
    move/from16 v16, v0

    .line 349
    move-object/from16 v34, v1

    .line 351
    invoke-direct/range {v2 .. v35}, Loe7;-><init>(Landroid/content/Context;Ljava/lang/Object;Lklf;Lne7;Landroid/graphics/Bitmap$Config;Lhnb;Ljava/util/List;Lwcg;Ll47;Lflf;ZZZZLpy0;Lpy0;Lpy0;Lt03;Lt03;Lt03;Lt03;Lt98;Lsme;Le4d;Le1b;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Lyl3;Lxj3;)V

    .line 354
    return-object v2
.end method

.method public final b(Lja8;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-object p1, p0, Lme7;->r:Lt98;

    .line 11
    return-void
.end method

.method public final c(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lue7;

    .line 3
    invoke-direct {v0, p1}, Lue7;-><init>(Landroid/widget/ImageView;)V

    .line 6
    iput-object v0, p0, Lme7;->d:Lklf;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lme7;->s:Lt98;

    .line 11
    iput-object p1, p0, Lme7;->t:Lsme;

    .line 13
    iput-object p1, p0, Lme7;->u:Le4d;

    .line 15
    return-void
.end method
