.class public final synthetic Lvvd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwvd;


# direct methods
.method public synthetic constructor <init>(Lwvd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvvd;->d:I

    .line 3
    iput-object p1, p0, Lvvd;->e:Lwvd;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lvvd;->d:I

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v5, "Check failed."

    .line 9
    iget-object p0, p0, Lvvd;->e:Lwvd;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Lwvd;->f:Lqdf;

    .line 16
    iget-object p0, p0, Lwvd;->e:Lqdf;

    .line 18
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lsvd;

    .line 24
    invoke-virtual {p0}, Lsvd;->c()Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Luvd;

    .line 36
    iget-object p0, p0, Luvd;->b:Lof0;

    .line 38
    if-eqz p0, :cond_0

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Luvd;

    .line 51
    invoke-virtual {v2}, Luvd;->b()Ljava/util/List;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    iget-object p0, p0, Lof0;->a:Lnl3;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_2

    .line 75
    :cond_0
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Luvd;

    .line 81
    invoke-virtual {p0}, Luvd;->b()Ljava/util/List;

    .line 84
    move-result-object v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    .line 89
    :cond_2
    :goto_0
    return-object v4

    .line 90
    :pswitch_0
    iget-object p0, p0, Lwvd;->e:Lqdf;

    .line 92
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lsvd;

    .line 98
    invoke-virtual {v0}, Lsvd;->c()Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 104
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lsvd;

    .line 110
    invoke-virtual {p0}, Lsvd;->b()Luvd;

    .line 113
    move-result-object v4

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    .line 118
    :goto_1
    return-object v4

    .line 119
    :pswitch_1
    new-instance v0, Lsvd;

    .line 121
    invoke-direct {v0}, Lsvd;-><init>()V

    .line 124
    iget-object v1, p0, Lwvd;->a:Ljava/util/Collection;

    .line 126
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v1

    .line 130
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ldpg;

    .line 142
    iget-boolean v3, p0, Lwvd;->b:Z

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    if-eqz v3, :cond_4

    .line 149
    iget-object v2, v2, Ldpg;->p:Luvd;

    .line 151
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    iget-object v2, v2, Ldpg;->q:Luvd;

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    invoke-virtual {v0, v2}, Lsvd;->a(Luvd;)V

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    return-object v0

    .line 163
    :pswitch_2
    iget-object v0, p0, Lwvd;->a:Ljava/util/Collection;

    .line 165
    new-instance v4, Ljava/util/ArrayList;

    .line 167
    const/16 v5, 0xa

    .line 169
    invoke-static {v0, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 172
    move-result v5

    .line 173
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v0

    .line 180
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ldpg;

    .line 192
    iget-boolean v6, p0, Lwvd;->b:Z

    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    if-eqz v6, :cond_6

    .line 199
    iget-object v5, v5, Ldpg;->p:Luvd;

    .line 201
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    goto :goto_7

    .line 205
    :cond_6
    iget-object v5, v5, Ldpg;->q:Luvd;

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 214
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 217
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v0

    .line 221
    :cond_8
    if-ge v3, v0, :cond_b

    .line 223
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v5

    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 229
    check-cast v5, Luvd;

    .line 231
    invoke-virtual {v5}, Luvd;->b()Ljava/util/List;

    .line 234
    move-result-object v6

    .line 235
    iget-object v5, v5, Luvd;->g:Lch1;

    .line 237
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v6

    .line 241
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_8

    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lnl3;

    .line 253
    iget-object v8, v5, Lch1;->b:Lrda;

    .line 255
    sget-object v9, La41;->X:Lic0;

    .line 257
    iget-object v10, v8, Lrda;->d:Ljava/util/TreeMap;

    .line 259
    invoke-virtual {v10, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_9

    .line 265
    invoke-virtual {v8, v9}, Lrda;->d(Lic0;)Ljava/lang/Object;

    .line 268
    move-result-object v10

    .line 269
    if-eqz v10, :cond_9

    .line 271
    invoke-virtual {v8, v9}, Lrda;->d(Lic0;)Ljava/lang/Object;

    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    goto :goto_8

    .line 282
    :cond_9
    iget-object v8, v7, Lnl3;->j:Ljava/lang/Class;

    .line 284
    const-class v9, Landroid/media/MediaCodec;

    .line 286
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_a

    .line 292
    move-wide v8, v1

    .line 293
    goto :goto_9

    .line 294
    :cond_a
    const-wide/16 v8, 0x0

    .line 296
    :goto_9
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    move-result-object v8

    .line 300
    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    goto :goto_8

    .line 304
    :cond_b
    return-object p0

    .line 305
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 307
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 310
    new-instance v4, Ljava/util/ArrayList;

    .line 312
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 315
    iget-object v5, p0, Lwvd;->a:Ljava/util/Collection;

    .line 317
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 320
    move-result-object v5

    .line 321
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_d

    .line 327
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Ldpg;

    .line 333
    iget-boolean v7, p0, Lwvd;->b:Z

    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    if-eqz v7, :cond_c

    .line 340
    iget-object v7, v6, Ldpg;->p:Luvd;

    .line 342
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    goto :goto_c

    .line 346
    :cond_c
    iget-object v7, v6, Ldpg;->q:Luvd;

    .line 348
    goto :goto_b

    .line 349
    :goto_c
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    iget-object v6, v6, Ldpg;->i:Lzpg;

    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    goto :goto_a

    .line 361
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 364
    move-result p0

    .line 365
    const/4 v5, 0x6

    .line 366
    const-string v6, "CXCP"

    .line 368
    if-eqz p0, :cond_e

    .line 370
    goto :goto_d

    .line 371
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 374
    move-result p0

    .line 375
    move v7, v3

    .line 376
    :cond_f
    if-ge v7, p0, :cond_11

    .line 378
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    move-result-object v8

    .line 382
    add-int/lit8 v7, v7, 0x1

    .line 384
    check-cast v8, Luvd;

    .line 386
    iget-object v8, v8, Luvd;->g:Lch1;

    .line 388
    iget v8, v8, Lch1;->c:I

    .line 390
    const/4 v9, 0x5

    .line 391
    if-ne v8, v9, :cond_f

    .line 393
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_10

    .line 399
    const-string p0, "ZSL in populateSurfaceToStreamUseCaseMapping()"

    .line 401
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    :cond_10
    sget-object p0, Lqe4;->d:Lqe4;

    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    goto/16 :goto_10

    .line 411
    :cond_11
    :goto_d
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 413
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 416
    sget-object v7, Lg6f;->a:Lic0;

    .line 418
    new-instance v8, Ljava/util/ArrayList;

    .line 420
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 423
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 426
    move-result v4

    .line 427
    move v9, v3

    .line 428
    :cond_12
    if-ge v9, v4, :cond_16

    .line 430
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v10

    .line 434
    add-int/lit8 v9, v9, 0x1

    .line 436
    check-cast v10, Luvd;

    .line 438
    iget-object v11, v10, Luvd;->g:Lch1;

    .line 440
    iget-object v11, v11, Lch1;->b:Lrda;

    .line 442
    iget-object v11, v11, Lrda;->d:Ljava/util/TreeMap;

    .line 444
    invoke-virtual {v11, v7}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 447
    move-result v11

    .line 448
    const/4 v12, 0x1

    .line 449
    if-eqz v11, :cond_13

    .line 451
    invoke-virtual {v10}, Luvd;->b()Ljava/util/List;

    .line 454
    move-result-object v11

    .line 455
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 458
    move-result v11

    .line 459
    if-eq v11, v12, :cond_13

    .line 461
    invoke-static {v5, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_17

    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    const-string v1, "StreamUseCaseUtil: SessionConfig has stream use case but also contains "

    .line 471
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    invoke-virtual {v10}, Luvd;->b()Ljava/util/List;

    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 481
    move-result v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    const-string v1, " surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    move-result-object v0

    .line 494
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    goto/16 :goto_10

    .line 499
    :cond_13
    iget-object v10, v10, Luvd;->g:Lch1;

    .line 501
    iget-object v10, v10, Lch1;->b:Lrda;

    .line 503
    iget-object v10, v10, Lrda;->d:Ljava/util/TreeMap;

    .line 505
    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_12

    .line 511
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 514
    move-result v4

    .line 515
    move v5, v3

    .line 516
    move v9, v5

    .line 517
    :goto_e
    if-ge v9, v4, :cond_16

    .line 519
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    move-result-object v10

    .line 523
    add-int/lit8 v9, v9, 0x1

    .line 525
    check-cast v10, Luvd;

    .line 527
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    move-result-object v11

    .line 531
    check-cast v11, Lzpg;

    .line 533
    invoke-interface {v11}, Lzpg;->q()Lbqg;

    .line 536
    move-result-object v11

    .line 537
    sget-object v13, Lbqg;->METERING_REPEATING:Lbqg;

    .line 539
    if-ne v11, v13, :cond_14

    .line 541
    invoke-virtual {v10}, Luvd;->b()Ljava/util/List;

    .line 544
    move-result-object v11

    .line 545
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 551
    move-result v11

    .line 552
    xor-int/2addr v11, v12

    .line 553
    const-string v13, "MeteringRepeating should contain a surface"

    .line 555
    invoke-static {v13, v11}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 558
    invoke-virtual {v10}, Luvd;->b()Ljava/util/List;

    .line 561
    move-result-object v10

    .line 562
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    move-result-object v10

    .line 566
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    move-result-object v11

    .line 570
    invoke-interface {p0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    goto :goto_f

    .line 574
    :cond_14
    iget-object v11, v10, Luvd;->g:Lch1;

    .line 576
    iget-object v11, v11, Lch1;->b:Lrda;

    .line 578
    iget-object v11, v11, Lrda;->d:Ljava/util/TreeMap;

    .line 580
    invoke-virtual {v11, v7}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 583
    move-result v11

    .line 584
    if-eqz v11, :cond_15

    .line 586
    invoke-virtual {v10}, Luvd;->b()Ljava/util/List;

    .line 589
    move-result-object v11

    .line 590
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 596
    move-result v11

    .line 597
    if-nez v11, :cond_15

    .line 599
    invoke-virtual {v10}, Luvd;->b()Ljava/util/List;

    .line 602
    move-result-object v11

    .line 603
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    move-result-object v11

    .line 607
    iget-object v10, v10, Luvd;->g:Lch1;

    .line 609
    iget-object v10, v10, Lch1;->b:Lrda;

    .line 611
    invoke-virtual {v10, v7}, Lrda;->d(Lic0;)Ljava/lang/Object;

    .line 614
    move-result-object v10

    .line 615
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-interface {p0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    :cond_15
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 623
    goto :goto_e

    .line 624
    :cond_16
    const/4 v0, 0x3

    .line 625
    invoke-static {v0, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_17

    .line 631
    new-instance v0, Ljava/lang/StringBuilder;

    .line 633
    const-string v1, "populateSurfaceToStreamUseCaseMapping() - streamUseCaseMap = "

    .line 635
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    move-result-object v0

    .line 645
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 648
    :cond_17
    :goto_10
    return-object p0

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
