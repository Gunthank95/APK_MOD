.class public final Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Liv2;


# instance fields
.field public final X:I

.field public final d:Lvjb;

.field public final e:Lvjb;

.field public final i:Lk8c;

.field public final t:Ljava/lang/ThreadLocal;

.field public volatile v:Z

.field public final w:J


# direct methods
.method public constructor <init>(Lzv8;)V
    .locals 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lk8c;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object v0, p0, Lmv2;->i:Lk8c;

    .line 76
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lmv2;->t:Ljava/lang/ThreadLocal;

    .line 77
    sget-object v0, Lx14;->e:Lw14;

    const/16 v0, 0x1e

    sget-object v1, Lc24;->SECONDS:Lc24;

    invoke-static {v0, v1}, Ltyi;->g(ILc24;)J

    move-result-wide v0

    iput-wide v0, p0, Lmv2;->w:J

    const/4 v0, 0x2

    .line 78
    iput v0, p0, Lmv2;->X:I

    .line 79
    new-instance v0, Lvjb;

    .line 80
    new-instance v1, Ldp1;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1}, Ldp1;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 81
    invoke-direct {v0, p1, v1}, Lvjb;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 82
    iput-object v0, p0, Lmv2;->d:Lvjb;

    .line 83
    iput-object v0, p0, Lmv2;->e:Lvjb;

    return-void
.end method

.method public constructor <init>(Lzv8;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lk8c;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lmv2;->i:Lk8c;

    .line 14
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 16
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    iput-object v0, p0, Lmv2;->t:Ljava/lang/ThreadLocal;

    .line 21
    sget-object v0, Lx14;->e:Lw14;

    .line 23
    const/16 v0, 0x1e

    .line 25
    sget-object v1, Lc24;->SECONDS:Lc24;

    .line 27
    invoke-static {v0, v1}, Ltyi;->g(ILc24;)J

    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lmv2;->w:J

    .line 33
    const/4 v0, 0x2

    .line 34
    iput v0, p0, Lmv2;->X:I

    .line 36
    if-lez p3, :cond_0

    .line 38
    new-instance v0, Lvjb;

    .line 40
    new-instance v1, Ljv2;

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p1, p2, v2}, Ljv2;-><init>(Lzv8;Ljava/lang/String;I)V

    .line 46
    invoke-direct {v0, p3, v1}, Lvjb;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 49
    iput-object v0, p0, Lmv2;->d:Lvjb;

    .line 51
    new-instance p3, Lvjb;

    .line 53
    new-instance v0, Ljv2;

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p1, p2, v1}, Ljv2;-><init>(Lzv8;Ljava/lang/String;I)V

    .line 59
    invoke-direct {p3, v1, v0}, Lvjb;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 62
    iput-object p3, p0, Lmv2;->e:Lvjb;

    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    .line 67
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmv2;->v:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmv2;->v:Z

    .line 8
    iget-object v0, p0, Lmv2;->d:Lvjb;

    .line 10
    invoke-virtual {v0}, Lvjb;->c()V

    .line 13
    iget-object p0, p0, Lmv2;->e:Lvjb;

    .line 15
    invoke-virtual {p0}, Lvjb;->c()V

    .line 18
    :cond_0
    return-void
.end method

