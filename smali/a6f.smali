.class public final La6f;
.super Ldpg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:Lfbf;

.field public B:Lovd;

.field public C:Lovd;

.field public D:Lpvd;

.field public final r:Lb6f;

.field public final s:Ldxg;

.field public final t:Lzv8;

.field public final u:Lzv8;

.field public v:Lh9c;

.field public w:Ltf;

.field public x:Lfbf;

.field public y:Lfbf;

.field public z:Lfbf;


# direct methods
.method public constructor <init>(Li71;Li71;Lzv8;Lzv8;Ljava/util/HashSet;Lcqg;)V
    .locals 1

    .line 1
    invoke-static {p5}, La6f;->I(Ljava/util/HashSet;)Lb6f;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ldpg;-><init>(Lzpg;)V

    .line 8
    invoke-static {p5}, La6f;->I(Ljava/util/HashSet;)Lb6f;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, La6f;->r:Lb6f;

    .line 14
    iput-object p3, p0, La6f;->t:Lzv8;

    .line 16
    iput-object p4, p0, La6f;->u:Lzv8;

    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, Ldxg;

    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, Lnve;

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p6, v0, p0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 30
    invoke-direct/range {p1 .. p6}, Ldxg;-><init>(Li71;Li71;Ljava/util/HashSet;Lcqg;Lnve;)V

    .line 33
    iput-object p1, p0, La6f;->s:Ldxg;

    .line 35
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ldpg;

    .line 45
    iget-object p1, p1, Ldpg;->h:Ljava/util/HashSet;

    .line 47
    if-eqz p1, :cond_0

    .line 49
    new-instance p2, Ljava/util/HashSet;

    .line 51
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p2, 0x0

    .line 56
    :goto_0
    iput-object p2, p0, Ldpg;->h:Ljava/util/HashSet;

    .line 58
    return-void
.end method

