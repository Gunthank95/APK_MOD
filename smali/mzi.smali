.class public abstract Lmzi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 46
    throw p0
.end method

.method public static b(Ld2d;Ljava/lang/String;)Lblf;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    const-string v3, "PRAGMA table_info(`"

    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v3, "`)"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 34
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 35
    const-wide/16 v5, 0x0

    .line 37
    const-string v7, "name"

    .line 39
    const/4 v10, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 42
    :try_start_1
    sget-object v4, Lqe4;->d:Lqe4;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 47
    invoke-static {v2, v10}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 50
    move-wide/from16 v23, v5

    .line 52
    goto/16 :goto_5

    .line 54
    :goto_0
    move-object v1, v0

    .line 55
    goto/16 :goto_f

    .line 57
    :cond_0
    :try_start_2
    invoke-static {v2, v7}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 60
    move-result v4

    .line 61
    const-string v11, "type"

    .line 63
    invoke-static {v2, v11}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 66
    move-result v11

    .line 67
    const-string v12, "notnull"

    .line 69
    invoke-static {v2, v12}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 72
    move-result v12

    .line 73
    const-string v13, "pk"

    .line 75
    invoke-static {v2, v13}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 78
    move-result v13

    .line 79
    const-string v14, "dflt_value"

    .line 81
    invoke-static {v2, v14}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 84
    move-result v14

    .line 85
    new-instance v15, Lvp8;

    .line 87
    invoke-direct {v15}, Lvp8;-><init>()V

    .line 90
    :goto_1
    invoke-interface {v2, v4}, Lj2d;->b0(I)Ljava/lang/String;

    .line 93
    move-result-object v19

    .line 94
    invoke-interface {v2, v11}, Lj2d;->b0(I)Ljava/lang/String;

    .line 97
    move-result-object v20

    .line 98
    invoke-interface {v2, v12}, Lj2d;->getLong(I)J

    .line 101
    move-result-wide v16

    .line 102
    cmp-long v16, v16, v5

    .line 104
    if-eqz v16, :cond_1

    .line 106
    const/16 v22, 0x1

    .line 108
    :goto_2
    move-wide/from16 v23, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_1
    const/16 v22, 0x0

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    invoke-interface {v2, v13}, Lj2d;->getLong(I)J

    .line 117
    move-result-wide v5

    .line 118
    long-to-int v5, v5

    .line 119
    invoke-interface {v2, v14}, Lj2d;->isNull(I)Z

    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_2

    .line 125
    move-object/from16 v21, v10

    .line 127
    goto :goto_4

    .line 128
    :cond_2
    invoke-interface {v2, v14}, Lj2d;->b0(I)Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    move-object/from16 v21, v6

    .line 134
    :goto_4
    new-instance v16, Lykf;

    .line 136
    const/16 v18, 0x2

    .line 138
    move/from16 v17, v5

    .line 140
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 143
    move-object/from16 v6, v16

    .line 145
    move-object/from16 v5, v19

    .line 147
    invoke-virtual {v15, v5, v6}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_e

    .line 156
    invoke-virtual {v15}, Lvp8;->b()Lvp8;

    .line 159
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 160
    invoke-static {v2, v10}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 163
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 167
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v0, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 183
    move-result-object v2

    .line 184
    :try_start_3
    const-string v5, "id"

    .line 186
    invoke-static {v2, v5}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 189
    move-result v5

    .line 190
    const-string v6, "seq"

    .line 192
    invoke-static {v2, v6}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 195
    move-result v6

    .line 196
    const-string v11, "table"

    .line 198
    invoke-static {v2, v11}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 201
    move-result v11

    .line 202
    const-string v12, "on_delete"

    .line 204
    invoke-static {v2, v12}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 207
    move-result v12

    .line 208
    const-string v13, "on_update"

    .line 210
    invoke-static {v2, v13}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 213
    move-result v13

    .line 214
    invoke-static {v2}, Lnui;->b(Lj2d;)Ljava/util/List;

    .line 217
    move-result-object v14

    .line 218
    invoke-interface {v2}, Lj2d;->reset()V

    .line 221
    new-instance v15, Lmyd;

    .line 223
    invoke-direct {v15}, Lmyd;-><init>()V

    .line 226
    :goto_6
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 229
    move-result v16

    .line 230
    if-eqz v16, :cond_7

    .line 232
    invoke-interface {v2, v6}, Lj2d;->getLong(I)J

    .line 235
    move-result-wide v16

    .line 236
    cmp-long v16, v16, v23

    .line 238
    if-eqz v16, :cond_3

    .line 240
    goto :goto_6

    .line 241
    :cond_3
    invoke-interface {v2, v5}, Lj2d;->getLong(I)J

    .line 244
    move-result-wide v8

    .line 245
    long-to-int v8, v8

    .line 246
    new-instance v9, Ljava/util/ArrayList;

    .line 248
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 251
    new-instance v10, Ljava/util/ArrayList;

    .line 253
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 256
    move/from16 v19, v5

    .line 258
    new-instance v5, Ljava/util/ArrayList;

    .line 260
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 263
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object v20

    .line 267
    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v21

    .line 271
    if-eqz v21, :cond_5

    .line 273
    move/from16 v21, v6

    .line 275
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v6

    .line 279
    move-object/from16 v22, v14

    .line 281
    move-object v14, v6

    .line 282
    check-cast v14, Lno5;

    .line 284
    iget v14, v14, Lno5;->d:I

    .line 286
    if-ne v14, v8, :cond_4

    .line 288
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_4
    move/from16 v6, v21

    .line 293
    move-object/from16 v14, v22

    .line 295
    goto :goto_7

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    move-object v1, v0

    .line 298
    goto/16 :goto_e

    .line 300
    :cond_5
    move/from16 v21, v6

    .line 302
    move-object/from16 v22, v14

    .line 304
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v6

    .line 308
    const/4 v8, 0x0

    .line 309
    :goto_8
    if-ge v8, v6, :cond_6

    .line 311
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v14

    .line 315
    add-int/lit8 v8, v8, 0x1

    .line 317
    check-cast v14, Lno5;

    .line 319
    move-object/from16 v20, v5

    .line 321
    iget-object v5, v14, Lno5;->i:Ljava/lang/String;

    .line 323
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    iget-object v5, v14, Lno5;->t:Ljava/lang/String;

    .line 328
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    move-object/from16 v5, v20

    .line 333
    goto :goto_8

    .line 334
    :cond_6
    new-instance v25, Lzkf;

    .line 336
    invoke-interface {v2, v11}, Lj2d;->b0(I)Ljava/lang/String;

    .line 339
    move-result-object v26

    .line 340
    invoke-interface {v2, v12}, Lj2d;->b0(I)Ljava/lang/String;

    .line 343
    move-result-object v27

    .line 344
    invoke-interface {v2, v13}, Lj2d;->b0(I)Ljava/lang/String;

    .line 347
    move-result-object v28

    .line 348
    move-object/from16 v29, v9

    .line 350
    move-object/from16 v30, v10

    .line 352
    invoke-direct/range {v25 .. v30}, Lzkf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 355
    move-object/from16 v5, v25

    .line 357
    invoke-virtual {v15, v5}, Lmyd;->add(Ljava/lang/Object;)Z

    .line 360
    move/from16 v5, v19

    .line 362
    move/from16 v6, v21

    .line 364
    move-object/from16 v14, v22

    .line 366
    const/4 v10, 0x0

    .line 367
    goto/16 :goto_6

    .line 369
    :cond_7
    invoke-static {v15}, Lx2e;->a(Lmyd;)Lmyd;

    .line 372
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-static {v2, v6}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    const-string v6, "PRAGMA index_list(`"

    .line 381
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v0, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 397
    move-result-object v2

    .line 398
    :try_start_4
    invoke-static {v2, v7}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 401
    move-result v3

    .line 402
    const-string v6, "origin"

    .line 404
    invoke-static {v2, v6}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 407
    move-result v6

    .line 408
    const-string v7, "unique"

    .line 410
    invoke-static {v2, v7}, Laui;->a(Lj2d;Ljava/lang/String;)I

    .line 413
    move-result v7

    .line 414
    const/4 v8, -0x1

    .line 415
    if-eq v3, v8, :cond_8

    .line 417
    if-eq v6, v8, :cond_8

    .line 419
    if-ne v7, v8, :cond_9

    .line 421
    :cond_8
    const/4 v6, 0x0

    .line 422
    goto :goto_b

    .line 423
    :cond_9
    new-instance v8, Lmyd;

    .line 425
    invoke-direct {v8}, Lmyd;-><init>()V

    .line 428
    :goto_9
    invoke-interface {v2}, Lj2d;->u0()Z

    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_d

    .line 434
    invoke-interface {v2, v6}, Lj2d;->b0(I)Ljava/lang/String;

    .line 437
    move-result-object v9

    .line 438
    const-string v10, "c"

    .line 440
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result v9

    .line 444
    if-nez v9, :cond_a

    .line 446
    goto :goto_9

    .line 447
    :cond_a
    invoke-interface {v2, v3}, Lj2d;->b0(I)Ljava/lang/String;

    .line 450
    move-result-object v9

    .line 451
    invoke-interface {v2, v7}, Lj2d;->getLong(I)J

    .line 454
    move-result-wide v10

    .line 455
    const-wide/16 v12, 0x1

    .line 457
    cmp-long v10, v10, v12

    .line 459
    if-nez v10, :cond_b

    .line 461
    const/4 v10, 0x1

    .line 462
    goto :goto_a

    .line 463
    :cond_b
    const/4 v10, 0x0

    .line 464
    :goto_a
    invoke-static {v0, v9, v10}, Lnui;->c(Ld2d;Ljava/lang/String;Z)Lalf;

    .line 467
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 468
    if-nez v9, :cond_c

    .line 470
    const/4 v10, 0x0

    .line 471
    invoke-static {v2, v10}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 474
    const/4 v10, 0x0

    .line 475
    goto :goto_c

    .line 476
    :cond_c
    :try_start_5
    invoke-virtual {v8, v9}, Lmyd;->add(Ljava/lang/Object;)Z

    .line 479
    goto :goto_9

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    move-object v1, v0

    .line 482
    goto :goto_d

    .line 483
    :cond_d
    invoke-static {v8}, Lx2e;->a(Lmyd;)Lmyd;

    .line 486
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-static {v2, v6}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 491
    move-object v10, v0

    .line 492
    goto :goto_c

    .line 493
    :goto_b
    invoke-static {v2, v6}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 496
    move-object v10, v6

    .line 497
    :goto_c
    new-instance v0, Lblf;

    .line 499
    invoke-direct {v0, v1, v4, v5, v10}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 502
    return-object v0

    .line 503
    :goto_d
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 504
    :catchall_2
    move-exception v0

    .line 505
    invoke-static {v2, v1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 508
    throw v0

    .line 509
    :goto_e
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 510
    :catchall_3
    move-exception v0

    .line 511
    invoke-static {v2, v1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 514
    throw v0

    .line 515
    :catchall_4
    move-exception v0

    .line 516
    goto/16 :goto_0

    .line 518
    :cond_e
    move-wide/from16 v5, v23

    .line 520
    goto/16 :goto_1

    .line 522
    :goto_f
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 523
    :catchall_5
    move-exception v0

    .line 524
    invoke-static {v2, v1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 527
    throw v0
.end method

.method public static c(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 6
    sub-int v2, p1, v1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 18
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 8
    const/16 v2, 0x800

    .line 10
    new-array v2, v2, [B

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 27
    if-ge v4, p1, :cond_1

    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sub-int v7, p2, v5

    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string p1, " bytes"

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    const-string p1, " actual="

    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 142
    throw p0
.end method

.method public static e(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lmzi;->c(Ljava/io/InputStream;I)[B

    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 10
    aget-byte v3, p0, v2

    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static f(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 8
    shr-long v2, p1, v2

    .line 10
    const-wide/16 v4, 0xff

    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 23
    return-void
.end method

.method public static g(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lmzi;->f(Ljava/io/ByteArrayOutputStream;JI)V

    .line 6
    return-void
.end method
