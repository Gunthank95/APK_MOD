.class public final Lzna;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzli;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lui0;Lx3j;)V
    .locals 1

    .line 938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

    .line 939
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 940
    iput-object v0, p0, Lzna;->c:Ljava/lang/Object;

    iput-object p1, p0, Lzna;->b:Ljava/lang/Object;

    .line 941
    iget p1, p2, Lui0;->a:I

    .line 942
    iput p1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;->d:I

    iput-object p3, p0, Lzna;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 0

    .line 970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 971
    iput-object p1, p0, Lzna;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lapi;La6c;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lzna;->a:Z

    .line 11
    iget-object v3, v1, Lapi;->a:Lgoi;

    .line 13
    iget-object v4, v1, Lapi;->b:Luni;

    .line 15
    iget-object v3, v3, Lgoi;->a:Lfg7;

    .line 17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-static {}, Luni;->A()Luni;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v4}, Lnih;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    :cond_0
    invoke-virtual {v4}, Luni;->t()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lzna;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {v4}, Luni;->u()Lthh;

    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, Lzna;->b:Ljava/lang/Object;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v4}, Luni;->x()I

    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v3, :cond_1

    .line 56
    move-object v3, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4}, Luni;->y()Ljava/util/Map;

    .line 61
    move-result-object v3

    .line 62
    :goto_0
    if-eqz v3, :cond_3

    .line 64
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    move-result-object v3

    .line 68
    instance-of v6, v3, Ldg7;

    .line 70
    if-eqz v6, :cond_2

    .line 72
    instance-of v6, v3, Ljava/util/SortedSet;

    .line 74
    if-nez v6, :cond_2

    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Ldg7;

    .line 79
    invoke-virtual {v6}, Lwf7;->i()Z

    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    array-length v6, v3

    .line 91
    invoke-static {v6, v3}, Ldg7;->m(I[Ljava/lang/Object;)Ldg7;

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v3, Lxgc;->Z:[Ljava/lang/Object;

    .line 97
    :goto_1
    invoke-virtual {v4}, Luni;->x()I

    .line 100
    move-result v3

    .line 101
    iget-object v1, v1, Lapi;->a:Lgoi;

    .line 103
    const/4 v6, 0x3

    .line 104
    const/4 v7, 0x0

    .line 105
    if-lez v3, :cond_c

    .line 107
    invoke-virtual {v4}, Luni;->y()Ljava/util/Map;

    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_4

    .line 117
    sget-object v3, Lwgc;->Y:Lwgc;

    .line 119
    goto/16 :goto_3

    .line 121
    :cond_4
    new-instance v8, Ljt;

    .line 123
    const/4 v9, 0x4

    .line 124
    invoke-direct {v8, v9}, Ljt;-><init>(I)V

    .line 127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v3

    .line 131
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_b

    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lcni;

    .line 143
    invoke-virtual {v10}, Lcni;->H()I

    .line 146
    move-result v11

    .line 147
    add-int/lit8 v12, v11, -0x1

    .line 149
    if-eqz v11, :cond_a

    .line 151
    if-eqz v12, :cond_9

    .line 153
    if-eq v12, v2, :cond_8

    .line 155
    const/4 v11, 0x2

    .line 156
    if-eq v12, v11, :cond_7

    .line 158
    if-eq v12, v6, :cond_6

    .line 160
    if-ne v12, v9, :cond_5

    .line 162
    invoke-virtual {v10}, Lcni;->t()Ljava/lang/String;

    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v10}, Lcni;->y()Lthh;

    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Lthh;->n()[B

    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v8, v11, v10}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v10}, Lcni;->t()Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    const-string v1, "Could not serialize Flag for override: "

    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 195
    throw v5

    .line 196
    :cond_6
    invoke-virtual {v10}, Lcni;->t()Ljava/lang/String;

    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v10}, Lcni;->x()Ljava/lang/String;

    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v8, v11, v10}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-virtual {v10}, Lcni;->t()Ljava/lang/String;

    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v10}, Lcni;->w()D

    .line 215
    move-result-wide v12

    .line 216
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v8, v11, v10}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    goto :goto_2

    .line 224
    :cond_8
    invoke-virtual {v10}, Lcni;->t()Ljava/lang/String;

    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v10}, Lcni;->v()Z

    .line 231
    move-result v10

    .line 232
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v8, v11, v10}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    goto :goto_2

    .line 240
    :cond_9
    invoke-virtual {v10}, Lcni;->t()Ljava/lang/String;

    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v10}, Lcni;->u()J

    .line 247
    move-result-wide v12

    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v8, v11, v10}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    goto :goto_2

    .line 256
    :cond_a
    throw v5

    .line 257
    :cond_b
    invoke-virtual {v8, v7}, Ljt;->c(Z)Lwgc;

    .line 260
    move-result-object v3

    .line 261
    :goto_3
    invoke-virtual {v3}, Lwgc;->isEmpty()Z

    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_d

    .line 267
    :cond_c
    move/from16 p1, v6

    .line 269
    goto/16 :goto_12

    .line 271
    :cond_d
    new-instance v8, Ljava/util/HashMap;

    .line 273
    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 276
    iget-object v1, v1, Lgoi;->a:Lfg7;

    .line 278
    new-instance v3, Leg7;

    .line 280
    invoke-direct {v3}, Leg7;-><init>()V

    .line 283
    invoke-virtual {v1}, Lwf7;->j()Ltlg;

    .line 286
    move-result-object v1

    .line 287
    :goto_4
    move-object v9, v1

    .line 288
    check-cast v9, Lyf7;

    .line 290
    invoke-virtual {v9}, Lyf7;->hasNext()Z

    .line 293
    move-result v10

    .line 294
    const-string v11, ": "

    .line 296
    if-eqz v10, :cond_16

    .line 298
    invoke-virtual {v9}, Lyf7;->next()Ljava/lang/Object;

    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Ldoi;

    .line 304
    iget-object v10, v9, Ldoi;->e:Ljava/lang/String;

    .line 306
    iget-wide v12, v9, Ldoi;->d:J

    .line 308
    if-eqz v10, :cond_e

    .line 310
    goto :goto_5

    .line 311
    :cond_e
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 314
    move-result-object v10

    .line 315
    :goto_5
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    move-result-object v10

    .line 319
    if-nez v10, :cond_f

    .line 321
    invoke-virtual {v3, v9}, Lvf7;->a(Ljava/lang/Object;)V

    .line 324
    goto :goto_4

    .line 325
    :cond_f
    instance-of v14, v10, Ljava/lang/String;

    .line 327
    if-eqz v14, :cond_10

    .line 329
    new-instance v14, Ldoi;

    .line 331
    iget-wide v11, v9, Ldoi;->d:J

    .line 333
    iget-object v9, v9, Ldoi;->e:Ljava/lang/String;

    .line 335
    const/16 v18, 0x4

    .line 337
    const-wide/16 v19, 0x0

    .line 339
    move-object/from16 v17, v9

    .line 341
    move-object/from16 v21, v10

    .line 343
    move-wide v15, v11

    .line 344
    invoke-direct/range {v14 .. v21}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 347
    invoke-virtual {v3, v14}, Lvf7;->a(Ljava/lang/Object;)V

    .line 350
    goto :goto_4

    .line 351
    :cond_10
    instance-of v14, v10, [B

    .line 353
    if-eqz v14, :cond_11

    .line 355
    new-instance v14, Ldoi;

    .line 357
    iget-wide v11, v9, Ldoi;->d:J

    .line 359
    iget-object v9, v9, Ldoi;->e:Ljava/lang/String;

    .line 361
    const/16 v18, 0x5

    .line 363
    const-wide/16 v19, 0x0

    .line 365
    move-object/from16 v17, v9

    .line 367
    move-object/from16 v21, v10

    .line 369
    move-wide v15, v11

    .line 370
    invoke-direct/range {v14 .. v21}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 373
    invoke-virtual {v3, v14}, Lvf7;->a(Ljava/lang/Object;)V

    .line 376
    goto :goto_4

    .line 377
    :cond_11
    instance-of v14, v10, Ljava/lang/Boolean;

    .line 379
    if-eqz v14, :cond_12

    .line 381
    check-cast v10, Ljava/lang/Boolean;

    .line 383
    new-instance v11, Ldoi;

    .line 385
    iget-wide v12, v9, Ldoi;->d:J

    .line 387
    iget-object v14, v9, Ldoi;->e:Ljava/lang/String;

    .line 389
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    move-result v15

    .line 393
    const-wide/16 v16, 0x0

    .line 395
    const/16 v18, 0x0

    .line 397
    invoke-direct/range {v11 .. v18}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 400
    invoke-virtual {v3, v11}, Lvf7;->a(Ljava/lang/Object;)V

    .line 403
    goto :goto_4

    .line 404
    :cond_12
    instance-of v14, v10, Ljava/lang/Long;

    .line 406
    if-eqz v14, :cond_13

    .line 408
    new-instance v15, Ldoi;

    .line 410
    iget-wide v11, v9, Ldoi;->d:J

    .line 412
    iget-object v9, v9, Ldoi;->e:Ljava/lang/String;

    .line 414
    check-cast v10, Ljava/lang/Long;

    .line 416
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 419
    move-result-wide v20

    .line 420
    const/16 v22, 0x0

    .line 422
    const/16 v19, 0x2

    .line 424
    move-object/from16 v18, v9

    .line 426
    move-wide/from16 v16, v11

    .line 428
    invoke-direct/range {v15 .. v22}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 431
    invoke-virtual {v3, v15}, Lvf7;->a(Ljava/lang/Object;)V

    .line 434
    goto/16 :goto_4

    .line 436
    :cond_13
    instance-of v14, v10, Ljava/lang/Double;

    .line 438
    if-eqz v14, :cond_14

    .line 440
    check-cast v10, Ljava/lang/Double;

    .line 442
    new-instance v11, Ldoi;

    .line 444
    iget-wide v12, v9, Ldoi;->d:J

    .line 446
    iget-object v14, v9, Ldoi;->e:Ljava/lang/String;

    .line 448
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 451
    move-result-wide v9

    .line 452
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 455
    move-result-wide v16

    .line 456
    const/16 v18, 0x0

    .line 458
    const/4 v15, 0x3

    .line 459
    invoke-direct/range {v11 .. v18}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 462
    invoke-virtual {v3, v11}, Lvf7;->a(Ljava/lang/Object;)V

    .line 465
    goto/16 :goto_4

    .line 467
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 469
    iget-object v1, v9, Ldoi;->e:Ljava/lang/String;

    .line 471
    if-eqz v1, :cond_15

    .line 473
    goto :goto_6

    .line 474
    :cond_15
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 477
    move-result-object v1

    .line 478
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 481
    move-result-object v2

    .line 482
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 489
    move-result v3

    .line 490
    add-int/lit8 v3, v3, 0x2e

    .line 492
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 495
    move-result v4

    .line 496
    new-instance v5, Ljava/lang/StringBuilder;

    .line 498
    add-int/2addr v3, v4

    .line 499
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 502
    const-string v3, "Cannot serialize override for existing flag "

    .line 504
    invoke-static {v5, v3, v1, v11, v2}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 511
    throw v0

    .line 512
    :cond_16
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 519
    move-result-object v1

    .line 520
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_27

    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    move-result-object v9

    .line 530
    check-cast v9, Ljava/lang/String;

    .line 532
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 539
    move-result v12

    .line 540
    const/16 v13, 0x13

    .line 542
    if-gt v12, v13, :cond_20

    .line 544
    if-nez v12, :cond_17

    .line 546
    move-object/from16 v20, v5

    .line 548
    move/from16 p1, v6

    .line 550
    :goto_8
    const-wide/16 v17, 0x0

    .line 552
    const-wide/16 v23, 0x0

    .line 554
    goto/16 :goto_f

    .line 556
    :cond_17
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 559
    move-result v13

    .line 560
    add-int/lit8 v13, v13, -0x30

    .line 562
    move-object/from16 v20, v5

    .line 564
    move/from16 p1, v6

    .line 566
    int-to-long v5, v13

    .line 567
    const-wide/16 v16, 0x1

    .line 569
    cmp-long v13, v5, v16

    .line 571
    if-ltz v13, :cond_1f

    .line 573
    const-wide/16 v16, 0x9

    .line 575
    cmp-long v13, v5, v16

    .line 577
    if-lez v13, :cond_18

    .line 579
    goto :goto_8

    .line 580
    :cond_18
    move v13, v2

    .line 581
    :goto_9
    if-ge v13, v12, :cond_1d

    .line 583
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 586
    move-result v16

    .line 587
    add-int/lit8 v2, v16, -0x30

    .line 589
    if-gez v2, :cond_19

    .line 591
    const/16 v16, 0x1

    .line 593
    :goto_a
    const-wide/16 v17, 0x0

    .line 595
    goto :goto_b

    .line 596
    :cond_19
    move/from16 v16, v7

    .line 598
    goto :goto_a

    .line 599
    :goto_b
    const/16 v14, 0x9

    .line 601
    if-le v2, v14, :cond_1a

    .line 603
    const/4 v14, 0x1

    .line 604
    goto :goto_c

    .line 605
    :cond_1a
    move v14, v7

    .line 606
    :goto_c
    or-int v14, v16, v14

    .line 608
    if-eqz v14, :cond_1c

    .line 610
    :cond_1b
    :goto_d
    move-wide/from16 v23, v17

    .line 612
    goto :goto_f

    .line 613
    :cond_1c
    const-wide/16 v14, 0xa

    .line 615
    mul-long/2addr v5, v14

    .line 616
    int-to-long v14, v2

    .line 617
    add-long/2addr v5, v14

    .line 618
    add-int/lit8 v13, v13, 0x1

    .line 620
    const/4 v2, 0x1

    .line 621
    goto :goto_9

    .line 622
    :cond_1d
    const-wide/16 v17, 0x0

    .line 624
    cmp-long v2, v5, v17

    .line 626
    if-ltz v2, :cond_1b

    .line 628
    const-wide v12, 0x1fffffffffffffffL

    .line 633
    cmp-long v2, v5, v12

    .line 635
    if-lez v2, :cond_1e

    .line 637
    goto :goto_d

    .line 638
    :cond_1e
    move-wide/from16 v23, v5

    .line 640
    goto :goto_f

    .line 641
    :cond_1f
    :goto_e
    const-wide/16 v17, 0x0

    .line 643
    goto :goto_d

    .line 644
    :cond_20
    move-object/from16 v20, v5

    .line 646
    move/from16 p1, v6

    .line 648
    goto :goto_e

    .line 649
    :goto_f
    cmp-long v2, v23, v17

    .line 651
    if-nez v2, :cond_21

    .line 653
    move-object/from16 v25, v9

    .line 655
    goto :goto_10

    .line 656
    :cond_21
    move-object/from16 v25, v20

    .line 658
    :goto_10
    instance-of v2, v10, Ljava/lang/String;

    .line 660
    if-eqz v2, :cond_22

    .line 662
    new-instance v12, Ldoi;

    .line 664
    const/16 v16, 0x4

    .line 666
    const-wide/16 v17, 0x0

    .line 668
    move-object/from16 v19, v10

    .line 670
    move-wide/from16 v13, v23

    .line 672
    move-object/from16 v15, v25

    .line 674
    invoke-direct/range {v12 .. v19}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 677
    invoke-virtual {v3, v12}, Lvf7;->a(Ljava/lang/Object;)V

    .line 680
    :goto_11
    move/from16 v6, p1

    .line 682
    move-object/from16 v5, v20

    .line 684
    const/4 v2, 0x1

    .line 685
    goto/16 :goto_7

    .line 687
    :cond_22
    move-object v2, v10

    .line 688
    instance-of v5, v2, [B

    .line 690
    if-eqz v5, :cond_23

    .line 692
    new-instance v12, Ldoi;

    .line 694
    const/16 v16, 0x5

    .line 696
    const-wide/16 v17, 0x0

    .line 698
    move-object/from16 v19, v2

    .line 700
    move-wide/from16 v13, v23

    .line 702
    move-object/from16 v15, v25

    .line 704
    invoke-direct/range {v12 .. v19}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 707
    invoke-virtual {v3, v12}, Lvf7;->a(Ljava/lang/Object;)V

    .line 710
    goto :goto_11

    .line 711
    :cond_23
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 713
    if-eqz v5, :cond_24

    .line 715
    move-object v10, v2

    .line 716
    check-cast v10, Ljava/lang/Boolean;

    .line 718
    new-instance v22, Ldoi;

    .line 720
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    move-result v26

    .line 724
    const-wide/16 v27, 0x0

    .line 726
    const/16 v29, 0x0

    .line 728
    invoke-direct/range {v22 .. v29}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 731
    move-object/from16 v2, v22

    .line 733
    invoke-virtual {v3, v2}, Lvf7;->a(Ljava/lang/Object;)V

    .line 736
    goto :goto_11

    .line 737
    :cond_24
    instance-of v5, v2, Ljava/lang/Long;

    .line 739
    if-eqz v5, :cond_25

    .line 741
    new-instance v22, Ldoi;

    .line 743
    move-object v10, v2

    .line 744
    check-cast v10, Ljava/lang/Long;

    .line 746
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 749
    move-result-wide v27

    .line 750
    const/16 v29, 0x0

    .line 752
    const/16 v26, 0x2

    .line 754
    invoke-direct/range {v22 .. v29}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 757
    move-object/from16 v2, v22

    .line 759
    invoke-virtual {v3, v2}, Lvf7;->a(Ljava/lang/Object;)V

    .line 762
    goto :goto_11

    .line 763
    :cond_25
    instance-of v5, v2, Ljava/lang/Double;

    .line 765
    if-eqz v5, :cond_26

    .line 767
    move-object v10, v2

    .line 768
    check-cast v10, Ljava/lang/Double;

    .line 770
    new-instance v22, Ldoi;

    .line 772
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 775
    move-result-wide v5

    .line 776
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 779
    move-result-wide v27

    .line 780
    const/16 v29, 0x0

    .line 782
    const/16 v26, 0x3

    .line 784
    invoke-direct/range {v22 .. v29}, Ldoi;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 787
    move-object/from16 v2, v22

    .line 789
    invoke-virtual {v3, v2}, Lvf7;->a(Ljava/lang/Object;)V

    .line 792
    goto :goto_11

    .line 793
    :cond_26
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 800
    move-result v1

    .line 801
    add-int/lit8 v1, v1, 0x1c

    .line 803
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 806
    move-result v2

    .line 807
    new-instance v3, Ljava/lang/StringBuilder;

    .line 809
    add-int/2addr v1, v2

    .line 810
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 813
    const-string v1, "Cannot serialize override "

    .line 815
    invoke-static {v3, v1, v9, v11, v0}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    move-result-object v0

    .line 819
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 822
    throw v20

    .line 823
    :cond_27
    move/from16 p1, v6

    .line 825
    new-instance v1, Lgoi;

    .line 827
    invoke-virtual {v3}, Leg7;->c()Lygc;

    .line 830
    move-result-object v2

    .line 831
    invoke-direct {v1, v2}, Lgoi;-><init>(Lfg7;)V

    .line 834
    :goto_12
    iget-object v2, v1, Lgoi;->a:Lfg7;

    .line 836
    check-cast v2, Lygc;

    .line 838
    iget-object v2, v2, Lygc;->X:Lbg7;

    .line 840
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 843
    move-result v2

    .line 844
    add-int/lit8 v2, v2, 0x3

    .line 846
    const-string v3, "expectedSize"

    .line 848
    invoke-static {v2, v3}, Ltki;->c(ILjava/lang/String;)V

    .line 851
    new-instance v3, Ljt;

    .line 853
    invoke-direct {v3, v2}, Ljt;-><init>(I)V

    .line 856
    iget-object v1, v1, Lgoi;->a:Lfg7;

    .line 858
    invoke-virtual {v1}, Lwf7;->j()Ltlg;

    .line 861
    move-result-object v1

    .line 862
    :goto_13
    move-object v2, v1

    .line 863
    check-cast v2, Lyf7;

    .line 865
    invoke-virtual {v2}, Lyf7;->hasNext()Z

    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_29

    .line 871
    invoke-virtual {v2}, Lyf7;->next()Ljava/lang/Object;

    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Ldoi;

    .line 877
    iget-object v5, v2, Ldoi;->e:Ljava/lang/String;

    .line 879
    if-eqz v5, :cond_28

    .line 881
    goto :goto_14

    .line 882
    :cond_28
    iget-wide v5, v2, Ldoi;->d:J

    .line 884
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 887
    move-result-object v5

    .line 888
    :goto_14
    invoke-virtual {v2}, Ldoi;->a()Ljava/lang/Object;

    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v3, v5, v2}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    goto :goto_13

    .line 896
    :cond_29
    invoke-virtual {v4}, Luni;->v()Ljava/lang/String;

    .line 899
    move-result-object v1

    .line 900
    const-string v2, "__phenotype_server_token"

    .line 902
    invoke-virtual {v3, v2, v1}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 905
    invoke-virtual {v4}, Luni;->t()Ljava/lang/String;

    .line 908
    move-result-object v1

    .line 909
    const-string v2, "__phenotype_snapshot_token"

    .line 911
    invoke-virtual {v3, v2, v1}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    invoke-virtual {v4}, Luni;->w()J

    .line 917
    move-result-wide v1

    .line 918
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 921
    move-result-object v1

    .line 922
    const-string v2, "__phenotype_configuration_version"

    .line 924
    invoke-virtual {v3, v2, v1}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    invoke-virtual {v3, v7}, Ljt;->c(Z)Lwgc;

    .line 930
    move-result-object v1

    .line 931
    iput-object v1, v0, Lzna;->d:Ljava/lang/Object;

    .line 933
    move-object/from16 v1, p2

    .line 935
    iput-object v1, v0, Lzna;->e:Ljava/lang/Object;

    .line 937
    return-void
.end method

.method public constructor <init>(Lwvi;La6c;)V
    .locals 8

    .line 948
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzna;->a:Z

    invoke-static {}, Lwvi;->A()Lwvi;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnih;->equals(Ljava/lang/Object;)Z

    .line 949
    invoke-virtual {p1}, Lwvi;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzna;->c:Ljava/lang/Object;

    .line 950
    invoke-virtual {p1}, Lwvi;->u()Lthh;

    move-result-object v1

    iput-object v1, p0, Lzna;->b:Ljava/lang/Object;

    .line 951
    sget v1, Ldg7;->i:I

    .line 952
    sget-object v1, Lxgc;->Z:[Ljava/lang/Object;

    .line 953
    invoke-virtual {p1}, Lwvi;->y()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 954
    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Ltki;->c(ILjava/lang/String;)V

    .line 955
    new-instance v3, Ljt;

    invoke-direct {v3, v1}, Ljt;-><init>(I)V

    .line 956
    invoke-virtual {p1}, Lwvi;->x()Lajh;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawi;

    .line 957
    invoke-virtual {v4}, Lawi;->G()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v5, 0x4

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 958
    :cond_0
    invoke-virtual {v4}, Lawi;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lawi;->y()Lthh;

    move-result-object v4

    invoke-virtual {v4}, Lthh;->n()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 959
    :cond_1
    invoke-virtual {v4}, Lawi;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lawi;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 960
    :cond_2
    invoke-virtual {v4}, Lawi;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lawi;->w()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 961
    :cond_3
    invoke-virtual {v4}, Lawi;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lawi;->v()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 962
    :cond_4
    invoke-virtual {v4}, Lawi;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lawi;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    .line 963
    throw p0

    .line 964
    :cond_6
    invoke-virtual {p1}, Lwvi;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 965
    invoke-virtual {p1}, Lwvi;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 966
    invoke-virtual {p1}, Lwvi;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 967
    invoke-virtual {v3, v1, p1}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    invoke-virtual {v3, v0}, Ljt;->c(Z)Lwgc;

    move-result-object p1

    .line 969
    iput-object p1, p0, Lzna;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzna;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzv8;Lf1g;Lxr8;Lqt3;Lla7;)V
    .locals 0

    .line 943
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 944
    iput-object p1, p0, Lzna;->b:Ljava/lang/Object;

    .line 945
    iput-object p2, p0, Lzna;->c:Ljava/lang/Object;

    .line 946
    iput-object p3, p0, Lzna;->d:Ljava/lang/Object;

    .line 947
    iput-object p4, p0, Lzna;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lyi7;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "Unsupported image format: "

    .line 3
    iget-object v1, p0, Lzna;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Lxmh;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lzna;->e()Z

    .line 12
    :cond_0
    iget-object p0, p0, Lzna;->e:Ljava/lang/Object;

    .line 14
    check-cast p0, Lxmh;

    .line 16
    if-eqz p0, :cond_6

    .line 18
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;

    .line 20
    iget v2, p1, Lyi7;->b:I

    .line 22
    iget v3, p1, Lyi7;->c:I

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;-><init>(IIIIJ)V

    .line 31
    :try_start_0
    iget v2, p1, Lyi7;->d:I

    .line 33
    const/4 v3, -0x1

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v2, v3, :cond_4

    .line 39
    const/16 v3, 0x11

    .line 41
    if-eq v2, v3, :cond_3

    .line 43
    const/16 v3, 0x23

    .line 45
    if-eq v2, v3, :cond_2

    .line 47
    const v3, 0x32315659

    .line 50
    if-ne v2, v3, :cond_1

    .line 52
    invoke-static {p1}, Lp51;->b(Lyi7;)Ljava/nio/ByteBuffer;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lbn9;

    .line 58
    invoke-direct {v0, p1}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 64
    move-result-object p1

    .line 65
    sget v2, Lbsh;->a:I

    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 70
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    invoke-virtual {v1, p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;->writeToParcel(Landroid/os/Parcel;I)V

    .line 76
    invoke-virtual {p0, p1, v4}, Lzch;->f0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 82
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    .line 88
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p0, Lb29;

    .line 94
    iget p1, p1, Lyi7;->d:I

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    const/4 v0, 0x3

    .line 109
    invoke-direct {p0, p1, v0}, Lb29;-><init>(Ljava/lang/String;I)V

    .line 112
    throw p0

    .line 113
    :cond_2
    invoke-static {v6}, Lphi;->h(Ljava/lang/Object;)V

    .line 116
    throw v6

    .line 117
    :cond_3
    iget-object p1, p1, Lyi7;->a:Ljava/nio/ByteBuffer;

    .line 119
    new-instance v0, Lbn9;

    .line 121
    invoke-direct {v0, p1}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 127
    move-result-object p1

    .line 128
    sget v2, Lbsh;->a:I

    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 133
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    invoke-virtual {v1, p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;->writeToParcel(Landroid/os/Parcel;I)V

    .line 139
    invoke-virtual {p0, p1, v4}, Lzch;->f0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    .line 151
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    new-instance p1, Lbn9;

    .line 157
    invoke-direct {p1, v6}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 160
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 163
    move-result-object v0

    .line 164
    sget v2, Lbsh;->a:I

    .line 166
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 169
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;->writeToParcel(Landroid/os/Parcel;I)V

    .line 175
    const/4 p1, 0x2

    .line 176
    invoke-virtual {p0, v0, p1}, Lzch;->f0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 179
    move-result-object p0

    .line 180
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 182
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    check-cast p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    .line 188
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 191
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 193
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    array-length v0, p1

    .line 197
    :goto_1
    if-ge v5, v0, :cond_5

    .line 199
    aget-object v1, p1, v5

    .line 201
    new-instance v2, Lqi0;

    .line 203
    new-instance v3, Lkfh;

    .line 205
    const/4 v4, 0x7

    .line 206
    invoke-direct {v3, v4, v1}, Lkfh;-><init>(ILjava/lang/Object;)V

    .line 209
    invoke-direct {v2, v3}, Lqi0;-><init>(Lvi0;)V

    .line 212
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 217
    goto :goto_1

    .line 218
    :cond_5
    return-object p0

    .line 219
    :catch_0
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    new-instance p1, Lb29;

    .line 223
    const-string v0, "Failed to detect with legacy barcode detector"

    .line 225
    invoke-direct {p1, v0, p0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 228
    throw p1

    .line 229
    :cond_6
    new-instance p0, Lb29;

    .line 231
    const-string p1, "Error initializing the legacy barcode scanner."

    .line 233
    const/16 v0, 0xe

    .line 235
    invoke-direct {p0, p1, v0}, Lb29;-><init>(Ljava/lang/String;I)V

    .line 238
    throw p0
.end method

.method public b()Landroid/widget/RemoteViews;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lzna;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_1f

    .line 9
    iget-object v3, v0, Lzna;->d:Ljava/lang/Object;

    .line 11
    check-cast v3, Lmna;

    .line 13
    if-eqz v3, :cond_1e

    .line 15
    iget-object v4, v0, Lzna;->b:Ljava/lang/Object;

    .line 17
    check-cast v4, Landroid/view/ContextThemeWrapper;

    .line 19
    iget-boolean v5, v0, Lzna;->a:Z

    .line 21
    iget-object v0, v0, Lzna;->e:Ljava/lang/Object;

    .line 23
    check-cast v0, Lyna;

    .line 25
    new-instance v6, Landroid/widget/RemoteViews;

    .line 27
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v7

    .line 31
    const v8, 0x7f0d01ef

    .line 34
    invoke-direct {v6, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 37
    const v7, 0x7f060091

    .line 40
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 43
    move-result v7

    .line 44
    const v8, 0x7f0a056b

    .line 47
    const-string v9, "setBackgroundColor"

    .line 49
    invoke-virtual {v6, v8, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 52
    const v7, 0x7f060108

    .line 55
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 58
    move-result v8

    .line 59
    const v10, 0x7f0a03cb

    .line 62
    invoke-virtual {v6, v10, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 65
    const v8, 0x7f0a03cc

    .line 68
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 71
    move-result v7

    .line 72
    invoke-virtual {v6, v8, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 75
    const v7, 0x7f0604da

    .line 78
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 81
    move-result v7

    .line 82
    const v8, 0x7f0a0781

    .line 85
    invoke-virtual {v6, v8, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 88
    const v7, 0x7f06055a

    .line 91
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 94
    move-result v7

    .line 95
    const v11, 0x7f0a01a6

    .line 98
    invoke-virtual {v6, v11, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 101
    const v7, 0x7f0a075b

    .line 104
    invoke-virtual {v6, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 107
    const v1, 0x7f06057d

    .line 110
    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    .line 113
    move-result v12

    .line 114
    invoke-virtual {v6, v7, v12}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 117
    iget-object v7, v3, Lmna;->g:Luwa;

    .line 119
    iget-object v7, v7, Luwa;->c:Ljava/lang/String;

    .line 121
    const v12, 0x7f06057a

    .line 124
    invoke-virtual {v4, v12}, Landroid/content/Context;->getColor(I)I

    .line 127
    move-result v13

    .line 128
    const v14, 0x7f0a0765

    .line 131
    invoke-virtual {v6, v14, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 134
    invoke-virtual {v6, v14, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 137
    iget-object v7, v3, Lmna;->n:Lrrb;

    .line 139
    iget-object v13, v7, Lrrb;->a:Ljava/lang/Double;

    .line 141
    const v14, 0x7f0a03d5

    .line 144
    const v15, 0x7f0a0725

    .line 147
    const/16 v16, 0x0

    .line 149
    const v2, 0x7f0a0762

    .line 152
    if-nez v13, :cond_0

    .line 154
    filled-new-array {v2}, [I

    .line 157
    move-result-object v2

    .line 158
    invoke-static {v6, v2}, Lkli;->b(Landroid/widget/RemoteViews;[I)V

    .line 161
    filled-new-array {v14, v15}, [I

    .line 164
    move-result-object v2

    .line 165
    invoke-static {v6, v2}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 168
    iget-object v2, v7, Lrrb;->i:Ljava/lang/String;

    .line 170
    invoke-virtual {v6, v15, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 173
    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    .line 176
    move-result v2

    .line 177
    invoke-virtual {v6, v15, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 180
    goto :goto_2

    .line 181
    :cond_0
    filled-new-array {v2}, [I

    .line 184
    move-result-object v13

    .line 185
    invoke-static {v6, v13}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 188
    filled-new-array {v14, v15}, [I

    .line 191
    move-result-object v13

    .line 192
    invoke-static {v6, v13}, Lkli;->b(Landroid/widget/RemoteViews;[I)V

    .line 195
    iget-object v13, v7, Lrrb;->e:Ljava/lang/String;

    .line 197
    if-nez v13, :cond_1

    .line 199
    const-string v13, ""

    .line 201
    :cond_1
    iget-object v14, v7, Lrrb;->f:Ljava/lang/String;

    .line 203
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v6, v2, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 210
    iget-object v13, v7, Lrrb;->b:Ljava/lang/String;

    .line 212
    invoke-static {v13}, Llei;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 215
    move-result-object v13

    .line 216
    if-eqz v13, :cond_2

    .line 218
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 221
    move-result v13

    .line 222
    goto :goto_0

    .line 223
    :cond_2
    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    .line 226
    move-result v13

    .line 227
    :goto_0
    iget-object v7, v7, Lrrb;->c:Ljava/lang/String;

    .line 229
    invoke-static {v7}, Llei;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_3

    .line 235
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 238
    move-result v7

    .line 239
    goto :goto_1

    .line 240
    :cond_3
    const v7, 0x106000d

    .line 243
    :goto_1
    invoke-virtual {v6, v2, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 246
    invoke-virtual {v6, v2, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 249
    :goto_2
    iget-object v2, v3, Lmna;->o:Ljava/util/List;

    .line 251
    const v7, 0x7f0a0423

    .line 254
    invoke-virtual {v6, v7}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 257
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    move-result v13

    .line 261
    if-nez v13, :cond_4

    .line 263
    goto :goto_3

    .line 264
    :cond_4
    move-object/from16 v2, v16

    .line 266
    :goto_3
    if-eqz v2, :cond_c

    .line 268
    filled-new-array {v7}, [I

    .line 271
    move-result-object v14

    .line 272
    invoke-static {v6, v14}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 275
    new-instance v14, Ljava/util/ArrayList;

    .line 277
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 280
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v2

    .line 284
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_a

    .line 290
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    move-result-object v15

    .line 294
    check-cast v15, Luma;

    .line 296
    instance-of v13, v15, Ltma;

    .line 298
    if-eqz v13, :cond_6

    .line 300
    const v13, 0x7f080217

    .line 303
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    move-result-object v13

    .line 307
    goto :goto_5

    .line 308
    :cond_6
    instance-of v13, v15, Lpma;

    .line 310
    if-eqz v13, :cond_7

    .line 312
    const v13, 0x7f0800f7

    .line 315
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v13

    .line 319
    goto :goto_5

    .line 320
    :cond_7
    instance-of v13, v15, Lqma;

    .line 322
    if-eqz v13, :cond_8

    .line 324
    const v13, 0x7f0800f9

    .line 327
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v13

    .line 331
    goto :goto_5

    .line 332
    :cond_8
    instance-of v13, v15, Lrma;

    .line 334
    if-eqz v13, :cond_9

    .line 336
    const v13, 0x7f0801c2

    .line 339
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    move-result-object v13

    .line 343
    goto :goto_5

    .line 344
    :cond_9
    move-object/from16 v13, v16

    .line 346
    :goto_5
    if-eqz v13, :cond_5

    .line 348
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    goto :goto_4

    .line 352
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    const/16 v13, 0xa

    .line 356
    invoke-static {v14, v13}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 359
    move-result v13

    .line 360
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 366
    move-result v13

    .line 367
    const/4 v15, 0x0

    .line 368
    :goto_6
    if-ge v15, v13, :cond_b

    .line 370
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    move-result-object v17

    .line 374
    add-int/lit8 v15, v15, 0x1

    .line 376
    check-cast v17, Ljava/lang/Number;

    .line 378
    move/from16 v18, v11

    .line 380
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 383
    move-result v11

    .line 384
    new-instance v10, Landroid/widget/RemoteViews;

    .line 386
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 389
    move-result-object v12

    .line 390
    const v1, 0x7f0d026e

    .line 393
    invoke-direct {v10, v12, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 396
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 403
    move-result-object v1

    .line 404
    const v11, 0x7f0a03ab

    .line 407
    invoke-virtual {v10, v11, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 410
    new-instance v11, Landroid/graphics/Paint;

    .line 412
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 415
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 417
    move/from16 v20, v8

    .line 419
    const v8, 0x7f0604d2

    .line 422
    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    .line 425
    move-result v8

    .line 426
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 428
    invoke-direct {v12, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 431
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 434
    new-instance v7, Landroid/graphics/Canvas;

    .line 436
    invoke-direct {v7, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-virtual {v7, v1, v8, v8, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 443
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    move/from16 v11, v18

    .line 448
    move/from16 v8, v20

    .line 450
    const v1, 0x7f06057d

    .line 453
    const v7, 0x7f0a0423

    .line 456
    const v10, 0x7f0a03cb

    .line 459
    const v12, 0x7f06057a

    .line 462
    goto :goto_6

    .line 463
    :cond_b
    move/from16 v20, v8

    .line 465
    move/from16 v18, v11

    .line 467
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 470
    move-result v1

    .line 471
    const/4 v7, 0x0

    .line 472
    :goto_7
    if-ge v7, v1, :cond_d

    .line 474
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v8

    .line 478
    add-int/lit8 v7, v7, 0x1

    .line 480
    check-cast v8, Landroid/widget/RemoteViews;

    .line 482
    const v10, 0x7f0a0423

    .line 485
    invoke-virtual {v6, v10, v8}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 488
    goto :goto_7

    .line 489
    :cond_c
    move v10, v7

    .line 490
    move/from16 v20, v8

    .line 492
    move/from16 v18, v11

    .line 494
    filled-new-array {v10}, [I

    .line 497
    move-result-object v1

    .line 498
    invoke-static {v6, v1}, Lkli;->b(Landroid/widget/RemoteViews;[I)V

    .line 501
    :cond_d
    iget-object v1, v3, Lmna;->j:Lnma;

    .line 503
    iget-object v1, v1, Lnma;->a:Ljava/lang/String;

    .line 505
    if-eqz v1, :cond_f

    .line 507
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_e

    .line 513
    move-object/from16 v1, v16

    .line 515
    :cond_e
    if-eqz v1, :cond_f

    .line 517
    filled-new-array/range {v20 .. v20}, [I

    .line 520
    move-result-object v2

    .line 521
    invoke-static {v6, v2}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 524
    move/from16 v2, v20

    .line 526
    invoke-virtual {v6, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 529
    goto :goto_8

    .line 530
    :cond_f
    move/from16 v2, v20

    .line 532
    filled-new-array {v2}, [I

    .line 535
    move-result-object v1

    .line 536
    invoke-static {v6, v1}, Lkli;->b(Landroid/widget/RemoteViews;[I)V

    .line 539
    :goto_8
    iget-object v1, v3, Lmna;->q:Ljava/util/List;

    .line 541
    new-instance v2, Ljava/util/ArrayList;

    .line 543
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 546
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    move-result-object v1

    .line 550
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_12

    .line 556
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    move-result-object v7

    .line 560
    move-object v8, v7

    .line 561
    check-cast v8, Lbf;

    .line 563
    iget-object v10, v8, Lbf;->b:Ljava/lang/String;

    .line 565
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 568
    move-result v10

    .line 569
    if-eqz v10, :cond_11

    .line 571
    iget-object v8, v8, Lbf;->c:Ljava/lang/String;

    .line 573
    if-eqz v8, :cond_10

    .line 575
    invoke-static {v8}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 578
    move-result v8

    .line 579
    if-eqz v8, :cond_11

    .line 581
    goto :goto_9

    .line 582
    :cond_11
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    goto :goto_9

    .line 586
    :cond_12
    const/4 v1, 0x1

    .line 587
    if-eqz v0, :cond_13

    .line 589
    move v13, v1

    .line 590
    :goto_a
    const v7, 0x7f06057d

    .line 593
    goto :goto_b

    .line 594
    :cond_13
    const/4 v13, 0x0

    .line 595
    goto :goto_a

    .line 596
    :goto_b
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 599
    move-result v8

    .line 600
    const v10, 0x7f0a070c

    .line 603
    invoke-virtual {v6, v10, v8}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 606
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 609
    move-result v7

    .line 610
    const v8, 0x7f0a070e

    .line 613
    invoke-virtual {v6, v8, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 616
    const v7, 0x7f06057a

    .line 619
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 622
    move-result v11

    .line 623
    const v12, 0x7f0a070d

    .line 626
    invoke-virtual {v6, v12, v11}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 629
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 632
    move-result v7

    .line 633
    const v11, 0x7f0a078d

    .line 636
    invoke-virtual {v6, v11, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 639
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 642
    move-result v7

    .line 643
    if-eqz v7, :cond_14

    .line 645
    goto/16 :goto_e

    .line 647
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 650
    move-result v7

    .line 651
    const v14, 0x7f0a0427

    .line 654
    if-eq v7, v1, :cond_17

    .line 656
    const/4 v15, 0x2

    .line 657
    move/from16 p0, v11

    .line 659
    const v11, 0x7f0a0429

    .line 662
    if-eq v7, v15, :cond_16

    .line 664
    move/from16 v19, v15

    .line 666
    const/4 v15, 0x3

    .line 667
    const v8, 0x7f0a0428

    .line 670
    if-eq v7, v15, :cond_15

    .line 672
    const v7, 0x7f0a03cb

    .line 675
    filled-new-array {v14, v8, v11, v7}, [I

    .line 678
    move-result-object v7

    .line 679
    invoke-static {v6, v7}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 682
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Lbf;

    .line 688
    iget-object v7, v7, Lbf;->b:Ljava/lang/String;

    .line 690
    invoke-virtual {v6, v10, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 693
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 696
    move-result v7

    .line 697
    add-int/lit8 v7, v7, -0x2

    .line 699
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 702
    move-result-object v4

    .line 703
    const/high16 v8, 0x7f030000

    .line 705
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 708
    move-result-object v4

    .line 709
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    invoke-static {v7, v4}, Leyi;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 715
    move-result-object v4

    .line 716
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 719
    move-result-object v8

    .line 720
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    invoke-static {v8}, Lzqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 726
    move-result-object v8

    .line 727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    move-result-object v7

    .line 734
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 737
    move-result-object v7

    .line 738
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 741
    move-result-object v1

    .line 742
    invoke-static {v8, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v6, v12, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 749
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Lbf;

    .line 755
    iget-object v1, v1, Lbf;->b:Ljava/lang/String;

    .line 757
    const v4, 0x7f0a070e

    .line 760
    invoke-virtual {v6, v4, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 763
    goto :goto_c

    .line 764
    :cond_15
    const v7, 0x7f0a03cb

    .line 767
    filled-new-array {v14, v8, v11, v7}, [I

    .line 770
    move-result-object v4

    .line 771
    invoke-static {v6, v4}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 774
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Lbf;

    .line 780
    iget-object v4, v4, Lbf;->b:Ljava/lang/String;

    .line 782
    invoke-virtual {v6, v10, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 785
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Lbf;

    .line 791
    iget-object v1, v1, Lbf;->b:Ljava/lang/String;

    .line 793
    invoke-virtual {v6, v12, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 796
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lbf;

    .line 802
    iget-object v1, v1, Lbf;->b:Ljava/lang/String;

    .line 804
    const v4, 0x7f0a070e

    .line 807
    invoke-virtual {v6, v4, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 810
    goto :goto_c

    .line 811
    :cond_16
    move v4, v8

    .line 812
    const v7, 0x7f0a03cb

    .line 815
    filled-new-array {v14, v11, v7}, [I

    .line 818
    move-result-object v1

    .line 819
    invoke-static {v6, v1}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 822
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Lbf;

    .line 828
    iget-object v1, v1, Lbf;->b:Ljava/lang/String;

    .line 830
    invoke-virtual {v6, v10, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 833
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Lbf;

    .line 839
    iget-object v1, v1, Lbf;->b:Ljava/lang/String;

    .line 841
    invoke-virtual {v6, v4, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 844
    goto :goto_c

    .line 845
    :cond_17
    move/from16 p0, v11

    .line 847
    filled-new-array {v14}, [I

    .line 850
    move-result-object v1

    .line 851
    invoke-static {v6, v1}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 854
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Lbf;

    .line 860
    iget-object v1, v1, Lbf;->b:Ljava/lang/String;

    .line 862
    invoke-virtual {v6, v10, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 865
    :goto_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lbf;

    .line 871
    iget-object v1, v1, Lbf;->c:Ljava/lang/String;

    .line 873
    if-eqz v1, :cond_19

    .line 875
    if-eqz v13, :cond_18

    .line 877
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 880
    move-result v2

    .line 881
    if-lez v2, :cond_18

    .line 883
    move-object v2, v1

    .line 884
    goto :goto_d

    .line 885
    :cond_18
    move-object/from16 v2, v16

    .line 887
    :goto_d
    if-eqz v2, :cond_19

    .line 889
    filled-new-array/range {p0 .. p0}, [I

    .line 892
    move-result-object v1

    .line 893
    invoke-static {v6, v1}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 896
    move/from16 v1, p0

    .line 898
    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 901
    goto :goto_e

    .line 902
    :cond_19
    move/from16 v1, p0

    .line 904
    filled-new-array {v1}, [I

    .line 907
    move-result-object v1

    .line 908
    invoke-static {v6, v1}, Lkli;->b(Landroid/widget/RemoteViews;[I)V

    .line 911
    :goto_e
    iget-object v1, v3, Lmna;->l:Lvma;

    .line 913
    iget-object v2, v1, Lvma;->a:Ljava/lang/String;

    .line 915
    invoke-static {v2}, Llei;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 918
    move-result-object v2

    .line 919
    if-eqz v2, :cond_1a

    .line 921
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 924
    move-result v2

    .line 925
    const v3, 0x7f0a0301

    .line 928
    invoke-virtual {v6, v3, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 931
    :cond_1a
    iget-object v1, v1, Lvma;->b:Ljava/lang/String;

    .line 933
    invoke-static {v1}, Llei;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 936
    move-result-object v1

    .line 937
    if-eqz v1, :cond_1b

    .line 939
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 942
    move-result v1

    .line 943
    const v2, 0x7f0a0302

    .line 946
    invoke-virtual {v6, v2, v9, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 949
    :cond_1b
    const v1, 0x7f0a04f8

    .line 952
    filled-new-array {v1}, [I

    .line 955
    move-result-object v1

    .line 956
    if-eqz v5, :cond_1c

    .line 958
    invoke-static {v6, v1}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 961
    goto :goto_f

    .line 962
    :cond_1c
    invoke-static {v6, v1}, Lkli;->b(Landroid/widget/RemoteViews;[I)V

    .line 965
    :goto_f
    if-eqz v0, :cond_1d

    .line 967
    iget-object v1, v0, Lyna;->a:Ljava/lang/String;

    .line 969
    iget-object v0, v0, Lyna;->b:Landroid/app/PendingIntent;

    .line 971
    filled-new-array/range {v18 .. v18}, [I

    .line 974
    move-result-object v2

    .line 975
    invoke-static {v6, v2}, Lkli;->c(Landroid/widget/RemoteViews;[I)V

    .line 978
    move/from16 v2, v18

    .line 980
    invoke-virtual {v6, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 983
    invoke-virtual {v6, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 986
    return-object v6

    .line 987
    :cond_1d
    move/from16 v2, v18

    .line 989
    filled-new-array {v2}, [I

    .line 992
    move-result-object v0

    .line 993
    invoke-static {v6, v0}, Lkli;->b(Landroid/widget/RemoteViews;[I)V

    .line 996
    return-object v6

    .line 997
    :cond_1e
    const/16 v16, 0x0

    .line 999
    const-string v0, "\u041d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u043e \u0443\u043a\u0430\u0437\u0430\u0442\u044c orderInfo!"

    .line 1001
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 1004
    return-object v16

    .line 1005
    :cond_1f
    const/16 v16, 0x0

    .line 1007
    const-string v0, "\u041d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u043e \u0443\u043a\u0430\u0437\u0430\u0442\u044c title!"

    .line 1009
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 1012
    return-object v16
.end method

.method public e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzna;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx3j;

    .line 5
    iget-object v1, p0, Lzna;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    iget-object v2, p0, Lzna;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Lxmh;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    :try_start_0
    sget-object v2, Ls24;->b:Lsoh;

    .line 19
    const-string v3, "com.google.android.gms.vision.dynamite"

    .line 21
    invoke-static {v1, v2, v3}, Ls24;->c(Landroid/content/Context;Lr24;Ljava/lang/String;)Ls24;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    .line 27
    invoke-virtual {v2, v3}, Ls24;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 30
    move-result-object v2

    .line 31
    sget v3, Lonh;->f:I

    .line 33
    const-string v3, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    .line 35
    if-nez v2, :cond_1

    .line 37
    const/4 v2, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 42
    move-result-object v4

    .line 43
    instance-of v5, v4, Lsnh;

    .line 45
    if-eqz v5, :cond_2

    .line 47
    move-object v2, v4

    .line 48
    check-cast v2, Lsnh;

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v4, Lhnh;

    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-direct {v4, v2, v3, v5}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 57
    move-object v2, v4

    .line 58
    :goto_0
    new-instance v3, Lbn9;

    .line 60
    invoke-direct {v3, v1}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 63
    iget-object v4, p0, Lzna;->c:Ljava/lang/Object;

    .line 65
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

    .line 67
    check-cast v2, Lhnh;

    .line 69
    invoke-virtual {v2, v3, v4}, Lhnh;->i0(Lbn9;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;)Lxmh;

    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lzna;->e:Ljava/lang/Object;

    .line 75
    if-nez v2, :cond_4

    .line 77
    iget-boolean v2, p0, Lzna;->a:Z

    .line 79
    if-eqz v2, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v2, "LegacyBarcodeScanner"

    .line 84
    const-string v3, "Request optional module download."

    .line 86
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    const-string v2, "barcode"

    .line 91
    sget-object v3, Llda;->a:[Lcom/google/android/gms/common/Feature;

    .line 93
    sget-object v3, Lpjh;->t:Laih;

    .line 95
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v3, v2}, La1i;->d(I[Ljava/lang/Object;)V

    .line 103
    new-instance v4, Lnnh;

    .line 105
    invoke-direct {v4, v3, v2}, Lnnh;-><init>(I[Ljava/lang/Object;)V

    .line 108
    invoke-static {v1, v4}, Llda;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 111
    iput-boolean v3, p0, Lzna;->a:Z

    .line 113
    sget-object p0, Lkwi;->zzB:Lkwi;

    .line 115
    invoke-static {v0, p0}, Lhph;->b(Lx3j;Lkwi;)V

    .line 118
    new-instance p0, Lb29;

    .line 120
    const-string v0, "Waiting for the barcode module to be downloaded. Please wait."

    .line 122
    const/16 v1, 0xe

    .line 124
    invoke-direct {p0, v0, v1}, Lb29;-><init>(Ljava/lang/String;I)V

    .line 127
    throw p0

    .line 128
    :cond_4
    :goto_1
    sget-object p0, Lkwi;->zza:Lkwi;

    .line 130
    invoke-static {v0, p0}, Lhph;->b(Lx3j;Lkwi;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lo24; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :goto_2
    const/4 p0, 0x0

    .line 134
    return p0

    .line 135
    :catch_0
    move-exception p0

    .line 136
    new-instance v0, Lb29;

    .line 138
    const-string v1, "Failed to load deprecated vision dynamite module."

    .line 140
    invoke-direct {v0, v1, p0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    throw v0

    .line 144
    :catch_1
    move-exception p0

    .line 145
    new-instance v0, Lb29;

    .line 147
    const-string v1, "Failed to create legacy barcode detector."

    .line 149
    invoke-direct {v0, v1, p0}, Lb29;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 152
    throw v0
.end method

.method public zzb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzna;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxmh;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lzch;->e0()Landroid/os/Parcel;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, Lzch;->g0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "LegacyBarcodeScanner"

    .line 19
    const-string v2, "Failed to release legacy barcode detector."

    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lzna;->e:Ljava/lang/Object;

    .line 27
    :cond_0
    return-void
.end method
