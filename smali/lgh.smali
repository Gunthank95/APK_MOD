.class public final Llgh;
.super Lb01;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final g:Ljava/util/Set;

.field public static final h:Lh6j;

.field public static final i:Ljgh;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/logging/Level;

.field public final e:Ljava/util/Set;

.field public final f:Lh6j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    sget-object v1, Lw4j;->a:Lk5j;

    .line 5
    sget-object v2, Lv5j;->a:Lk5j;

    .line 7
    sget-object v3, Lw5j;->a:Lk5j;

    .line 9
    filled-new-array {v1, v2, v3}, [Lk5j;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Llgh;->g:Ljava/util/Set;

    .line 26
    invoke-static {v0}, Lg1i;->d(Ljava/util/Set;)Lh6j;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lh6j;

    .line 32
    invoke-direct {v2, v1}, Lh6j;-><init>(Lh6j;)V

    .line 35
    sput-object v2, Llgh;->h:Lh6j;

    .line 37
    new-instance v1, Ljgh;

    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 41
    invoke-direct {v1, v3, v0, v2}, Ljgh;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lh6j;)V

    .line 44
    sput-object v1, Llgh;->i:Ljgh;

    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lh6j;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0}, Lb01;-><init>(Ljava/lang/String;I)V

    .line 5
    invoke-static {p1}, Luqh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Llgh;->c:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Llgh;->d:Ljava/util/logging/Level;

    .line 13
    iput-object p3, p0, Llgh;->e:Ljava/util/Set;

    .line 15
    iput-object p4, p0, Llgh;->f:Lh6j;

    .line 17
    return-void
.end method

