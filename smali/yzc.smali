.class public final Lyzc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Le42;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lnve;

.field public i:Z

.field public final j:Lzzc;

.field public final k:J

.field public final l:Lb1b;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lyzc;->d:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lyzc;->e:Ljava/util/ArrayList;

    .line 18
    sget-object v0, Lzzc;->AUTOMATIC:Lzzc;

    .line 20
    iput-object v0, p0, Lyzc;->j:Lzzc;

    .line 22
    const-wide/16 v0, -0x1

    .line 24
    iput-wide v0, p0, Lyzc;->k:J

    .line 26
    new-instance v0, Lb1b;

    .line 28
    invoke-direct {v0}, Lb1b;-><init>()V

    .line 31
    iput-object v0, p0, Lyzc;->l:Lb1b;

    .line 33
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    iput-object v0, p0, Lyzc;->m:Ljava/util/LinkedHashSet;

    .line 40
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    iput-object v0, p0, Lyzc;->n:Ljava/util/LinkedHashSet;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object v0, p0, Lyzc;->o:Ljava/util/ArrayList;

    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lyzc;->p:Z

    .line 57
    iput-boolean v0, p0, Lyzc;->s:Z

    .line 59
    invoke-static {p2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lyzc;->a:Le42;

    .line 65
    iput-object p1, p0, Lyzc;->b:Landroid/content/Context;

    .line 67
    iput-object p3, p0, Lyzc;->c:Ljava/lang/String;

    .line 69
    return-void
.end method


# virtual methods
.method public final varargs a([Lw19;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget-object v3, p1, v2

    .line 8
    iget v4, v3, Lw19;->a:I

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lyzc;->n:Ljava/util/LinkedHashSet;

    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    iget v3, v3, Lw19;->b:I

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lw19;

    .line 38
    iget-object p0, p0, Lyzc;->l:Lb1b;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    array-length v0, p1

    .line 44
    :goto_1
    if-ge v1, v0, :cond_1

    .line 46
    aget-object v2, p1, v1

    .line 48
    invoke-virtual {p0, v2}, Lb1b;->a(Lw19;)V

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final b()La0d;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lyzc;->f:Ljava/util/concurrent/Executor;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v2, v0, Lyzc;->g:Ljava/util/concurrent/Executor;

    .line 9
    if-nez v2, :cond_0

    .line 11
    sget-object v1, Lxw;->c:Lww;

    .line 13
    iput-object v1, v0, Lyzc;->g:Ljava/util/concurrent/Executor;

    .line 15
    iput-object v1, v0, Lyzc;->f:Ljava/util/concurrent/Executor;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    iget-object v2, v0, Lyzc;->g:Ljava/util/concurrent/Executor;

    .line 22
    if-nez v2, :cond_1

    .line 24
    iput-object v1, v0, Lyzc;->g:Ljava/util/concurrent/Executor;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 29
    iget-object v1, v0, Lyzc;->g:Ljava/util/concurrent/Executor;

    .line 31
    iput-object v1, v0, Lyzc;->f:Ljava/util/concurrent/Executor;

    .line 33
    :cond_2
    :goto_0
    iget-object v1, v0, Lyzc;->n:Ljava/util/LinkedHashSet;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v15, v0, Lyzc;->m:Ljava/util/LinkedHashSet;

    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v2, :cond_4

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 83
    invoke-static {v2, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 90
    return-object v3

    .line 91
    :cond_4
    iget-object v1, v0, Lyzc;->h:Lnve;

    .line 93
    if-nez v1, :cond_5

    .line 95
    new-instance v1, Lsb2;

    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    :cond_5
    move-object v5, v1

    .line 101
    iget-wide v1, v0, Lyzc;->k:J

    .line 103
    const-wide/16 v6, 0x0

    .line 105
    cmp-long v1, v1, v6

    .line 107
    const/16 v24, 0x0

    .line 109
    const/4 v2, 0x1

    .line 110
    if-lez v1, :cond_6

    .line 112
    move v1, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move/from16 v1, v24

    .line 116
    :goto_2
    const-string v4, "Required value was null."

    .line 118
    if-eqz v1, :cond_8

    .line 120
    iget-object v0, v0, Lyzc;->c:Ljava/lang/String;

    .line 122
    if-eqz v0, :cond_7

    .line 124
    invoke-static {v4}, Lkq4;->i(Ljava/lang/String;)V

    .line 127
    return-object v3

    .line 128
    :cond_7
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    .line 130
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 133
    return-object v3

    .line 134
    :cond_8
    move v1, v2

    .line 135
    new-instance v2, Lqg3;

    .line 137
    iget-boolean v8, v0, Lyzc;->i:Z

    .line 139
    iget-object v6, v0, Lyzc;->j:Lzzc;

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    move-object v7, v3

    .line 145
    iget-object v3, v0, Lyzc;->b:Landroid/content/Context;

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    sget-object v9, Lzzc;->AUTOMATIC:Lzzc;

    .line 152
    if-eq v6, v9, :cond_9

    .line 154
    :goto_3
    move-object v9, v6

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    const-string v6, "activity"

    .line 158
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    instance-of v9, v6, Landroid/app/ActivityManager;

    .line 164
    if-eqz v9, :cond_a

    .line 166
    check-cast v6, Landroid/app/ActivityManager;

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    move-object v6, v7

    .line 170
    :goto_4
    if-eqz v6, :cond_b

    .line 172
    invoke-virtual {v6}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_b

    .line 178
    sget-object v6, Lzzc;->WRITE_AHEAD_LOGGING:Lzzc;

    .line 180
    goto :goto_3

    .line 181
    :cond_b
    sget-object v6, Lzzc;->TRUNCATE:Lzzc;

    .line 183
    goto :goto_3

    .line 184
    :goto_5
    iget-object v10, v0, Lyzc;->f:Ljava/util/concurrent/Executor;

    .line 186
    if-eqz v10, :cond_31

    .line 188
    iget-object v11, v0, Lyzc;->g:Ljava/util/concurrent/Executor;

    .line 190
    if-eqz v11, :cond_30

    .line 192
    iget-boolean v13, v0, Lyzc;->p:Z

    .line 194
    iget-boolean v14, v0, Lyzc;->q:Z

    .line 196
    iget-boolean v4, v0, Lyzc;->r:Z

    .line 198
    const/16 v22, 0x0

    .line 200
    const/16 v23, 0x0

    .line 202
    move/from16 v21, v4

    .line 204
    iget-object v4, v0, Lyzc;->c:Ljava/lang/String;

    .line 206
    iget-object v6, v0, Lyzc;->l:Lb1b;

    .line 208
    move-object v12, v7

    .line 209
    iget-object v7, v0, Lyzc;->d:Ljava/util/ArrayList;

    .line 211
    move-object/from16 v16, v12

    .line 213
    move-object/from16 v17, v16

    .line 215
    const/16 v16, 0x0

    .line 217
    move-object/from16 v18, v17

    .line 219
    const/16 v17, 0x0

    .line 221
    move-object/from16 v19, v18

    .line 223
    const/16 v18, 0x0

    .line 225
    iget-object v1, v0, Lyzc;->e:Ljava/util/ArrayList;

    .line 227
    iget-object v12, v0, Lyzc;->o:Ljava/util/ArrayList;

    .line 229
    move-object/from16 v19, v1

    .line 231
    move-object/from16 v20, v12

    .line 233
    const/4 v1, 0x1

    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-direct/range {v2 .. v23}, Lqg3;-><init>(Landroid/content/Context;Ljava/lang/String;Lz9f;Lb1b;Ljava/util/List;ZLzzc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLe2d;Lkotlin/coroutines/CoroutineContext;)V

    .line 238
    iget-boolean v3, v0, Lyzc;->s:Z

    .line 240
    iput-boolean v3, v2, Lqg3;->r:Z

    .line 242
    iget-object v0, v0, Lyzc;->a:Le42;

    .line 244
    invoke-static {v0}, Lcoh;->c(Le42;)Ljava/lang/Class;

    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_c

    .line 254
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_d

    .line 260
    :cond_c
    const-string v0, ""

    .line 262
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_e

    .line 275
    goto :goto_6

    .line 276
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 279
    move-result v5

    .line 280
    add-int/2addr v5, v1

    .line 281
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 284
    move-result-object v4

    .line 285
    :goto_6
    const/16 v5, 0x5f

    .line 287
    const/16 v6, 0x2e

    .line 289
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    const-string v5, "_Impl"

    .line 298
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v4

    .line 302
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_f

    .line 308
    move-object v0, v4

    .line 309
    goto :goto_7

    .line 310
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 312
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 331
    move-result-object v5

    .line 332
    invoke-static {v0, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    const/4 v7, 0x0

    .line 340
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 348
    move-object v10, v0

    .line 349
    check-cast v10, La0d;

    .line 351
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    iget-boolean v0, v2, Lqg3;->r:Z

    .line 356
    iput-boolean v0, v10, La0d;->k:Z

    .line 358
    :try_start_1
    invoke-virtual {v10}, La0d;->e()Ljd4;

    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Llj9; {:try_start_1 .. :try_end_1} :catch_0

    .line 365
    goto :goto_8

    .line 366
    :catch_0
    const/4 v3, 0x0

    .line 367
    :goto_8
    if-eqz v3, :cond_2f

    .line 369
    new-instance v0, Lnn3;

    .line 371
    new-instance v8, Lca3;

    .line 373
    const/4 v14, 0x1

    .line 374
    const/16 v15, 0xa

    .line 376
    const/4 v9, 0x2

    .line 377
    const-class v11, Lb0d;

    .line 379
    const-string v12, "compatTransactionCoroutineExecute"

    .line 381
    const-string v13, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 383
    invoke-direct/range {v8 .. v15}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 386
    invoke-direct {v0, v2, v3, v8}, Lnn3;-><init>(Lqg3;Ljd4;Lca3;)V

    .line 389
    iput-object v0, v10, La0d;->e:Lnn3;

    .line 391
    invoke-virtual {v10}, La0d;->d()Lvp7;

    .line 394
    move-result-object v0

    .line 395
    iput-object v0, v10, La0d;->f:Lvp7;

    .line 397
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 399
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 402
    invoke-virtual {v10}, La0d;->i()Ljava/util/Set;

    .line 405
    move-result-object v3

    .line 406
    iget-object v4, v2, Lqg3;->n:Ljava/util/List;

    .line 408
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 411
    move-result v5

    .line 412
    new-array v6, v5, [Z

    .line 414
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 417
    move-result-object v3

    .line 418
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    move-result v7

    .line 422
    const/4 v8, -0x1

    .line 423
    if-eqz v7, :cond_14

    .line 425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Le42;

    .line 431
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 434
    move-result v9

    .line 435
    add-int/2addr v9, v8

    .line 436
    if-ltz v9, :cond_12

    .line 438
    :goto_a
    add-int/lit8 v11, v9, -0x1

    .line 440
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    move-result-object v12

    .line 444
    invoke-virtual {v7, v12}, Le42;->e(Ljava/lang/Object;)Z

    .line 447
    move-result v12

    .line 448
    if-eqz v12, :cond_10

    .line 450
    aput-boolean v1, v6, v9

    .line 452
    move v8, v9

    .line 453
    goto :goto_b

    .line 454
    :cond_10
    if-gez v11, :cond_11

    .line 456
    goto :goto_b

    .line 457
    :cond_11
    move v9, v11

    .line 458
    goto :goto_a

    .line 459
    :cond_12
    :goto_b
    if-ltz v8, :cond_13

    .line 461
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v8

    .line 465
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    goto :goto_9

    .line 469
    :cond_13
    invoke-virtual {v7}, Le42;->c()Ljava/lang/String;

    .line 472
    move-result-object v0

    .line 473
    const-string v1, ") is missing in the database configuration."

    .line 475
    const-string v2, "A required auto migration spec ("

    .line 477
    invoke-static {v2, v0, v1}, Lqh5;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    const/16 v25, 0x0

    .line 482
    return-object v25

    .line 483
    :cond_14
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 486
    move-result v3

    .line 487
    add-int/2addr v3, v8

    .line 488
    if-ltz v3, :cond_17

    .line 490
    :goto_c
    add-int/lit8 v4, v3, -0x1

    .line 492
    if-ge v3, v5, :cond_16

    .line 494
    aget-boolean v3, v6, v3

    .line 496
    if-eqz v3, :cond_16

    .line 498
    if-gez v4, :cond_15

    .line 500
    goto :goto_d

    .line 501
    :cond_15
    move v3, v4

    .line 502
    goto :goto_c

    .line 503
    :cond_16
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 505
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 508
    const/16 v25, 0x0

    .line 510
    return-object v25

    .line 511
    :cond_17
    :goto_d
    invoke-virtual {v10, v0}, La0d;->c(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 518
    move-result-object v0

    .line 519
    :cond_18
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_1b

    .line 525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Lw19;

    .line 531
    iget v4, v3, Lw19;->a:I

    .line 533
    iget v5, v3, Lw19;->b:I

    .line 535
    iget-object v6, v2, Lqg3;->d:Lb1b;

    .line 537
    iget-object v7, v6, Lb1b;->a:Ljava/util/LinkedHashMap;

    .line 539
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    move-result-object v9

    .line 543
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 546
    move-result v9

    .line 547
    if-eqz v9, :cond_1a

    .line 549
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Ljava/util/Map;

    .line 559
    if-nez v4, :cond_19

    .line 561
    sget-object v4, Lqe4;->d:Lqe4;

    .line 563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    move-result-object v5

    .line 570
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 573
    move-result v4

    .line 574
    goto :goto_f

    .line 575
    :cond_1a
    move/from16 v4, v24

    .line 577
    :goto_f
    if-nez v4, :cond_18

    .line 579
    invoke-virtual {v6, v3}, Lb1b;->a(Lw19;)V

    .line 582
    goto :goto_e

    .line 583
    :cond_1b
    invoke-virtual {v10}, La0d;->j()Ljava/util/LinkedHashMap;

    .line 586
    move-result-object v0

    .line 587
    iget-object v3, v2, Lqg3;->m:Ljava/util/List;

    .line 589
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 592
    move-result v4

    .line 593
    new-array v4, v4, [Z

    .line 595
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 602
    move-result-object v0

    .line 603
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_21

    .line 609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Ljava/util/Map$Entry;

    .line 615
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Le42;

    .line 621
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/util/List;

    .line 627
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 630
    move-result-object v5

    .line 631
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_1c

    .line 637
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Le42;

    .line 643
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 646
    move-result v9

    .line 647
    add-int/2addr v9, v8

    .line 648
    if-ltz v9, :cond_1f

    .line 650
    :goto_11
    add-int/lit8 v11, v9, -0x1

    .line 652
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655
    move-result-object v12

    .line 656
    invoke-virtual {v7, v12}, Le42;->e(Ljava/lang/Object;)Z

    .line 659
    move-result v12

    .line 660
    if-eqz v12, :cond_1d

    .line 662
    aput-boolean v1, v4, v9

    .line 664
    goto :goto_13

    .line 665
    :cond_1d
    if-gez v11, :cond_1e

    .line 667
    goto :goto_12

    .line 668
    :cond_1e
    move v9, v11

    .line 669
    goto :goto_11

    .line 670
    :cond_1f
    :goto_12
    move v9, v8

    .line 671
    :goto_13
    if-ltz v9, :cond_20

    .line 673
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    move-result-object v9

    .line 677
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    iget-object v11, v10, La0d;->j:Ljava/util/LinkedHashMap;

    .line 685
    invoke-interface {v11, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    goto :goto_10

    .line 689
    :cond_20
    invoke-virtual {v7}, Le42;->c()Ljava/lang/String;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v6}, Le42;->c()Ljava/lang/String;

    .line 696
    move-result-object v1

    .line 697
    const-string v2, " is missing in the database configuration."

    .line 699
    const-string v3, "A required type converter ("

    .line 701
    const-string v4, ") for "

    .line 703
    invoke-static {v3, v0, v4, v1, v2}, Lzb9;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    const/16 v25, 0x0

    .line 708
    return-object v25

    .line 709
    :cond_21
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 712
    move-result v0

    .line 713
    add-int/2addr v0, v8

    .line 714
    if-ltz v0, :cond_24

    .line 716
    :goto_14
    add-int/lit8 v5, v0, -0x1

    .line 718
    aget-boolean v6, v4, v0

    .line 720
    if-eqz v6, :cond_23

    .line 722
    if-gez v5, :cond_22

    .line 724
    goto :goto_15

    .line 725
    :cond_22
    move v0, v5

    .line 726
    goto :goto_14

    .line 727
    :cond_23
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    move-result-object v0

    .line 731
    const-string v1, "Unexpected type converter "

    .line 733
    const-string v2, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 735
    invoke-static {v1, v0, v2}, Lqh5;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    const/16 v25, 0x0

    .line 740
    return-object v25

    .line 741
    :cond_24
    :goto_15
    iget-object v0, v2, Lqg3;->h:Ljava/util/concurrent/Executor;

    .line 743
    iput-object v0, v10, La0d;->c:Ljava/util/concurrent/Executor;

    .line 745
    new-instance v0, Lwpd;

    .line 747
    iget-object v3, v2, Lqg3;->i:Ljava/util/concurrent/Executor;

    .line 749
    invoke-direct {v0, v3, v1}, Lwpd;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 752
    iput-object v0, v10, La0d;->d:Lwpd;

    .line 754
    iget-object v0, v10, La0d;->c:Ljava/util/concurrent/Executor;

    .line 756
    if-eqz v0, :cond_2e

    .line 758
    invoke-static {v0}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 761
    move-result-object v0

    .line 762
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 765
    move-result-object v1

    .line 766
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 773
    move-result-object v0

    .line 774
    iput-object v0, v10, La0d;->a:Lky0;

    .line 776
    iget-object v0, v0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    .line 778
    iget-object v1, v10, La0d;->d:Lwpd;

    .line 780
    if-eqz v1, :cond_2d

    .line 782
    invoke-static {v1}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 789
    move-result-object v0

    .line 790
    iput-object v0, v10, La0d;->b:Lkotlin/coroutines/CoroutineContext;

    .line 792
    iget-boolean v0, v2, Lqg3;->f:Z

    .line 794
    iput-boolean v0, v10, La0d;->h:Z

    .line 796
    iget-object v0, v10, La0d;->e:Lnn3;

    .line 798
    const-string v1, "connectionManager"

    .line 800
    if-eqz v0, :cond_2c

    .line 802
    iget-object v0, v0, Lnn3;->h:Ljava/lang/Object;

    .line 804
    check-cast v0, Laaf;

    .line 806
    if-nez v0, :cond_26

    .line 808
    :cond_25
    const/4 v3, 0x0

    .line 809
    goto :goto_17

    .line 810
    :cond_26
    move-object v3, v0

    .line 811
    :goto_16
    nop

    .line 812
    instance-of v0, v3, Lgnb;

    .line 814
    if-eqz v0, :cond_27

    .line 816
    goto :goto_17

    .line 817
    :cond_27
    instance-of v0, v3, Lfm3;

    .line 819
    if-eqz v0, :cond_25

    .line 821
    check-cast v3, Lfm3;

    .line 823
    invoke-interface {v3}, Lfm3;->l()Laaf;

    .line 826
    move-result-object v3

    .line 827
    goto :goto_16

    .line 828
    :goto_17
    check-cast v3, Lgnb;

    .line 830
    iget-object v0, v10, La0d;->e:Lnn3;

    .line 832
    if-eqz v0, :cond_2b

    .line 834
    iget-object v0, v0, Lnn3;->h:Ljava/lang/Object;

    .line 836
    check-cast v0, Laaf;

    .line 838
    if-nez v0, :cond_29

    .line 840
    :cond_28
    const/4 v3, 0x0

    .line 841
    goto :goto_19

    .line 842
    :cond_29
    move-object v3, v0

    .line 843
    :goto_18
    nop

    .line 844
    instance-of v0, v3, Lr80;

    .line 846
    if-eqz v0, :cond_2a

    .line 848
    goto :goto_19

    .line 849
    :cond_2a
    instance-of v0, v3, Lfm3;

    .line 851
    if-eqz v0, :cond_28

    .line 853
    check-cast v3, Lfm3;

    .line 855
    invoke-interface {v3}, Lfm3;->l()Laaf;

    .line 858
    move-result-object v3

    .line 859
    goto :goto_18

    .line 860
    :goto_19
    check-cast v3, Lr80;

    .line 862
    return-object v10

    .line 863
    :cond_2b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 866
    const/16 v25, 0x0

    .line 868
    throw v25

    .line 869
    :cond_2c
    const/16 v25, 0x0

    .line 871
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 874
    throw v25

    .line 875
    :cond_2d
    const/16 v25, 0x0

    .line 877
    const-string v0, "internalTransactionExecutor"

    .line 879
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 882
    throw v25

    .line 883
    :cond_2e
    const/16 v25, 0x0

    .line 885
    const-string v0, "internalQueryExecutor"

    .line 887
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 890
    throw v25

    .line 891
    :cond_2f
    new-instance v0, Lnn3;

    .line 893
    new-instance v1, Lt4c;

    .line 895
    const/4 v3, 0x7

    .line 896
    invoke-direct {v1, v3, v10}, Lt4c;-><init>(ILjava/lang/Object;)V

    .line 899
    new-instance v8, Lca3;

    .line 901
    const/4 v14, 0x1

    .line 902
    const/16 v15, 0x9

    .line 904
    const/4 v9, 0x2

    .line 905
    const-class v11, Lb0d;

    .line 907
    const-string v12, "compatTransactionCoroutineExecute"

    .line 909
    const-string v13, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 911
    invoke-direct/range {v8 .. v15}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 914
    invoke-direct {v0, v2, v1, v8}, Lnn3;-><init>(Lqg3;Lt4c;Lca3;)V

    .line 917
    const/16 v25, 0x0

    .line 919
    throw v25

    .line 920
    :catch_1
    move-exception v0

    .line 921
    goto :goto_1a

    .line 922
    :catch_2
    move-exception v0

    .line 923
    goto :goto_1b

    .line 924
    :catch_3
    move-exception v0

    .line 925
    goto :goto_1c

    .line 926
    :goto_1a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 928
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 931
    move-result-object v2

    .line 932
    new-instance v3, Ljava/lang/StringBuilder;

    .line 934
    const-string v4, "Failed to create an instance of "

    .line 936
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    move-result-object v2

    .line 946
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 949
    throw v1

    .line 950
    :goto_1b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 952
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 955
    move-result-object v2

    .line 956
    new-instance v3, Ljava/lang/StringBuilder;

    .line 958
    const-string v4, "Cannot access the constructor "

    .line 960
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 963
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    move-result-object v2

    .line 970
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 973
    throw v1

    .line 974
    :goto_1c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 976
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 979
    move-result-object v2

    .line 980
    new-instance v3, Ljava/lang/StringBuilder;

    .line 982
    const-string v5, "Cannot find implementation for "

    .line 984
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 987
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    const-string v2, ". "

    .line 992
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    .line 1000
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    move-result-object v2

    .line 1007
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1010
    throw v1

    .line 1011
    :cond_30
    invoke-static {v4}, Lkq4;->i(Ljava/lang/String;)V

    .line 1014
    const/16 v25, 0x0

    .line 1016
    return-object v25

    .line 1017
    :cond_31
    move-object/from16 v25, v7

    .line 1019
    invoke-static {v4}, Lkq4;->i(Ljava/lang/String;)V

    .line 1022
    return-object v25
.end method