.method public static I(Ljava/util/HashSet;)Lb6f;
    .locals 5

    .line 1
    new-instance v0, Lpd7;

    .line 3
    invoke-static {}, Lh79;->j()Lh79;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lpd7;-><init>(Lh79;I)V

    .line 11
    sget-object v0, Lzd7;->o:Lic0;

    .line 13
    const/16 v2, 0x22

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v0, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ldpg;

    .line 43
    iget-object v3, v2, Ldpg;->i:Lzpg;

    .line 45
    sget-object v4, Lzpg;->T:Lic0;

    .line 47
    invoke-interface {v3, v4}, Ln8c;->h(Lic0;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    iget-object v2, v2, Ldpg;->i:Lzpg;

    .line 55
    invoke-interface {v2}, Lzpg;->q()Lbqg;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v2, "StreamSharing"

    .line 65
    const-string v3, "A child does not have capture type."

    .line 67
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p0, Lb6f;->e:Lic0;

    .line 73
    invoke-virtual {v1, p0, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 76
    sget-object p0, Lee7;->x:Lic0;

    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, p0, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 86
    sget-object p0, Lzpg;->b0:Lic0;

    .line 88
    sget-object v0, Le6f;->PREVIEW_VIDEO_STILL:Le6f;

    .line 90
    invoke-virtual {v1, p0, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 93
    new-instance p0, Lb6f;

    .line 95
    invoke-static {v1}, Lrda;->b(Ltp2;)Lrda;

    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lb6f;-><init>(Lrda;)V

    .line 102
    return-object p0
.end method


# virtual methods
.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, La6f;->D:Lpvd;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lpvd;->b()V

    .line 9
    iput-object v1, p0, La6f;->D:Lpvd;

    .line 11
    :cond_0
    iget-object v0, p0, La6f;->x:Lfbf;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lfbf;->b()V

    .line 18
    iput-object v1, p0, La6f;->x:Lfbf;

    .line 20
    :cond_1
    iget-object v0, p0, La6f;->y:Lfbf;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, Lfbf;->b()V

    .line 27
    iput-object v1, p0, La6f;->y:Lfbf;

    .line 29
    :cond_2
    iget-object v0, p0, La6f;->z:Lfbf;

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-virtual {v0}, Lfbf;->b()V

    .line 36
    iput-object v1, p0, La6f;->z:Lfbf;

    .line 38
    :cond_3
    iget-object v0, p0, La6f;->A:Lfbf;

    .line 40
    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {v0}, Lfbf;->b()V

    .line 45
    iput-object v1, p0, La6f;->A:Lfbf;

    .line 47
    :cond_4
    iget-object v0, p0, La6f;->v:Lh9c;

    .line 49
    const/16 v2, 0x1d

    .line 51
    if-eqz v0, :cond_5

    .line 53
    iget-object v3, v0, Lh9c;->e:Ljava/lang/Object;

    .line 55
    check-cast v3, Lzk3;

    .line 57
    invoke-virtual {v3}, Lzk3;->a()V

    .line 60
    new-instance v3, Leb4;

    .line 62
    invoke-direct {v3, v2, v0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 65
    invoke-static {v3}, Lp0j;->d(Ljava/lang/Runnable;)V

    .line 68
    iput-object v1, p0, La6f;->v:Lh9c;

    .line 70
    :cond_5
    iget-object v0, p0, La6f;->w:Ltf;

    .line 72
    if-eqz v0, :cond_6

    .line 74
    iget-object v3, v0, Ltf;->i:Ljava/lang/Object;

    .line 76
    check-cast v3, Libf;

    .line 78
    invoke-interface {v3}, Libf;->a()V

    .line 81
    new-instance v3, Lib;

    .line 83
    invoke-direct {v3, v2, v0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 86
    invoke-static {v3}, Lp0j;->d(Ljava/lang/Runnable;)V

    .line 89
    iput-object v1, p0, La6f;->w:Ltf;

    .line 91
    :cond_6
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Lzpg;Lvf0;Lvf0;)Ljava/util/List;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p4

    .line 5
    move-object/from16 v3, p5

    .line 7
    iget-object v10, v4, Lvf0;->c:Li24;

    .line 9
    invoke-static {}, Lp0j;->b()V

    .line 12
    const-string v11, "   outputConfig = "

    .line 14
    const-string v12, "SurfaceProcessorNode"

    .line 16
    iget-object v6, v0, La6f;->s:Ldxg;

    .line 18
    const/4 v14, 0x0

    .line 19
    if-nez v3, :cond_8

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object/from16 v1, p1

    .line 24
    move-object/from16 v2, p2

    .line 26
    move-object/from16 v3, p3

    .line 28
    invoke-virtual/range {v0 .. v5}, La6f;->G(Ljava/lang/String;Ljava/lang/String;Lzpg;Lvf0;Lvf0;)Lfbf;

    .line 31
    move-result-object v4

    .line 32
    move-object v15, v0

    .line 33
    invoke-virtual {v15}, Ldpg;->d()Li71;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v7, Lh9c;

    .line 42
    new-instance v1, Lzk3;

    .line 44
    invoke-direct {v1, v10}, Lzk3;-><init>(Li24;)V

    .line 47
    invoke-direct {v7, v0, v1}, Lh9c;-><init>(Li71;Lzk3;)V

    .line 50
    iput-object v7, v15, La6f;->v:Lh9c;

    .line 52
    iget-object v0, v15, Ldpg;->l:Landroid/graphics/Rect;

    .line 54
    if-eqz v0, :cond_0

    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v14

    .line 59
    :goto_0
    invoke-virtual {v15}, Ldpg;->m()I

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v8, Ljava/util/HashMap;

    .line 68
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 71
    iget-object v1, v6, Ldxg;->d:Ljava/util/HashSet;

    .line 73
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v9

    .line 77
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ldpg;

    .line 89
    iget-object v2, v6, Ldxg;->m0:Lutc;

    .line 91
    iget-object v3, v6, Ldxg;->w:Li71;

    .line 93
    move-object/from16 v37, v6

    .line 95
    move v6, v0

    .line 96
    move-object/from16 v0, v37

    .line 98
    invoke-virtual/range {v0 .. v6}, Ldxg;->p(Ldpg;Lutc;Li71;Lfbf;IZ)Lze0;

    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v0, Ldxg;->w:Li71;

    .line 104
    iget-object v10, v1, Ldpg;->i:Lzpg;

    .line 106
    check-cast v10, Lee7;

    .line 108
    invoke-interface {v10, v14}, Lee7;->z(I)I

    .line 111
    move-result v10

    .line 112
    invoke-interface {v3}, Li71;->c()Ld71;

    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3, v10}, Ld71;->n(I)I

    .line 119
    move-result v3

    .line 120
    iget-object v10, v0, Ldxg;->i:Ljava/util/HashMap;

    .line 122
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lcxg;

    .line 128
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object v10, v10, Lcxg;->i:Lgxg;

    .line 133
    iput v3, v10, Lgxg;->i:I

    .line 135
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move/from16 v37, v6

    .line 140
    move-object v6, v0

    .line 141
    move/from16 v0, v37

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move-object/from16 v37, v6

    .line 146
    move v6, v0

    .line 147
    move-object/from16 v0, v37

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 154
    move-result-object v2

    .line 155
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    if-eqz v4, :cond_7

    .line 160
    iget-object v2, v7, Lh9c;->e:Ljava/lang/Object;

    .line 162
    check-cast v2, Lzk3;

    .line 164
    invoke-static {}, Lp0j;->b()V

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    const-string v5, "[StreamSharing] SurfaceProcessorNode Transform (Processor="

    .line 171
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    const-string v5, "\n   inputEdge = "

    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v3

    .line 189
    invoke-static {v12, v3}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v3

    .line 196
    move v5, v14

    .line 197
    :goto_2
    if-ge v5, v3, :cond_2

    .line 199
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v9

    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 205
    check-cast v9, Lze0;

    .line 207
    new-instance v10, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v9

    .line 219
    invoke-static {v12, v9}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    goto :goto_2

    .line 223
    :cond_2
    new-instance v3, Lyq2;

    .line 225
    const/4 v5, 0x3

    .line 226
    invoke-direct {v3, v5}, Lyq2;-><init>(I)V

    .line 229
    iput-object v3, v7, Lh9c;->t:Ljava/lang/Object;

    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result v3

    .line 235
    move v5, v14

    .line 236
    :goto_3
    if-ge v5, v3, :cond_4

    .line 238
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v9

    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 244
    check-cast v9, Lze0;

    .line 246
    iget-object v10, v7, Lh9c;->t:Ljava/lang/Object;

    .line 248
    check-cast v10, Lyq2;

    .line 250
    iget-object v11, v9, Lze0;->d:Landroid/graphics/Rect;

    .line 252
    iget v12, v9, Lze0;->f:I

    .line 254
    iget-boolean v13, v9, Lze0;->g:Z

    .line 256
    new-instance v14, Landroid/graphics/Matrix;

    .line 258
    move-object/from16 p1, v1

    .line 260
    iget-object v1, v4, Lfbf;->b:Landroid/graphics/Matrix;

    .line 262
    invoke-direct {v14, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 265
    new-instance v1, Landroid/graphics/RectF;

    .line 267
    invoke-direct {v1, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 270
    move/from16 p2, v3

    .line 272
    iget-object v3, v9, Lze0;->e:Landroid/util/Size;

    .line 274
    move/from16 p3, v5

    .line 276
    invoke-static {v3}, Lscg;->i(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 279
    move-result-object v5

    .line 280
    invoke-static {v1, v5, v12, v13}, Lscg;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v14, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 287
    invoke-static {v11}, Lscg;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 290
    move-result-object v1

    .line 291
    invoke-static {v12, v1}, Lscg;->h(ILandroid/util/Size;)Landroid/util/Size;

    .line 294
    move-result-object v1

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-static {v1, v5, v3}, Lscg;->e(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 299
    move-result v1

    .line 300
    invoke-static {v1}, Lxhi;->b(Z)V

    .line 303
    new-instance v1, Landroid/graphics/Rect;

    .line 305
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 308
    move-result v11

    .line 309
    move-object/from16 p4, v8

    .line 311
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 314
    move-result v8

    .line 315
    invoke-direct {v1, v5, v5, v11, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 318
    iget-object v5, v4, Lfbf;->g:Lvf0;

    .line 320
    invoke-virtual {v5}, Lvf0;->b()Lj95;

    .line 323
    move-result-object v5

    .line 324
    iput-object v3, v5, Lj95;->e:Ljava/lang/Object;

    .line 326
    invoke-virtual {v5}, Lj95;->c()Lvf0;

    .line 329
    move-result-object v19

    .line 330
    new-instance v16, Lfbf;

    .line 332
    iget v3, v9, Lze0;->b:I

    .line 334
    iget v5, v9, Lze0;->c:I

    .line 336
    iget v8, v4, Lfbf;->i:I

    .line 338
    sub-int v23, v8, v12

    .line 340
    iget-boolean v8, v4, Lfbf;->e:Z

    .line 342
    if-eq v8, v13, :cond_3

    .line 344
    const/16 v25, 0x1

    .line 346
    goto :goto_4

    .line 347
    :cond_3
    const/16 v25, 0x0

    .line 349
    :goto_4
    const/16 v21, 0x0

    .line 351
    const/16 v24, -0x1

    .line 353
    move-object/from16 v22, v1

    .line 355
    move/from16 v17, v3

    .line 357
    move/from16 v18, v5

    .line 359
    move-object/from16 v20, v14

    .line 361
    invoke-direct/range {v16 .. v25}, Lfbf;-><init>(IILvf0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 364
    move-object/from16 v1, v16

    .line 366
    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    move-object/from16 v1, p1

    .line 371
    move/from16 v3, p2

    .line 373
    move/from16 v5, p3

    .line 375
    move-object/from16 v8, p4

    .line 377
    const/4 v14, 0x0

    .line 378
    goto/16 :goto_3

    .line 380
    :cond_4
    move-object/from16 p4, v8

    .line 382
    iget-object v1, v7, Lh9c;->i:Ljava/lang/Object;

    .line 384
    check-cast v1, Li71;

    .line 386
    const/4 v3, 0x1

    .line 387
    invoke-virtual {v4, v1, v3}, Lfbf;->c(Li71;Z)Lobf;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v2, v1}, Lzk3;->b(Lobf;)V

    .line 394
    iget-object v1, v7, Lh9c;->t:Ljava/lang/Object;

    .line 396
    check-cast v1, Lyq2;

    .line 398
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 405
    move-result-object v1

    .line 406
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_5

    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/util/Map$Entry;

    .line 418
    invoke-virtual {v7, v4, v2}, Lh9c;->h(Lfbf;Ljava/util/Map$Entry;)V

    .line 421
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lfbf;

    .line 427
    new-instance v5, Ll0;

    .line 429
    const/16 v8, 0x14

    .line 431
    invoke-direct {v5, v7, v4, v2, v8}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    invoke-static {}, Lp0j;->b()V

    .line 440
    invoke-virtual {v3}, Lfbf;->a()V

    .line 443
    iget-object v2, v3, Lfbf;->m:Ljava/util/HashSet;

    .line 445
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 448
    goto :goto_5

    .line 449
    :cond_5
    iget-object v1, v7, Lh9c;->t:Ljava/lang/Object;

    .line 451
    check-cast v1, Lyq2;

    .line 453
    new-instance v2, Ljbf;

    .line 455
    const/4 v5, 0x0

    .line 456
    invoke-direct {v2, v5, v1}, Ljbf;-><init>(ILjava/lang/Object;)V

    .line 459
    iget-object v1, v4, Lfbf;->o:Ljava/util/ArrayList;

    .line 461
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    iget-object v1, v7, Lh9c;->t:Ljava/lang/Object;

    .line 466
    check-cast v1, Lyq2;

    .line 468
    new-instance v2, Ljava/util/HashMap;

    .line 470
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 473
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 476
    move-result-object v3

    .line 477
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 480
    move-result-object v3

    .line 481
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_6

    .line 487
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljava/util/Map$Entry;

    .line 493
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Ldpg;

    .line 499
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lfbf;

    .line 509
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    goto :goto_6

    .line 513
    :cond_6
    invoke-virtual {v0, v4, v6}, Ldxg;->w(Lfbf;Z)Ljava/util/HashMap;

    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v2, v1}, Ldxg;->z(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 520
    iget-object v0, v15, La6f;->B:Lovd;

    .line 522
    invoke-virtual {v0}, Lovd;->c()Luvd;

    .line 525
    move-result-object v0

    .line 526
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 529
    move-result-object v0

    .line 530
    new-instance v1, Ljava/util/ArrayList;

    .line 532
    const/4 v3, 0x1

    .line 533
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    const/16 v26, 0x0

    .line 538
    aget-object v0, v0, v26

    .line 540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :cond_7
    const-string v0, "Null surfaceEdge"

    .line 553
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 556
    const/4 v0, 0x0

    .line 557
    return-object v0

    .line 558
    :cond_8
    move-object v15, v0

    .line 559
    move-object v0, v6

    .line 560
    invoke-virtual/range {p0 .. p5}, La6f;->G(Ljava/lang/String;Ljava/lang/String;Lzpg;Lvf0;Lvf0;)Lfbf;

    .line 563
    move-result-object v13

    .line 564
    move-object v1, v0

    .line 565
    new-instance v0, Lfbf;

    .line 567
    iget-object v4, v15, Ldpg;->m:Landroid/graphics/Matrix;

    .line 569
    invoke-virtual {v15}, Ldpg;->j()Li71;

    .line 572
    move-result-object v2

    .line 573
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    invoke-interface {v2}, Li71;->r()Z

    .line 579
    move-result v5

    .line 580
    iget-object v2, v3, Lvf0;->a:Landroid/util/Size;

    .line 582
    iget-object v6, v15, Ldpg;->l:Landroid/graphics/Rect;

    .line 584
    if-eqz v6, :cond_9

    .line 586
    const/4 v8, 0x0

    .line 587
    goto :goto_7

    .line 588
    :cond_9
    new-instance v6, Landroid/graphics/Rect;

    .line 590
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 593
    move-result v7

    .line 594
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 597
    move-result v2

    .line 598
    const/4 v8, 0x0

    .line 599
    invoke-direct {v6, v8, v8, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 602
    :goto_7
    invoke-virtual {v15}, Ldpg;->j()Li71;

    .line 605
    move-result-object v2

    .line 606
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    invoke-virtual {v15, v2, v8}, Ldpg;->i(Li71;Z)I

    .line 612
    move-result v7

    .line 613
    invoke-virtual {v15}, Ldpg;->j()Li71;

    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    invoke-virtual {v15, v2}, Ldpg;->o(Li71;)Z

    .line 623
    move-result v9

    .line 624
    move-object v2, v1

    .line 625
    const/4 v1, 0x3

    .line 626
    move-object v8, v2

    .line 627
    const/16 v2, 0x22

    .line 629
    move-object v14, v8

    .line 630
    const/4 v8, -0x1

    .line 631
    invoke-direct/range {v0 .. v9}, Lfbf;-><init>(IILvf0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 634
    iput-object v0, v15, La6f;->y:Lfbf;

    .line 636
    invoke-virtual {v15}, Ldpg;->j()Li71;

    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    iput-object v0, v15, La6f;->A:Lfbf;

    .line 645
    iget-object v0, v15, La6f;->y:Lfbf;

    .line 647
    move-object/from16 v4, p3

    .line 649
    invoke-virtual {v15, v0, v4, v3}, La6f;->H(Lfbf;Lzpg;Lvf0;)Lovd;

    .line 652
    move-result-object v7

    .line 653
    iput-object v7, v15, La6f;->C:Lovd;

    .line 655
    iget-object v0, v15, La6f;->D:Lpvd;

    .line 657
    if-eqz v0, :cond_a

    .line 659
    invoke-virtual {v0}, Lpvd;->b()V

    .line 662
    :cond_a
    new-instance v8, Lpvd;

    .line 664
    new-instance v0, Lz5f;

    .line 666
    move-object/from16 v2, p1

    .line 668
    move-object/from16 v5, p4

    .line 670
    move-object v6, v3

    .line 671
    move-object v1, v15

    .line 672
    move-object/from16 v3, p2

    .line 674
    invoke-direct/range {v0 .. v6}, Lz5f;-><init>(La6f;Ljava/lang/String;Ljava/lang/String;Lzpg;Lvf0;Lvf0;)V

    .line 677
    invoke-direct {v8, v0}, Lpvd;-><init>(Lqvd;)V

    .line 680
    iput-object v8, v15, La6f;->D:Lpvd;

    .line 682
    iput-object v8, v7, Lnvd;->f:Lpvd;

    .line 684
    iget-object v7, v15, La6f;->A:Lfbf;

    .line 686
    invoke-virtual {v15}, Ldpg;->d()Li71;

    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v15}, Ldpg;->j()Li71;

    .line 693
    move-result-object v1

    .line 694
    new-instance v2, Ltf;

    .line 696
    new-instance v3, Lu14;

    .line 698
    iget-object v4, v15, La6f;->t:Lzv8;

    .line 700
    iget-object v5, v15, La6f;->u:Lzv8;

    .line 702
    invoke-direct {v3, v10, v4, v5}, Lu14;-><init>(Li24;Lzv8;Lzv8;)V

    .line 705
    invoke-direct {v2, v0, v1, v3}, Ltf;-><init>(Li71;Li71;Libf;)V

    .line 708
    iput-object v2, v15, La6f;->w:Ltf;

    .line 710
    iget-object v0, v15, Ldpg;->l:Landroid/graphics/Rect;

    .line 712
    if-eqz v0, :cond_b

    .line 714
    const/4 v6, 0x1

    .line 715
    goto :goto_8

    .line 716
    :cond_b
    const/4 v6, 0x0

    .line 717
    :goto_8
    invoke-virtual {v15}, Ldpg;->m()I

    .line 720
    move-result v5

    .line 721
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    new-instance v8, Ljava/util/HashMap;

    .line 726
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 729
    iget-object v0, v14, Ldxg;->d:Ljava/util/HashSet;

    .line 731
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 734
    move-result-object v9

    .line 735
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_c

    .line 741
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    move-result-object v0

    .line 745
    move-object v1, v0

    .line 746
    check-cast v1, Ldpg;

    .line 748
    iget-object v2, v14, Ldxg;->m0:Lutc;

    .line 750
    iget-object v3, v14, Ldxg;->w:Li71;

    .line 752
    move-object v4, v13

    .line 753
    move-object v0, v14

    .line 754
    invoke-virtual/range {v0 .. v6}, Ldxg;->p(Ldpg;Lutc;Li71;Lfbf;IZ)Lze0;

    .line 757
    move-result-object v10

    .line 758
    iget-object v2, v0, Ldxg;->n0:Lutc;

    .line 760
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    iget-object v3, v0, Ldxg;->X:Li71;

    .line 765
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    move-object v4, v7

    .line 769
    invoke-virtual/range {v0 .. v6}, Ldxg;->p(Ldpg;Lutc;Li71;Lfbf;IZ)Lze0;

    .line 772
    move-result-object v2

    .line 773
    iget-object v3, v0, Ldxg;->w:Li71;

    .line 775
    iget-object v7, v1, Ldpg;->i:Lzpg;

    .line 777
    check-cast v7, Lee7;

    .line 779
    const/4 v14, 0x0

    .line 780
    invoke-interface {v7, v14}, Lee7;->z(I)I

    .line 783
    move-result v7

    .line 784
    invoke-interface {v3}, Li71;->c()Ld71;

    .line 787
    move-result-object v3

    .line 788
    invoke-interface {v3, v7}, Ld71;->n(I)I

    .line 791
    move-result v3

    .line 792
    iget-object v7, v0, Ldxg;->i:Ljava/util/HashMap;

    .line 794
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    move-result-object v7

    .line 798
    check-cast v7, Lcxg;

    .line 800
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    iget-object v7, v7, Lcxg;->i:Lgxg;

    .line 805
    iput v3, v7, Lgxg;->i:I

    .line 807
    new-instance v3, Lzd0;

    .line 809
    invoke-direct {v3, v10, v2}, Lzd0;-><init>(Lze0;Lze0;)V

    .line 812
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    move-object v14, v0

    .line 816
    move-object v7, v4

    .line 817
    goto :goto_9

    .line 818
    :cond_c
    move-object v4, v7

    .line 819
    move-object v0, v14

    .line 820
    iget-object v1, v15, La6f;->w:Ltf;

    .line 822
    new-instance v2, Ljava/util/ArrayList;

    .line 824
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 827
    move-result-object v3

    .line 828
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 831
    new-instance v3, Lae0;

    .line 833
    invoke-direct {v3, v13, v4, v2}, Lae0;-><init>(Lfbf;Lfbf;Ljava/util/ArrayList;)V

    .line 836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    invoke-static {}, Lp0j;->b()V

    .line 842
    new-instance v5, Ljava/lang/StringBuilder;

    .line 844
    const-string v7, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    .line 846
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    iget-object v7, v1, Ltf;->i:Ljava/lang/Object;

    .line 851
    check-cast v7, Libf;

    .line 853
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 856
    const-string v9, "\n   primary input = "

    .line 858
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    const-string v9, "\n   secondary input = "

    .line 866
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 872
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    move-result-object v4

    .line 876
    const-string v5, "DualSurfaceProcessorNode"

    .line 878
    invoke-static {v5, v4}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 884
    move-result v4

    .line 885
    const/4 v5, 0x0

    .line 886
    :goto_a
    if-ge v5, v4, :cond_d

    .line 888
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    move-result-object v9

    .line 892
    add-int/lit8 v5, v5, 0x1

    .line 894
    check-cast v9, Lzd0;

    .line 896
    new-instance v10, Ljava/lang/StringBuilder;

    .line 898
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 901
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 904
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    move-result-object v9

    .line 908
    invoke-static {v12, v9}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    goto :goto_a

    .line 912
    :cond_d
    iput-object v3, v1, Ltf;->e:Ljava/lang/Object;

    .line 914
    new-instance v2, Lyq2;

    .line 916
    const/4 v3, 0x1

    .line 917
    invoke-direct {v2, v3}, Lyq2;-><init>(I)V

    .line 920
    iput-object v2, v1, Ltf;->w:Ljava/lang/Object;

    .line 922
    iget-object v2, v1, Ltf;->e:Ljava/lang/Object;

    .line 924
    check-cast v2, Lae0;

    .line 926
    iget-object v3, v2, Lae0;->a:Lfbf;

    .line 928
    iget-object v4, v2, Lae0;->b:Lfbf;

    .line 930
    iget-object v2, v2, Lae0;->c:Ljava/util/ArrayList;

    .line 932
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 935
    move-result v5

    .line 936
    const/4 v9, 0x0

    .line 937
    :goto_b
    if-ge v9, v5, :cond_f

    .line 939
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    move-result-object v10

    .line 943
    add-int/lit8 v9, v9, 0x1

    .line 945
    check-cast v10, Lzd0;

    .line 947
    iget-object v11, v1, Ltf;->w:Ljava/lang/Object;

    .line 949
    check-cast v11, Lyq2;

    .line 951
    iget-object v12, v10, Lzd0;->a:Lze0;

    .line 953
    iget-object v14, v12, Lze0;->d:Landroid/graphics/Rect;

    .line 955
    move-object/from16 v16, v2

    .line 957
    iget v2, v12, Lze0;->f:I

    .line 959
    move/from16 p1, v5

    .line 961
    iget-boolean v5, v12, Lze0;->g:Z

    .line 963
    move-object/from16 p2, v8

    .line 965
    new-instance v8, Landroid/graphics/Matrix;

    .line 967
    move/from16 p3, v9

    .line 969
    iget-object v9, v3, Lfbf;->b:Landroid/graphics/Matrix;

    .line 971
    invoke-direct {v8, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 974
    new-instance v9, Landroid/graphics/RectF;

    .line 976
    invoke-direct {v9, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 979
    move-object/from16 v17, v14

    .line 981
    iget-object v14, v12, Lze0;->e:Landroid/util/Size;

    .line 983
    invoke-static {v14}, Lscg;->i(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 986
    move-result-object v15

    .line 987
    invoke-static {v9, v15, v2, v5}, Lscg;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 990
    move-result-object v9

    .line 991
    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 994
    invoke-static/range {v17 .. v17}, Lscg;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 997
    move-result-object v9

    .line 998
    invoke-static {v2, v9}, Lscg;->h(ILandroid/util/Size;)Landroid/util/Size;

    .line 1001
    move-result-object v9

    .line 1002
    const/4 v15, 0x0

    .line 1003
    invoke-static {v9, v15, v14}, Lscg;->e(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 1006
    move-result v9

    .line 1007
    invoke-static {v9}, Lxhi;->b(Z)V

    .line 1010
    new-instance v9, Landroid/graphics/Rect;

    .line 1012
    move/from16 v17, v2

    .line 1014
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 1017
    move-result v2

    .line 1018
    move-object/from16 v31, v8

    .line 1020
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 1023
    move-result v8

    .line 1024
    invoke-direct {v9, v15, v15, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1027
    iget-object v2, v3, Lfbf;->g:Lvf0;

    .line 1029
    invoke-virtual {v2}, Lvf0;->b()Lj95;

    .line 1032
    move-result-object v2

    .line 1033
    iput-object v14, v2, Lj95;->e:Ljava/lang/Object;

    .line 1035
    invoke-virtual {v2}, Lj95;->c()Lvf0;

    .line 1038
    move-result-object v30

    .line 1039
    new-instance v27, Lfbf;

    .line 1041
    iget v2, v12, Lze0;->b:I

    .line 1043
    iget v8, v12, Lze0;->c:I

    .line 1045
    iget v12, v3, Lfbf;->i:I

    .line 1047
    sub-int v34, v12, v17

    .line 1049
    iget-boolean v12, v3, Lfbf;->e:Z

    .line 1051
    if-eq v12, v5, :cond_e

    .line 1053
    const/16 v36, 0x1

    .line 1055
    goto :goto_c

    .line 1056
    :cond_e
    const/16 v36, 0x0

    .line 1058
    :goto_c
    const/16 v32, 0x0

    .line 1060
    const/16 v35, -0x1

    .line 1062
    move/from16 v28, v2

    .line 1064
    move/from16 v29, v8

    .line 1066
    move-object/from16 v33, v9

    .line 1068
    invoke-direct/range {v27 .. v36}, Lfbf;-><init>(IILvf0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1071
    move-object/from16 v2, v27

    .line 1073
    invoke-virtual {v11, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    move-object/from16 v15, p0

    .line 1078
    move/from16 v5, p1

    .line 1080
    move-object/from16 v8, p2

    .line 1082
    move/from16 v9, p3

    .line 1084
    move-object/from16 v2, v16

    .line 1086
    goto/16 :goto_b

    .line 1088
    :cond_f
    move-object/from16 p2, v8

    .line 1090
    iget-object v2, v1, Ltf;->t:Ljava/lang/Object;

    .line 1092
    check-cast v2, Li71;

    .line 1094
    const/4 v5, 0x1

    .line 1095
    invoke-virtual {v3, v2, v5}, Lfbf;->c(Li71;Z)Lobf;

    .line 1098
    move-result-object v2

    .line 1099
    invoke-interface {v7, v2}, Libf;->b(Lobf;)V

    .line 1102
    iget-object v2, v1, Ltf;->v:Ljava/lang/Object;

    .line 1104
    check-cast v2, Li71;

    .line 1106
    const/4 v5, 0x0

    .line 1107
    invoke-virtual {v4, v2, v5}, Lfbf;->c(Li71;Z)Lobf;

    .line 1110
    move-result-object v2

    .line 1111
    invoke-interface {v7, v2}, Libf;->b(Lobf;)V

    .line 1114
    iget-object v2, v1, Ltf;->t:Ljava/lang/Object;

    .line 1116
    move-object/from16 v17, v2

    .line 1118
    check-cast v17, Li71;

    .line 1120
    iget-object v2, v1, Ltf;->v:Ljava/lang/Object;

    .line 1122
    move-object/from16 v18, v2

    .line 1124
    check-cast v18, Li71;

    .line 1126
    iget-object v2, v1, Ltf;->w:Ljava/lang/Object;

    .line 1128
    check-cast v2, Lyq2;

    .line 1130
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1133
    move-result-object v2

    .line 1134
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1137
    move-result-object v2

    .line 1138
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    move-result v7

    .line 1142
    if-eqz v7, :cond_10

    .line 1144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    move-result-object v7

    .line 1148
    move-object/from16 v21, v7

    .line 1150
    check-cast v21, Ljava/util/Map$Entry;

    .line 1152
    move-object/from16 v16, v1

    .line 1154
    move-object/from16 v19, v3

    .line 1156
    move-object/from16 v20, v4

    .line 1158
    invoke-virtual/range {v16 .. v21}, Ltf;->k(Li71;Li71;Lfbf;Lfbf;Ljava/util/Map$Entry;)V

    .line 1161
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1164
    move-result-object v1

    .line 1165
    check-cast v1, Lfbf;

    .line 1167
    move-object/from16 v22, v21

    .line 1169
    move-object/from16 v21, v20

    .line 1171
    move-object/from16 v20, v19

    .line 1173
    move-object/from16 v19, v18

    .line 1175
    move-object/from16 v18, v17

    .line 1177
    move-object/from16 v17, v16

    .line 1179
    new-instance v16, Lv14;

    .line 1181
    invoke-direct/range {v16 .. v22}, Lv14;-><init>(Ltf;Li71;Li71;Lfbf;Lfbf;Ljava/util/Map$Entry;)V

    .line 1184
    move-object/from16 v4, v16

    .line 1186
    move-object/from16 v3, v17

    .line 1188
    move-object/from16 v17, v18

    .line 1190
    move-object/from16 v18, v19

    .line 1192
    move-object/from16 v19, v20

    .line 1194
    move-object/from16 v20, v21

    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    invoke-static {}, Lp0j;->b()V

    .line 1202
    invoke-virtual {v1}, Lfbf;->a()V

    .line 1205
    iget-object v1, v1, Lfbf;->m:Ljava/util/HashSet;

    .line 1207
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1210
    move-object v1, v3

    .line 1211
    move-object/from16 v3, v19

    .line 1213
    move-object/from16 v4, v20

    .line 1215
    goto :goto_d

    .line 1216
    :cond_10
    move-object v3, v1

    .line 1217
    iget-object v1, v3, Ltf;->w:Ljava/lang/Object;

    .line 1219
    check-cast v1, Lyq2;

    .line 1221
    new-instance v2, Ljava/util/HashMap;

    .line 1223
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1226
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1229
    move-result-object v3

    .line 1230
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1233
    move-result-object v3

    .line 1234
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1237
    move-result v4

    .line 1238
    if-eqz v4, :cond_11

    .line 1240
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1243
    move-result-object v4

    .line 1244
    check-cast v4, Ljava/util/Map$Entry;

    .line 1246
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1249
    move-result-object v7

    .line 1250
    check-cast v7, Ldpg;

    .line 1252
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1255
    move-result-object v4

    .line 1256
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    move-result-object v4

    .line 1260
    check-cast v4, Lfbf;

    .line 1262
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    goto :goto_e

    .line 1266
    :cond_11
    invoke-virtual {v0, v13, v6}, Ldxg;->w(Lfbf;Z)Ljava/util/HashMap;

    .line 1269
    move-result-object v1

    .line 1270
    invoke-virtual {v0, v2, v1}, Ldxg;->z(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1273
    move-object/from16 v15, p0

    .line 1275
    iget-object v0, v15, La6f;->B:Lovd;

    .line 1277
    invoke-virtual {v0}, Lovd;->c()Luvd;

    .line 1280
    move-result-object v0

    .line 1281
    iget-object v1, v15, La6f;->C:Lovd;

    .line 1283
    invoke-virtual {v1}, Lovd;->c()Luvd;

    .line 1286
    move-result-object v1

    .line 1287
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1290
    move-result-object v0

    .line 1291
    new-instance v1, Ljava/util/ArrayList;

    .line 1293
    const/4 v2, 0x2

    .line 1294
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1297
    move v14, v5

    .line 1298
    :goto_f
    if-ge v14, v2, :cond_12

    .line 1300
    aget-object v3, v0, v14

    .line 1302
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    add-int/lit8 v14, v14, 0x1

    .line 1310
    goto :goto_f

    .line 1311
    :cond_12
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1314
    move-result-object v0

    .line 1315
    return-object v0
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Lzpg;Lvf0;Lvf0;)Lfbf;
    .locals 10

    .line 1
    new-instance v0, Lfbf;

    .line 3
    iget-object v4, p0, Ldpg;->m:Landroid/graphics/Matrix;

    .line 5
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v1}, Li71;->r()Z

    .line 15
    move-result v5

    .line 16
    iget-object v1, p4, Lvf0;->a:Landroid/util/Size;

    .line 18
    iget-object v2, p0, Ldpg;->l:Landroid/graphics/Rect;

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 26
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 33
    move-result v1

    .line 34
    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    :goto_0
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {p0, v1, v6}, Ldpg;->i(Li71;Z)I

    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {p0, v1}, Ldpg;->o(Li71;)Z

    .line 58
    move-result v9

    .line 59
    const/4 v1, 0x3

    .line 60
    move-object v6, v2

    .line 61
    const/16 v2, 0x22

    .line 63
    const/4 v8, -0x1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v0 .. v9}, Lfbf;-><init>(IILvf0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 68
    iput-object v0, p0, La6f;->x:Lfbf;

    .line 70
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iput-object v0, p0, La6f;->z:Lfbf;

    .line 79
    iget-object v0, p0, La6f;->x:Lfbf;

    .line 81
    invoke-virtual {p0, v0, p3, p4}, La6f;->H(Lfbf;Lzpg;Lvf0;)Lovd;

    .line 84
    move-result-object v7

    .line 85
    iput-object v7, p0, La6f;->B:Lovd;

    .line 87
    iget-object v0, p0, La6f;->D:Lpvd;

    .line 89
    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {v0}, Lpvd;->b()V

    .line 94
    :cond_1
    new-instance v8, Lpvd;

    .line 96
    new-instance v0, Lz5f;

    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    move-object v6, p5

    .line 104
    invoke-direct/range {v0 .. v6}, Lz5f;-><init>(La6f;Ljava/lang/String;Ljava/lang/String;Lzpg;Lvf0;Lvf0;)V

    .line 107
    invoke-direct {v8, v0}, Lpvd;-><init>(Lqvd;)V

    .line 110
    iput-object v8, p0, La6f;->D:Lpvd;

    .line 112
    iput-object v8, v7, Lnvd;->f:Lpvd;

    .line 114
    iget-object p0, p0, La6f;->z:Lfbf;

    .line 116
    return-object p0
.end method

.method public final H(Lfbf;Lzpg;Lvf0;)Lovd;
    .locals 11

    .line 1
    iget-object v0, p3, Lvf0;->a:Landroid/util/Size;

    .line 3
    invoke-static {p2, v0}, Lovd;->d(Lzpg;Landroid/util/Size;)Lovd;

    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lnvd;->b:Lbh1;

    .line 9
    iget-object v1, p0, La6f;->s:Ldxg;

    .line 11
    iget-object v2, v1, Ldxg;->d:Ljava/util/HashSet;

    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ldpg;

    .line 31
    iget-object v5, v5, Ldpg;->i:Lzpg;

    .line 33
    sget-object v6, Lzpg;->I:Lic0;

    .line 35
    invoke-interface {v5, v6}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Luvd;

    .line 41
    iget-object v5, v5, Luvd;->g:Lch1;

    .line 43
    iget v5, v5, Lch1;->c:I

    .line 45
    sget-object v6, Luvd;->j:Ljava/util/List;

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 62
    move-result v6

    .line 63
    if-lt v7, v6, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v4, v3, :cond_2

    .line 70
    iput v4, v0, Lbh1;->c:I

    .line 72
    :cond_2
    iget-object v2, p3, Lvf0;->a:Landroid/util/Size;

    .line 74
    iget-object v4, v1, Ldxg;->d:Ljava/util/HashSet;

    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ldpg;

    .line 92
    iget-object v5, v5, Ldpg;->i:Lzpg;

    .line 94
    invoke-static {v5, v2}, Lovd;->d(Lzpg;Landroid/util/Size;)Lovd;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lovd;->c()Luvd;

    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, Luvd;->g:Lch1;

    .line 104
    iget-object v7, v6, Lch1;->d:Ljava/util/List;

    .line 106
    invoke-virtual {v0, v7}, Lbh1;->b(Ljava/util/Collection;)V

    .line 109
    iget-object v7, v5, Luvd;->e:Ljava/util/List;

    .line 111
    iget-object v8, p2, Lnvd;->e:Ljava/util/ArrayList;

    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lq41;

    .line 129
    invoke-virtual {v0, v9}, Lbh1;->c(Lq41;)V

    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, Luvd;->d:Ljava/util/List;

    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 160
    iget-object v9, p2, Lnvd;->d:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, Luvd;->c:Ljava/util/List;

    .line 175
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v5

    .line 179
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 191
    iget-object v8, p2, Lnvd;->c:Ljava/util/ArrayList;

    .line 193
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v5, v6, Lch1;->b:Lrda;

    .line 206
    invoke-virtual {v0, v5}, Lbh1;->d(Ltp2;)V

    .line 209
    goto/16 :goto_1

    .line 211
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {}, Lp0j;->b()V

    .line 217
    invoke-virtual {p1}, Lfbf;->a()V

    .line 220
    iget-boolean v2, p1, Lfbf;->j:Z

    .line 222
    const/4 v4, 0x1

    .line 223
    xor-int/2addr v2, v4

    .line 224
    const-string v5, "Consumer can only be linked once."

    .line 226
    invoke-static {v5, v2}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 229
    iput-boolean v4, p1, Lfbf;->j:Z

    .line 231
    iget-object p1, p1, Lfbf;->l:Lebf;

    .line 233
    iget-object v2, p3, Lvf0;->c:Li24;

    .line 235
    invoke-virtual {p2, p1, v2, v3}, Lovd;->b(Lnl3;Li24;I)V

    .line 238
    iget-object p1, v1, Ldxg;->Y:Lr41;

    .line 240
    invoke-virtual {v0, p1}, Lbh1;->c(Lq41;)V

    .line 243
    iget-object p1, p3, Lvf0;->f:Ltp2;

    .line 245
    if-eqz p1, :cond_a

    .line 247
    invoke-virtual {v0, p1}, Lbh1;->d(Ltp2;)V

    .line 250
    :cond_a
    iget p1, p3, Lvf0;->d:I

    .line 252
    iput p1, p2, Lnvd;->h:I

    .line 254
    invoke-virtual {p0, p2, p3}, Ldpg;->a(Lovd;Lvf0;)V

    .line 257
    return-object p2
.end method

.method public final g(ZLcqg;)Lzpg;
    .locals 3

    .line 1
    iget-object v0, p0, La6f;->r:Lb6f;

    .line 3
    invoke-interface {v0}, Lzpg;->q()Lbqg;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Lcqg;->a(Lbqg;I)Ltp2;

    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, v0, Lb6f;->d:Lrda;

    .line 16
    invoke-static {p2, p1}, Ltp2;->n(Ltp2;Ltp2;)Lrda;

    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, La6f;->n(Ltp2;)Lypg;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpd7;

    .line 30
    invoke-virtual {p0}, Lpd7;->g()Lzpg;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final k(Lg71;)Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, La6f;->s:Ldxg;

    .line 3
    iget-object p0, p0, Ldxg;->d:Ljava/util/HashSet;

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ldpg;

    .line 29
    invoke-virtual {v0, p1}, Ldpg;->k(Lg71;)Ljava/util/Set;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v1, :cond_2

    .line 38
    new-instance v1, Ljava/util/HashSet;

    .line 40
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v1
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    return-object p0
.end method

.method public final n(Ltp2;)Lypg;
    .locals 1

    .line 1
    new-instance p0, Lpd7;

    .line 3
    invoke-static {p1}, Lh79;->o(Ltp2;)Lh79;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lpd7;-><init>(Lh79;I)V

    .line 11
    return-object p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object p0, p0, La6f;->s:Ldxg;

    .line 3
    iget-object v0, p0, Ldxg;->d:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldpg;

    .line 21
    iget-object v2, p0, Ldxg;->i:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcxg;

    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const/4 v3, 0x1

    .line 33
    iget-object v4, p0, Ldxg;->v:Lcqg;

    .line 35
    invoke-virtual {v1, v3, v4}, Ldpg;->g(ZLcqg;)Lzpg;

    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v4, v4, v3}, Ldpg;->b(Li71;Li71;Lzpg;Lzpg;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, La6f;->s:Ldxg;

    .line 3
    iget-object p0, p0, Ldxg;->d:Ljava/util/HashSet;

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldpg;

    .line 21
    invoke-virtual {v0}, Ldpg;->t()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final u(Lg71;Lypg;)Lzpg;
    .locals 17

    .line 1
    invoke-interface/range {p2 .. p2}, Lot4;->f()Lh79;

    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v1, v1, La6f;->s:Ldxg;

    .line 9
    iget-object v2, v1, Ldxg;->Z:Ljava/util/HashSet;

    .line 11
    iget-object v3, v1, Ldxg;->m0:Lutc;

    .line 13
    iget-object v4, v3, Lutc;->f:Lg71;

    .line 15
    const/16 v5, 0x22

    .line 17
    invoke-interface {v4, v5}, Lg71;->t(I)Ljava/util/List;

    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v8

    .line 26
    iget-object v9, v3, Lutc;->d:Ljava/util/HashSet;

    .line 28
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v10

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v11

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x1

    .line 38
    if-eqz v11, :cond_2

    .line 40
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v11

    .line 44
    check-cast v11, Lzpg;

    .line 46
    sget-object v14, Lzpg;->S:Lic0;

    .line 48
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {v11, v14, v15}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v14

    .line 54
    check-cast v14, Ljava/lang/Boolean;

    .line 56
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result v14

    .line 60
    if-eqz v14, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v14, v11, Lee7;

    .line 65
    if-eqz v14, :cond_0

    .line 67
    check-cast v11, Lee7;

    .line 69
    sget-object v14, Lee7;->C:Lic0;

    .line 71
    invoke-interface {v11, v14, v12}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lstc;

    .line 77
    if-eqz v11, :cond_0

    .line 79
    iget v11, v11, Lstc;->c:I

    .line 81
    if-ne v11, v13, :cond_0

    .line 83
    new-instance v10, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    invoke-interface {v4, v5}, Lg71;->k(I)Ljava/util/List;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    move-object v6, v10

    .line 96
    :cond_2
    sget-object v4, Lee7;->B:Lic0;

    .line 98
    invoke-virtual {v0, v4, v12}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/util/List;

    .line 104
    if-eqz v4, :cond_5

    .line 106
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v4

    .line 110
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Landroid/util/Pair;

    .line 122
    iget-object v10, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 124
    check-cast v10, Ljava/lang/Integer;

    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_3

    .line 136
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 138
    check-cast v4, [Landroid/util/Size;

    .line 140
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    move-result-object v4

    .line 144
    :goto_1
    move-object v6, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    :goto_2
    iget-object v4, v3, Lutc;->c:Landroid/util/Rational;

    .line 154
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 159
    new-instance v10, Ljava/util/HashSet;

    .line 161
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 164
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v11

    .line 168
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_6

    .line 174
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lzpg;

    .line 180
    invoke-virtual {v3, v14}, Lutc;->c(Lzpg;)Ljava/util/List;

    .line 183
    move-result-object v14

    .line 184
    invoke-interface {v10, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v10

    .line 192
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_8

    .line 198
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Landroid/util/Size;

    .line 204
    invoke-static {v4, v11}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 207
    move-result v11

    .line 208
    if-nez v11, :cond_7

    .line 210
    iget-object v10, v3, Lutc;->b:Landroid/util/Rational;

    .line 212
    invoke-virtual {v3, v10, v6, v7}, Lutc;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 219
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v10

    .line 223
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_9

    .line 229
    move-object/from16 p0, v12

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 235
    move-result-object v9

    .line 236
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_f

    .line 242
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lzpg;

    .line 248
    invoke-virtual {v3, v11}, Lutc;->c(Lzpg;)Ljava/util/List;

    .line 251
    move-result-object v11

    .line 252
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    move-result-object v11

    .line 256
    move v14, v7

    .line 257
    move v15, v14

    .line 258
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    move-result v16

    .line 262
    if-eqz v16, :cond_d

    .line 264
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v16

    .line 268
    move-object/from16 p0, v12

    .line 270
    move-object/from16 v12, v16

    .line 272
    check-cast v12, Landroid/util/Size;

    .line 274
    invoke-static {v4, v12}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 277
    move-result v12

    .line 278
    if-eqz v12, :cond_a

    .line 280
    move v14, v13

    .line 281
    :cond_a
    if-eqz v15, :cond_b

    .line 283
    if-eqz v12, :cond_b

    .line 285
    goto :goto_6

    .line 286
    :cond_b
    if-nez v12, :cond_c

    .line 288
    move v15, v13

    .line 289
    :cond_c
    move-object/from16 v12, p0

    .line 291
    goto :goto_5

    .line 292
    :cond_d
    move-object/from16 p0, v12

    .line 294
    if-nez v14, :cond_e

    .line 296
    goto :goto_6

    .line 297
    :cond_e
    move-object/from16 v12, p0

    .line 299
    goto :goto_4

    .line 300
    :cond_f
    move-object/from16 p0, v12

    .line 302
    move v10, v7

    .line 303
    :goto_6
    invoke-virtual {v3, v4, v6, v7}, Lutc;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v5, v10, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 310
    invoke-virtual {v3, v6, v7}, Lutc;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    move-result v4

    .line 321
    const-string v9, "ResolutionsMerger"

    .line 323
    if-eqz v4, :cond_10

    .line 325
    const-string v4, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 327
    invoke-static {v9, v4}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-virtual {v3, v6, v13}, Lutc;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 337
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    const-string v4, "Parent resolutions: "

    .line 341
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    move-result-object v3

    .line 351
    invoke-static {v9, v3}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    sget-object v3, Lee7;->D:Lic0;

    .line 356
    invoke-virtual {v0, v3, v5}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 359
    sget-object v3, Lzpg;->M:Lic0;

    .line 361
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v4

    .line 365
    move v5, v7

    .line 366
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_11

    .line 372
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Lzpg;

    .line 378
    sget-object v9, Lzpg;->M:Lic0;

    .line 380
    invoke-interface {v6, v9, v8}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Ljava/lang/Integer;

    .line 386
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 389
    move-result v6

    .line 390
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 393
    move-result v5

    .line 394
    goto :goto_7

    .line 395
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v0, v3, v4}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 402
    new-instance v3, Ljava/util/ArrayList;

    .line 404
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 407
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 410
    move-result-object v4

    .line 411
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_12

    .line 417
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lzpg;

    .line 423
    sget-object v6, Lzd7;->q:Lic0;

    .line 425
    sget-object v9, Li24;->c:Li24;

    .line 427
    invoke-interface {v5, v6, v9}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Li24;

    .line 433
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    goto :goto_8

    .line 440
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_13

    .line 446
    goto/16 :goto_d

    .line 448
    :cond_13
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Li24;

    .line 454
    iget v5, v4, Li24;->a:I

    .line 456
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    move-result-object v5

    .line 460
    iget v4, v4, Li24;->b:I

    .line 462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    move-result-object v4

    .line 466
    move v6, v13

    .line 467
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 470
    move-result v7

    .line 471
    if-ge v6, v7, :cond_1e

    .line 473
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Li24;

    .line 479
    iget v9, v7, Li24;->a:I

    .line 481
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    move-result-object v9

    .line 485
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    move-result-object v10

    .line 489
    const/4 v11, 0x2

    .line 490
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object v11

    .line 494
    invoke-virtual {v5, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 497
    move-result v12

    .line 498
    if-eqz v12, :cond_14

    .line 500
    :goto_a
    move-object v5, v9

    .line 501
    goto :goto_b

    .line 502
    :cond_14
    invoke-virtual {v9, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 505
    move-result v12

    .line 506
    if-eqz v12, :cond_15

    .line 508
    goto :goto_b

    .line 509
    :cond_15
    invoke-virtual {v5, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result v12

    .line 513
    if-eqz v12, :cond_16

    .line 515
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 518
    move-result v12

    .line 519
    if-nez v12, :cond_16

    .line 521
    goto :goto_a

    .line 522
    :cond_16
    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 525
    move-result v11

    .line 526
    if-eqz v11, :cond_17

    .line 528
    invoke-virtual {v5, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 531
    move-result v10

    .line 532
    if-nez v10, :cond_17

    .line 534
    goto :goto_b

    .line 535
    :cond_17
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_18

    .line 541
    goto :goto_b

    .line 542
    :cond_18
    move-object/from16 v5, p0

    .line 544
    :goto_b
    iget v7, v7, Li24;->b:I

    .line 546
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_19

    .line 556
    move-object v4, v7

    .line 557
    goto :goto_c

    .line 558
    :cond_19
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_1a

    .line 564
    goto :goto_c

    .line 565
    :cond_1a
    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_1b

    .line 571
    goto :goto_c

    .line 572
    :cond_1b
    move-object/from16 v4, p0

    .line 574
    :goto_c
    if-eqz v5, :cond_1d

    .line 576
    if-nez v4, :cond_1c

    .line 578
    goto :goto_d

    .line 579
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 581
    goto :goto_9

    .line 582
    :cond_1d
    :goto_d
    move-object/from16 v3, p0

    .line 584
    goto :goto_e

    .line 585
    :cond_1e
    new-instance v3, Li24;

    .line 587
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 590
    move-result v5

    .line 591
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 594
    move-result v4

    .line 595
    invoke-direct {v3, v5, v4}, Li24;-><init>(II)V

    .line 598
    :goto_e
    if-eqz v3, :cond_24

    .line 600
    sget-object v4, Lzd7;->q:Lic0;

    .line 602
    invoke-virtual {v0, v4, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 605
    sget-object v3, Lzpg;->O:Lic0;

    .line 607
    sget-object v4, Lvf0;->h:Landroid/util/Range;

    .line 609
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 612
    move-result-object v2

    .line 613
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_20

    .line 619
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Lzpg;

    .line 625
    sget-object v6, Lzpg;->O:Lic0;

    .line 627
    invoke-interface {v5, v6, v4}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Landroid/util/Range;

    .line 633
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    sget-object v6, Lvf0;->h:Landroid/util/Range;

    .line 638
    invoke-virtual {v6, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 641
    move-result v6

    .line 642
    if-eqz v6, :cond_1f

    .line 644
    move-object v4, v5

    .line 645
    goto :goto_f

    .line 646
    :cond_1f
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 649
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 650
    goto :goto_f

    .line 651
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 653
    const-string v6, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 655
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    const-string v6, " <<>> "

    .line 663
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    move-result-object v2

    .line 673
    const-string v6, "VirtualCameraAdapter"

    .line 675
    invoke-static {v6, v2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    invoke-virtual {v4, v5}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 681
    move-result-object v4

    .line 682
    :cond_20
    invoke-virtual {v0, v3, v4}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 685
    iget-object v2, v1, Ldxg;->d:Ljava/util/HashSet;

    .line 687
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 690
    move-result-object v2

    .line 691
    :cond_21
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_23

    .line 697
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Ldpg;

    .line 703
    iget-object v4, v1, Ldxg;->l0:Ljava/util/HashMap;

    .line 705
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Lzpg;

    .line 711
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    invoke-interface {v3}, Lzpg;->r()I

    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_22

    .line 720
    sget-object v4, Lzpg;->V:Lic0;

    .line 722
    invoke-interface {v3}, Lzpg;->r()I

    .line 725
    move-result v5

    .line 726
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v0, v4, v5}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 733
    :cond_22
    invoke-interface {v3}, Lzpg;->v()I

    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_21

    .line 739
    sget-object v4, Lzpg;->U:Lic0;

    .line 741
    invoke-interface {v3}, Lzpg;->v()I

    .line 744
    move-result v3

    .line 745
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v0, v4, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 752
    goto :goto_10

    .line 753
    :cond_23
    invoke-interface/range {p2 .. p2}, Lypg;->g()Lzpg;

    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :cond_24
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 760
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 763
    return-object p0
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldpg;->a:Z

    .line 4
    iget-object p0, p0, La6f;->s:Ldxg;

    .line 6
    iget-object p0, p0, Ldxg;->d:Ljava/util/HashSet;

    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ldpg;

    .line 24
    invoke-virtual {v0}, Ldpg;->v()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldpg;->a:Z

    .line 4
    iget-object p0, p0, La6f;->s:Ldxg;

    .line 6
    iget-object p0, p0, Ldxg;->d:Ljava/util/HashSet;

    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ldpg;

    .line 24
    invoke-virtual {v0}, Ldpg;->w()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final x(Ltp2;)Lvf0;
    .locals 3

    .line 1
    iget-object v0, p0, La6f;->B:Lovd;

    .line 3
    invoke-virtual {v0, p1}, Lovd;->a(Ltp2;)V

    .line 6
    iget-object v0, p0, La6f;->B:Lovd;

    .line 8
    invoke-virtual {v0}, Lovd;->c()Luvd;

    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ldpg;->C(Ljava/util/List;)V

    .line 38
    iget-object p0, p0, Ldpg;->j:Lvf0;

    .line 40
    invoke-virtual {p0}, Lvf0;->b()Lj95;

    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lj95;->X:Ljava/lang/Object;

    .line 46
    invoke-virtual {p0}, Lj95;->c()Lvf0;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final y(Lvf0;Lvf0;)Lvf0;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 25
    invoke-static {v1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Ldpg;->f()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Ldpg;->j()Li71;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Ldpg;->j()Li71;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Li71;->t()Lg71;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lg71;->e()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, Ldpg;->i:Lzpg;

    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, La6f;->F(Ljava/lang/String;Ljava/lang/String;Lzpg;Lvf0;Lvf0;)Ljava/util/List;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ldpg;->C(Ljava/util/List;)V

    .line 66
    sget-object p0, Lbpg;->ACTIVE:Lbpg;

    .line 68
    iput-object p0, v2, Ldpg;->e:Lbpg;

    .line 70
    invoke-virtual {v2}, Ldpg;->r()V

    .line 73
    return-object v6
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, La6f;->E()V

    .line 4
    iget-object p0, p0, La6f;->s:Ldxg;

    .line 6
    iget-object v0, p0, Ldxg;->d:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ldpg;

    .line 24
    iget-object v2, p0, Ldxg;->i:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcxg;

    .line 32
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v1, v2}, Ldpg;->B(Li71;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