.method public static d(Lt4j;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lh6j;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lt4j;->d()Ls8i;

    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v0, Lt4j;->a:Ljava/util/logging/Level;

    .line 9
    sget-object v4, Lw5j;->a:Lk5j;

    .line 11
    invoke-virtual {v2, v4}, Ls8i;->g(Lk5j;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v2, Lyfh;->a:Lzfh;

    .line 28
    check-cast v2, Ldgh;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v2, Ligh;->b:Ligh;

    .line 35
    invoke-virtual {v2}, Ligh;->c()Ls8i;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lt4j;->d()Ls8i;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ls8i;->d()I

    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 49
    sget-object v2, Lxfh;->a:Li6j;

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x1c

    .line 54
    if-gt v5, v6, :cond_2

    .line 56
    new-instance v5, Lk6j;

    .line 58
    invoke-direct {v5, v2, v4}, Lk6j;-><init>(Ls8i;Ls8i;)V

    .line 61
    :goto_0
    move-object v2, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v5, Ll6j;

    .line 65
    invoke-direct {v5, v2, v4}, Ll6j;-><init>(Ls8i;Ls8i;)V

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 72
    move-result v4

    .line 73
    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x0

    .line 78
    if-ge v4, v5, :cond_3

    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v4, v6

    .line 83
    :goto_2
    const-string v8, "cannot get literal argument before calling log()"

    .line 85
    const-string v9, "cannot get literal argument if a template context exists"

    .line 87
    const/4 v10, 0x2

    .line 88
    if-nez v4, :cond_8

    .line 90
    sget v11, Lagh;->a:I

    .line 92
    iget-object v11, v0, Lt4j;->f:Lbgh;

    .line 94
    if-nez v11, :cond_8

    .line 96
    invoke-virtual {v2}, Lxfh;->b()I

    .line 99
    move-result v11

    .line 100
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 103
    move-result v12

    .line 104
    if-gt v11, v12, :cond_8

    .line 106
    invoke-virtual {v2}, Lxfh;->c()Ljava/util/Set;

    .line 109
    move-result-object v11

    .line 110
    move-object/from16 v12, p3

    .line 112
    invoke-interface {v12, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_4

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iget-object v2, v0, Lt4j;->f:Lbgh;

    .line 121
    if-nez v2, :cond_5

    .line 123
    const/4 v7, 0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v7, v6

    .line 126
    :goto_3
    if-eqz v7, :cond_7

    .line 128
    iget-object v2, v0, Lt4j;->g:[Ljava/lang/Object;

    .line 130
    if-eqz v2, :cond_6

    .line 132
    aget-object v2, v2, v6

    .line 134
    invoke-static {v2}, Ld6j;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v20, v3

    .line 140
    const/16 p2, 0x3

    .line 142
    goto/16 :goto_1a

    .line 144
    :cond_6
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 147
    return-void

    .line 148
    :cond_7
    invoke-static {v9}, Lkq4;->o(Ljava/lang/String;)V

    .line 151
    return-void

    .line 152
    :cond_8
    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    iget-object v12, v0, Lt4j;->d:Lf5j;

    .line 159
    if-eqz v12, :cond_47

    .line 161
    invoke-static {v10, v12, v11}, Lp8i;->d(ILf5j;Ljava/lang/StringBuilder;)Z

    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_9

    .line 167
    const-string v12, " "

    .line 169
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    :cond_9
    if-eqz v4, :cond_a

    .line 174
    iget-object v4, v0, Lt4j;->f:Lbgh;

    .line 176
    if-eqz v4, :cond_a

    .line 178
    const-string v2, "(REDACTED) "

    .line 180
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget-object v2, v0, Lt4j;->f:Lbgh;

    .line 185
    iget-object v2, v2, Lbgh;->b:Ljava/lang/String;

    .line 187
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    move-object/from16 v20, v3

    .line 192
    const/16 p2, 0x3

    .line 194
    goto/16 :goto_19

    .line 196
    :cond_a
    iget-object v4, v0, Lt4j;->f:Lbgh;

    .line 198
    if-eqz v4, :cond_3d

    .line 200
    new-instance v8, Lyd4;

    .line 202
    if-eqz v4, :cond_b

    .line 204
    const/4 v9, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    move v9, v6

    .line 207
    :goto_5
    const-string v12, "cannot get arguments unless a template context exists"

    .line 209
    if-eqz v9, :cond_3c

    .line 211
    iget-object v9, v0, Lt4j;->g:[Ljava/lang/Object;

    .line 213
    const-string v13, "cannot get arguments before calling log()"

    .line 215
    if-eqz v9, :cond_3b

    .line 217
    invoke-direct {v8, v4, v9, v11}, Lyd4;-><init>(Lbgh;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 220
    iget-object v4, v8, Lyd4;->g:Ljava/lang/Object;

    .line 222
    check-cast v4, Ljava/lang/StringBuilder;

    .line 224
    iget-object v9, v8, Lyd4;->e:Ljava/lang/Object;

    .line 226
    check-cast v9, Lbgh;

    .line 228
    iget-object v14, v9, Lbgh;->a:Lzgh;

    .line 230
    iget-object v9, v9, Lbgh;->b:Ljava/lang/String;

    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {v6, v9}, Lahh;->b(ILjava/lang/String;)I

    .line 238
    move-result v14

    .line 239
    move/from16 v16, v6

    .line 241
    const/16 p2, 0x3

    .line 243
    const/4 v5, -0x1

    .line 244
    :goto_6
    if-ltz v14, :cond_35

    .line 246
    add-int/lit8 v6, v14, 0x1

    .line 248
    move v7, v6

    .line 249
    const/16 v18, 0x0

    .line 251
    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 254
    move-result v10

    .line 255
    const-string v15, "unterminated parameter"

    .line 257
    if-ge v7, v10, :cond_34

    .line 259
    add-int/lit8 v10, v7, 0x1

    .line 261
    move-object/from16 v20, v3

    .line 263
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 266
    move-result v3

    .line 267
    move/from16 v21, v7

    .line 269
    add-int/lit8 v7, v3, -0x30

    .line 271
    int-to-char v7, v7

    .line 272
    move-object/from16 v22, v12

    .line 274
    const/16 v12, 0xa

    .line 276
    if-ge v7, v12, :cond_d

    .line 278
    mul-int/lit8 v18, v18, 0xa

    .line 280
    add-int v3, v18, v7

    .line 282
    const v7, 0xf4240

    .line 285
    if-ge v3, v7, :cond_c

    .line 287
    move/from16 v18, v3

    .line 289
    move v7, v10

    .line 290
    move-object/from16 v3, v20

    .line 292
    move-object/from16 v12, v22

    .line 294
    goto :goto_7

    .line 295
    :cond_c
    const-string v0, "index too large"

    .line 297
    invoke-static {v14, v10, v0, v9}, Lg21;->a(IILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 300
    move-result-object v0

    .line 301
    throw v0

    .line 302
    :cond_d
    const/16 v7, 0x24

    .line 304
    const/16 v12, 0x30

    .line 306
    if-ne v3, v7, :cond_11

    .line 308
    sub-int v7, v21, v6

    .line 310
    if-eqz v7, :cond_10

    .line 312
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 315
    move-result v3

    .line 316
    if-eq v3, v12, :cond_f

    .line 318
    add-int/lit8 v18, v18, -0x1

    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 323
    move-result v3

    .line 324
    if-eq v10, v3, :cond_e

    .line 326
    add-int/lit8 v7, v21, 0x2

    .line 328
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 331
    move v6, v10

    .line 332
    move/from16 v5, v18

    .line 334
    move v10, v7

    .line 335
    const/4 v7, -0x1

    .line 336
    goto :goto_8

    .line 337
    :cond_e
    new-instance v0, Lg21;

    .line 339
    const/4 v7, -0x1

    .line 340
    invoke-static {v14, v7, v15, v9}, Lg21;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v1

    .line 344
    const/16 v2, 0x10

    .line 346
    invoke-direct {v0, v1, v2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 349
    throw v0

    .line 350
    :cond_f
    const-string v0, "index has leading zero"

    .line 352
    invoke-static {v14, v10, v0, v9}, Lg21;->a(IILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :cond_10
    const-string v0, "missing index"

    .line 359
    invoke-static {v14, v10, v0, v9}, Lg21;->a(IILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 362
    move-result-object v0

    .line 363
    throw v0

    .line 364
    :cond_11
    const/4 v7, -0x1

    .line 365
    const/16 v12, 0x3c

    .line 367
    if-ne v3, v12, :cond_14

    .line 369
    if-eq v5, v7, :cond_13

    .line 371
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 374
    move-result v3

    .line 375
    if-eq v10, v3, :cond_12

    .line 377
    add-int/lit8 v3, v21, 0x2

    .line 379
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 382
    move v6, v10

    .line 383
    move v10, v3

    .line 384
    goto :goto_8

    .line 385
    :cond_12
    new-instance v0, Lg21;

    .line 387
    invoke-static {v14, v7, v15, v9}, Lg21;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v1

    .line 391
    const/16 v2, 0x10

    .line 393
    invoke-direct {v0, v1, v2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 396
    throw v0

    .line 397
    :cond_13
    const-string v0, "invalid relative parameter"

    .line 399
    invoke-static {v14, v10, v0, v9}, Lg21;->a(IILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 402
    move-result-object v0

    .line 403
    throw v0

    .line 404
    :cond_14
    add-int/lit8 v3, v16, 0x1

    .line 406
    move/from16 v5, v16

    .line 408
    move/from16 v16, v3

    .line 410
    :goto_8
    add-int/2addr v10, v7

    .line 411
    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 414
    move-result v3

    .line 415
    if-ge v10, v3, :cond_33

    .line 417
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 420
    move-result v3

    .line 421
    and-int/lit8 v3, v3, -0x21

    .line 423
    add-int/lit8 v3, v3, -0x41

    .line 425
    int-to-char v3, v3

    .line 426
    const/16 v7, 0x1a

    .line 428
    if-ge v3, v7, :cond_32

    .line 430
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 433
    move-result v3

    .line 434
    and-int/lit8 v7, v3, 0x20

    .line 436
    if-nez v7, :cond_15

    .line 438
    const/4 v7, 0x1

    .line 439
    goto :goto_a

    .line 440
    :cond_15
    const/4 v7, 0x0

    .line 441
    :goto_a
    sget-object v12, La6j;->e:La6j;

    .line 443
    if-ne v6, v10, :cond_16

    .line 445
    if-eqz v7, :cond_17

    .line 447
    :cond_16
    const/4 v15, 0x1

    .line 448
    goto :goto_c

    .line 449
    :cond_17
    sget-object v6, La6j;->e:La6j;

    .line 451
    :goto_b
    move-object/from16 v18, v2

    .line 453
    move-object/from16 v21, v13

    .line 455
    goto/16 :goto_10

    .line 457
    :goto_c
    if-eq v15, v7, :cond_18

    .line 459
    const/4 v7, 0x0

    .line 460
    goto :goto_d

    .line 461
    :cond_18
    const/16 v7, 0x80

    .line 463
    :goto_d
    if-ne v6, v10, :cond_19

    .line 465
    new-instance v6, La6j;

    .line 467
    const/4 v15, -0x1

    .line 468
    invoke-direct {v6, v7, v15, v15}, La6j;-><init>(III)V

    .line 471
    goto :goto_b

    .line 472
    :cond_19
    add-int/lit8 v15, v6, 0x1

    .line 474
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 477
    move-result v12

    .line 478
    move-object/from16 v21, v13

    .line 480
    const-string v13, "invalid flag"

    .line 482
    const/16 v1, 0x20

    .line 484
    if-lt v12, v1, :cond_1a

    .line 486
    const/16 v1, 0x30

    .line 488
    if-le v12, v1, :cond_1b

    .line 490
    :cond_1a
    move-object/from16 v18, v2

    .line 492
    goto :goto_e

    .line 493
    :cond_1b
    add-int/lit8 v18, v12, -0x20

    .line 495
    sget-wide v24, La6j;->d:J

    .line 497
    mul-int/lit8 v18, v18, 0x3

    .line 499
    ushr-long v24, v24, v18

    .line 501
    const-wide/16 v26, 0x7

    .line 503
    move-object/from16 v18, v2

    .line 505
    and-long v1, v24, v26

    .line 507
    long-to-int v1, v1

    .line 508
    const/4 v2, -0x1

    .line 509
    add-int/2addr v1, v2

    .line 510
    if-gez v1, :cond_1d

    .line 512
    const/16 v2, 0x2e

    .line 514
    if-ne v12, v2, :cond_1c

    .line 516
    new-instance v6, La6j;

    .line 518
    invoke-static {v15, v10, v9}, La6j;->e(IILjava/lang/String;)I

    .line 521
    move-result v1

    .line 522
    const/4 v15, -0x1

    .line 523
    invoke-direct {v6, v7, v15, v1}, La6j;-><init>(III)V

    .line 526
    goto :goto_10

    .line 527
    :cond_1c
    invoke-static {v6, v13, v9}, Lg21;->b(ILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 530
    move-result-object v0

    .line 531
    throw v0

    .line 532
    :cond_1d
    const/16 v19, 0x1

    .line 534
    shl-int v1, v19, v1

    .line 536
    and-int v2, v7, v1

    .line 538
    if-nez v2, :cond_1e

    .line 540
    or-int/2addr v7, v1

    .line 541
    move v6, v15

    .line 542
    move-object/from16 v2, v18

    .line 544
    move-object/from16 v13, v21

    .line 546
    goto :goto_d

    .line 547
    :cond_1e
    const-string v0, "repeated flag"

    .line 549
    invoke-static {v6, v0, v9}, Lg21;->b(ILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 552
    move-result-object v0

    .line 553
    throw v0

    .line 554
    :goto_e
    const/16 v1, 0x39

    .line 556
    if-gt v12, v1, :cond_31

    .line 558
    add-int/lit8 v12, v12, -0x30

    .line 560
    :goto_f
    if-ne v15, v10, :cond_1f

    .line 562
    new-instance v6, La6j;

    .line 564
    const/4 v15, -0x1

    .line 565
    invoke-direct {v6, v7, v12, v15}, La6j;-><init>(III)V

    .line 568
    goto :goto_10

    .line 569
    :cond_1f
    add-int/lit8 v1, v15, 0x1

    .line 571
    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    .line 574
    move-result v2

    .line 575
    const/16 v13, 0x2e

    .line 577
    if-ne v2, v13, :cond_2e

    .line 579
    new-instance v6, La6j;

    .line 581
    invoke-static {v1, v10, v9}, La6j;->e(IILjava/lang/String;)I

    .line 584
    move-result v1

    .line 585
    invoke-direct {v6, v7, v12, v1}, La6j;-><init>(III)V

    .line 588
    :goto_10
    invoke-static {v3}, Lx5j;->a(C)Lx5j;

    .line 591
    move-result-object v1

    .line 592
    add-int/lit8 v2, v10, 0x1

    .line 594
    if-eqz v1, :cond_22

    .line 596
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    invoke-virtual {v1}, Lx5j;->d()I

    .line 602
    move-result v3

    .line 603
    invoke-virtual {v1}, Lx5j;->c()Lb6j;

    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v7}, Lb6j;->a()Z

    .line 610
    move-result v7

    .line 611
    invoke-virtual {v6, v3, v7}, La6j;->b(IZ)Z

    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_21

    .line 617
    const/16 v3, 0xa

    .line 619
    if-ge v5, v3, :cond_20

    .line 621
    sget-object v3, Lxgh;->d:Ljava/util/Map;

    .line 623
    invoke-virtual {v6}, La6j;->a()Z

    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_20

    .line 629
    sget-object v3, Lxgh;->d:Ljava/util/Map;

    .line 631
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    move-result-object v1

    .line 635
    check-cast v1, [Lxgh;

    .line 637
    const-string v3, "default parameter"

    .line 639
    invoke-static {v1, v3}, Lxqh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    aget-object v1, v1, v5

    .line 644
    goto :goto_14

    .line 645
    :cond_20
    new-instance v3, Lxgh;

    .line 647
    invoke-direct {v3, v5, v1, v6}, Lxgh;-><init>(ILx5j;La6j;)V

    .line 650
    goto :goto_12

    .line 651
    :cond_21
    const-string v0, "invalid format specifier"

    .line 653
    invoke-static {v14, v2, v0, v9}, Lg21;->a(IILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 656
    move-result-object v0

    .line 657
    throw v0

    .line 658
    :cond_22
    const/16 v1, 0x74

    .line 660
    const/16 v7, 0xa0

    .line 662
    const-string v12, "invalid format specification"

    .line 664
    if-eq v3, v1, :cond_23

    .line 666
    const/16 v1, 0x54

    .line 668
    if-ne v3, v1, :cond_24

    .line 670
    :cond_23
    const/4 v1, 0x0

    .line 671
    goto :goto_13

    .line 672
    :cond_24
    const/16 v1, 0x68

    .line 674
    if-eq v3, v1, :cond_25

    .line 676
    const/16 v1, 0x48

    .line 678
    if-ne v3, v1, :cond_26

    .line 680
    :cond_25
    const/4 v1, 0x0

    .line 681
    goto :goto_11

    .line 682
    :cond_26
    invoke-static {v14, v2, v12, v9}, Lg21;->a(IILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 685
    move-result-object v0

    .line 686
    throw v0

    .line 687
    :goto_11
    invoke-virtual {v6, v7, v1}, La6j;->b(IZ)Z

    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_27

    .line 693
    new-instance v3, Lygh;

    .line 695
    invoke-direct {v3, v6, v5}, Lnb2;-><init>(La6j;I)V

    .line 698
    :goto_12
    move-object v1, v3

    .line 699
    goto :goto_14

    .line 700
    :cond_27
    invoke-static {v14, v2, v12, v9}, Lg21;->a(IILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 703
    move-result-object v0

    .line 704
    throw v0

    .line 705
    :goto_13
    invoke-virtual {v6, v7, v1}, La6j;->b(IZ)Z

    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_2d

    .line 711
    add-int/lit8 v10, v10, 0x2

    .line 713
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 716
    move-result v1

    .line 717
    if-gt v10, v1, :cond_2c

    .line 719
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    .line 722
    move-result v1

    .line 723
    invoke-static {v1}, Lvgh;->a(C)Lvgh;

    .line 726
    move-result-object v1

    .line 727
    if-eqz v1, :cond_2b

    .line 729
    new-instance v2, Lwgh;

    .line 731
    invoke-direct {v2, v6, v5, v1}, Lwgh;-><init>(La6j;ILvgh;)V

    .line 734
    move-object v1, v2

    .line 735
    move v2, v10

    .line 736
    :goto_14
    iget v3, v1, Lnb2;->a:I

    .line 738
    const/16 v6, 0x20

    .line 740
    if-ge v3, v6, :cond_28

    .line 742
    iget v6, v8, Lyd4;->b:I

    .line 744
    const/16 v19, 0x1

    .line 746
    shl-int v7, v19, v3

    .line 748
    or-int/2addr v6, v7

    .line 749
    iput v6, v8, Lyd4;->b:I

    .line 751
    :cond_28
    iget v6, v8, Lyd4;->c:I

    .line 753
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 756
    move-result v3

    .line 757
    iput v3, v8, Lyd4;->c:I

    .line 759
    iget v3, v8, Lyd4;->d:I

    .line 761
    invoke-static {v3, v14, v9, v4}, Lahh;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 764
    iget-object v3, v8, Lyd4;->f:Ljava/lang/Object;

    .line 766
    check-cast v3, [Ljava/lang/Object;

    .line 768
    iget v6, v1, Lnb2;->a:I

    .line 770
    array-length v7, v3

    .line 771
    if-ge v6, v7, :cond_2a

    .line 773
    aget-object v3, v3, v6

    .line 775
    if-eqz v3, :cond_29

    .line 777
    invoke-virtual {v1, v8, v3}, Lnb2;->z(Lyd4;Ljava/lang/Object;)V

    .line 780
    goto :goto_15

    .line 781
    :cond_29
    const-string v1, "null"

    .line 783
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    goto :goto_15

    .line 787
    :cond_2a
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 789
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    :goto_15
    iput v2, v8, Lyd4;->d:I

    .line 794
    invoke-static {v2, v9}, Lahh;->b(ILjava/lang/String;)I

    .line 797
    move-result v14

    .line 798
    move-object/from16 v2, v18

    .line 800
    move-object/from16 v3, v20

    .line 802
    move-object/from16 v13, v21

    .line 804
    move-object/from16 v12, v22

    .line 806
    const/4 v6, 0x0

    .line 807
    goto/16 :goto_6

    .line 809
    :cond_2b
    const-string v0, "illegal date/time conversion"

    .line 811
    invoke-static {v2, v0, v9}, Lg21;->b(ILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 814
    move-result-object v0

    .line 815
    throw v0

    .line 816
    :cond_2c
    const-string v0, "truncated format specifier"

    .line 818
    invoke-static {v14, v0, v9}, Lg21;->b(ILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 821
    move-result-object v0

    .line 822
    throw v0

    .line 823
    :cond_2d
    invoke-static {v14, v2, v12, v9}, Lg21;->a(IILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 826
    move-result-object v0

    .line 827
    throw v0

    .line 828
    :cond_2e
    const/16 v23, 0x20

    .line 830
    add-int/lit8 v2, v2, -0x30

    .line 832
    int-to-char v2, v2

    .line 833
    const/16 v13, 0xa

    .line 835
    if-ge v2, v13, :cond_30

    .line 837
    mul-int/lit8 v12, v12, 0xa

    .line 839
    add-int/2addr v12, v2

    .line 840
    const v2, 0xf423f

    .line 843
    if-gt v12, v2, :cond_2f

    .line 845
    move v15, v1

    .line 846
    goto/16 :goto_f

    .line 848
    :cond_2f
    const-string v0, "width too large"

    .line 850
    invoke-static {v6, v10, v0, v9}, Lg21;->a(IILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 853
    move-result-object v0

    .line 854
    throw v0

    .line 855
    :cond_30
    const-string v0, "invalid width character"

    .line 857
    invoke-static {v15, v0, v9}, Lg21;->b(ILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 860
    move-result-object v0

    .line 861
    throw v0

    .line 862
    :cond_31
    invoke-static {v6, v13, v9}, Lg21;->b(ILjava/lang/String;Ljava/lang/String;)Lg21;

    .line 865
    move-result-object v0

    .line 866
    throw v0

    .line 867
    :cond_32
    move-object/from16 v18, v2

    .line 869
    move-object/from16 v21, v13

    .line 871
    const/16 v13, 0xa

    .line 873
    add-int/lit8 v10, v10, 0x1

    .line 875
    move-object/from16 v13, v21

    .line 877
    goto/16 :goto_9

    .line 879
    :cond_33
    new-instance v0, Lg21;

    .line 881
    const/4 v2, -0x1

    .line 882
    invoke-static {v14, v2, v15, v9}, Lg21;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 885
    move-result-object v1

    .line 886
    const/16 v3, 0x10

    .line 888
    invoke-direct {v0, v1, v3}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 891
    throw v0

    .line 892
    :cond_34
    const/4 v2, -0x1

    .line 893
    const/16 v3, 0x10

    .line 895
    new-instance v0, Lg21;

    .line 897
    invoke-static {v14, v2, v15, v9}, Lg21;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 900
    move-result-object v1

    .line 901
    invoke-direct {v0, v1, v3}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 904
    throw v0

    .line 905
    :cond_35
    move-object/from16 v18, v2

    .line 907
    move-object/from16 v20, v3

    .line 909
    move-object/from16 v22, v12

    .line 911
    move-object/from16 v21, v13

    .line 913
    const/4 v2, -0x1

    .line 914
    iget v1, v8, Lyd4;->b:I

    .line 916
    add-int/lit8 v3, v1, 0x1

    .line 918
    and-int/2addr v3, v1

    .line 919
    if-nez v3, :cond_3a

    .line 921
    iget v3, v8, Lyd4;->c:I

    .line 923
    const/16 v5, 0x1f

    .line 925
    if-le v3, v5, :cond_36

    .line 927
    if-ne v1, v2, :cond_3a

    .line 929
    :cond_36
    iget v1, v8, Lyd4;->d:I

    .line 931
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 934
    move-result v2

    .line 935
    invoke-static {v1, v2, v9, v4}, Lahh;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 938
    iget-object v1, v0, Lt4j;->f:Lbgh;

    .line 940
    if-eqz v1, :cond_37

    .line 942
    const/4 v6, 0x1

    .line 943
    goto :goto_16

    .line 944
    :cond_37
    const/4 v6, 0x0

    .line 945
    :goto_16
    if-eqz v6, :cond_39

    .line 947
    iget-object v1, v0, Lt4j;->g:[Ljava/lang/Object;

    .line 949
    if-eqz v1, :cond_38

    .line 951
    array-length v1, v1

    .line 952
    iget v2, v8, Lyd4;->c:I

    .line 954
    const/16 v19, 0x1

    .line 956
    add-int/lit8 v2, v2, 0x1

    .line 958
    if-le v1, v2, :cond_3f

    .line 960
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 962
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    goto :goto_18

    .line 966
    :cond_38
    invoke-static/range {v21 .. v21}, Lkq4;->o(Ljava/lang/String;)V

    .line 969
    return-void

    .line 970
    :cond_39
    invoke-static/range {v22 .. v22}, Lkq4;->o(Ljava/lang/String;)V

    .line 973
    return-void

    .line 974
    :cond_3a
    not-int v0, v1

    .line 975
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 978
    move-result v0

    .line 979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    move-result-object v0

    .line 983
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 986
    move-result-object v0

    .line 987
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 989
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    move-result-object v0

    .line 993
    new-instance v1, Lg21;

    .line 995
    const/16 v2, 0x10

    .line 997
    invoke-direct {v1, v0, v2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 1000
    throw v1

    .line 1001
    :cond_3b
    move-object/from16 v21, v13

    .line 1003
    invoke-static/range {v21 .. v21}, Lkq4;->o(Ljava/lang/String;)V

    .line 1006
    return-void

    .line 1007
    :cond_3c
    move-object/from16 v22, v12

    .line 1009
    invoke-static/range {v22 .. v22}, Lkq4;->o(Ljava/lang/String;)V

    .line 1012
    return-void

    .line 1013
    :cond_3d
    move-object/from16 v18, v2

    .line 1015
    move-object/from16 v20, v3

    .line 1017
    const/16 p2, 0x3

    .line 1019
    const/16 v19, 0x1

    .line 1021
    if-nez v4, :cond_3e

    .line 1023
    move/from16 v7, v19

    .line 1025
    goto :goto_17

    .line 1026
    :cond_3e
    const/4 v7, 0x0

    .line 1027
    :goto_17
    if-eqz v7, :cond_46

    .line 1029
    iget-object v1, v0, Lt4j;->g:[Ljava/lang/Object;

    .line 1031
    if-eqz v1, :cond_45

    .line 1033
    const/16 v17, 0x0

    .line 1035
    aget-object v1, v1, v17

    .line 1037
    invoke-static {v1}, Ld6j;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    :cond_3f
    :goto_18
    sget v1, Lagh;->a:I

    .line 1046
    new-instance v1, Lc6j;

    .line 1048
    invoke-direct {v1, v11}, Lc6j;-><init>(Ljava/lang/StringBuilder;)V

    .line 1051
    move-object/from16 v2, p4

    .line 1053
    move-object/from16 v5, v18

    .line 1055
    invoke-virtual {v5, v2, v1}, Lxfh;->a(Lh6j;Lc6j;)V

    .line 1058
    iget-boolean v1, v1, Lc6j;->b:Z

    .line 1060
    if-eqz v1, :cond_40

    .line 1062
    const-string v1, " ]"

    .line 1064
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    :cond_40
    :goto_19
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1070
    move-result-object v2

    .line 1071
    :goto_1a
    invoke-virtual {v0}, Lt4j;->d()Ls8i;

    .line 1074
    move-result-object v0

    .line 1075
    sget-object v1, Lw4j;->a:Lk5j;

    .line 1077
    invoke-virtual {v0, v1}, Ls8i;->g(Lk5j;)Ljava/lang/Object;

    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Ljava/lang/Throwable;

    .line 1083
    invoke-static/range {v20 .. v20}, Luqh;->c(Ljava/util/logging/Level;)I

    .line 1086
    move-result v1

    .line 1087
    const/4 v3, 0x2

    .line 1088
    if-eq v1, v3, :cond_44

    .line 1090
    move/from16 v3, p2

    .line 1092
    if-eq v1, v3, :cond_43

    .line 1094
    const/4 v3, 0x4

    .line 1095
    if-eq v1, v3, :cond_42

    .line 1097
    const/4 v3, 0x5

    .line 1098
    if-eq v1, v3, :cond_41

    .line 1100
    move-object/from16 v1, p1

    .line 1102
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1105
    return-void

    .line 1106
    :cond_41
    move-object/from16 v1, p1

    .line 1108
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1111
    return-void

    .line 1112
    :cond_42
    move-object/from16 v1, p1

    .line 1114
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1117
    return-void

    .line 1118
    :cond_43
    move-object/from16 v1, p1

    .line 1120
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1123
    return-void

    .line 1124
    :cond_44
    move-object/from16 v1, p1

    .line 1126
    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1129
    return-void

    .line 1130
    :cond_45
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1133
    return-void

    .line 1134
    :cond_46
    invoke-static {v9}, Lkq4;->o(Ljava/lang/String;)V

    .line 1137
    return-void

    .line 1138
    :cond_47
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 1140
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1143
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Luqh;->c(Ljava/util/logging/Level;)I

    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Llgh;->c:Ljava/lang/String;

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 13
    const-string p0, "all"

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final b(Lt4j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llgh;->f:Lh6j;

    .line 3
    iget-object v1, p0, Llgh;->c:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Llgh;->d:Ljava/util/logging/Level;

    .line 7
    iget-object p0, p0, Llgh;->e:Ljava/util/Set;

    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Llgh;->d(Lt4j;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lh6j;)V

    .line 12
    return-void
.end method
