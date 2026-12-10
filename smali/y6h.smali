.class public final Ly6h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj6h;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lc6h;

.field public final e:Lrq2;

.field public final f:Lfoi;

.field public final g:Ltub;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Ll6h;

.field public final j:Lmn3;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lxs7;


# direct methods
.method public constructor <init>(Lro2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lro2;->w:Ljava/lang/Object;

    .line 6
    check-cast v0, Lj6h;

    .line 8
    iput-object v0, p0, Ly6h;->a:Lj6h;

    .line 10
    iget-object v1, p1, Lro2;->Y:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 14
    iput-object v1, p0, Ly6h;->b:Landroid/content/Context;

    .line 16
    iget-object v0, v0, Lj6h;->a:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Ly6h;->c:Ljava/lang/String;

    .line 20
    iget-object v1, p1, Lro2;->i:Ljava/lang/Object;

    .line 22
    check-cast v1, Lc6h;

    .line 24
    iput-object v1, p0, Ly6h;->d:Lc6h;

    .line 26
    iget-object v1, p1, Lro2;->e:Ljava/lang/Object;

    .line 28
    check-cast v1, Lrq2;

    .line 30
    iput-object v1, p0, Ly6h;->e:Lrq2;

    .line 32
    iget-object v1, v1, Lrq2;->c:Lfoi;

    .line 34
    iput-object v1, p0, Ly6h;->f:Lfoi;

    .line 36
    iget-object v1, p1, Lro2;->t:Ljava/lang/Object;

    .line 38
    check-cast v1, Ltub;

    .line 40
    iput-object v1, p0, Ly6h;->g:Ltub;

    .line 42
    iget-object v1, p1, Lro2;->v:Ljava/lang/Object;

    .line 44
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 46
    iput-object v1, p0, Ly6h;->h:Landroidx/work/impl/WorkDatabase;

    .line 48
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ly6h;->i:Ll6h;

    .line 54
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()Lmn3;

    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Ly6h;->j:Lmn3;

    .line 60
    iget-object p1, p1, Lro2;->X:Ljava/lang/Object;

    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 65
    iput-object v1, p0, Ly6h;->k:Ljava/util/ArrayList;

    .line 67
    const-string p1, "Work [ id="

    .line 69
    const-string v2, ", tags={ "

    .line 71
    invoke-static {p1, v0, v2}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    move-result-object p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x3e

    .line 78
    const-string v2, ","

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    const-string v1, " } ]"

    .line 88
    invoke-static {p1, v0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Ly6h;->l:Ljava/lang/String;

    .line 94
    invoke-static {}, Lyah;->a()Lxs7;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Ly6h;->m:Lxs7;

    .line 100
    return-void
.end method

.method public static final a(Ly6h;Ljz2;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v6, v1, Ly6h;->l:Ljava/lang/String;

    .line 7
    iget-object v2, v1, Ly6h;->d:Lc6h;

    .line 9
    iget-object v3, v1, Ly6h;->c:Ljava/lang/String;

    .line 11
    iget-object v4, v1, Ly6h;->h:Landroidx/work/impl/WorkDatabase;

    .line 13
    iget-object v5, v1, Ly6h;->e:Lrq2;

    .line 15
    iget-object v7, v5, Lrq2;->l:Lg29;

    .line 17
    iget-object v8, v1, Ly6h;->a:Lj6h;

    .line 19
    instance-of v9, v0, Lx6h;

    .line 21
    if-eqz v9, :cond_0

    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Lx6h;

    .line 26
    iget v10, v9, Lx6h;->w:I

    .line 28
    const/high16 v11, -0x80000000

    .line 30
    and-int v12, v10, v11

    .line 32
    if-eqz v12, :cond_0

    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Lx6h;->w:I

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lx6h;

    .line 40
    invoke-direct {v9, v1, v0}, Lx6h;-><init>(Ly6h;Ljz2;)V

    .line 43
    :goto_0
    iget-object v0, v9, Lx6h;->t:Ljava/lang/Object;

    .line 45
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 47
    iget v11, v9, Lx6h;->w:I

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v11, :cond_2

    .line 52
    if-ne v11, v13, :cond_1

    .line 54
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    move-object/from16 v17, v6

    .line 59
    goto/16 :goto_a

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object/from16 v17, v6

    .line 64
    goto/16 :goto_b

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object v4, v6

    .line 68
    goto/16 :goto_c

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {}, Lb1j;->c()Z

    .line 86
    move-result v7

    .line 87
    iget-object v11, v8, Lj6h;->x:Ljava/lang/String;

    .line 89
    iget-object v14, v8, Lj6h;->c:Ljava/lang/String;

    .line 91
    iget-object v15, v8, Lj6h;->d:Ljava/lang/String;

    .line 93
    if-eqz v7, :cond_6

    .line 95
    if-eqz v11, :cond_6

    .line 97
    invoke-virtual {v8}, Lj6h;->hashCode()I

    .line 100
    move-result v0

    .line 101
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    const/16 v13, 0x1d

    .line 105
    if-lt v12, v13, :cond_3

    .line 107
    invoke-static {v11}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v12

    .line 111
    invoke-static {v0, v12}, Lfv;->a(ILjava/lang/String;)V

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    invoke-static {v11}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v12

    .line 119
    const-string v13, "asyncTraceBegin"

    .line 121
    :try_start_1
    sget-object v16, Lb1j;->c:Ljava/lang/reflect/Method;

    .line 123
    if-nez v16, :cond_4

    .line 125
    move/from16 v16, v0

    .line 127
    const-class v0, Landroid/os/Trace;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 129
    move-object/from16 v17, v6

    .line 131
    :try_start_2
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 133
    move-object/from16 v18, v10

    .line 135
    :try_start_3
    const-class v10, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 137
    move/from16 v19, v7

    .line 139
    :try_start_4
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 141
    filled-new-array {v6, v10, v7}, [Ljava/lang/Class;

    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v0, v13, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lb1j;->c:Ljava/lang/reflect/Method;

    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception v0

    .line 153
    goto :goto_3

    .line 154
    :catch_2
    move-exception v0

    .line 155
    move/from16 v19, v7

    .line 157
    goto :goto_3

    .line 158
    :catch_3
    move-exception v0

    .line 159
    :goto_1
    move/from16 v19, v7

    .line 161
    move-object/from16 v18, v10

    .line 163
    goto :goto_3

    .line 164
    :catch_4
    move-exception v0

    .line 165
    move-object/from16 v17, v6

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move/from16 v16, v0

    .line 170
    move-object/from16 v17, v6

    .line 172
    move/from16 v19, v7

    .line 174
    move-object/from16 v18, v10

    .line 176
    :goto_2
    sget-object v0, Lb1j;->c:Ljava/lang/reflect/Method;

    .line 178
    if-eqz v0, :cond_5

    .line 180
    sget-wide v6, Lb1j;->a:J

    .line 182
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    move-result-object v6

    .line 186
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v7

    .line 190
    filled-new-array {v6, v12, v7}, [Ljava/lang/Object;

    .line 193
    move-result-object v6

    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    const-string v0, "Required value was null."

    .line 201
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 203
    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 207
    :goto_3
    invoke-static {v13, v0}, Lb1j;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    :goto_4
    move-object/from16 v17, v6

    .line 213
    move/from16 v19, v7

    .line 215
    move-object/from16 v18, v10

    .line 217
    :goto_5
    new-instance v0, Lr6h;

    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-direct {v0, v1, v6}, Lr6h;-><init>(Ly6h;I)V

    .line 223
    new-instance v7, Lurc;

    .line 225
    const/4 v10, 0x4

    .line 226
    invoke-direct {v7, v10, v0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 229
    invoke-virtual {v4, v7}, La0d;->o(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 241
    new-instance v10, Lu6h;

    .line 243
    invoke-direct {v10}, Lu6h;-><init>()V

    .line 246
    goto/16 :goto_d

    .line 248
    :cond_7
    invoke-virtual {v8}, Lj6h;->b()Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 254
    const/4 v7, 0x0

    .line 255
    goto/16 :goto_9

    .line 257
    :cond_8
    iget-object v0, v5, Lrq2;->e:Lu2i;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    sget-object v0, Lzi7;->a:Ljava/lang/String;

    .line 267
    :try_start_5
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 270
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 271
    const/4 v7, 0x0

    .line 272
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 285
    goto :goto_7

    .line 286
    :catch_5
    move-exception v0

    .line 287
    goto :goto_6

    .line 288
    :catch_6
    move-exception v0

    .line 289
    const/4 v7, 0x0

    .line 290
    :goto_6
    invoke-static {}, Lrz;->f()Lrz;

    .line 293
    move-result-object v10

    .line 294
    sget-object v12, Lzi7;->a:Ljava/lang/String;

    .line 296
    const-string v13, "Trouble instantiating "

    .line 298
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v10, v12, v13, v0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    move-object v0, v7

    .line 306
    :goto_7
    if-nez v0, :cond_9

    .line 308
    sget-object v0, Lz6h;->a:Ljava/lang/String;

    .line 310
    invoke-static {}, Lrz;->f()Lrz;

    .line 313
    move-result-object v1

    .line 314
    const-string v2, "Could not create Input Merger "

    .line 316
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v0, v2}, Lrz;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    new-instance v10, Ls6h;

    .line 325
    invoke-direct {v10}, Ls6h;-><init>()V

    .line 328
    goto/16 :goto_d

    .line 330
    :cond_9
    iget-object v0, v8, Lj6h;->e:Lhf3;

    .line 332
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    move-result-object v0

    .line 336
    iget-object v8, v1, Ly6h;->i:Ll6h;

    .line 338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    iget-object v8, v8, Ll6h;->a:La0d;

    .line 346
    new-instance v10, Lim0;

    .line 348
    const/16 v12, 0x14

    .line 350
    invoke-direct {v10, v3, v12}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 353
    const/4 v12, 0x1

    .line 354
    invoke-static {v8, v12, v6, v10}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Ljava/util/List;

    .line 360
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 363
    move-result-object v0

    .line 364
    new-instance v8, Lxb;

    .line 366
    const/16 v10, 0xf

    .line 368
    invoke-direct {v8, v10}, Lxb;-><init>(I)V

    .line 371
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 373
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 376
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 379
    move-result v12

    .line 380
    :goto_8
    if-ge v6, v12, :cond_a

    .line 382
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object v13

    .line 386
    add-int/lit8 v6, v6, 0x1

    .line 388
    check-cast v13, Lhf3;

    .line 390
    iget-object v13, v13, Lhf3;->a:Ljava/util/HashMap;

    .line 392
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 395
    move-result-object v13

    .line 396
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-interface {v10, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 402
    goto :goto_8

    .line 403
    :cond_a
    invoke-virtual {v8, v10}, Lxb;->M(Ljava/util/HashMap;)V

    .line 406
    new-instance v0, Lhf3;

    .line 408
    iget-object v6, v8, Lxb;->d:Ljava/lang/Object;

    .line 410
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 412
    invoke-direct {v0, v6}, Lhf3;-><init>(Ljava/util/LinkedHashMap;)V

    .line 415
    invoke-static {v0}, Lvvi;->g(Lhf3;)[B

    .line 418
    :goto_9
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 420
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 423
    move-result-object v3

    .line 424
    iget-object v6, v1, Ly6h;->k:Ljava/util/ArrayList;

    .line 426
    iget-object v8, v5, Lrq2;->a:Ljava/util/concurrent/ExecutorService;

    .line 428
    new-instance v10, Lg6h;

    .line 430
    new-instance v10, Lw5h;

    .line 432
    iget-object v12, v1, Ly6h;->g:Ltub;

    .line 434
    invoke-direct {v10, v4, v12, v2}, Lw5h;-><init>(Landroidx/work/impl/WorkDatabase;Ltub;Lc6h;)V

    .line 437
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 440
    iput-object v3, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 442
    new-instance v3, Ljava/util/HashSet;

    .line 444
    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 447
    iput-object v8, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    .line 449
    :try_start_7
    iget-object v3, v5, Lrq2;->d:Lsb2;

    .line 451
    iget-object v5, v1, Ly6h;->b:Landroid/content/Context;

    .line 453
    invoke-virtual {v3, v5, v14, v0}, Lsb2;->l(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/Worker;

    .line 456
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 457
    const/4 v12, 0x1

    .line 458
    iput-boolean v12, v0, Landroidx/work/Worker;->d:Z

    .line 460
    iget-object v3, v9, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    sget-object v5, Lk4j;->i:Lk4j;

    .line 467
    invoke-interface {v3, v5}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    check-cast v3, Lvs7;

    .line 476
    new-instance v5, Lh0h;

    .line 478
    move/from16 v6, v19

    .line 480
    invoke-direct {v5, v0, v6, v11, v1}, Lh0h;-><init>(Landroidx/work/Worker;ZLjava/lang/String;Ly6h;)V

    .line 483
    invoke-interface {v3, v5}, Lvs7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 486
    new-instance v5, Lr6h;

    .line 488
    invoke-direct {v5, v1, v12}, Lr6h;-><init>(Ly6h;I)V

    .line 491
    new-instance v6, Lurc;

    .line 493
    const/4 v8, 0x4

    .line 494
    invoke-direct {v6, v8, v5}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 497
    invoke-virtual {v4, v6}, La0d;->o(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    check-cast v4, Ljava/lang/Boolean;

    .line 506
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_b

    .line 512
    new-instance v10, Lu6h;

    .line 514
    invoke-direct {v10}, Lu6h;-><init>()V

    .line 517
    goto/16 :goto_d

    .line 519
    :cond_b
    invoke-interface {v3}, Lvs7;->isCancelled()Z

    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_c

    .line 525
    new-instance v10, Lu6h;

    .line 527
    invoke-direct {v10}, Lu6h;-><init>()V

    .line 530
    goto/16 :goto_d

    .line 532
    :cond_c
    iget-object v2, v2, Lc6h;->d:Lzp7;

    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-static {v2}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 540
    move-result-object v6

    .line 541
    move-object v2, v0

    .line 542
    :try_start_8
    new-instance v0, Lc2e;

    .line 544
    const/16 v5, 0x1b

    .line 546
    move-object v4, v7

    .line 547
    move-object v3, v10

    .line 548
    invoke-direct/range {v0 .. v5}, Lc2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 551
    const/4 v12, 0x1

    .line 552
    iput v12, v9, Lx6h;->w:I

    .line 554
    invoke-static {v6, v0, v9}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 557
    move-result-object v0

    .line 558
    move-object/from16 v1, v18

    .line 560
    if-ne v0, v1, :cond_d

    .line 562
    move-object v10, v1

    .line 563
    goto :goto_d

    .line 564
    :cond_d
    :goto_a
    check-cast v0, Ljd8;

    .line 566
    new-instance v10, Lt6h;

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    invoke-direct {v10, v0}, Lt6h;-><init>(Ljd8;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 574
    goto :goto_d

    .line 575
    :catchall_1
    move-exception v0

    .line 576
    goto :goto_b

    .line 577
    :catch_7
    move-exception v0

    .line 578
    move-object/from16 v4, v17

    .line 580
    goto :goto_c

    .line 581
    :goto_b
    sget-object v1, Lz6h;->a:Ljava/lang/String;

    .line 583
    invoke-static {}, Lrz;->f()Lrz;

    .line 586
    move-result-object v2

    .line 587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    move-object/from16 v4, v17

    .line 594
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    const-string v4, " failed because it threw an exception/error"

    .line 599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v2, v1, v3, v0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 609
    new-instance v10, Ls6h;

    .line 611
    invoke-direct {v10}, Ls6h;-><init>()V

    .line 614
    goto :goto_d

    .line 615
    :goto_c
    sget-object v1, Lz6h;->a:Ljava/lang/String;

    .line 617
    invoke-static {}, Lrz;->f()Lrz;

    .line 620
    move-result-object v2

    .line 621
    const-string v3, " was cancelled"

    .line 623
    invoke-static {v4, v3}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    move-result-object v3

    .line 627
    iget v2, v2, Lrz;->d:I

    .line 629
    const/4 v8, 0x4

    .line 630
    if-gt v2, v8, :cond_e

    .line 632
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 635
    :cond_e
    throw v0

    .line 636
    :catchall_2
    sget-object v0, Lz6h;->a:Ljava/lang/String;

    .line 638
    invoke-static {}, Lrz;->f()Lrz;

    .line 641
    move-result-object v1

    .line 642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 644
    const-string v3, "Could not create Worker "

    .line 646
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v1, v0, v2}, Lrz;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    new-instance v10, Ls6h;

    .line 661
    invoke-direct {v10}, Ls6h;-><init>()V

    .line 664
    :goto_d
    return-object v10
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    sget-object v0, Ly5h;->ENQUEUED:Ly5h;

    .line 3
    iget-object v1, p0, Ly6h;->i:Ll6h;

    .line 5
    iget-object v2, p0, Ly6h;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v0, v2}, Ll6h;->f(Ly5h;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Ly6h;->f:Lfoi;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v1, v3, v4, v2}, Ll6h;->e(JLjava/lang/String;)V

    .line 22
    iget-object p0, p0, Ly6h;->a:Lj6h;

    .line 24
    iget p0, p0, Lj6h;->v:I

    .line 26
    invoke-virtual {v1, p0, v2}, Ll6h;->d(ILjava/lang/String;)V

    .line 29
    const-wide/16 v3, -0x1

    .line 31
    invoke-virtual {v1, v3, v4, v2}, Ll6h;->c(JLjava/lang/String;)V

    .line 34
    invoke-virtual {v1, p1, v2}, Ll6h;->g(ILjava/lang/String;)V

    .line 37
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly6h;->f:Lfoi;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Ly6h;->i:Ll6h;

    .line 12
    iget-object v3, p0, Ly6h;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v0, v1, v3}, Ll6h;->e(JLjava/lang/String;)V

    .line 17
    sget-object v0, Ly5h;->ENQUEUED:Ly5h;

    .line 19
    invoke-virtual {v2, v0, v3}, Ll6h;->f(Ly5h;Ljava/lang/String;)V

    .line 22
    iget-object v0, v2, Ll6h;->a:La0d;

    .line 24
    new-instance v1, Lim0;

    .line 26
    const/16 v4, 0x12

    .line 28
    invoke-direct {v1, v3, v4}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static {v0, v4, v5, v1}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    iget-object p0, p0, Ly6h;->a:Lj6h;

    .line 44
    iget p0, p0, Lj6h;->v:I

    .line 46
    invoke-virtual {v2, p0, v3}, Ll6h;->d(ILjava/lang/String;)V

    .line 49
    new-instance p0, Lim0;

    .line 51
    const/16 v1, 0x13

    .line 53
    invoke-direct {p0, v3, v1}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 56
    invoke-static {v0, v4, v5, p0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 59
    const-wide/16 v0, -0x1

    .line 61
    invoke-virtual {v2, v0, v1, v3}, Ll6h;->c(JLjava/lang/String;)V

    .line 64
    return-void
.end method

.method public final d(Ljd8;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ly6h;->c:Ljava/lang/String;

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Ly6h;->i:Ll6h;

    .line 20
    if-nez v2, :cond_1

    .line 22
    invoke-static {v1}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    invoke-virtual {v3, v2}, Ll6h;->a(Ljava/lang/String;)Ly5h;

    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Ly5h;->CANCELLED:Ly5h;

    .line 34
    if-eq v4, v5, :cond_0

    .line 36
    sget-object v4, Ly5h;->FAILED:Ly5h;

    .line 38
    invoke-virtual {v3, v4, v2}, Ll6h;->f(Ly5h;Ljava/lang/String;)V

    .line 41
    :cond_0
    iget-object v3, p0, Ly6h;->j:Lmn3;

    .line 43
    invoke-virtual {v3, v2}, Lmn3;->a(Ljava/lang/String;)Ljava/util/List;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Lhd8;

    .line 53
    iget-object p1, p1, Lhd8;->a:Lhf3;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object p0, p0, Ly6h;->a:Lj6h;

    .line 60
    iget p0, p0, Lj6h;->v:I

    .line 62
    invoke-virtual {v3, p0, v0}, Ll6h;->d(ILjava/lang/String;)V

    .line 65
    iget-object p0, v3, Ll6h;->a:La0d;

    .line 67
    new-instance v1, Lai9;

    .line 69
    const/16 v2, 0x16

    .line 71
    invoke-direct {v1, v2, p1, v0}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    const/4 p1, 0x0

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {p0, p1, v0, v1}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 79
    return-void
.end method
