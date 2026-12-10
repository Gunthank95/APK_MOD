.class public final Lf04;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf04;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lx68;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Le04;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le04;

    .line 12
    iget v3, v2, Le04;->Y:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le04;->Y:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le04;

    .line 26
    invoke-direct {v2, v0, v1}, Le04;-><init>(Lf04;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Le04;->w:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Le04;->Y:I

    .line 35
    const/4 v5, 0x7

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 40
    if-ne v4, v6, :cond_1

    .line 42
    iget-object v0, v2, Le04;->v:Ldl3;

    .line 44
    iget-object v2, v2, Le04;->t:Lx68;

    .line 46
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    new-instance v1, Ldt;

    .line 61
    invoke-direct {v1, v5}, Ldt;-><init>(I)V

    .line 64
    sget-object v4, Ll97;->GET:Ll97;

    .line 66
    invoke-virtual {v1, v4}, Ldt;->C(Ll97;)V

    .line 69
    move-object/from16 v4, p1

    .line 71
    iput-object v4, v2, Le04;->t:Lx68;

    .line 73
    iget-object v0, v0, Lf04;->a:Ldl3;

    .line 75
    iput-object v0, v2, Le04;->v:Ldl3;

    .line 77
    iput v6, v2, Le04;->Y:I

    .line 79
    const-string v8, "DriverRating"

    .line 81
    invoke-virtual {v0, v8, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v3, :cond_3

    .line 87
    return-object v3

    .line 88
    :cond_3
    move-object v2, v4

    .line 89
    :goto_1
    check-cast v1, Lpa7;

    .line 91
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 93
    iget-object v3, v1, Lpa7;->d:Ljava/lang/String;

    .line 95
    if-eqz v3, :cond_1a

    .line 97
    sget-object v4, Lms8;->a:Ltu7;

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v8, Lkx;

    .line 104
    sget-object v9, Lsz3;->Companion:Lpz3;

    .line 106
    invoke-virtual {v9}, Lpz3;->serializer()Lhw7;

    .line 109
    move-result-object v9

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-direct {v8, v9, v10}, Lkx;-><init>(Lhw7;I)V

    .line 114
    invoke-virtual {v4, v8, v3}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    instance-of v4, v3, Ljl0;

    .line 120
    if-eqz v4, :cond_4

    .line 122
    move-object v4, v3

    .line 123
    check-cast v4, Ljl0;

    .line 125
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 127
    invoke-virtual {v0, v4, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 130
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v1

    .line 141
    move-object v3, v7

    .line 142
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_19

    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lsz3;

    .line 154
    iget-object v8, v4, Lsz3;->c:Ljava/lang/String;

    .line 156
    iget-object v9, v4, Lsz3;->d:Ljava/lang/String;

    .line 158
    iget-object v11, v4, Lsz3;->a:Ljava/lang/String;

    .line 160
    if-eqz v8, :cond_5

    .line 162
    if-nez v9, :cond_6

    .line 164
    :cond_5
    move/from16 p2, v5

    .line 166
    move-object/from16 v16, v7

    .line 168
    goto/16 :goto_d

    .line 170
    :cond_6
    sget-object v8, Lfz3;->OTHER:Lfz3;

    .line 172
    iget-object v12, v4, Lsz3;->b:Lrz3;

    .line 174
    sget-object v13, Lrz3;->POSITIVE:Lrz3;

    .line 176
    if-ne v12, v13, :cond_7

    .line 178
    sget-object v11, Lgz3;->POSITIVE:Lgz3;

    .line 180
    :goto_3
    move/from16 p2, v5

    .line 182
    move-object/from16 v16, v7

    .line 184
    goto/16 :goto_f

    .line 186
    :cond_7
    sget-object v13, Lrz3;->NEGATIVE:Lrz3;

    .line 188
    if-ne v12, v13, :cond_8

    .line 190
    sget-object v11, Lgz3;->NEGATIVE:Lgz3;

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    sget-object v12, Lgz3;->NEUTRAL:Lgz3;

    .line 195
    const-string v13, "TOTAL_RANG"

    .line 197
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_a

    .line 203
    sget-object v8, Lfz3;->RATING:Lfz3;

    .line 205
    :goto_4
    move/from16 p2, v5

    .line 207
    move-object/from16 v16, v7

    .line 209
    :cond_9
    :goto_5
    move-object v11, v12

    .line 210
    goto/16 :goto_f

    .line 212
    :cond_a
    const-string v13, "COMPLITE_ORDERS"

    .line 214
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_b

    .line 220
    sget-object v8, Lfz3;->COMPLETE_ORDERS:Lfz3;

    .line 222
    goto :goto_4

    .line 223
    :cond_b
    const-string v13, "DATE_UPDATE"

    .line 225
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_16

    .line 231
    invoke-virtual {v2}, Lx68;->d()Ljava/util/Locale;

    .line 234
    move-result-object v8

    .line 235
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 237
    const-string v13, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 239
    invoke-direct {v11, v13, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 242
    invoke-virtual {v11, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 245
    move-result-object v8

    .line 246
    if-nez v8, :cond_c

    .line 248
    move/from16 p2, v5

    .line 250
    move-object v9, v7

    .line 251
    move-object/from16 v16, v9

    .line 253
    goto/16 :goto_c

    .line 255
    :cond_c
    invoke-virtual {v2}, Lx68;->b()Z

    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_14

    .line 261
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 264
    move-result-wide v8

    .line 265
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v11, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 272
    new-instance v8, Ljava/util/GregorianCalendar;

    .line 274
    invoke-direct {v8}, Ljava/util/GregorianCalendar;-><init>()V

    .line 277
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 280
    move-result-wide v13

    .line 281
    invoke-virtual {v8, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 284
    invoke-static {v8}, Lls7;->b(Ljava/util/GregorianCalendar;)I

    .line 287
    move-result v8

    .line 288
    invoke-static {v8}, Lls7;->c(I)Ljava/util/GregorianCalendar;

    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 295
    move-result v9

    .line 296
    add-int/lit16 v11, v9, -0x26d

    .line 298
    new-instance v13, Lls7;

    .line 300
    invoke-direct {v13, v11, v6, v6}, Lls7;-><init>(III)V

    .line 303
    invoke-virtual {v13}, Lls7;->a()Ljava/util/GregorianCalendar;

    .line 306
    move-result-object v13

    .line 307
    invoke-static {v13}, Lls7;->b(Ljava/util/GregorianCalendar;)I

    .line 310
    move-result v13

    .line 311
    sub-int/2addr v8, v13

    .line 312
    if-ltz v8, :cond_e

    .line 314
    const/16 v9, 0xb9

    .line 316
    if-gt v8, v9, :cond_d

    .line 318
    div-int/lit8 v9, v8, 0x1f

    .line 320
    add-int/2addr v9, v6

    .line 321
    rem-int/lit8 v8, v8, 0x1f

    .line 323
    add-int/2addr v8, v6

    .line 324
    move/from16 p2, v5

    .line 326
    move-object/from16 v16, v7

    .line 328
    goto :goto_a

    .line 329
    :cond_d
    add-int/lit16 v8, v8, -0xba

    .line 331
    move/from16 p2, v5

    .line 333
    move-object/from16 v16, v7

    .line 335
    goto :goto_9

    .line 336
    :cond_e
    add-int/lit16 v13, v8, 0xb3

    .line 338
    const/16 v14, 0x14

    .line 340
    new-array v14, v14, [I

    .line 342
    fill-array-data v14, :array_0

    .line 345
    aget v15, v14, v10

    .line 347
    move/from16 p2, v5

    .line 349
    move v5, v6

    .line 350
    move-object/from16 v16, v7

    .line 352
    :goto_6
    const/16 v7, 0x13

    .line 354
    if-gt v5, v7, :cond_12

    .line 356
    aget v7, v14, v5

    .line 358
    sub-int v17, v7, v15

    .line 360
    if-ge v11, v7, :cond_11

    .line 362
    sub-int/2addr v11, v15

    .line 363
    sub-int v5, v17, v11

    .line 365
    const/4 v7, 0x6

    .line 366
    if-ge v5, v7, :cond_f

    .line 368
    sub-int v11, v11, v17

    .line 370
    add-int/lit8 v17, v17, 0x4

    .line 372
    div-int/lit8 v17, v17, 0x21

    .line 374
    mul-int/lit8 v17, v17, 0x21

    .line 376
    add-int v11, v17, v11

    .line 378
    :cond_f
    add-int/2addr v11, v6

    .line 379
    rem-int/lit8 v11, v11, 0x21

    .line 381
    sub-int/2addr v11, v6

    .line 382
    const/4 v5, 0x4

    .line 383
    rem-int/2addr v11, v5

    .line 384
    const/4 v7, -0x1

    .line 385
    if-ne v11, v7, :cond_10

    .line 387
    goto :goto_7

    .line 388
    :cond_10
    move v5, v11

    .line 389
    goto :goto_7

    .line 390
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 392
    move v15, v7

    .line 393
    goto :goto_6

    .line 394
    :cond_12
    move v5, v10

    .line 395
    :goto_7
    if-ne v5, v6, :cond_13

    .line 397
    add-int/lit16 v8, v8, 0xb4

    .line 399
    goto :goto_8

    .line 400
    :cond_13
    move v8, v13

    .line 401
    :goto_8
    add-int/lit16 v11, v9, -0x26e

    .line 403
    :goto_9
    div-int/lit8 v5, v8, 0x1e

    .line 405
    add-int/lit8 v9, v5, 0x7

    .line 407
    rem-int/lit8 v8, v8, 0x1e

    .line 409
    add-int/2addr v8, v6

    .line 410
    :goto_a
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v7

    .line 419
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    move-result-object v9

    .line 423
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object v8

    .line 427
    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    .line 430
    move-result-object v7

    .line 431
    const/4 v8, 0x3

    .line 432
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 435
    move-result-object v7

    .line 436
    const-string v8, "%d/%d/%d"

    .line 438
    invoke-static {v5, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    move-result-object v5

    .line 442
    :goto_b
    move-object v9, v5

    .line 443
    goto :goto_c

    .line 444
    :cond_14
    move/from16 p2, v5

    .line 446
    move-object/from16 v16, v7

    .line 448
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 450
    const-string v7, "dd.MM.yyyy"

    .line 452
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 455
    move-result-object v9

    .line 456
    invoke-direct {v5, v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 459
    invoke-virtual {v5, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 462
    move-result-object v5

    .line 463
    goto :goto_b

    .line 464
    :goto_c
    if-nez v9, :cond_15

    .line 466
    :goto_d
    move-object/from16 v5, v16

    .line 468
    goto :goto_10

    .line 469
    :cond_15
    sget-object v8, Lfz3;->DATE_UPDATE:Lfz3;

    .line 471
    goto/16 :goto_5

    .line 473
    :cond_16
    move/from16 p2, v5

    .line 475
    move-object/from16 v16, v7

    .line 477
    const-string v5, "DRIVER_RATING_DETAIL_URL"

    .line 479
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_9

    .line 485
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 488
    move-result v5

    .line 489
    if-lez v5, :cond_17

    .line 491
    move-object v5, v9

    .line 492
    goto :goto_e

    .line 493
    :cond_17
    move-object/from16 v5, v16

    .line 495
    :goto_e
    if-eqz v5, :cond_9

    .line 497
    new-instance v3, Lrb8;

    .line 499
    sget-object v7, Lmb8;->a:Lmb8;

    .line 501
    invoke-direct {v3, v5, v7}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 504
    goto/16 :goto_5

    .line 506
    :goto_f
    new-instance v5, Lhz3;

    .line 508
    iget-object v4, v4, Lsz3;->c:Ljava/lang/String;

    .line 510
    invoke-direct {v5, v4, v9, v8, v11}, Lhz3;-><init>(Ljava/lang/String;Ljava/lang/String;Lfz3;Lgz3;)V

    .line 513
    :goto_10
    if-eqz v5, :cond_18

    .line 515
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    :cond_18
    move/from16 v5, p2

    .line 520
    move-object/from16 v7, v16

    .line 522
    goto/16 :goto_2

    .line 524
    :cond_19
    new-instance v1, Liz3;

    .line 526
    invoke-direct {v1, v0, v3}, Liz3;-><init>(Ljava/util/ArrayList;Lrb8;)V

    .line 529
    return-object v1

    .line 530
    :cond_1a
    move-object/from16 v16, v7

    .line 532
    invoke-static {}, Lzb9;->x()V

    .line 535
    return-object v16

    .line 536
    nop

    .line 537
    :array_0
    .array-data 4
        -0x3d
        0x9
        0x26
        0xc7
        0x1aa
        0x2ae
        0x2f4
        0x332
        0x457
        0x49d
        0x4ba
        0x663
        0x80c
        0x831
        0x890
        0x8d6
        0x914
        0x95a
        0x998
        0xc6a
    .end array-data
.end method
