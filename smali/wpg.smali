.class public final Lwpg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Leqg;

.field public final b:Lvqf;

.field public final c:Ljava/lang/Object;

.field public d:Lqj2;

.field public final e:Lv10;

.field public final f:Lix;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Latc;

.field public m:Lig;

.field public n:Lmg;

.field public o:Lwg0;

.field public final p:Lspg;

.field public final q:Lv10;


# direct methods
.method public constructor <init>(Leqg;Lvqf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwpg;->a:Leqg;

    .line 9
    iput-object p2, p0, Lwpg;->b:Lvqf;

    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lwpg;->c:Ljava/lang/Object;

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, La9i;->c(I)Lv10;

    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lwpg;->e:Lv10;

    .line 25
    new-instance p2, Lix;

    .line 27
    invoke-direct {p2}, Lix;-><init>()V

    .line 30
    iput-object p2, p0, Lwpg;->f:Lix;

    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    iput-object p2, p0, Lwpg;->h:Ljava/util/LinkedHashMap;

    .line 39
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 41
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    iput-object p2, p0, Lwpg;->i:Ljava/util/LinkedHashMap;

    .line 46
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 48
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    iput-object p2, p0, Lwpg;->j:Ljava/util/LinkedHashSet;

    .line 53
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 55
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 58
    iput-object p2, p0, Lwpg;->k:Ljava/util/LinkedHashSet;

    .line 60
    new-instance p2, Lspg;

    .line 62
    invoke-direct {p2, p0}, Lspg;-><init>(Lwpg;)V

    .line 65
    iput-object p2, p0, Lwpg;->p:Lspg;

    .line 67
    invoke-static {p1}, La9i;->c(I)Lv10;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lwpg;->q:Lv10;

    .line 73
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "Update RepeatingRequest: "

    .line 7
    instance-of v3, v0, Lupg;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lupg;

    .line 14
    iget v4, v3, Lupg;->X:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lupg;->X:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lupg;

    .line 28
    invoke-direct {v3, v1, v0}, Lupg;-><init>(Lwpg;Ljz2;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lupg;->v:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lupg;->X:I

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v5, :cond_2

    .line 42
    if-ne v5, v8, :cond_1

    .line 44
    iget-object v3, v3, Lupg;->t:Lfcc;

    .line 46
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_9

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v9

    .line 59
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    new-instance v5, Lfcc;

    .line 64
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    :try_start_1
    iget-object v0, v1, Lwpg;->a:Leqg;

    .line 69
    invoke-virtual {v0}, Leqg;->a()Lw61;

    .line 72
    move-result-object v0

    .line 73
    iput-object v5, v3, Lupg;->t:Lfcc;

    .line 75
    iput v8, v3, Lupg;->X:I

    .line 77
    invoke-virtual {v0, v3}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    .line 80
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    if-ne v0, v4, :cond_3

    .line 83
    return-object v4

    .line 84
    :cond_3
    move-object v3, v5

    .line 85
    :goto_1
    :try_start_2
    move-object v4, v0

    .line 86
    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    :try_start_3
    move-object v0, v4

    .line 89
    check-cast v0, Lz61;

    .line 91
    new-instance v5, Lfcc;

    .line 93
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v8, Lfcc;

    .line 98
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 101
    iget-object v10, v1, Lwpg;->c:Ljava/lang/Object;

    .line 103
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :try_start_4
    iget-object v11, v1, Lwpg;->j:Ljava/util/LinkedHashSet;

    .line 106
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_4

    .line 112
    iput-object v9, v5, Lfcc;->d:Ljava/lang/Object;

    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto/16 :goto_7

    .line 118
    :cond_4
    iget-object v11, v1, Lwpg;->l:Latc;

    .line 120
    iget-object v12, v1, Lwpg;->j:Ljava/util/LinkedHashSet;

    .line 122
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    move-result-object v12

    .line 126
    iget-object v13, v1, Lwpg;->b:Lvqf;

    .line 128
    iget-object v14, v1, Lwpg;->l:Latc;

    .line 130
    invoke-interface {v13, v14}, Lvqf;->a(Latc;)Ljava/util/Map;

    .line 133
    move-result-object v13

    .line 134
    iget-object v14, v1, Lwpg;->h:Ljava/util/LinkedHashMap;

    .line 136
    invoke-static {v14}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 139
    move-result-object v14

    .line 140
    invoke-static {v13, v14}, Lps8;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 143
    move-result-object v13

    .line 144
    iget-object v14, v1, Lwpg;->i:Ljava/util/LinkedHashMap;

    .line 146
    invoke-static {v14}, Lps8;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 149
    move-result-object v14

    .line 150
    sget-object v15, Lglf;->b:Lc19;

    .line 152
    iget-object v6, v1, Lwpg;->e:Lv10;

    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    sget-object v9, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 159
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 162
    move-result v6

    .line 163
    new-instance v9, Ljava/lang/Integer;

    .line 165
    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 168
    invoke-interface {v14, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    iget-object v6, v1, Lwpg;->k:Ljava/util/LinkedHashSet;

    .line 173
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 176
    move-result-object v15

    .line 177
    iget-object v6, v1, Lwpg;->p:Lspg;

    .line 179
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    move-object/from16 v16, v11

    .line 184
    new-instance v11, Lqpc;

    .line 186
    const/16 v17, 0x20

    .line 188
    invoke-direct/range {v11 .. v17}, Lqpc;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Latc;I)V

    .line 191
    iput-object v11, v5, Lfcc;->d:Ljava/lang/Object;

    .line 193
    :goto_2
    iget-object v6, v1, Lwpg;->d:Lqj2;

    .line 195
    iput-object v6, v8, Lfcc;->d:Ljava/lang/Object;

    .line 197
    iput-boolean v7, v1, Lwpg;->g:Z

    .line 199
    const/4 v9, 0x0

    .line 200
    iput-object v9, v1, Lwpg;->d:Lqj2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    :try_start_5
    monitor-exit v10

    .line 203
    iget-object v9, v5, Lfcc;->d:Ljava/lang/Object;

    .line 205
    if-nez v9, :cond_5

    .line 207
    invoke-virtual {v0}, Lz61;->u()V

    .line 210
    iget-object v0, v8, Lfcc;->d:Ljava/lang/Object;

    .line 212
    iput-object v0, v3, Lfcc;->d:Ljava/lang/Object;

    .line 214
    :goto_3
    const/4 v9, 0x0

    .line 215
    goto :goto_6

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    move-object v2, v0

    .line 218
    goto :goto_8

    .line 219
    :cond_5
    if-eqz v6, :cond_6

    .line 221
    iget-object v8, v1, Lwpg;->c:Ljava/lang/Object;

    .line 223
    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 224
    :try_start_6
    iget-object v9, v1, Lwpg;->f:Lix;

    .line 226
    new-instance v10, Ltpg;

    .line 228
    iget-object v11, v1, Lwpg;->e:Lv10;

    .line 230
    iget v11, v11, Lv10;->a:I

    .line 232
    invoke-direct {v10, v11, v6}, Ltpg;-><init>(ILqj2;)V

    .line 235
    invoke-virtual {v9, v10}, Lix;->addLast(Ljava/lang/Object;)V

    .line 238
    iget-object v6, v1, Lwpg;->q:Lv10;

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    sget-object v9, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 245
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 248
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 249
    :try_start_7
    monitor-exit v8

    .line 250
    invoke-static {v6}, Lqci;->a(I)V

    .line 253
    goto :goto_4

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    monitor-exit v8

    .line 256
    throw v0

    .line 257
    :cond_6
    :goto_4
    const-string v6, "CXCP"

    .line 259
    const/4 v8, 0x3

    .line 260
    invoke-static {v8, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_7

    .line 266
    const-string v6, "CXCP"

    .line 268
    new-instance v8, Ljava/lang/StringBuilder;

    .line 270
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    iget-object v2, v5, Lfcc;->d:Ljava/lang/Object;

    .line 275
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    :cond_7
    iget-object v2, v5, Lfcc;->d:Ljava/lang/Object;

    .line 287
    check-cast v2, Lqpc;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    iget-object v6, v0, Lz61;->d:Lw79;

    .line 297
    invoke-virtual {v6}, Lw79;->a()Z

    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_8

    .line 303
    iget-object v6, v0, Lz61;->e:Lz07;

    .line 305
    invoke-virtual {v6, v2}, Lz07;->d(Lqpc;)V

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    const-string v2, "Cannot call startRepeating on "

    .line 311
    const-string v6, " after close."

    .line 313
    invoke-static {v2, v0, v6}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    :goto_5
    iget-object v2, v5, Lfcc;->d:Ljava/lang/Object;

    .line 318
    check-cast v2, Lqpc;

    .line 320
    iget-object v2, v2, Lqpc;->b:Ljava/util/Map;

    .line 322
    invoke-virtual {v1, v0, v2}, Lwpg;->b(Lz61;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 325
    goto :goto_3

    .line 326
    :goto_6
    :try_start_8
    invoke-static {v4, v9}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 329
    goto :goto_b

    .line 330
    :goto_7
    :try_start_9
    monitor-exit v10

    .line 331
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 332
    :goto_8
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 333
    :catchall_3
    move-exception v0

    .line 334
    :try_start_b
    invoke-static {v4, v2}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 337
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0

    .line 338
    :catch_1
    move-exception v0

    .line 339
    move-object v3, v5

    .line 340
    :goto_9
    const-string v2, "CXCP"

    .line 342
    const/4 v8, 0x3

    .line 343
    invoke-static {v8, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_9

    .line 349
    const-string v2, "CXCP"

    .line 351
    new-instance v4, Ljava/lang/StringBuilder;

    .line 353
    const-string v5, "Cannot acquire session at "

    .line 355
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    move-result-object v4

    .line 365
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 368
    :cond_9
    iget-object v2, v1, Lwpg;->c:Ljava/lang/Object;

    .line 370
    monitor-enter v2

    .line 371
    :try_start_c
    iget-boolean v0, v1, Lwpg;->g:Z

    .line 373
    if-eqz v0, :cond_a

    .line 375
    iput-boolean v7, v1, Lwpg;->g:Z

    .line 377
    iget-object v0, v1, Lwpg;->d:Lqj2;

    .line 379
    iput-object v0, v3, Lfcc;->d:Ljava/lang/Object;

    .line 381
    const/4 v9, 0x0

    .line 382
    iput-object v9, v1, Lwpg;->d:Lqj2;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 384
    goto :goto_a

    .line 385
    :catchall_4
    move-exception v0

    .line 386
    goto :goto_c

    .line 387
    :cond_a
    :goto_a
    monitor-exit v2

    .line 388
    :goto_b
    iget-object v0, v3, Lfcc;->d:Ljava/lang/Object;

    .line 390
    check-cast v0, Lqj2;

    .line 392
    if-eqz v0, :cond_b

    .line 394
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    invoke-virtual {v0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 399
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    return-object v0

    .line 402
    :goto_c
    monitor-exit v2

    .line 403
    throw v0
.end method

.method public final b(Lz61;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result v0

    .line 29
    sget-object v2, Lig;->b:Ljava/util/List;

    .line 31
    invoke-static {v0}, Le5i;->b(I)Lig;

    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v1

    .line 38
    :goto_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    if-eqz p2, :cond_3

    .line 45
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v0, v1

    .line 51
    :goto_3
    instance-of v2, v0, Ljava/lang/Integer;

    .line 53
    if-eqz v2, :cond_4

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v0, v1

    .line 59
    :goto_4
    if-eqz v0, :cond_7

    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result v0

    .line 65
    sget-object v2, Lmg;->b:Ljava/util/List;

    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Lmg;

    .line 84
    iget v5, v5, Lmg;->a:I

    .line 86
    if-ne v5, v0, :cond_5

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v4, v1

    .line 90
    :goto_5
    check-cast v4, Lmg;

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object v4, v1

    .line 94
    :goto_6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    if-eqz p2, :cond_8

    .line 101
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move-object p2, v1

    .line 107
    :goto_7
    instance-of v0, p2, Ljava/lang/Integer;

    .line 109
    if-eqz v0, :cond_9

    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object p2, v1

    .line 115
    :goto_8
    if-eqz p2, :cond_c

    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result p2

    .line 121
    sget-object v0, Lwg0;->b:Ljava/util/List;

    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v0

    .line 127
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_b

    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    move-object v5, v2

    .line 138
    check-cast v5, Lwg0;

    .line 140
    iget v5, v5, Lwg0;->a:I

    .line 142
    if-ne v5, p2, :cond_a

    .line 144
    move-object v1, v2

    .line 145
    :cond_b
    check-cast v1, Lwg0;

    .line 147
    :cond_c
    move-object v5, v1

    .line 148
    const/4 p2, 0x0

    .line 149
    const/4 v0, 0x1

    .line 150
    if-eqz v3, :cond_d

    .line 152
    iget-object v1, p0, Lwpg;->m:Lig;

    .line 154
    invoke-virtual {v3, v1}, Lig;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_d

    .line 160
    move v1, v0

    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move v1, p2

    .line 163
    :goto_9
    if-eqz v4, :cond_e

    .line 165
    iget-object v2, p0, Lwpg;->n:Lmg;

    .line 167
    invoke-virtual {v4, v2}, Lmg;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_e

    .line 173
    move v2, v0

    .line 174
    goto :goto_a

    .line 175
    :cond_e
    move v2, p2

    .line 176
    :goto_a
    if-eqz v5, :cond_f

    .line 178
    iget-object v6, p0, Lwpg;->o:Lwg0;

    .line 180
    invoke-virtual {v5, v6}, Lwg0;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_f

    .line 186
    move p2, v0

    .line 187
    :cond_f
    if-nez v1, :cond_10

    .line 189
    if-nez v2, :cond_10

    .line 191
    if-eqz p2, :cond_14

    .line 193
    :cond_10
    const/4 v0, 0x3

    .line 194
    const-string v6, "CXCP"

    .line 196
    invoke-static {v0, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_11

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    const-string v7, "UseCaseCameraState: Updating 3A modes: AE("

    .line 206
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    const-string v7, ", changed="

    .line 214
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    const-string v1, "), AF("

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    const-string v1, "), AWB("

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    const/16 p2, 0x29

    .line 250
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p2

    .line 257
    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    :cond_11
    const/4 v8, 0x0

    .line 261
    const/16 v9, 0x38

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    move-object v2, p1

    .line 266
    invoke-static/range {v2 .. v9}, Lx51;->l(Lz61;Lig;Lmg;Lwg0;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lpl3;

    .line 269
    if-eqz v3, :cond_12

    .line 271
    iput-object v3, p0, Lwpg;->m:Lig;

    .line 273
    :cond_12
    if-eqz v4, :cond_13

    .line 275
    iput-object v4, p0, Lwpg;->n:Lmg;

    .line 277
    :cond_13
    if-eqz v5, :cond_14

    .line 279
    iput-object v5, p0, Lwpg;->o:Lwg0;

    .line 281
    :cond_14
    return-void
.end method

.method public final c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Latc;Ljava/util/Set;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "UseCaseCameraState#updateState: parameters = "

    .line 3
    instance-of v1, p6, Lvpg;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, Lvpg;

    .line 10
    iget v2, v1, Lvpg;->X:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvpg;->X:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvpg;

    .line 24
    invoke-direct {v1, p0, p6}, Lvpg;-><init>(Lwpg;Ljz2;)V

    .line 27
    :goto_0
    iget-object p6, v1, Lvpg;->v:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lvpg;->X:I

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 36
    if-ne v3, v4, :cond_1

    .line 38
    iget-object p0, v1, Lvpg;->t:Lfcc;

    .line 40
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    goto/16 :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    new-instance p6, Lfcc;

    .line 57
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 60
    iget-object v3, p0, Lwpg;->c:Ljava/lang/Object;

    .line 62
    monitor-enter v3

    .line 63
    :try_start_0
    const-string v5, "CXCP"

    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-static {v6, v5}, Lirh;->e(ILjava/lang/String;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 72
    const-string v5, "CXCP"

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v0, ", internalParameters = "

    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v0, ", streams = "

    .line 92
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    const-string v0, ", template = "

    .line 100
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 118
    iget-object v0, p0, Lwpg;->h:Ljava/util/LinkedHashMap;

    .line 120
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 123
    iget-object v0, p0, Lwpg;->h:Ljava/util/LinkedHashMap;

    .line 125
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 128
    :cond_4
    if-eqz p2, :cond_5

    .line 130
    iget-object p1, p0, Lwpg;->i:Ljava/util/LinkedHashMap;

    .line 132
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 135
    iget-object p1, p0, Lwpg;->i:Ljava/util/LinkedHashMap;

    .line 137
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 140
    :cond_5
    if-eqz p3, :cond_6

    .line 142
    iget-object p1, p0, Lwpg;->j:Ljava/util/LinkedHashSet;

    .line 144
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 147
    iget-object p1, p0, Lwpg;->j:Ljava/util/LinkedHashSet;

    .line 149
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 152
    :cond_6
    if-eqz p4, :cond_7

    .line 154
    iput-object p4, p0, Lwpg;->l:Latc;

    .line 156
    :cond_7
    if-eqz p5, :cond_8

    .line 158
    iget-object p1, p0, Lwpg;->k:Ljava/util/LinkedHashSet;

    .line 160
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 163
    iget-object p1, p0, Lwpg;->k:Ljava/util/LinkedHashSet;

    .line 165
    invoke-interface {p1, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 168
    :cond_8
    iget-object p1, p0, Lwpg;->d:Lqj2;

    .line 170
    if-nez p1, :cond_9

    .line 172
    new-instance p1, Lqj2;

    .line 174
    invoke-direct {p1}, Lqj2;-><init>()V

    .line 177
    iput-object p1, p0, Lwpg;->d:Lqj2;

    .line 179
    :cond_9
    iget-boolean p1, p0, Lwpg;->g:Z

    .line 181
    if-eqz p1, :cond_a

    .line 183
    iget-object p0, p0, Lwpg;->d:Lqj2;

    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    monitor-exit v3

    .line 189
    return-object p0

    .line 190
    :cond_a
    :try_start_1
    iput-boolean v4, p0, Lwpg;->g:Z

    .line 192
    iget-object p1, p0, Lwpg;->d:Lqj2;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iput-object p1, p6, Lfcc;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    monitor-exit v3

    .line 200
    iput-object p6, v1, Lvpg;->t:Lfcc;

    .line 202
    iput v4, v1, Lvpg;->X:I

    .line 204
    invoke-virtual {p0, v1}, Lwpg;->a(Ljz2;)Ljava/lang/Object;

    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v2, :cond_b

    .line 210
    return-object v2

    .line 211
    :cond_b
    move-object p0, p6

    .line 212
    :goto_2
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 214
    return-object p0

    .line 215
    :goto_3
    monitor-exit v3

    .line 216
    throw p0
.end method
