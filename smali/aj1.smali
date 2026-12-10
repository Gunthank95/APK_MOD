.class public final Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld51;


# instance fields
.field public final a:Lz07;

.field public final b:Lui1;

.field public final c:Ltf;

.field public final d:Lua1;

.field public final e:Lhjf;

.field public final f:Lq61;

.field public final g:Lv5f;

.field public final h:Lpsf;

.field public final i:Ld13;

.field public final j:I

.field public final k:Ljava/lang/Object;

.field public final l:Lx10;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Map;

.field public o:Lnuf;

.field public final p:Lfx6;

.field public q:Lc61;

.field public r:Lvi1;

.field public s:Ljava/util/Map;

.field public t:Ljava/util/LinkedHashMap;

.field public u:Lwi1;

.field public final v:Ljava/util/concurrent/CountDownLatch;

.field public w:Z

.field public final x:Ljava/util/concurrent/CountDownLatch;

.field public y:Ljava/util/Map;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lz07;Lui1;Ltf;Lua1;Lhjf;Lq61;Leti;Lv5f;Ln6f;Lpsf;Ld13;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Laj1;->a:Lz07;

    .line 27
    iput-object p2, p0, Laj1;->b:Lui1;

    .line 29
    iput-object p3, p0, Laj1;->c:Ltf;

    .line 31
    iput-object p4, p0, Laj1;->d:Lua1;

    .line 33
    iput-object p5, p0, Laj1;->e:Lhjf;

    .line 35
    iput-object p6, p0, Laj1;->f:Lq61;

    .line 37
    iput-object p8, p0, Laj1;->g:Lv5f;

    .line 39
    iput-object p10, p0, Laj1;->h:Lpsf;

    .line 41
    iput-object p11, p0, Laj1;->i:Ld13;

    .line 43
    sget-object p1, Lbj1;->a:Lv10;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object p2, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 50
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 53
    move-result p1

    .line 54
    iput p1, p0, Laj1;->j:I

    .line 56
    new-instance p1, Ljava/lang/Object;

    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Laj1;->k:Ljava/lang/Object;

    .line 63
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    invoke-static {p1}, La9i;->d(Ljava/lang/Object;)Lx10;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Laj1;->l:Lx10;

    .line 71
    new-instance p1, Ljava/util/HashMap;

    .line 73
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 76
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Laj1;->m:Ljava/util/Map;

    .line 82
    new-instance p1, Ljava/util/HashMap;

    .line 84
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 87
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Laj1;->n:Ljava/util/Map;

    .line 93
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Laj1;->p:Lfx6;

    .line 96
    sget-object p1, Lwi1;->PENDING:Lwi1;

    .line 98
    iput-object p1, p0, Laj1;->u:Lwi1;

    .line 100
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 102
    const/4 p2, 0x1

    .line 103
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 106
    iput-object p1, p0, Laj1;->v:Ljava/util/concurrent/CountDownLatch;

    .line 108
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 110
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 113
    iput-object p1, p0, Laj1;->x:Ljava/util/concurrent/CountDownLatch;

    .line 115
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 117
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    iput-object p1, p0, Laj1;->z:Ljava/util/LinkedHashMap;

    .line 122
    return-void
.end method

