.class public final synthetic Lb72;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li8a;
.implements Lhz2;
.implements Lpdf;
.implements Ld21;
.implements Lnbf;
.implements Ld9a;
.implements Lg2d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb72;->d:I

    .line 3
    iput-object p1, p0, Lb72;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lb72;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lb72;->t:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb72;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lix6;

    .line 5
    iget-object v1, p0, Lb72;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhrb;

    .line 9
    iget-object p0, p0, Lb72;->t:Ljava/lang/Object;

    .line 11
    check-cast p0, Li71;

    .line 13
    iget-object v0, v0, Lix6;->e:Ljava/lang/Object;

    .line 15
    check-cast v0, Lnrb;

    .line 17
    iget-object v0, v0, Lnrb;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    sget-object v0, Lmrb;->IDLE:Lmrb;

    .line 28
    invoke-virtual {v1, v0}, Lhrb;->b(Lmrb;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    if-eq v3, v1, :cond_0

    .line 38
    :goto_0
    iget-object v0, v1, Lhrb;->e:Liz5;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    iput-object v2, v1, Lhrb;->e:Liz5;

    .line 48
    :cond_2
    invoke-interface {p0}, Li71;->b()Len9;

    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, v1}, Len9;->c(Ldn9;)V

    .line 55
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb72;->d:I

    .line 5
    const-string v2, "bytes"

    .line 7
    const-string v3, "PRAGMA page_size"

    .line 9
    const-string v4, "PRAGMA page_count"

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lb72;->t:Ljava/lang/Object;

    .line 15
    iget-object v9, v0, Lb72;->i:Ljava/lang/Object;

    .line 17
    iget-object v0, v0, Lb72;->e:Ljava/lang/Object;

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v0, Li2d;

    .line 25
    check-cast v9, Ljava/util/HashMap;

    .line 27
    check-cast v8, Lcvd;

    .line 29
    iget-object v1, v8, Lcvd;->t:Ljava/lang/Object;

    .line 31
    check-cast v1, Ljava/util/ArrayList;

    .line 33
    move-object/from16 v2, p1

    .line 35
    check-cast v2, Landroid/database/Cursor;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_8

    .line 46
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    move-result v11

    .line 54
    sget-object v12, Lwg8;->REASON_UNKNOWN:Lwg8;

    .line 56
    invoke-virtual {v12}, Lwg8;->a()I

    .line 59
    move-result v13

    .line 60
    if-ne v11, v13, :cond_0

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    sget-object v13, Lwg8;->MESSAGE_TOO_OLD:Lwg8;

    .line 65
    invoke-virtual {v13}, Lwg8;->a()I

    .line 68
    move-result v14

    .line 69
    if-ne v11, v14, :cond_1

    .line 71
    :goto_1
    move-object v12, v13

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    sget-object v13, Lwg8;->CACHE_FULL:Lwg8;

    .line 75
    invoke-virtual {v13}, Lwg8;->a()I

    .line 78
    move-result v14

    .line 79
    if-ne v11, v14, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget-object v13, Lwg8;->PAYLOAD_TOO_BIG:Lwg8;

    .line 84
    invoke-virtual {v13}, Lwg8;->a()I

    .line 87
    move-result v14

    .line 88
    if-ne v11, v14, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v13, Lwg8;->MAX_RETRIES_REACHED:Lwg8;

    .line 93
    invoke-virtual {v13}, Lwg8;->a()I

    .line 96
    move-result v14

    .line 97
    if-ne v11, v14, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget-object v13, Lwg8;->INVALID_PAYLOD:Lwg8;

    .line 102
    invoke-virtual {v13}, Lwg8;->a()I

    .line 105
    move-result v14

    .line 106
    if-ne v11, v14, :cond_5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    sget-object v13, Lwg8;->SERVER_ERROR:Lwg8;

    .line 111
    invoke-virtual {v13}, Lwg8;->a()I

    .line 114
    move-result v14

    .line 115
    if-ne v11, v14, :cond_6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const-string v13, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v11

    .line 124
    const-string v14, "SQLiteEventStore"

    .line 126
    invoke-static {v14, v13, v11}, Lkrh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    :goto_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 132
    move-result-wide v13

    .line 133
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_7

    .line 139
    new-instance v11, Ljava/util/ArrayList;

    .line 141
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual {v9, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :cond_7
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/util/List;

    .line 153
    new-instance v11, Lxg8;

    .line 155
    invoke-direct {v11, v13, v14, v12}, Lxg8;-><init>(JLwg8;)V

    .line 158
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_0

    .line 162
    :cond_8
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v2

    .line 170
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/util/Map$Entry;

    .line 182
    sget v6, Lzg8;->c:I

    .line 184
    new-instance v6, Ljava/util/ArrayList;

    .line 186
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 195
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/util/List;

    .line 201
    new-instance v7, Lzg8;

    .line 203
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 206
    move-result-object v5

    .line 207
    invoke-direct {v7, v6, v5}, Lzg8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 210
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iget-object v2, v0, Li2d;->e:Lja2;

    .line 216
    invoke-interface {v2}, Lja2;->b()J

    .line 219
    move-result-wide v5

    .line 220
    invoke-virtual {v0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 227
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 229
    new-array v9, v10, [Ljava/lang/String;

    .line 231
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 234
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 238
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 241
    move-result-wide v9

    .line 242
    new-instance v11, Lotf;

    .line 244
    invoke-direct {v11, v9, v10, v5, v6}, Lotf;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 250
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 256
    iput-object v11, v8, Lcvd;->i:Ljava/lang/Object;

    .line 258
    invoke-virtual {v0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 269
    move-result-wide v4

    .line 270
    invoke-virtual {v0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 281
    move-result-wide v2

    .line 282
    mul-long/2addr v2, v4

    .line 283
    sget-object v4, Lhe0;->f:Lhe0;

    .line 285
    iget-wide v4, v4, Lhe0;->a:J

    .line 287
    new-instance v6, La5f;

    .line 289
    invoke-direct {v6, v2, v3, v4, v5}, La5f;-><init>(JJ)V

    .line 292
    new-instance v2, Lby6;

    .line 294
    invoke-direct {v2, v6}, Lby6;-><init>(La5f;)V

    .line 297
    iput-object v2, v8, Lcvd;->v:Ljava/lang/Object;

    .line 299
    iget-object v0, v0, Li2d;->v:Lq0c;

    .line 301
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/String;

    .line 307
    iput-object v0, v8, Lcvd;->e:Ljava/lang/Object;

    .line 309
    new-instance v0, Lz92;

    .line 311
    iget-object v2, v8, Lcvd;->i:Ljava/lang/Object;

    .line 313
    check-cast v2, Lotf;

    .line 315
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 318
    move-result-object v1

    .line 319
    iget-object v3, v8, Lcvd;->v:Ljava/lang/Object;

    .line 321
    check-cast v3, Lby6;

    .line 323
    iget-object v4, v8, Lcvd;->e:Ljava/lang/Object;

    .line 325
    check-cast v4, Ljava/lang/String;

    .line 327
    invoke-direct {v0, v2, v1, v3, v4}, Lz92;-><init>(Lotf;Ljava/util/List;Lby6;Ljava/lang/String;)V

    .line 330
    return-object v0

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_4

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 337
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 338
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 341
    throw v0

    .line 342
    :pswitch_0
    check-cast v0, Li2d;

    .line 344
    check-cast v9, Ljava/util/ArrayList;

    .line 346
    check-cast v8, Leg0;

    .line 348
    move-object/from16 v1, p1

    .line 350
    check-cast v1, Landroid/database/Cursor;

    .line 352
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_16

    .line 358
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 361
    move-result-wide v3

    .line 362
    const/4 v11, 0x7

    .line 363
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_a

    .line 369
    move v11, v7

    .line 370
    goto :goto_6

    .line 371
    :cond_a
    move v11, v10

    .line 372
    :goto_6
    new-instance v12, Lfe0;

    .line 374
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 377
    new-instance v13, Ljava/util/HashMap;

    .line 379
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 382
    iput-object v13, v12, Lfe0;->h:Ljava/lang/Object;

    .line 384
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    move-result-object v13

    .line 388
    if-eqz v13, :cond_15

    .line 390
    iput-object v13, v12, Lfe0;->a:Ljava/lang/Object;

    .line 392
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 395
    move-result-wide v13

    .line 396
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    move-result-object v13

    .line 400
    iput-object v13, v12, Lfe0;->f:Ljava/lang/Object;

    .line 402
    const/4 v13, 0x3

    .line 403
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    move-result-wide v13

    .line 407
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    move-result-object v13

    .line 411
    iput-object v13, v12, Lfe0;->g:Ljava/lang/Object;

    .line 413
    const/4 v13, 0x4

    .line 414
    if-eqz v11, :cond_c

    .line 416
    new-instance v11, Lkh4;

    .line 418
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 421
    move-result-object v13

    .line 422
    if-nez v13, :cond_b

    .line 424
    sget-object v13, Li2d;->w:Lrh4;

    .line 426
    goto :goto_7

    .line 427
    :cond_b
    new-instance v14, Lrh4;

    .line 429
    invoke-direct {v14, v13}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 432
    move-object v13, v14

    .line 433
    :goto_7
    const/4 v14, 0x5

    .line 434
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 437
    move-result-object v14

    .line 438
    invoke-direct {v11, v13, v14}, Lkh4;-><init>(Lrh4;[B)V

    .line 441
    iput-object v11, v12, Lfe0;->e:Ljava/lang/Object;

    .line 443
    move-object/from16 v19, v0

    .line 445
    const/16 v18, 0x0

    .line 447
    goto/16 :goto_b

    .line 449
    :cond_c
    new-instance v11, Lkh4;

    .line 451
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 454
    move-result-object v13

    .line 455
    if-nez v13, :cond_d

    .line 457
    sget-object v13, Li2d;->w:Lrh4;

    .line 459
    goto :goto_8

    .line 460
    :cond_d
    new-instance v14, Lrh4;

    .line 462
    invoke-direct {v14, v13}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 465
    move-object v13, v14

    .line 466
    :goto_8
    invoke-virtual {v0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 469
    move-result-object v14

    .line 470
    filled-new-array {v2}, [Ljava/lang/String;

    .line 473
    move-result-object v16

    .line 474
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 477
    move-result-object v15

    .line 478
    filled-new-array {v15}, [Ljava/lang/String;

    .line 481
    move-result-object v18

    .line 482
    const/16 v20, 0x0

    .line 484
    const-string v21, "sequence_num"

    .line 486
    const-string v15, "event_payloads"

    .line 488
    const-string v17, "event_id = ?"

    .line 490
    const/16 v19, 0x0

    .line 492
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 495
    move-result-object v14

    .line 496
    :try_start_4
    new-instance v15, Ljava/util/ArrayList;

    .line 498
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 501
    move v5, v10

    .line 502
    :goto_9
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 505
    move-result v17

    .line 506
    if-eqz v17, :cond_e

    .line 508
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    array-length v7, v7

    .line 516
    add-int/2addr v5, v7

    .line 517
    const/4 v7, 0x1

    .line 518
    goto :goto_9

    .line 519
    :cond_e
    new-array v5, v5, [B

    .line 521
    move v6, v10

    .line 522
    move v7, v6

    .line 523
    const/16 v18, 0x0

    .line 525
    :goto_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 528
    move-result v10

    .line 529
    if-ge v7, v10, :cond_f

    .line 531
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    move-result-object v10

    .line 535
    check-cast v10, [B

    .line 537
    move-object/from16 v19, v0

    .line 539
    array-length v0, v10

    .line 540
    move/from16 v20, v7

    .line 542
    const/4 v7, 0x0

    .line 543
    invoke-static {v10, v7, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 546
    array-length v0, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 547
    add-int/2addr v6, v0

    .line 548
    add-int/lit8 v7, v20, 0x1

    .line 550
    move-object/from16 v0, v19

    .line 552
    goto :goto_a

    .line 553
    :cond_f
    move-object/from16 v19, v0

    .line 555
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 558
    invoke-direct {v11, v13, v5}, Lkh4;-><init>(Lrh4;[B)V

    .line 561
    iput-object v11, v12, Lfe0;->e:Ljava/lang/Object;

    .line 563
    :goto_b
    const/4 v0, 0x6

    .line 564
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 567
    move-result v5

    .line 568
    if-nez v5, :cond_10

    .line 570
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 573
    move-result v0

    .line 574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    move-result-object v0

    .line 578
    iput-object v0, v12, Lfe0;->c:Ljava/lang/Object;

    .line 580
    :cond_10
    const/16 v0, 0x8

    .line 582
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 585
    move-result v5

    .line 586
    if-nez v5, :cond_11

    .line 588
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 591
    move-result v0

    .line 592
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    move-result-object v0

    .line 596
    iput-object v0, v12, Lfe0;->d:Ljava/lang/Object;

    .line 598
    :cond_11
    const/16 v0, 0x9

    .line 600
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 603
    move-result v5

    .line 604
    if-nez v5, :cond_12

    .line 606
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    iput-object v0, v12, Lfe0;->b:Ljava/lang/Object;

    .line 612
    :cond_12
    const/16 v0, 0xa

    .line 614
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 617
    move-result v5

    .line 618
    if-nez v5, :cond_13

    .line 620
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 623
    move-result-object v0

    .line 624
    iput-object v0, v12, Lfe0;->i:Ljava/lang/Object;

    .line 626
    :cond_13
    const/16 v0, 0xb

    .line 628
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_14

    .line 634
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 637
    move-result-object v0

    .line 638
    iput-object v0, v12, Lfe0;->j:Ljava/lang/Object;

    .line 640
    :cond_14
    invoke-virtual {v12}, Lfe0;->c()Lge0;

    .line 643
    move-result-object v0

    .line 644
    new-instance v5, Lcf0;

    .line 646
    invoke-direct {v5, v3, v4, v8, v0}, Lcf0;-><init>(JLeg0;Lge0;)V

    .line 649
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    move-object/from16 v0, v19

    .line 654
    const/4 v5, 0x2

    .line 655
    const/4 v7, 0x1

    .line 656
    const/4 v10, 0x0

    .line 657
    goto/16 :goto_5

    .line 659
    :catchall_2
    move-exception v0

    .line 660
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 663
    throw v0

    .line 664
    :cond_15
    const/16 v18, 0x0

    .line 666
    const-string v0, "Null transportName"

    .line 668
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 671
    goto :goto_c

    .line 672
    :cond_16
    const/16 v18, 0x0

    .line 674
    :goto_c
    return-object v18

    .line 675
    :pswitch_1
    const/16 v18, 0x0

    .line 677
    check-cast v0, Li2d;

    .line 679
    check-cast v9, Lge0;

    .line 681
    iget-object v1, v9, Lge0;->c:Lkh4;

    .line 683
    iget-object v5, v9, Lge0;->a:Ljava/lang/String;

    .line 685
    check-cast v8, Leg0;

    .line 687
    move-object/from16 v6, p1

    .line 689
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 691
    const/4 v7, 0x0

    .line 692
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    move-result-object v10

    .line 696
    invoke-virtual {v0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 699
    move-result-object v7

    .line 700
    invoke-virtual {v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 707
    move-result-wide v11

    .line 708
    invoke-virtual {v0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 719
    move-result-wide v3

    .line 720
    mul-long/2addr v3, v11

    .line 721
    iget-object v7, v0, Li2d;->t:Lhe0;

    .line 723
    iget-wide v11, v7, Lhe0;->a:J

    .line 725
    cmp-long v3, v3, v11

    .line 727
    if-ltz v3, :cond_17

    .line 729
    const-wide/16 v1, 0x1

    .line 731
    sget-object v3, Lwg8;->CACHE_FULL:Lwg8;

    .line 733
    invoke-virtual {v0, v1, v2, v3, v5}, Li2d;->x(JLwg8;Ljava/lang/String;)V

    .line 736
    const-wide/16 v0, -0x1

    .line 738
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    move-result-object v0

    .line 742
    goto/16 :goto_12

    .line 744
    :cond_17
    invoke-static {v6, v8}, Li2d;->m(Landroid/database/sqlite/SQLiteDatabase;Leg0;)Ljava/lang/Long;

    .line 747
    move-result-object v0

    .line 748
    if-eqz v0, :cond_18

    .line 750
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 753
    move-result-wide v3

    .line 754
    goto :goto_d

    .line 755
    :cond_18
    new-instance v0, Landroid/content/ContentValues;

    .line 757
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 760
    const-string v3, "backend_name"

    .line 762
    iget-object v4, v8, Leg0;->a:Ljava/lang/String;

    .line 764
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    iget-object v3, v8, Leg0;->c:Lotb;

    .line 769
    invoke-static {v3}, Lqtb;->a(Lotb;)I

    .line 772
    move-result v3

    .line 773
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    move-result-object v3

    .line 777
    const-string v4, "priority"

    .line 779
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 782
    const-string v3, "next_request_ms"

    .line 784
    invoke-virtual {v0, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 787
    iget-object v3, v8, Leg0;->b:[B

    .line 789
    if-eqz v3, :cond_19

    .line 791
    const-string v4, "extras"

    .line 793
    const/4 v8, 0x0

    .line 794
    invoke-static {v3, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    :cond_19
    const-string v3, "transport_contexts"

    .line 803
    move-object/from16 v4, v18

    .line 805
    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 808
    move-result-wide v11

    .line 809
    move-wide v3, v11

    .line 810
    :goto_d
    iget v0, v7, Lhe0;->e:I

    .line 812
    iget-object v7, v1, Lkh4;->b:[B

    .line 814
    array-length v8, v7

    .line 815
    if-gt v8, v0, :cond_1a

    .line 817
    const/4 v8, 0x1

    .line 818
    goto :goto_e

    .line 819
    :cond_1a
    const/4 v8, 0x0

    .line 820
    :goto_e
    new-instance v11, Landroid/content/ContentValues;

    .line 822
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 825
    const-string v12, "context_id"

    .line 827
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v11, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 834
    const-string v3, "transport_name"

    .line 836
    invoke-virtual {v11, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    iget-wide v3, v9, Lge0;->d:J

    .line 841
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    move-result-object v3

    .line 845
    const-string v4, "timestamp_ms"

    .line 847
    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 850
    iget-wide v3, v9, Lge0;->e:J

    .line 852
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    move-result-object v3

    .line 856
    const-string v4, "uptime_ms"

    .line 858
    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 861
    iget-object v1, v1, Lkh4;->a:Lrh4;

    .line 863
    iget-object v1, v1, Lrh4;->a:Ljava/lang/String;

    .line 865
    const-string v3, "payload_encoding"

    .line 867
    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    const-string v1, "code"

    .line 872
    iget-object v3, v9, Lge0;->b:Ljava/lang/Integer;

    .line 874
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 877
    const-string v1, "num_attempts"

    .line 879
    invoke-virtual {v11, v1, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 882
    const-string v1, "inline"

    .line 884
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 891
    if-eqz v8, :cond_1b

    .line 893
    move-object v1, v7

    .line 894
    goto :goto_f

    .line 895
    :cond_1b
    const/4 v1, 0x0

    .line 896
    new-array v1, v1, [B

    .line 898
    :goto_f
    const-string v3, "payload"

    .line 900
    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 903
    const-string v1, "product_id"

    .line 905
    iget-object v3, v9, Lge0;->g:Ljava/lang/Integer;

    .line 907
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 910
    const-string v1, "pseudonymous_id"

    .line 912
    iget-object v3, v9, Lge0;->h:Ljava/lang/String;

    .line 914
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    const-string v1, "experiment_ids_clear_blob"

    .line 919
    iget-object v3, v9, Lge0;->i:[B

    .line 921
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 924
    const-string v1, "experiment_ids_encrypted_blob"

    .line 926
    iget-object v3, v9, Lge0;->j:[B

    .line 928
    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 931
    const-string v1, "events"

    .line 933
    const/4 v4, 0x0

    .line 934
    invoke-virtual {v6, v1, v4, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 937
    move-result-wide v10

    .line 938
    const-string v1, "event_id"

    .line 940
    if-nez v8, :cond_1c

    .line 942
    array-length v3, v7

    .line 943
    int-to-double v3, v3

    .line 944
    int-to-double v12, v0

    .line 945
    div-double/2addr v3, v12

    .line 946
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 949
    move-result-wide v3

    .line 950
    double-to-int v3, v3

    .line 951
    const/4 v4, 0x1

    .line 952
    :goto_10
    if-gt v4, v3, :cond_1c

    .line 954
    add-int/lit8 v5, v4, -0x1

    .line 956
    mul-int/2addr v5, v0

    .line 957
    mul-int v8, v4, v0

    .line 959
    array-length v12, v7

    .line 960
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 963
    move-result v8

    .line 964
    invoke-static {v7, v5, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 967
    move-result-object v5

    .line 968
    new-instance v8, Landroid/content/ContentValues;

    .line 970
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 973
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 976
    move-result-object v12

    .line 977
    invoke-virtual {v8, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 980
    const-string v12, "sequence_num"

    .line 982
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    move-result-object v13

    .line 986
    invoke-virtual {v8, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 989
    invoke-virtual {v8, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 992
    const-string v5, "event_payloads"

    .line 994
    const/4 v12, 0x0

    .line 995
    invoke-virtual {v6, v5, v12, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 998
    add-int/lit8 v4, v4, 0x1

    .line 1000
    goto :goto_10

    .line 1001
    :cond_1c
    iget-object v0, v9, Lge0;->f:Ljava/util/Map;

    .line 1003
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1006
    move-result-object v0

    .line 1007
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1010
    move-result-object v0

    .line 1011
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1014
    move-result-object v0

    .line 1015
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_1d

    .line 1021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    move-result-object v2

    .line 1025
    check-cast v2, Ljava/util/Map$Entry;

    .line 1027
    new-instance v3, Landroid/content/ContentValues;

    .line 1029
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1032
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    move-result-object v4

    .line 1036
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1039
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1042
    move-result-object v4

    .line 1043
    check-cast v4, Ljava/lang/String;

    .line 1045
    const-string v5, "name"

    .line 1047
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Ljava/lang/String;

    .line 1056
    const-string v4, "value"

    .line 1058
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    const-string v2, "event_metadata"

    .line 1063
    const/4 v4, 0x0

    .line 1064
    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1067
    goto :goto_11

    .line 1068
    :cond_1d
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1071
    move-result-object v0

    .line 1072
    :goto_12
    return-object v0

    .line 1073
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb72;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwt8;

    .line 5
    iget-object v1, p0, Lb72;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 9
    iget-object p0, p0, Lb72;->t:Ljava/lang/Object;

    .line 11
    check-cast p0, Le33;

    .line 13
    check-cast p1, Lbq2;

    .line 15
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbq2;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object v1, v0, Lwt8;->e:Ljava/lang/Object;

    .line 25
    check-cast v1, Lf19;

    .line 27
    invoke-virtual {v1, p1}, Lf19;->y(Lbq2;)Llf0;

    .line 30
    move-result-object p1

    .line 31
    iget-object v0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 35
    new-instance v1, Lwzc;

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, p1, v2}, Lwzc;-><init>(Le33;Llf0;I)V

    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lih5; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :cond_0
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string p1, "FirebaseRemoteConfig"

    .line 48
    const-string v0, "Exception publishing RolloutsState to subscriber. Continuing to listen for changes."

    .line 50
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    return-void
.end method

.method public c(Lzf0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb72;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lix6;

    .line 5
    iget-object v1, p0, Lb72;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Li71;

    .line 9
    iget-object p0, p0, Lb72;->t:Ljava/lang/Object;

    .line 11
    check-cast p0, Lobf;

    .line 13
    iget-object v0, v0, Lix6;->e:Ljava/lang/Object;

    .line 15
    check-cast v0, Lnrb;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "Preview transformation info updated. "

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const-string v3, "PreviewView"

    .line 33
    invoke-static {v3, v2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-interface {v1}, Li71;->t()Lg71;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ld71;->i()I

    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v1, :cond_0

    .line 48
    move v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    iget-object v4, v0, Lnrb;->t:Ljrb;

    .line 53
    iget-object p0, p0, Lobf;->b:Landroid/util/Size;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    const-string v6, "Transformation info set: "

    .line 62
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string v6, " "

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    const-string v6, "PreviewTransform"

    .line 88
    invoke-static {v6, v5}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object v5, p1, Lzf0;->a:Landroid/graphics/Rect;

    .line 93
    iput-object v5, v4, Ljrb;->b:Landroid/graphics/Rect;

    .line 95
    iget v5, p1, Lzf0;->b:I

    .line 97
    iput v5, v4, Ljrb;->c:I

    .line 99
    iget v5, p1, Lzf0;->c:I

    .line 101
    iput v5, v4, Ljrb;->e:I

    .line 103
    iput-object p0, v4, Ljrb;->a:Landroid/util/Size;

    .line 105
    iput-boolean v1, v4, Ljrb;->f:Z

    .line 107
    iget-boolean p0, p1, Lzf0;->d:Z

    .line 109
    iput-boolean p0, v4, Ljrb;->g:Z

    .line 111
    iget-object p0, p1, Lzf0;->e:Landroid/graphics/Matrix;

    .line 113
    iput-object p0, v4, Ljrb;->d:Landroid/graphics/Matrix;

    .line 115
    const/4 p0, -0x1

    .line 116
    if-eq v5, p0, :cond_2

    .line 118
    iget-object p0, v0, Lnrb;->e:Luj9;

    .line 120
    if-eqz p0, :cond_1

    .line 122
    instance-of p0, p0, Ltbf;

    .line 124
    if-eqz p0, :cond_1

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput-boolean v2, v0, Lnrb;->v:Z

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lnrb;->v:Z

    .line 132
    :goto_2
    invoke-virtual {v0}, Lnrb;->a()V

    .line 135
    return-void
.end method

.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb72;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb72;->t:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lb72;->i:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lb72;->e:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lgh5;

    .line 15
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 17
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbq2;

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbq2;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    iget-object v1, p1, Lbq2;->c:Ljava/util/Date;

    .line 54
    iget-object v0, v0, Lbq2;->c:Ljava/util/Date;

    .line 56
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 68
    move-result-object p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Lgh5;->d:Lzp2;

    .line 72
    iget-object v1, v0, Lzp2;->a:Ljava/util/concurrent/Executor;

    .line 74
    new-instance v2, Lyp2;

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v2, v3, v0, p1}, Lyp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-static {v1, v2}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lqi1;

    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-direct {v3, v4, v0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v2, v1, v3}, Lh3j;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lgh5;->b:Ljava/util/concurrent/Executor;

    .line 96
    new-instance v1, Lfh5;

    .line 98
    invoke-direct {v1, p0}, Lfh5;-><init>(Lgh5;)V

    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 111
    move-result-object p0

    .line 112
    :goto_2
    return-object p0

    .line 113
    :pswitch_0
    check-cast p0, Lulf;

    .line 115
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    check-cast v2, Lmp8;

    .line 119
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 125
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lulf;->d(Ljava/lang/Object;)V

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 139
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 p0, 0x1

    .line 148
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_6

    .line 154
    invoke-virtual {v2}, Lmp8;->f()V

    .line 157
    :cond_6
    :goto_3
    invoke-static {v1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_1
    check-cast p0, Ljq2;

    .line 164
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 166
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 168
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_7

    .line 174
    new-instance p0, Lhh5;

    .line 176
    const-string p1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 178
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p0, p1, v0}, Lig5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    invoke-static {p0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 188
    move-result-object p0

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_8

    .line 196
    new-instance p0, Lhh5;

    .line 198
    const-string p1, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 200
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p0, p1, v0}, Lig5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    invoke-static {p0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 210
    move-result-object p0

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 214
    iget-object v0, p0, Ljq2;->n:Ljava/lang/String;

    .line 216
    invoke-virtual {p0, v0}, Ljq2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 223
    move-object v1, p1

    .line 224
    goto :goto_4

    .line 225
    :catch_0
    :try_start_1
    const-string p1, "FirebaseRemoteConfig"

    .line 227
    const-string v0, "URL is malformed"

    .line 229
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    :goto_4
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 238
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lse0;

    .line 244
    iget-object v0, v0, Lse0;->a:Ljava/lang/String;

    .line 246
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/String;

    .line 252
    invoke-virtual {p0, p1, v1, v0}, Ljq2;->i(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 255
    invoke-static {p1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 258
    move-result-object p0

    .line 259
    goto :goto_5

    .line 260
    :catch_1
    move-exception p0

    .line 261
    new-instance p1, Lhh5;

    .line 263
    const-string v0, "Failed to open HTTP stream connection"

    .line 265
    invoke-direct {p1, v0, p0}, Lig5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    invoke-static {p1}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 271
    move-result-object p0

    .line 272
    :goto_5
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lb72;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbk3;

    .line 5
    iget-object v1, p0, Lb72;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Leg0;

    .line 9
    iget-object p0, p0, Lb72;->t:Ljava/lang/Object;

    .line 11
    check-cast p0, Lge0;

    .line 13
    iget-object v2, v0, Lbk3;->d:Li2d;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v3, v1, Leg0;->c:Lotb;

    .line 20
    iget-object v4, p0, Lge0;->a:Ljava/lang/String;

    .line 22
    iget-object v5, v1, Leg0;->a:Ljava/lang/String;

    .line 24
    const-string v6, "TRuntime."

    .line 26
    const-string v7, "SQLiteEventStore"

    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x3

    .line 33
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    const-string v8, "Storing event with priority="

    .line 43
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v3, ", name="

    .line 51
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v3, " for destination "

    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_0
    new-instance v3, Lb72;

    .line 74
    const/16 v4, 0xa

    .line 76
    invoke-direct {v3, v2, p0, v1, v4}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    invoke-virtual {v2, v3}, Li2d;->p(Lg2d;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Long;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object p0, v0, Lbk3;->a:Lnv4;

    .line 90
    const/4 v0, 0x1

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {p0, v1, v0, v2}, Lnv4;->A(Leg0;IZ)V

    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public n(Lc21;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lb72;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 5
    iget-object v1, p0, Lb72;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lh13;

    .line 9
    iget-object p0, p0, Lb72;->t:Ljava/lang/Object;

    .line 11
    check-cast p0, Lw6h;

    .line 13
    sget-object v2, Lk4j;->i:Lk4j;

    .line 15
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lvs7;

    .line 21
    new-instance v3, Leb4;

    .line 23
    const/4 v4, 0x6

    .line 24
    invoke-direct {v3, v4, v2}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 27
    sget-object v2, Luq3;->INSTANCE:Luq3;

    .line 29
    invoke-virtual {p1, v3, v2}, Lc21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lzb6;

    .line 38
    const/16 v3, 0x1c

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v2, p0, p1, v4, v3}, Lzb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-static {v0, v4, v1, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public w(Landroid/view/View;Lt4h;)Lt4h;
    .locals 7

    .line 1
    iget v0, p0, Lb72;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 6
    iget-object v3, p0, Lb72;->t:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lb72;->i:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lb72;->e:Ljava/lang/Object;

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 15
    check-cast p0, Luy5;

    .line 17
    check-cast v4, Lvug;

    .line 19
    check-cast v3, Lvug;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {p0, p1, p2, v4, v3}, Luy5;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object p2

    .line 28
    :sswitch_0
    check-cast p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 30
    check-cast v4, Landroid/content/res/ColorStateList;

    .line 32
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 34
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v0, p2, Lt4h;->a:Lp4h;

    .line 41
    invoke-virtual {v0, v2}, Lp4h;->t(I)Z

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lpu5;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 51
    if-eqz v0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v4, v3

    .line 55
    :goto_0
    invoke-virtual {v2, v4}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 58
    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lpu5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lpu5;->g:Landroidx/core/widget/NestedScrollView;

    .line 78
    new-instance v2, Ljnc;

    .line 80
    invoke-direct {v2, p0, v1}, Ljnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86
    :cond_1
    invoke-static {p1, p2}, Lpug;->i(Landroid/view/View;Lt4h;)Lt4h;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :sswitch_1
    check-cast p0, Lccc;

    .line 93
    check-cast v4, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 95
    check-cast v3, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 97
    sget-object v0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v0, p2, Lt4h;->a:Lp4h;

    .line 104
    invoke-virtual {v0, v2}, Lp4h;->t(I)Z

    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 110
    iget-boolean v6, p0, Lccc;->d:Z

    .line 112
    if-nez v6, :cond_2

    .line 114
    invoke-virtual {v4}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c0()Ll5f;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iget-object v4, v4, Ll5f;->e:Lzq0;

    .line 123
    sget-object v6, Ln62;->a:Ln62;

    .line 125
    invoke-interface {v4, v6}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    :cond_2
    iput-boolean v5, p0, Lccc;->d:Z

    .line 130
    if-eqz v3, :cond_4

    .line 132
    if-nez v5, :cond_3

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v1, v2

    .line 136
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    :cond_4
    if-eqz v3, :cond_5

    .line 141
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    const/16 v1, 0x23

    .line 145
    if-lt p0, v1, :cond_5

    .line 147
    invoke-virtual {v0, v2}, Lp4h;->h(I)Lfj7;

    .line 150
    move-result-object p0

    .line 151
    iget p0, p0, Lfj7;->d:I

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 160
    move-result v1

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 164
    move-result v2

    .line 165
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 168
    :cond_5
    return-object p2

    .line 169
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method
