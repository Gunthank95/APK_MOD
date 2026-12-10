.class public final Lc9c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxj3;

.field public final c:Lc88;

.field public final d:Lc88;

.field public final e:Lc88;

.field public final f:Lkq4;

.field public final g:Loo2;

.field public final h:Lce7;

.field public final i:Lb34;

.field public final j:Lky0;

.field public final k:Ludf;

.field public final l:Lh9c;

.field public final m:Loo2;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxj3;Lc88;Lc88;Lc88;Lkq4;Loo2;Lce7;Lb34;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    move-object/from16 v2, p5

    .line 7
    move-object/from16 v3, p7

    .line 9
    move-object/from16 v4, p8

    .line 11
    move-object/from16 v5, p9

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    move-object/from16 v6, p1

    .line 18
    iput-object v6, v0, Lc9c;->a:Landroid/content/Context;

    .line 20
    move-object/from16 v6, p2

    .line 22
    iput-object v6, v0, Lc9c;->b:Lxj3;

    .line 24
    move-object/from16 v6, p3

    .line 26
    iput-object v6, v0, Lc9c;->c:Lc88;

    .line 28
    iput-object v1, v0, Lc9c;->d:Lc88;

    .line 30
    iput-object v2, v0, Lc9c;->e:Lc88;

    .line 32
    move-object/from16 v6, p6

    .line 34
    iput-object v6, v0, Lc9c;->f:Lkq4;

    .line 36
    iput-object v3, v0, Lc9c;->g:Loo2;

    .line 38
    iput-object v4, v0, Lc9c;->h:Lce7;

    .line 40
    iput-object v5, v0, Lc9c;->i:Lb34;

    .line 42
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Lst3;->a:Lak3;

    .line 48
    sget-object v7, Lmk8;->a:Lk37;

    .line 50
    iget-object v7, v7, Lk37;->v:Lk37;

    .line 52
    invoke-static {v6, v7}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 55
    move-result-object v6

    .line 56
    new-instance v7, Lba8;

    .line 58
    invoke-direct {v7, v0}, Lba8;-><init>(Lc9c;)V

    .line 61
    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 68
    move-result-object v6

    .line 69
    iput-object v6, v0, Lc9c;->j:Lky0;

    .line 71
    new-instance v6, Ludf;

    .line 73
    invoke-direct {v6, v0}, Ludf;-><init>(Lc9c;)V

    .line 76
    iput-object v6, v0, Lc9c;->k:Ludf;

    .line 78
    new-instance v7, Lh9c;

    .line 80
    invoke-direct {v7, v0, v6, v5}, Lh9c;-><init>(Lc9c;Ludf;Lb34;)V

    .line 83
    iput-object v7, v0, Lc9c;->l:Lh9c;

    .line 85
    new-instance v8, Ltf;

    .line 87
    invoke-direct {v8, v3}, Ltf;-><init>(Loo2;)V

    .line 90
    new-instance v3, Lnw0;

    .line 92
    const/4 v9, 0x2

    .line 93
    invoke-direct {v3, v9}, Lnw0;-><init>(I)V

    .line 96
    const-class v10, Lob7;

    .line 98
    invoke-virtual {v8, v3, v10}, Ltf;->e(Lnw0;Ljava/lang/Class;)V

    .line 101
    new-instance v3, Lnw0;

    .line 103
    const/4 v10, 0x5

    .line 104
    invoke-direct {v3, v10}, Lnw0;-><init>(I)V

    .line 107
    const-class v11, Ljava/lang/String;

    .line 109
    invoke-virtual {v8, v3, v11}, Ltf;->e(Lnw0;Ljava/lang/Class;)V

    .line 112
    new-instance v3, Lnw0;

    .line 114
    const/4 v11, 0x1

    .line 115
    invoke-direct {v3, v11}, Lnw0;-><init>(I)V

    .line 118
    const-class v12, Landroid/net/Uri;

    .line 120
    invoke-virtual {v8, v3, v12}, Ltf;->e(Lnw0;Ljava/lang/Class;)V

    .line 123
    new-instance v3, Lnw0;

    .line 125
    const/4 v13, 0x4

    .line 126
    invoke-direct {v3, v13}, Lnw0;-><init>(I)V

    .line 129
    invoke-virtual {v8, v3, v12}, Ltf;->e(Lnw0;Ljava/lang/Class;)V

    .line 132
    new-instance v3, Lnw0;

    .line 134
    const/4 v14, 0x3

    .line 135
    invoke-direct {v3, v14}, Lnw0;-><init>(I)V

    .line 138
    const-class v15, Ljava/lang/Integer;

    .line 140
    invoke-virtual {v8, v3, v15}, Ltf;->e(Lnw0;Ljava/lang/Class;)V

    .line 143
    new-instance v3, Lnw0;

    .line 145
    const/4 v15, 0x0

    .line 146
    invoke-direct {v3, v15}, Lnw0;-><init>(I)V

    .line 149
    const-class v9, [B

    .line 151
    invoke-virtual {v8, v3, v9}, Ltf;->e(Lnw0;Ljava/lang/Class;)V

    .line 154
    new-instance v3, Lvog;

    .line 156
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 159
    iget-object v9, v8, Ltf;->v:Ljava/lang/Object;

    .line 161
    check-cast v9, Ljava/util/ArrayList;

    .line 163
    new-instance v11, Lkotlin/Pair;

    .line 165
    invoke-direct {v11, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v3, Ls85;

    .line 173
    iget-boolean v11, v4, Lce7;->a:Z

    .line 175
    invoke-direct {v3, v11}, Ls85;-><init>(Z)V

    .line 178
    new-instance v11, Lkotlin/Pair;

    .line 180
    const-class v13, Ljava/io/File;

    .line 182
    invoke-direct {v11, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    new-instance v3, Ljb7;

    .line 190
    iget-boolean v11, v4, Lce7;->c:Z

    .line 192
    invoke-direct {v3, v2, v1, v11}, Ljb7;-><init>(Lc88;Lc88;Z)V

    .line 195
    invoke-virtual {v8, v3, v12}, Ltf;->f(Lg75;Ljava/lang/Class;)V

    .line 198
    new-instance v1, Lvz;

    .line 200
    invoke-direct {v1, v10}, Lvz;-><init>(I)V

    .line 203
    invoke-virtual {v8, v1, v13}, Ltf;->f(Lg75;Ljava/lang/Class;)V

    .line 206
    new-instance v1, Lvz;

    .line 208
    invoke-direct {v1, v15}, Lvz;-><init>(I)V

    .line 211
    invoke-virtual {v8, v1, v12}, Ltf;->f(Lg75;Ljava/lang/Class;)V

    .line 214
    new-instance v1, Lvz;

    .line 216
    invoke-direct {v1, v14}, Lvz;-><init>(I)V

    .line 219
    invoke-virtual {v8, v1, v12}, Ltf;->f(Lg75;Ljava/lang/Class;)V

    .line 222
    new-instance v1, Lvz;

    .line 224
    const/4 v2, 0x6

    .line 225
    invoke-direct {v1, v2}, Lvz;-><init>(I)V

    .line 228
    invoke-virtual {v8, v1, v12}, Ltf;->f(Lg75;Ljava/lang/Class;)V

    .line 231
    new-instance v1, Lvz;

    .line 233
    const/4 v2, 0x4

    .line 234
    invoke-direct {v1, v2}, Lvz;-><init>(I)V

    .line 237
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 239
    invoke-virtual {v8, v1, v2}, Ltf;->f(Lg75;Ljava/lang/Class;)V

    .line 242
    new-instance v1, Lvz;

    .line 244
    const/4 v2, 0x1

    .line 245
    invoke-direct {v1, v2}, Lvz;-><init>(I)V

    .line 248
    const-class v2, Landroid/graphics/Bitmap;

    .line 250
    invoke-virtual {v8, v1, v2}, Ltf;->f(Lg75;Ljava/lang/Class;)V

    .line 253
    new-instance v1, Lvz;

    .line 255
    const/4 v2, 0x2

    .line 256
    invoke-direct {v1, v2}, Lvz;-><init>(I)V

    .line 259
    const-class v2, Ljava/nio/ByteBuffer;

    .line 261
    invoke-virtual {v8, v1, v2}, Ltf;->f(Lg75;Ljava/lang/Class;)V

    .line 264
    new-instance v1, Lym0;

    .line 266
    iget v2, v4, Lce7;->d:I

    .line 268
    iget-object v3, v4, Lce7;->e:Lvs4;

    .line 270
    invoke-direct {v1, v2, v3}, Lym0;-><init>(ILvs4;)V

    .line 273
    iget-object v2, v8, Ltf;->e:Ljava/lang/Object;

    .line 275
    check-cast v2, Ljava/util/ArrayList;

    .line 277
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    new-instance v1, Loo2;

    .line 282
    iget-object v3, v8, Ltf;->i:Ljava/lang/Object;

    .line 284
    check-cast v3, Ljava/util/ArrayList;

    .line 286
    invoke-static {v3}, Lf2i;->d(Ljava/util/List;)Ljava/util/List;

    .line 289
    move-result-object v3

    .line 290
    iget-object v4, v8, Ltf;->t:Ljava/lang/Object;

    .line 292
    check-cast v4, Ljava/util/ArrayList;

    .line 294
    invoke-static {v4}, Lf2i;->d(Ljava/util/List;)Ljava/util/List;

    .line 297
    move-result-object v4

    .line 298
    invoke-static {v9}, Lf2i;->d(Ljava/util/List;)Ljava/util/List;

    .line 301
    move-result-object v9

    .line 302
    iget-object v8, v8, Ltf;->w:Ljava/lang/Object;

    .line 304
    check-cast v8, Ljava/util/ArrayList;

    .line 306
    invoke-static {v8}, Lf2i;->d(Ljava/util/List;)Ljava/util/List;

    .line 309
    move-result-object v8

    .line 310
    invoke-static {v2}, Lf2i;->d(Ljava/util/List;)Ljava/util/List;

    .line 313
    move-result-object v2

    .line 314
    move-object/from16 p1, v1

    .line 316
    move-object/from16 p6, v2

    .line 318
    move-object/from16 p2, v3

    .line 320
    move-object/from16 p3, v4

    .line 322
    move-object/from16 p5, v8

    .line 324
    move-object/from16 p4, v9

    .line 326
    invoke-direct/range {p1 .. p6}, Loo2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 329
    move-object/from16 v2, p2

    .line 331
    iput-object v1, v0, Lc9c;->m:Loo2;

    .line 333
    new-instance v1, Lhi4;

    .line 335
    invoke-direct {v1, v0, v6, v7, v5}, Lhi4;-><init>(Lc9c;Ludf;Lh9c;Lb34;)V

    .line 338
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lc9c;->n:Ljava/util/ArrayList;

    .line 344
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 346
    invoke-direct {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 349
    iput-object v1, v0, Lc9c;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 351
    return-void
.end method

.method public static final a(Lc9c;Loe7;ILjz2;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    instance-of v2, v0, Lb9c;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lb9c;

    .line 14
    iget v3, v2, Lb9c;->m0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v3, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v3, v5

    .line 23
    iput v3, v2, Lb9c;->m0:I

    .line 25
    :goto_0
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lb9c;

    .line 29
    invoke-direct {v2, v1, v0}, Lb9c;-><init>(Lc9c;Ljz2;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v0, Lb9c;->Z:Ljava/lang/Object;

    .line 35
    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v3, v0, Lb9c;->m0:I

    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 45
    if-eq v3, v11, :cond_3

    .line 47
    if-eq v3, v10, :cond_2

    .line 49
    if-ne v3, v9, :cond_1

    .line 51
    iget-object v1, v0, Lb9c;->X:Ljq4;

    .line 53
    iget-object v3, v0, Lb9c;->w:Loe7;

    .line 55
    iget-object v4, v0, Lb9c;->v:Lzqc;

    .line 57
    iget-object v5, v0, Lb9c;->t:Lc9c;

    .line 59
    :try_start_0
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    move-object v15, v5

    .line 63
    goto/16 :goto_6

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object v2, v4

    .line 67
    move-object v4, v1

    .line 68
    move-object v1, v5

    .line 69
    goto/16 :goto_9

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 76
    return-object v12

    .line 77
    :cond_2
    iget-object v1, v0, Lb9c;->Y:Landroid/graphics/Bitmap;

    .line 79
    iget-object v3, v0, Lb9c;->X:Ljq4;

    .line 81
    iget-object v4, v0, Lb9c;->w:Loe7;

    .line 83
    iget-object v5, v0, Lb9c;->v:Lzqc;

    .line 85
    iget-object v6, v0, Lb9c;->t:Lc9c;

    .line 87
    :try_start_1
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    move-object/from16 v18, v1

    .line 92
    move-object/from16 v17, v3

    .line 94
    move-object v14, v4

    .line 95
    move-object v4, v5

    .line 96
    move-object v15, v6

    .line 97
    goto/16 :goto_4

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object v1, v4

    .line 101
    move-object v4, v3

    .line 102
    move-object v3, v1

    .line 103
    move-object v2, v5

    .line 104
    move-object v1, v6

    .line 105
    goto/16 :goto_9

    .line 107
    :cond_3
    iget-object v1, v0, Lb9c;->X:Ljq4;

    .line 109
    iget-object v3, v0, Lb9c;->w:Loe7;

    .line 111
    iget-object v4, v0, Lb9c;->v:Lzqc;

    .line 113
    iget-object v5, v0, Lb9c;->t:Lc9c;

    .line 115
    :try_start_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    move-object v2, v4

    .line 119
    move-object v4, v1

    .line 120
    move-object v1, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 125
    iget-object v2, v1, Lc9c;->l:Lh9c;

    .line 127
    iget-object v3, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {v3}, Lyah;->d(Lkotlin/coroutines/CoroutineContext;)Lvs7;

    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object v6, v4, Loe7;->v:Lt98;

    .line 141
    iget-object v3, v4, Loe7;->c:Lklf;

    .line 143
    instance-of v5, v3, Lue7;

    .line 145
    if-eqz v5, :cond_5

    .line 147
    new-instance v5, Lnwg;

    .line 149
    iget-object v2, v2, Lh9c;->e:Ljava/lang/Object;

    .line 151
    check-cast v2, Lc9c;

    .line 153
    check-cast v3, Lue7;

    .line 155
    move-object/from16 v21, v3

    .line 157
    move-object v3, v2

    .line 158
    move-object v2, v5

    .line 159
    move-object/from16 v5, v21

    .line 161
    invoke-direct/range {v2 .. v7}, Lnwg;-><init>(Lc9c;Loe7;Lue7;Lt98;Lvs7;)V

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    new-instance v2, Lal0;

    .line 167
    invoke-direct {v2, v6, v7}, Lal0;-><init>(Lt98;Lvs7;)V

    .line 170
    :goto_2
    invoke-interface {v2}, Lzqc;->m()V

    .line 173
    iget-object v3, v4, Loe7;->a:Landroid/content/Context;

    .line 175
    new-instance v5, Lme7;

    .line 177
    invoke-direct {v5, v4, v3}, Lme7;-><init>(Loe7;Landroid/content/Context;)V

    .line 180
    iget-object v3, v1, Lc9c;->b:Lxj3;

    .line 182
    iput-object v3, v5, Lme7;->b:Lxj3;

    .line 184
    iput-object v12, v5, Lme7;->u:Le4d;

    .line 186
    invoke-virtual {v5}, Lme7;->a()Loe7;

    .line 189
    move-result-object v3

    .line 190
    sget-object v4, Ljq4;->d:Ljq4;

    .line 192
    :try_start_3
    iget-object v5, v3, Loe7;->b:Ljava/lang/Object;

    .line 194
    sget-object v6, Loa2;->v:Loa2;

    .line 196
    if-eq v5, v6, :cond_d

    .line 198
    invoke-interface {v2}, Lzqc;->start()V

    .line 201
    if-nez p2, :cond_6

    .line 203
    iget-object v5, v3, Loe7;->v:Lt98;

    .line 205
    iput-object v1, v0, Lb9c;->t:Lc9c;

    .line 207
    iput-object v2, v0, Lb9c;->v:Lzqc;

    .line 209
    iput-object v3, v0, Lb9c;->w:Loe7;

    .line 211
    iput-object v4, v0, Lb9c;->X:Ljq4;

    .line 213
    iput v11, v0, Lb9c;->m0:I

    .line 215
    invoke-static {v5, v0}, Lp2i;->a(Lt98;Ljz2;)Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    if-ne v5, v8, :cond_6

    .line 221
    goto :goto_5

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    goto/16 :goto_9

    .line 225
    :cond_6
    :goto_3
    iget-object v5, v1, Lc9c;->c:Lc88;

    .line 227
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lg9c;

    .line 233
    if-eqz v5, :cond_7

    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    :cond_7
    iget-object v5, v3, Loe7;->A:Landroid/graphics/drawable/Drawable;

    .line 240
    iget-object v6, v3, Loe7;->z:Ljava/lang/Integer;

    .line 242
    iget-object v7, v3, Loe7;->G:Lxj3;

    .line 244
    iget-object v7, v7, Lxj3;->j:Landroid/graphics/drawable/Drawable;

    .line 246
    invoke-static {v3, v5, v6, v7}, Lh;->b(Loe7;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 249
    move-result-object v5

    .line 250
    iget-object v6, v3, Loe7;->c:Lklf;

    .line 252
    if-eqz v6, :cond_8

    .line 254
    invoke-interface {v6, v5}, Lklf;->h(Landroid/graphics/drawable/Drawable;)V

    .line 257
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object v5, v3, Loe7;->w:Lsme;

    .line 262
    iput-object v1, v0, Lb9c;->t:Lc9c;

    .line 264
    iput-object v2, v0, Lb9c;->v:Lzqc;

    .line 266
    iput-object v3, v0, Lb9c;->w:Loe7;

    .line 268
    iput-object v4, v0, Lb9c;->X:Ljq4;

    .line 270
    iput-object v12, v0, Lb9c;->Y:Landroid/graphics/Bitmap;

    .line 272
    iput v10, v0, Lb9c;->m0:I

    .line 274
    invoke-interface {v5, v0}, Lsme;->a(Lb9c;)Ljava/lang/Object;

    .line 277
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 278
    if-ne v5, v8, :cond_9

    .line 280
    goto :goto_5

    .line 281
    :cond_9
    move-object v15, v1

    .line 282
    move-object v14, v3

    .line 283
    move-object/from16 v17, v4

    .line 285
    move-object/from16 v18, v12

    .line 287
    move-object v4, v2

    .line 288
    move-object v2, v5

    .line 289
    :goto_4
    :try_start_4
    move-object/from16 v16, v2

    .line 291
    check-cast v16, Lrme;

    .line 293
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    iget-object v1, v14, Loe7;->r:Lt03;

    .line 298
    new-instance v13, Lub0;

    .line 300
    const/16 v19, 0x0

    .line 302
    const/16 v20, 0x10

    .line 304
    invoke-direct/range {v13 .. v20}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 307
    move-object/from16 v3, v17

    .line 309
    :try_start_5
    iput-object v15, v0, Lb9c;->t:Lc9c;

    .line 311
    iput-object v4, v0, Lb9c;->v:Lzqc;

    .line 313
    iput-object v14, v0, Lb9c;->w:Loe7;

    .line 315
    iput-object v3, v0, Lb9c;->X:Ljq4;

    .line 317
    iput-object v12, v0, Lb9c;->Y:Landroid/graphics/Bitmap;

    .line 319
    iput v9, v0, Lb9c;->m0:I

    .line 321
    invoke-static {v1, v13, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 324
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 325
    if-ne v2, v8, :cond_a

    .line 327
    :goto_5
    return-object v8

    .line 328
    :cond_a
    move-object v1, v3

    .line 329
    move-object v3, v14

    .line 330
    :goto_6
    :try_start_6
    check-cast v2, Lpe7;

    .line 332
    instance-of v0, v2, Ld8f;

    .line 334
    if-eqz v0, :cond_b

    .line 336
    move-object v0, v2

    .line 337
    check-cast v0, Ld8f;

    .line 339
    iget-object v5, v3, Loe7;->c:Lklf;

    .line 341
    invoke-virtual {v15, v0, v5, v1}, Lc9c;->e(Ld8f;Lklf;Ljq4;)V

    .line 344
    goto :goto_7

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    move-object v2, v4

    .line 347
    move-object v4, v1

    .line 348
    move-object v1, v15

    .line 349
    goto :goto_9

    .line 350
    :cond_b
    instance-of v0, v2, Ltp4;

    .line 352
    if-eqz v0, :cond_c

    .line 354
    move-object v0, v2

    .line 355
    check-cast v0, Ltp4;

    .line 357
    iget-object v5, v3, Loe7;->c:Lklf;

    .line 359
    invoke-virtual {v15, v0, v5, v1}, Lc9c;->d(Ltp4;Lklf;Ljq4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 362
    :goto_7
    invoke-interface {v4}, Lzqc;->u()V

    .line 365
    return-object v2

    .line 366
    :cond_c
    :try_start_7
    new-instance v0, Lyi9;

    .line 368
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 371
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 372
    :catchall_4
    move-exception v0

    .line 373
    :goto_8
    move-object v2, v4

    .line 374
    move-object v1, v15

    .line 375
    move-object v4, v3

    .line 376
    move-object v3, v14

    .line 377
    goto :goto_9

    .line 378
    :catchall_5
    move-exception v0

    .line 379
    move-object/from16 v3, v17

    .line 381
    goto :goto_8

    .line 382
    :cond_d
    :try_start_8
    new-instance v0, Lil9;

    .line 384
    const-string v5, "The request\'s data is null."

    .line 386
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 389
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 390
    :goto_9
    :try_start_9
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 392
    if-eqz v5, :cond_f

    .line 394
    iget-object v1, v1, Lc9c;->i:Lb34;

    .line 396
    if-eqz v1, :cond_e

    .line 398
    const-string v1, "RealImageLoader"

    .line 400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 402
    const-string v6, "\ud83c\udfd7  Cancelled - "

    .line 404
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    iget-object v6, v3, Loe7;->b:Ljava/lang/Object;

    .line 409
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    move-result-object v5

    .line 416
    const/4 v6, 0x4

    .line 417
    invoke-static {v6, v1, v5, v12}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    iget-object v1, v3, Loe7;->d:Lne7;

    .line 425
    throw v0

    .line 426
    :catchall_6
    move-exception v0

    .line 427
    goto :goto_a

    .line 428
    :cond_f
    iget-object v5, v1, Lc9c;->l:Lh9c;

    .line 430
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-static {v3, v0}, Lh9c;->j(Loe7;Ljava/lang/Throwable;)Ltp4;

    .line 436
    move-result-object v0

    .line 437
    iget-object v3, v3, Loe7;->c:Lklf;

    .line 439
    invoke-virtual {v1, v0, v3, v4}, Lc9c;->d(Ltp4;Lklf;Ljq4;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 442
    invoke-interface {v2}, Lzqc;->u()V

    .line 445
    return-object v0

    .line 446
    :goto_a
    invoke-interface {v2}, Lzqc;->u()V

    .line 449
    throw v0
.end method


# virtual methods
.method public final b(Loe7;)Lyaa;
    .locals 4

    .line 1
    new-instance v0, La9c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, La9c;-><init>(Lc9c;Loe7;Lgz2;I)V

    .line 8
    const/4 v3, 0x3

    .line 9
    iget-object p0, p0, Lc9c;->j:Lky0;

    .line 11
    invoke-static {p0, v1, v1, v0, v3}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Loe7;->c:Lklf;

    .line 17
    instance-of v0, p1, Lue7;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    check-cast p1, Lue7;

    .line 23
    iget-object p0, p1, Lue7;->e:Landroid/widget/ImageView;

    .line 25
    invoke-static {p0}, Lj;->c(Landroid/view/View;)Lowg;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lowg;->b()Lyaa;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p1, Lyaa;

    .line 36
    invoke-direct {p1, v2, p0}, Lyaa;-><init>(ILjava/lang/Object;)V

    .line 39
    return-object p1
.end method

.method public final c(Loe7;Lycf;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Loe7;->c:Lklf;

    .line 3
    instance-of v0, v0, Lue7;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lle8;

    .line 10
    const/16 v2, 0x1d

    .line 12
    invoke-direct {v0, p1, p0, v1, v2}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 15
    invoke-static {v0, p2}, Lcvi;->c(Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lst3;->a:Lak3;

    .line 22
    sget-object v0, Lmk8;->a:Lk37;

    .line 24
    iget-object v0, v0, Lk37;->v:Lk37;

    .line 26
    new-instance v2, La9c;

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, p0, p1, v1, v3}, La9c;-><init>(Lc9c;Loe7;Lgz2;I)V

    .line 32
    invoke-static {v0, v2, p2}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final d(Ltp4;Lklf;Ljq4;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ltp4;->b:Loe7;

    .line 3
    iget-object v1, p1, Ltp4;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p0, p0, Lc9c;->i:Lb34;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "\ud83d\udea8 Failed - "

    .line 13
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v2, v0, Loe7;->b:Ljava/lang/Object;

    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, " - "

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v2, p1, Ltp4;->c:Ljava/lang/Throwable;

    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x4

    .line 37
    const-string v4, "RealImageLoader"

    .line 39
    invoke-static {v3, v4, p0, v2}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    :cond_0
    instance-of p0, p2, Lue7;

    .line 44
    if-nez p0, :cond_1

    .line 46
    if-eqz p2, :cond_3

    .line 48
    invoke-interface {p2, v1}, Lklf;->g(Landroid/graphics/drawable/Drawable;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, v0, Loe7;->h:Lwcg;

    .line 54
    check-cast p2, Lue7;

    .line 56
    invoke-interface {p0, p2, p1}, Lwcg;->a(Lue7;Lpe7;)Ladg;

    .line 59
    move-result-object p0

    .line 60
    instance-of p1, p0, Lfj9;

    .line 62
    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {p2, v1}, Lue7;->b(Landroid/graphics/drawable/Drawable;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-interface {p0}, Ladg;->a()V

    .line 74
    :cond_3
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object p0, v0, Loe7;->d:Lne7;

    .line 79
    if-eqz p0, :cond_4

    .line 81
    invoke-interface {p0}, Lne7;->h()V

    .line 84
    :cond_4
    return-void
.end method

.method public final e(Ld8f;Lklf;Ljq4;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ld8f;->b:Loe7;

    .line 3
    iget-object v1, p1, Ld8f;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v2, p1, Ld8f;->c:Lrf3;

    .line 7
    iget-object p0, p0, Lc9c;->i:Lb34;

    .line 9
    if-eqz p0, :cond_3

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    sget-object v3, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 18
    sget-object v3, Li;->a:[I

    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v4

    .line 24
    aget v3, v3, v4

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v3, v4, :cond_2

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v3, v4, :cond_2

    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v3, v4, :cond_1

    .line 36
    if-ne v3, v5, :cond_0

    .line 38
    const-string v3, "\u2601\ufe0f "

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 44
    return-void

    .line 45
    :cond_1
    const-string v3, "\ud83d\udcbe"

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v3, "\ud83e\udde0"

    .line 50
    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v3, " Successful ("

    .line 55
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v2, ") - "

    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v2, v0, Loe7;->b:Ljava/lang/Object;

    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    const/4 v2, 0x0

    .line 80
    const-string v3, "RealImageLoader"

    .line 82
    invoke-static {v5, v3, p0, v2}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    :cond_3
    instance-of p0, p2, Lue7;

    .line 87
    if-nez p0, :cond_4

    .line 89
    if-eqz p2, :cond_6

    .line 91
    invoke-interface {p2, v1}, Lklf;->f(Landroid/graphics/drawable/Drawable;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object p0, v0, Loe7;->h:Lwcg;

    .line 97
    check-cast p2, Lue7;

    .line 99
    invoke-interface {p0, p2, p1}, Lwcg;->a(Lue7;Lpe7;)Ladg;

    .line 102
    move-result-object p0

    .line 103
    instance-of v2, p0, Lfj9;

    .line 105
    if-eqz v2, :cond_5

    .line 107
    invoke-virtual {p2, v1}, Lue7;->b(Landroid/graphics/drawable/Drawable;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-interface {p0}, Ladg;->a()V

    .line 117
    :cond_6
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object p0, v0, Loe7;->d:Lne7;

    .line 122
    if-eqz p0, :cond_7

    .line 124
    invoke-interface {p0, p1}, Lne7;->k(Ld8f;)V

    .line 127
    :cond_7
    return-void
.end method