.method public final r(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v3, Llv2;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Llv2;

    .line 16
    iget v5, v4, Llv2;->o0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Llv2;->o0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Llv2;

    .line 30
    invoke-direct {v4, v0, v3}, Llv2;-><init>(Lmv2;Ljz2;)V

    .line 33
    :goto_0
    iget-object v3, v4, Llv2;->m0:Ljava/lang/Object;

    .line 35
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v6, v4, Llv2;->o0:I

    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "ROLLBACK TRANSACTION"

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v6, :cond_5

    .line 49
    if-eq v6, v12, :cond_4

    .line 51
    if-eq v6, v11, :cond_3

    .line 53
    if-eq v6, v10, :cond_2

    .line 55
    if-ne v6, v9, :cond_1

    .line 57
    iget-object v0, v4, Llv2;->w:Ljava/lang/Object;

    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lfcc;

    .line 62
    iget-object v0, v4, Llv2;->v:Ljava/lang/Object;

    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lvjb;

    .line 67
    :try_start_0
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto/16 :goto_6

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v14, v1

    .line 74
    move-object v1, v0

    .line 75
    goto/16 :goto_7

    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 82
    return-object v13

    .line 83
    :cond_2
    iget-boolean v1, v4, Llv2;->t:Z

    .line 85
    iget-object v2, v4, Llv2;->l0:Lk8c;

    .line 87
    iget-object v6, v4, Llv2;->Z:Lfcc;

    .line 89
    iget-object v10, v4, Llv2;->Y:Lkotlin/coroutines/CoroutineContext;

    .line 91
    iget-object v14, v4, Llv2;->X:Lfcc;

    .line 93
    iget-object v15, v4, Llv2;->w:Ljava/lang/Object;

    .line 95
    check-cast v15, Lvjb;

    .line 97
    iget-object v9, v4, Llv2;->v:Ljava/lang/Object;

    .line 99
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 101
    :try_start_1
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    move-object/from16 v16, v3

    .line 106
    move-object v3, v2

    .line 107
    move-object v2, v9

    .line 108
    move-object v9, v10

    .line 109
    move-object/from16 v10, v16

    .line 111
    goto/16 :goto_4

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v1, v0

    .line 115
    move-object v2, v15

    .line 116
    goto/16 :goto_7

    .line 118
    :cond_3
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 121
    return-object v3

    .line 122
    :cond_4
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 125
    return-object v3

    .line 126
    :cond_5
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 129
    iget-boolean v3, v0, Lmv2;->v:Z

    .line 131
    if-nez v3, :cond_17

    .line 133
    iget-object v3, v0, Lmv2;->t:Ljava/lang/ThreadLocal;

    .line 135
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lekb;

    .line 141
    if-nez v3, :cond_7

    .line 143
    iget-object v3, v4, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object v6, v0, Lmv2;->i:Lk8c;

    .line 150
    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lfv2;

    .line 156
    if-eqz v3, :cond_6

    .line 158
    iget-object v3, v3, Lfv2;->e:Lekb;

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-object v3, v13

    .line 162
    :cond_7
    :goto_1
    if-eqz v3, :cond_d

    .line 164
    if-nez v1, :cond_9

    .line 166
    iget-boolean v1, v3, Lekb;->c:Z

    .line 168
    if-nez v1, :cond_8

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 173
    invoke-static {v12, v0}, Lxti;->e(ILjava/lang/String;)V

    .line 176
    throw v13

    .line 177
    :cond_9
    :goto_2
    iget-object v1, v4, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    iget-object v6, v0, Lmv2;->i:Lk8c;

    .line 184
    invoke-interface {v1, v6}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 187
    move-result-object v1

    .line 188
    if-nez v1, :cond_b

    .line 190
    new-instance v1, Lfv2;

    .line 192
    iget-object v6, v0, Lmv2;->i:Lk8c;

    .line 194
    invoke-direct {v1, v6, v3}, Lfv2;-><init>(Lkotlin/coroutines/f;Lekb;)V

    .line 197
    iget-object v0, v0, Lmv2;->t:Ljava/lang/ThreadLocal;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    new-instance v6, Lisf;

    .line 204
    invoke-direct {v6, v3, v0}, Lisf;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 207
    invoke-static {v1, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lku2;

    .line 213
    invoke-direct {v1, v2, v3, v13, v12}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 216
    iput v12, v4, Llv2;->o0:I

    .line 218
    invoke-static {v0, v1, v4}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v5, :cond_a

    .line 224
    goto/16 :goto_5

    .line 226
    :cond_a
    return-object v0

    .line 227
    :cond_b
    iput v11, v4, Llv2;->o0:I

    .line 229
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v5, :cond_c

    .line 235
    goto/16 :goto_5

    .line 237
    :cond_c
    return-object v0

    .line 238
    :cond_d
    if-eqz v1, :cond_e

    .line 240
    iget-object v3, v0, Lmv2;->d:Lvjb;

    .line 242
    goto :goto_3

    .line 243
    :cond_e
    iget-object v3, v0, Lmv2;->e:Lvjb;

    .line 245
    :goto_3
    new-instance v6, Lfcc;

    .line 247
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 250
    :try_start_2
    iget-object v9, v4, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object v14, v0, Lmv2;->i:Lk8c;

    .line 257
    iget-wide v11, v0, Lmv2;->w:J

    .line 259
    new-instance v15, Lkv2;

    .line 261
    invoke-direct {v15, v7, v0, v1}, Lkv2;-><init>(ILjava/lang/Object;Z)V

    .line 264
    iput-object v2, v4, Llv2;->v:Ljava/lang/Object;

    .line 266
    iput-object v3, v4, Llv2;->w:Ljava/lang/Object;

    .line 268
    iput-object v6, v4, Llv2;->X:Lfcc;

    .line 270
    iput-object v9, v4, Llv2;->Y:Lkotlin/coroutines/CoroutineContext;

    .line 272
    iput-object v6, v4, Llv2;->Z:Lfcc;

    .line 274
    iput-object v14, v4, Llv2;->l0:Lk8c;

    .line 276
    iput-boolean v1, v4, Llv2;->t:Z

    .line 278
    iput v10, v4, Llv2;->o0:I

    .line 280
    invoke-virtual {v3, v11, v12, v15, v4}, Lvjb;->b(JLkv2;Ljz2;)Ljava/lang/Object;

    .line 283
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 284
    if-ne v10, v5, :cond_f

    .line 286
    goto :goto_5

    .line 287
    :cond_f
    move-object v15, v3

    .line 288
    move-object v3, v14

    .line 289
    move-object v14, v6

    .line 290
    :goto_4
    :try_start_3
    check-cast v10, Lvv2;

    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iput-object v9, v10, Lvv2;->i:Lkotlin/coroutines/CoroutineContext;

    .line 300
    new-instance v9, Ljava/lang/Throwable;

    .line 302
    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    .line 305
    iput-object v9, v10, Lvv2;->t:Ljava/lang/Throwable;

    .line 307
    iget-object v9, v0, Lmv2;->d:Lvjb;

    .line 309
    iget-object v11, v0, Lmv2;->e:Lvjb;

    .line 311
    if-eq v9, v11, :cond_10

    .line 313
    if-eqz v1, :cond_10

    .line 315
    const/4 v7, 0x1

    .line 316
    :cond_10
    new-instance v1, Lekb;

    .line 318
    invoke-direct {v1, v3, v10, v7}, Lekb;-><init>(Lk8c;Lvv2;Z)V

    .line 321
    iput-object v1, v6, Lfcc;->d:Ljava/lang/Object;

    .line 323
    iget-object v1, v14, Lfcc;->d:Ljava/lang/Object;

    .line 325
    if-eqz v1, :cond_14

    .line 327
    check-cast v1, Lekb;

    .line 329
    new-instance v3, Lfv2;

    .line 331
    iget-object v6, v0, Lmv2;->i:Lk8c;

    .line 333
    invoke-direct {v3, v6, v1}, Lfv2;-><init>(Lkotlin/coroutines/f;Lekb;)V

    .line 336
    iget-object v0, v0, Lmv2;->t:Ljava/lang/ThreadLocal;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    new-instance v6, Lisf;

    .line 343
    invoke-direct {v6, v1, v0}, Lisf;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 346
    invoke-static {v3, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Lku2;

    .line 352
    const/4 v3, 0x2

    .line 353
    invoke-direct {v1, v2, v14, v13, v3}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 356
    iput-object v15, v4, Llv2;->v:Ljava/lang/Object;

    .line 358
    iput-object v14, v4, Llv2;->w:Ljava/lang/Object;

    .line 360
    iput-object v13, v4, Llv2;->X:Lfcc;

    .line 362
    iput-object v13, v4, Llv2;->Y:Lkotlin/coroutines/CoroutineContext;

    .line 364
    iput-object v13, v4, Llv2;->Z:Lfcc;

    .line 366
    iput-object v13, v4, Llv2;->l0:Lk8c;

    .line 368
    const/4 v2, 0x4

    .line 369
    iput v2, v4, Llv2;->o0:I

    .line 371
    invoke-static {v0, v1, v4}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 374
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 375
    if-ne v3, v5, :cond_11

    .line 377
    :goto_5
    return-object v5

    .line 378
    :cond_11
    move-object v1, v14

    .line 379
    move-object v2, v15

    .line 380
    :goto_6
    iget-object v0, v1, Lfcc;->d:Ljava/lang/Object;

    .line 382
    check-cast v0, Lekb;

    .line 384
    if-eqz v0, :cond_13

    .line 386
    iget-boolean v1, v0, Lekb;->e:Z

    .line 388
    if-nez v1, :cond_12

    .line 390
    const/4 v1, 0x1

    .line 391
    iput-boolean v1, v0, Lekb;->e:Z

    .line 393
    iget-object v1, v0, Lekb;->b:Lvv2;

    .line 395
    iget-object v1, v1, Lvv2;->d:Ld2d;

    .line 397
    invoke-interface {v1}, Ld2d;->k0()Z

    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_12

    .line 403
    iget-object v1, v0, Lekb;->b:Lvv2;

    .line 405
    invoke-static {v1, v8}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 408
    :cond_12
    iget-object v0, v0, Lekb;->b:Lvv2;

    .line 410
    iput-object v13, v0, Lvv2;->i:Lkotlin/coroutines/CoroutineContext;

    .line 412
    iput-object v13, v0, Lvv2;->t:Ljava/lang/Throwable;

    .line 414
    invoke-virtual {v2, v0}, Lvjb;->e(Lvv2;)V

    .line 417
    :cond_13
    return-object v3

    .line 418
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 420
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 422
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 425
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    move-object v1, v0

    .line 428
    move-object v2, v3

    .line 429
    move-object v14, v6

    .line 430
    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 431
    :catchall_3
    move-exception v0

    .line 432
    move-object v3, v0

    .line 433
    :try_start_6
    iget-object v0, v14, Lfcc;->d:Ljava/lang/Object;

    .line 435
    check-cast v0, Lekb;

    .line 437
    if-eqz v0, :cond_16

    .line 439
    iget-boolean v4, v0, Lekb;->e:Z

    .line 441
    if-nez v4, :cond_15

    .line 443
    const/4 v4, 0x1

    .line 444
    iput-boolean v4, v0, Lekb;->e:Z

    .line 446
    iget-object v4, v0, Lekb;->b:Lvv2;

    .line 448
    iget-object v4, v4, Lvv2;->d:Ld2d;

    .line 450
    invoke-interface {v4}, Ld2d;->k0()Z

    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_15

    .line 456
    iget-object v4, v0, Lekb;->b:Lvv2;

    .line 458
    invoke-static {v4, v8}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 461
    :cond_15
    iget-object v0, v0, Lekb;->b:Lvv2;

    .line 463
    iput-object v13, v0, Lvv2;->i:Lkotlin/coroutines/CoroutineContext;

    .line 465
    iput-object v13, v0, Lvv2;->t:Ljava/lang/Throwable;

    .line 467
    invoke-virtual {v2, v0}, Lvjb;->e(Lvv2;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 470
    goto :goto_8

    .line 471
    :catchall_4
    move-exception v0

    .line 472
    invoke-static {v1, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 475
    :cond_16
    :goto_8
    throw v3

    .line 476
    :cond_17
    const/16 v0, 0x15

    .line 478
    const-string v1, "Connection pool is closed"

    .line 480
    invoke-static {v0, v1}, Lxti;->e(ILjava/lang/String;)V

    .line 483
    throw v13
.end method