.method public static final i(Laj1;Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "Warning: "

    .line 6
    const-string v1, "Created "

    .line 8
    const-string v2, "Unexpected state: "

    .line 10
    instance-of v3, p1, Lzi1;

    .line 12
    if-eqz v3, :cond_0

    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lzi1;

    .line 17
    iget v4, v3, Lzi1;->Y:I

    .line 19
    const/high16 v5, -0x80000000

    .line 21
    and-int v6, v4, v5

    .line 23
    if-eqz v6, :cond_0

    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lzi1;->Y:I

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lzi1;

    .line 31
    invoke-direct {v3, p0, p1}, Lzi1;-><init>(Laj1;Ljz2;)V

    .line 34
    :goto_0
    iget-object p1, v3, Lzi1;->w:Ljava/lang/Object;

    .line 36
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 38
    iget v5, v3, Lzi1;->Y:I

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 44
    if-ne v5, v6, :cond_1

    .line 46
    iget-object v4, v3, Lzi1;->v:Lfcc;

    .line 48
    iget-object v3, v3, Lzi1;->t:Lfcc;

    .line 50
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v7

    .line 60
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lfcc;

    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v5, Lfcc;

    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 73
    iget-object v8, p0, Laj1;->k:Ljava/lang/Object;

    .line 75
    monitor-enter v8

    .line 76
    :try_start_0
    iget-object v9, p0, Laj1;->u:Lwi1;

    .line 78
    sget-object v10, Lwi1;->PENDING:Lwi1;

    .line 80
    if-eq v9, v10, :cond_3

    .line 82
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit v8

    .line 85
    return-object p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto/16 :goto_9

    .line 89
    :cond_3
    :try_start_1
    iget-object v9, p0, Laj1;->y:Ljava/util/Map;

    .line 91
    iput-object v9, p1, Lfcc;->d:Ljava/lang/Object;

    .line 93
    iget-object v9, p0, Laj1;->q:Lc61;

    .line 95
    iput-object v9, v5, Lfcc;->d:Ljava/lang/Object;

    .line 97
    iget-object v10, p1, Lfcc;->d:Ljava/lang/Object;

    .line 99
    if-eqz v10, :cond_12

    .line 101
    if-nez v9, :cond_4

    .line 103
    goto/16 :goto_8

    .line 105
    :cond_4
    sget-object v9, Lwi1;->CREATING:Lwi1;

    .line 107
    iput-object v9, p0, Laj1;->u:Lwi1;

    .line 109
    iput-boolean v6, p0, Laj1;->w:Z

    .line 111
    iget-object v9, p0, Laj1;->e:Lhjf;

    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 119
    move-result-wide v9

    .line 120
    new-instance v11, Lnuf;

    .line 122
    invoke-direct {v11, v9, v10}, Lnuf;-><init>(J)V

    .line 125
    iput-object v11, p0, Laj1;->o:Lnuf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    monitor-exit v8

    .line 128
    iget-object v8, p0, Laj1;->p:Lfx6;

    .line 130
    if-eqz v8, :cond_6

    .line 132
    const-string v9, "CXCP"

    .line 134
    const-string v10, "Awaiting session lock"

    .line 136
    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    iput-object p1, v3, Lzi1;->t:Lfcc;

    .line 141
    iput-object v5, v3, Lzi1;->v:Lfcc;

    .line 143
    iput v6, v3, Lzi1;->Y:I

    .line 145
    invoke-virtual {v8, v3}, Lfx6;->n(Ljz2;)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v4, :cond_5

    .line 151
    return-object v4

    .line 152
    :cond_5
    move-object v3, p1

    .line 153
    move-object v4, v5

    .line 154
    :goto_1
    move-object p1, v3

    .line 155
    move-object v5, v4

    .line 156
    :cond_6
    const-string v3, "CXCP"

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    const-string v6, "Creating CameraCaptureSession from "

    .line 162
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    iget-object v6, v5, Lfcc;->d:Ljava/lang/Object;

    .line 167
    check-cast v6, Lc61;

    .line 169
    if-eqz v6, :cond_7

    .line 171
    invoke-interface {v6}, Lc61;->m()Ljava/lang/String;

    .line 174
    move-result-object v6

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move-object v6, v7

    .line 177
    :goto_2
    if-nez v6, :cond_8

    .line 179
    const-string v6, "null"

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-static {v6}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v6

    .line 186
    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    const-string v6, " using "

    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    const-string v6, " with "

    .line 199
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    iget-object v6, p1, Lfcc;->d:Ljava/lang/Object;

    .line 204
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v4

    .line 211
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    const-string v4, "CameraDevice-"

    .line 218
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    iget-object v4, v5, Lfcc;->d:Ljava/lang/Object;

    .line 223
    check-cast v4, Lc61;

    .line 225
    if-eqz v4, :cond_9

    .line 227
    invoke-interface {v4}, Lc61;->m()Ljava/lang/String;

    .line 230
    move-result-object v4

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move-object v4, v7

    .line 233
    :goto_4
    const-string v6, "#createCaptureSession"

    .line 235
    invoke-static {v3, v4, v6}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v3

    .line 239
    :try_start_2
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 242
    iget-object v3, p0, Laj1;->b:Lui1;

    .line 244
    iget-object v4, v5, Lfcc;->d:Ljava/lang/Object;

    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    check-cast v4, Lc61;

    .line 251
    iget-object v5, p1, Lfcc;->d:Ljava/lang/Object;

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    check-cast v5, Ljava/util/Map;

    .line 258
    invoke-interface {v3, v4, v5, p0}, Lui1;->a(Lc61;Ljava/util/Map;Laj1;)Lti1;

    .line 261
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 265
    instance-of v4, v3, Lsi1;

    .line 267
    if-nez v4, :cond_a

    .line 269
    const-string p1, "CXCP"

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    const-string v1, "Failed to create capture session for "

    .line 275
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    const/16 p0, 0x21

    .line 283
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object p0

    .line 290
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    return-object p0

    .line 296
    :cond_a
    iget-object v4, p0, Laj1;->k:Ljava/lang/Object;

    .line 298
    monitor-enter v4

    .line 299
    :try_start_3
    iget-object v5, p0, Laj1;->u:Lwi1;

    .line 301
    sget-object v6, Lwi1;->CLOSING:Lwi1;

    .line 303
    if-eq v5, v6, :cond_11

    .line 305
    sget-object v6, Lwi1;->CLOSED:Lwi1;

    .line 307
    if-ne v5, v6, :cond_b

    .line 309
    goto/16 :goto_6

    .line 311
    :cond_b
    sget-object v0, Lwi1;->CREATING:Lwi1;

    .line 313
    if-ne v5, v0, :cond_10

    .line 315
    sget-object v0, Lwi1;->CREATED:Lwi1;

    .line 317
    iput-object v0, p0, Laj1;->u:Lwi1;

    .line 319
    iget-object v0, p0, Laj1;->m:Ljava/util/Map;

    .line 321
    iget-object v2, p1, Lfcc;->d:Ljava/lang/Object;

    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    check-cast v2, Ljava/util/Map;

    .line 328
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 331
    iget-object v0, p0, Laj1;->n:Ljava/util/Map;

    .line 333
    move-object v2, v3

    .line 334
    check-cast v2, Lsi1;

    .line 336
    iget-object v2, v2, Lsi1;->e:Ljava/util/Map;

    .line 338
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 341
    check-cast v3, Lsi1;

    .line 343
    iget-object v0, v3, Lsi1;->d:Ljava/util/Map;

    .line 345
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_f

    .line 351
    const-string v2, "CXCP"

    .line 353
    new-instance v3, Ljava/lang/StringBuilder;

    .line 355
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    const-string v1, " with "

    .line 363
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    iget-object p1, p1, Lfcc;->d:Ljava/lang/Object;

    .line 368
    check-cast p1, Ljava/util/Map;

    .line 370
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 373
    move-result-object p1

    .line 374
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    const-string p1, ". Waiting to finalize "

    .line 383
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    move-result-object p1

    .line 401
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    iput-object v0, p0, Laj1;->s:Ljava/util/Map;

    .line 406
    iget-object p1, p0, Laj1;->y:Ljava/util/Map;

    .line 408
    if-eqz p1, :cond_d

    .line 410
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 412
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 415
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 418
    move-result-object p1

    .line 419
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 422
    move-result-object p1

    .line 423
    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_e

    .line 429
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/util/Map$Entry;

    .line 435
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_c

    .line 445
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 448
    move-result-object v3

    .line 449
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    goto :goto_5

    .line 457
    :catchall_1
    move-exception p0

    .line 458
    goto :goto_7

    .line 459
    :cond_d
    move-object v1, v7

    .line 460
    :cond_e
    if-eqz v1, :cond_f

    .line 462
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 465
    move-result p1

    .line 466
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 469
    move-result v0

    .line 470
    if-ne p1, v0, :cond_f

    .line 472
    iput-object v1, p0, Laj1;->t:Ljava/util/LinkedHashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 474
    :cond_f
    monitor-exit v4

    .line 475
    invoke-virtual {p0, v7}, Laj1;->j(Le51;)V

    .line 478
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    return-object p0

    .line 481
    :cond_10
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 483
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    iget-object p0, p0, Laj1;->u:Lwi1;

    .line 488
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    move-result-object p0

    .line 495
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 497
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    move-result-object p0

    .line 501
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    throw p1

    .line 505
    :cond_11
    :goto_6
    const-string p1, "CXCP"

    .line 507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    const-string v0, " was "

    .line 517
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    iget-object p0, p0, Laj1;->u:Lwi1;

    .line 522
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    const-string p0, " while configuration was in progress."

    .line 527
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    move-result-object p0

    .line 534
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 539
    monitor-exit v4

    .line 540
    return-object p0

    .line 541
    :goto_7
    monitor-exit v4

    .line 542
    throw p0

    .line 543
    :catchall_2
    move-exception p0

    .line 544
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 547
    throw p0

    .line 548
    :cond_12
    :goto_8
    :try_start_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 550
    monitor-exit v8

    .line 551
    return-object p0

    .line 552
    :goto_9
    monitor-exit v8

    .line 553
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    iget-object v2, p0, Laj1;->l:Lx10;

    .line 7
    invoke-virtual {v2, v0, v1}, Lx10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, " session finalizing"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "CXCP"

    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "#onSessionFinalized"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Laj1;->o()V

    .line 58
    const-wide/16 v0, 0x0

    .line 60
    invoke-virtual {p0, v0, v1}, Laj1;->n(J)V

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, " session disconnecting"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CXCP"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "#onSessionDisconnected"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Laj1;->l()V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "#onSessionDisconnected Await"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Laj1;->v:Ljava/util/concurrent/CountDownLatch;

    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    throw p0
.end method

.method public final c(Le51;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    const-string p0, " Active"

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string p1, "CXCP"

    .line 23
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    return-void
.end method

.method public final d(Le51;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    const-string v0, " Closed"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "CXCP"

    .line 23
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, "#onClosed"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Laj1;->o()V

    .line 49
    iget-object p1, p0, Laj1;->x:Ljava/util/concurrent/CountDownLatch;

    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 54
    iget-object p0, p0, Laj1;->p:Lfx6;

    .line 56
    if-eqz p0, :cond_0

    .line 58
    invoke-virtual {p0}, Lfx6;->B()V

    .line 61
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    return-void
.end method

.method public final e(Le51;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    const-string p0, " Ready"

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string p1, "CXCP"

    .line 23
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    return-void
.end method

.method public final f(Le51;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    const-string p0, " CaptureQueueEmpty"

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string p1, "CXCP"

    .line 23
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    return-void
.end method

.method public final g(Le51;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    const-string v1, " Configured"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "CXCP"

    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "#configure"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0, p1}, Laj1;->j(Le51;)V

    .line 49
    iget-object p1, p0, Laj1;->x:Ljava/util/concurrent/CountDownLatch;

    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 54
    iget-object p0, p0, Laj1;->p:Lfx6;

    .line 56
    if-eqz p0, :cond_0

    .line 58
    invoke-virtual {p0}, Lfx6;->B()V

    .line 61
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    return-void
.end method

.method public final h(Le51;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    const-string v0, " Configuration Failed"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "CXCP"

    .line 23
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, "#onConfigureFailed"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    new-instance p1, Ld17;

    .line 48
    const/16 v0, 0x9

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, v0, v1}, Ld17;-><init>(IZ)V

    .line 54
    iget-object v0, p0, Laj1;->a:Lz07;

    .line 56
    invoke-virtual {v0, p1}, Lz07;->a(Ld17;)V

    .line 59
    invoke-virtual {p0}, Laj1;->o()V

    .line 62
    iget-object p1, p0, Laj1;->x:Ljava/util/concurrent/CountDownLatch;

    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    iget-object p0, p0, Laj1;->p:Lfx6;

    .line 69
    if-eqz p0, :cond_0

    .line 71
    invoke-virtual {p0}, Lfx6;->B()V

    .line 74
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    return-void
.end method

.method public final j(Le51;)V
    .locals 9

    .line 1
    const-string v0, "Configured "

    .line 3
    iget-object v1, p0, Laj1;->k:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Laj1;->r:Lvi1;

    .line 8
    if-nez v2, :cond_0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object v2, p0, Laj1;->c:Ltf;

    .line 14
    iget-object v3, p0, Laj1;->m:Ljava/util/Map;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v4, p0, Laj1;->n:Ljava/util/Map;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v2, p1, v3, v4}, Ltf;->j(Le51;Ljava/util/Map;Ljava/util/Map;)Ln31;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lvi1;

    .line 30
    new-instance v4, Lbh1;

    .line 32
    invoke-direct {v4, v2}, Lbh1;-><init>(Ln31;)V

    .line 35
    invoke-direct {v3, p1, v4, v2}, Lvi1;-><init>(Le51;Lbh1;Ln31;)V

    .line 38
    iput-object v3, p0, Laj1;->r:Lvi1;

    .line 40
    move-object v2, v3

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_0
    :goto_0
    iget-object p1, p0, Laj1;->u:Lwi1;

    .line 47
    sget-object v3, Lwi1;->CREATED:Lwi1;

    .line 49
    if-ne p1, v3, :cond_4

    .line 51
    if-nez v2, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object p1, p0, Laj1;->s:Ljava/util/Map;

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz p1, :cond_2

    .line 60
    iget-object p1, p0, Laj1;->t:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-eqz p1, :cond_2

    .line 64
    move p1, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move p1, v4

    .line 67
    :goto_1
    monitor-exit v1

    .line 68
    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p0, v4}, Laj1;->m(Z)V

    .line 73
    :cond_3
    iget-object p1, p0, Laj1;->k:Ljava/lang/Object;

    .line 75
    monitor-enter p1

    .line 76
    :try_start_1
    const-string v1, "CXCP"

    .line 78
    iget-object v4, p0, Laj1;->e:Lhjf;

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 86
    move-result-wide v4

    .line 87
    iget-object v6, p0, Laj1;->o:Lnuf;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-wide v6, v6, Lnuf;->a:J

    .line 94
    sub-long/2addr v4, v6

    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v0, " in "

    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string v0, "%.3f ms"

    .line 110
    long-to-double v4, v4

    .line 111
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 116
    div-double/2addr v4, v7

    .line 117
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    move-result-object v4

    .line 121
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static {v4, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    iget-object p0, p0, Laj1;->a:Lz07;

    .line 146
    iget-object v0, v2, Lvi1;->b:Lbh1;

    .line 148
    invoke-virtual {p0, v0}, Lz07;->b(Lbh1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    monitor-exit p1

    .line 152
    return-void

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    monitor-exit p1

    .line 155
    throw p0

    .line 156
    :cond_4
    :goto_2
    monitor-exit v1

    .line 157
    return-void

    .line 158
    :goto_3
    monitor-exit v1

    .line 159
    throw p0
.end method

.method public final k(Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Laj1;->k:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Laj1;->u:Lwi1;

    .line 9
    sget-object v2, Lwi1;->CLOSING:Lwi1;

    .line 11
    if-eq v1, v2, :cond_5

    .line 13
    sget-object v2, Lwi1;->CLOSED:Lwi1;

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Laj1;->y:Ljava/util/Map;

    .line 20
    if-nez v1, :cond_1

    .line 22
    sget-object v1, Lqe4;->d:Lqe4;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :cond_1
    invoke-virtual {p0, v1, p1}, Laj1;->p(Ljava/util/Map;Ljava/util/Map;)V

    .line 30
    iput-object p1, p0, Laj1;->y:Ljava/util/Map;

    .line 32
    iget-object v1, p0, Laj1;->s:Ljava/util/Map;

    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 38
    iget-object v4, p0, Laj1;->t:Ljava/util/LinkedHashMap;

    .line 40
    if-nez v4, :cond_4

    .line 42
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p1

    .line 55
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/util/Map$Entry;

    .line 67
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 77
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 94
    move-result p1

    .line 95
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 98
    move-result v1

    .line 99
    if-ne p1, v1, :cond_4

    .line 101
    iput-object v4, p0, Laj1;->t:Ljava/util/LinkedHashMap;

    .line 103
    iget-object p1, p0, Laj1;->i:Ld13;

    .line 105
    new-instance v1, Lzl;

    .line 107
    const/4 v4, 0x2

    .line 108
    invoke-direct {v1, p0, v3, v4}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 111
    invoke-static {p1, v3, v3, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 114
    :cond_4
    iget-object p1, p0, Laj1;->i:Ld13;

    .line 116
    new-instance v1, Lxi1;

    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-direct {v1, p0, v3, v4}, Lxi1;-><init>(Laj1;Lgz2;I)V

    .line 122
    invoke-static {p1, v3, v3, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :cond_5
    :goto_1
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :goto_2
    monitor-exit v0

    .line 128
    throw p0
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Laj1;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laj1;->u:Lwi1;

    .line 6
    sget-object v2, Lwi1;->CLOSING:Lwi1;

    .line 8
    if-eq v1, v2, :cond_a

    .line 10
    sget-object v3, Lwi1;->CLOSED:Lwi1;

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    iput-object v2, p0, Laj1;->u:Lwi1;

    .line 18
    iget-object v1, p0, Laj1;->r:Lvi1;

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iput-object v3, p0, Laj1;->r:Lvi1;

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_5

    .line 31
    :cond_1
    iget-object v1, p0, Laj1;->f:Lq61;

    .line 33
    iget-boolean v1, v1, Lq61;->d:Z

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-boolean v1, p0, Laj1;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v1, :cond_2

    .line 41
    move v4, v2

    .line 42
    :cond_2
    move-object v1, v3

    .line 43
    :goto_0
    monitor-exit v0

    .line 44
    iget-object v0, p0, Laj1;->p:Lfx6;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {v0}, Lfx6;->B()V

    .line 51
    :cond_3
    const-wide/16 v5, 0xbb8

    .line 53
    if-eqz v4, :cond_5

    .line 55
    const-string v0, "CXCP"

    .line 57
    const-string v1, "Waiting for CameraCaptureSession configuration"

    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    iget-object v0, p0, Laj1;->h:Lpsf;

    .line 64
    new-instance v1, Lga1;

    .line 66
    invoke-direct {v1, p0, v3, v2}, Lga1;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 69
    invoke-virtual {v0, v5, v6, v1}, Lpsf;->b(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lkotlin/Unit;

    .line 75
    if-nez v0, :cond_4

    .line 77
    const-string v0, "CXCP"

    .line 79
    const-string v1, "Waiting for CameraCaptureSession configuration timed out"

    .line 81
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    :cond_4
    iget-object v0, p0, Laj1;->k:Ljava/lang/Object;

    .line 86
    monitor-enter v0

    .line 87
    :try_start_1
    iget-object v1, p0, Laj1;->r:Lvi1;

    .line 89
    iput-object v3, p0, Laj1;->r:Lvi1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    monitor-exit v0

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    monitor-exit v0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    iget-object v4, p0, Laj1;->a:Lz07;

    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string v4, "#onGraphStopping"

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Laj1;->a:Lz07;

    .line 120
    const-string v4, "CXCP"

    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string v8, " onGraphStopping"

    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    iget-object v4, v0, Lz07;->e:Lk1f;

    .line 144
    sget-object v7, Lg17;->b:Lg17;

    .line 146
    invoke-virtual {v4, v7}, Lk1f;->q(Ljava/lang/Object;)V

    .line 149
    iget-object v4, v0, Lz07;->c:Ly07;

    .line 151
    invoke-virtual {v4, v3}, Ly07;->L(Lbh1;)V

    .line 154
    iget-object v0, v0, Lz07;->d:Ljava/util/List;

    .line 156
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v0

    .line 160
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lj17;

    .line 172
    iget-object v7, v4, Lj17;->a:Lz91;

    .line 174
    invoke-virtual {v4}, Lj17;->a()Lw61;

    .line 177
    move-result-object v4

    .line 178
    sget-object v8, Lg17;->b:Lg17;

    .line 180
    invoke-virtual {v7, v4, v8}, Lz91;->b(Lw61;Li17;)V

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 187
    if-eqz v1, :cond_9

    .line 189
    iget-object v0, v1, Lvi1;->b:Lbh1;

    .line 191
    const-string v4, "CXCP"

    .line 193
    new-instance v7, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    const-string v8, " Shutdown"

    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v7

    .line 210
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    const-string v7, "#shutdown"

    .line 223
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 233
    iget-object v4, p0, Laj1;->f:Lq61;

    .line 235
    iget-boolean v4, v4, Lq61;->a:Z

    .line 237
    if-eqz v4, :cond_7

    .line 239
    iget-object v4, p0, Laj1;->h:Lpsf;

    .line 241
    new-instance v7, Lv31;

    .line 243
    const/4 v8, 0x2

    .line 244
    invoke-direct {v7, p0, v0, v3, v8}, Lv31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 247
    const-wide/16 v8, 0x7d0

    .line 249
    invoke-virtual {v4, v8, v9, v7}, Lpsf;->b(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lkotlin/Unit;

    .line 255
    if-nez v0, :cond_7

    .line 257
    const-string v0, "CXCP"

    .line 259
    const-string v4, "Failed to abort captures in 2000ms"

    .line 261
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    const-string v4, "#disconnect"

    .line 274
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 284
    iget-object v0, v1, Lvi1;->c:Ln31;

    .line 286
    invoke-virtual {v0}, Ln31;->c()V

    .line 289
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 292
    iget-object v0, p0, Laj1;->f:Lq61;

    .line 294
    iget-boolean v0, v0, Lq61;->d:Z

    .line 296
    if-eqz v0, :cond_8

    .line 298
    iget-object v0, p0, Laj1;->h:Lpsf;

    .line 300
    new-instance v4, Lv31;

    .line 302
    invoke-direct {v4, p0, v1, v3, v2}, Lv31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 305
    invoke-virtual {v0, v5, v6, v4}, Lpsf;->b(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lkotlin/Unit;

    .line 311
    if-nez v0, :cond_8

    .line 313
    const-string v0, "CXCP"

    .line 315
    const-string v1, "Failed to close the capture session in 3000ms"

    .line 317
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    iget-object v1, p0, Laj1;->a:Lz07;

    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    const-string v1, "#onGraphStopped"

    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 342
    iget-object v0, p0, Laj1;->a:Lz07;

    .line 344
    invoke-virtual {v0}, Lz07;->c()V

    .line 347
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 350
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 353
    goto :goto_3

    .line 354
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    iget-object v1, p0, Laj1;->a:Lz07;

    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    const-string v1, "#onGraphStopped"

    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Laj1;->a:Lz07;

    .line 378
    invoke-virtual {v0}, Lz07;->c()V

    .line 381
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 384
    :goto_3
    iget-object p0, p0, Laj1;->v:Ljava/util/concurrent/CountDownLatch;

    .line 386
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 389
    return-void

    .line 390
    :cond_a
    :goto_4
    monitor-exit v0

    .line 391
    return-void

    .line 392
    :goto_5
    monitor-exit v0

    .line 393
    throw p0
.end method

.method public final m(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Laj1;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laj1;->r:Lvi1;

    .line 6
    iget-object v2, p0, Laj1;->s:Ljava/util/Map;

    .line 8
    iget-object v3, p0, Laj1;->t:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    monitor-exit v0

    .line 11
    if-eqz v1, :cond_9

    .line 13
    if-eqz v2, :cond_9

    .line 15
    if-eqz v3, :cond_9

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v4, "#finalizeOutputConfigurations"

    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Laj1;->e:Lhjf;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 45
    move-result-wide v4

    .line 46
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lw5f;

    .line 72
    iget v7, v7, Lw5f;->a:I

    .line 74
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lao;

    .line 80
    new-instance v8, Lw5f;

    .line 82
    invoke-direct {v8, v7}, Lw5f;-><init>(I)V

    .line 85
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_0

    .line 91
    check-cast v7, Landroid/view/Surface;

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object v6, v6, Lao;->d:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 98
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const-string p0, "Required value was null."

    .line 104
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 107
    return-void

    .line 108
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 110
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 113
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v6

    .line 121
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 127
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/util/Map$Entry;

    .line 133
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lao;

    .line 139
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 146
    move-result-object v0

    .line 147
    iget-object v1, v1, Lvi1;->a:Le51;

    .line 149
    invoke-interface {v1, v0}, Le51;->h0(Ljava/util/List;)Z

    .line 152
    iget-object v0, p0, Laj1;->k:Ljava/lang/Object;

    .line 154
    monitor-enter v0

    .line 155
    :try_start_1
    iget-object v1, p0, Laj1;->u:Lwi1;

    .line 157
    sget-object v6, Lwi1;->CREATED:Lwi1;

    .line 159
    if-ne v1, v6, :cond_7

    .line 161
    iget-object v1, p0, Laj1;->m:Ljava/util/Map;

    .line 163
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 166
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v1

    .line 174
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v3

    .line 178
    const/4 v6, 0x1

    .line 179
    if-eqz v3, :cond_5

    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/util/Map$Entry;

    .line 187
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lw5f;

    .line 193
    iget v7, v7, Lw5f;->a:I

    .line 195
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Landroid/view/Surface;

    .line 201
    iget-object v8, p0, Laj1;->g:Lv5f;

    .line 203
    invoke-virtual {v8, v7}, Lv5f;->l(I)Lqa1;

    .line 206
    move-result-object v7

    .line 207
    if-eqz v7, :cond_4

    .line 209
    iget-object v8, v7, Lqa1;->b:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result v8

    .line 215
    if-ne v8, v6, :cond_3

    .line 217
    iget-object v6, p0, Laj1;->n:Ljava/util/Map;

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object v7, v7, Lqa1;->b:Ljava/util/ArrayList;

    .line 224
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lu5f;

    .line 230
    iget v7, v7, Lu5f;->a:I

    .line 232
    new-instance v8, Lmxa;

    .line 234
    invoke-direct {v8, v7}, Lmxa;-><init>(I)V

    .line 237
    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    goto :goto_2

    .line 241
    :catchall_0
    move-exception p0

    .line 242
    goto/16 :goto_5

    .line 244
    :cond_3
    const-string p0, "Cannot finalize a multi-output stream!"

    .line 246
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 248
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    throw p1

    .line 252
    :cond_4
    const-string p0, "Required value was null."

    .line 254
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 256
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    throw p1

    .line 260
    :cond_5
    const-string v1, "CXCP"

    .line 262
    iget-object v3, p0, Laj1;->e:Lhjf;

    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 270
    move-result-wide v7

    .line 271
    sub-long/2addr v7, v4

    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    const-string v4, "Finalized "

    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    new-instance v4, Ljava/util/ArrayList;

    .line 284
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 287
    move-result v5

    .line 288
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v2

    .line 299
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_6

    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/util/Map$Entry;

    .line 311
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lw5f;

    .line 317
    iget v5, v5, Lw5f;->a:I

    .line 319
    new-instance v9, Lw5f;

    .line 321
    invoke-direct {v9, v5}, Lw5f;-><init>(I)V

    .line 324
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    goto :goto_3

    .line 328
    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    const-string v2, " for "

    .line 333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    const-string v2, " in "

    .line 341
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    const-string v4, "%."

    .line 351
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    const/4 v4, 0x3

    .line 355
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    const-string v4, "f ms"

    .line 360
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    long-to-double v4, v7

    .line 368
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 373
    div-double/2addr v4, v7

    .line 374
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 377
    move-result-object v4

    .line 378
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 385
    move-result-object v4

    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-static {v5, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 401
    goto :goto_4

    .line 402
    :cond_7
    const/4 v6, 0x0

    .line 403
    :goto_4
    monitor-exit v0

    .line 404
    if-eqz v6, :cond_8

    .line 406
    if-eqz p1, :cond_8

    .line 408
    iget-object p0, p0, Laj1;->a:Lz07;

    .line 410
    const-string p1, "CXCP"

    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    const-string v1, " onGraphModified"

    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    iget-object p0, p0, Lz07;->c:Ly07;

    .line 434
    iget-object p0, p0, Ly07;->X:Ltf;

    .line 436
    sget-object p1, Lm07;->b:Lm07;

    .line 438
    invoke-virtual {p0, p1}, Ltf;->E(Lt07;)Z

    .line 441
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 444
    return-void

    .line 445
    :goto_5
    monitor-exit v0

    .line 446
    throw p0

    .line 447
    :cond_9
    return-void

    .line 448
    :catchall_1
    move-exception p0

    .line 449
    monitor-exit v0

    .line 450
    throw p0
.end method

.method public final n(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Laj1;->i:Ld13;

    .line 9
    new-instance v1, Lyi1;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p2, p0, v2}, Lyi1;-><init>(JLaj1;Lgz2;)V

    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "CXCP"

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "Finalizing "

    .line 26
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iget-object p1, p0, Laj1;->k:Ljava/lang/Object;

    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-object p2, p0, Laj1;->z:Ljava/util/LinkedHashMap;

    .line 44
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    move-result-object p2

    .line 52
    iget-object p0, p0, Laj1;->z:Ljava/util/LinkedHashMap;

    .line 54
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p1

    .line 58
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p0

    .line 62
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_a

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 74
    instance-of p2, p1, Ljava/lang/AutoCloseable;

    .line 76
    if-eqz p2, :cond_2

    .line 78
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    .line 84
    if-eqz p2, :cond_6

    .line 86
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 88
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 91
    move-result-object p2

    .line 92
    if-ne p1, p2, :cond_3

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_1

    .line 101
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 104
    const/4 v0, 0x0

    .line 105
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 107
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 109
    const-wide/16 v2, 0x1

    .line 111
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 114
    move-result p2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    if-nez v0, :cond_4

    .line 118
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 121
    const/4 v0, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    if-eqz v0, :cond_1

    .line 125
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    instance-of p2, p1, Landroid/content/res/TypedArray;

    .line 135
    if-eqz p2, :cond_7

    .line 137
    check-cast p1, Landroid/content/res/TypedArray;

    .line 139
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    instance-of p2, p1, Landroid/media/MediaMetadataRetriever;

    .line 145
    if-eqz p2, :cond_8

    .line 147
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 149
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 152
    goto :goto_0

    .line 153
    :cond_8
    instance-of p2, p1, Landroid/media/MediaDrm;

    .line 155
    if-eqz p2, :cond_9

    .line 157
    check-cast p1, Landroid/media/MediaDrm;

    .line 159
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 162
    goto :goto_0

    .line 163
    :cond_9
    invoke-static {}, Lzb9;->w()V

    .line 166
    :cond_a
    return-void

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    monitor-exit p1

    .line 169
    throw p0
.end method

.method public final o()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Laj1;->l()V

    .line 4
    iget-object v0, p0, Laj1;->k:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Laj1;->u:Lwi1;

    .line 9
    sget-object v2, Lwi1;->CLOSED:Lwi1;

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    if-eq v1, v2, :cond_2

    .line 15
    iget-object v1, p0, Laj1;->q:Lc61;

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    iget-boolean v1, p0, Laj1;->w:Z

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Laj1;->f:Lq61;

    .line 27
    iget v1, v1, Lq61;->c:I

    .line 29
    if-ne v1, v5, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v6, 0x2

    .line 33
    if-ne v1, v6, :cond_2

    .line 35
    const-wide/16 v3, 0x7d0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x0

    .line 41
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Laj1;->q:Lc61;

    .line 44
    iput-object v2, p0, Laj1;->u:Lwi1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    .line 47
    if-eqz v5, :cond_4

    .line 49
    invoke-virtual {p0, v3, v4}, Laj1;->n(J)V

    .line 52
    :cond_4
    return-void

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final p(Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lz2e;->d(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Laj1;->z:Ljava/util/LinkedHashMap;

    .line 31
    if-eqz v1, :cond_b

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/Surface;

    .line 39
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 45
    if-eqz v2, :cond_8

    .line 47
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 49
    if-eqz v3, :cond_0

    .line 51
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 57
    if-eqz v3, :cond_4

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 62
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 65
    move-result-object v4

    .line 66
    if-ne v3, v4, :cond_1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_9

    .line 75
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 78
    const/4 v5, 0x0

    .line 79
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 81
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 83
    const-wide/16 v7, 0x1

    .line 85
    invoke-interface {v3, v7, v8, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 88
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    if-nez v5, :cond_2

    .line 92
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-eqz v5, :cond_9

    .line 99
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 109
    if-eqz v3, :cond_5

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Landroid/content/res/TypedArray;

    .line 114
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 120
    if-eqz v3, :cond_6

    .line 122
    move-object v3, v2

    .line 123
    check-cast v3, Landroid/media/MediaMetadataRetriever;

    .line 125
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    instance-of v3, v2, Landroid/media/MediaDrm;

    .line 131
    if-eqz v3, :cond_7

    .line 133
    move-object v3, v2

    .line 134
    check-cast v3, Landroid/media/MediaDrm;

    .line 136
    invoke-virtual {v3}, Landroid/media/MediaDrm;->release()V

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-static {}, Lzb9;->w()V

    .line 143
    return-void

    .line 144
    :cond_8
    const/4 v2, 0x0

    .line 145
    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    .line 147
    goto :goto_0

    .line 148
    :cond_a
    const-string p0, "Surface "

    .line 150
    const-string p1, " doesn\'t have a matching surface token!"

    .line 152
    invoke-static {p0, v1, p1}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    return-void

    .line 156
    :cond_b
    invoke-static {p2, p1}, Lz2e;->d(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object p1

    .line 164
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_c

    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroid/view/Surface;

    .line 176
    iget-object v0, p0, Laj1;->d:Lua1;

    .line 178
    invoke-virtual {v0, p2}, Lua1;->a(Landroid/view/Surface;)Lta1;

    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    goto :goto_3

    .line 186
    :cond_c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CaptureSessionState-"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget p0, p0, Laj1;->j:I

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
