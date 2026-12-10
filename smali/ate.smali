.class public final Late;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public Y:Z

.field public v:I

.field public final synthetic w:Ldte;


# direct methods
.method public constructor <init>(Lgz2;Ldte;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Late;->w:Ldte;

    .line 3
    iput-boolean p3, p0, Late;->X:Z

    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Late;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Late;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Late;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    new-instance p2, Late;

    .line 3
    iget-object v0, p0, Late;->w:Ldte;

    .line 5
    iget-boolean p0, p0, Late;->X:Z

    .line 7
    invoke-direct {p2, p1, v0, p0}, Late;-><init>(Lgz2;Ldte;Z)V

    .line 10
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Late;->w:Ldte;

    .line 5
    iget-object v0, v2, Ldte;->b:Ly88;

    .line 7
    iget-object v3, v2, Ldte;->i:Lmd6;

    .line 9
    iget-object v4, v2, Ldte;->d:Ltq2;

    .line 11
    iget-object v5, v2, Ldte;->c:Landroid/app/Application;

    .line 13
    iget-object v6, v2, Ldte;->F:Lx03;

    .line 15
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    iget v8, v1, Late;->v:I

    .line 19
    const-string v10, ""

    .line 21
    const-string v15, "TAG_ERROR"

    .line 23
    const/4 v9, 0x1

    .line 24
    const-string v11, "TAG"

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    packed-switch v8, :pswitch_data_0

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 36
    return-object v13

    .line 37
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto/16 :goto_1f

    .line 42
    :pswitch_1
    iget-boolean v0, v1, Late;->Y:Z

    .line 44
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    move v3, v0

    .line 48
    move-object/from16 v0, p1

    .line 50
    goto/16 :goto_1d

    .line 52
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    move-object/from16 v0, p1

    .line 57
    goto/16 :goto_b

    .line 59
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    move-object/from16 v6, p1

    .line 64
    goto/16 :goto_a

    .line 66
    :pswitch_4
    iget-boolean v6, v1, Late;->Y:Z

    .line 68
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    move-object/from16 v8, p1

    .line 73
    goto/16 :goto_7

    .line 75
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    move-object/from16 v6, p1

    .line 80
    goto/16 :goto_6

    .line 82
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    goto/16 :goto_5

    .line 87
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 90
    move-object/from16 v8, p1

    .line 92
    goto/16 :goto_4

    .line 94
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 97
    move-object/from16 v8, p1

    .line 99
    goto/16 :goto_3

    .line 101
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 104
    move-object/from16 v8, p1

    .line 106
    goto/16 :goto_2

    .line 108
    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 111
    goto :goto_1

    .line 112
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 115
    move-object/from16 v8, p1

    .line 117
    goto :goto_0

    .line 118
    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 121
    sget-object v8, Lwsf;->a:Lusf;

    .line 123
    invoke-virtual {v8, v11}, Lusf;->o(Ljava/lang/String;)V

    .line 126
    const-string v13, "start vpn check"

    .line 128
    new-array v14, v12, [Ljava/lang/Object;

    .line 130
    invoke-virtual {v8, v13, v14}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    iget-object v8, v2, Ldte;->z:Lc88;

    .line 135
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lgx6;

    .line 141
    iput v9, v1, Late;->v:I

    .line 143
    iget-object v8, v8, Lgx6;->a:Ls0h;

    .line 145
    invoke-virtual {v8, v1}, Ls0h;->a(Ljz2;)Ljava/lang/Enum;

    .line 148
    move-result-object v8

    .line 149
    if-ne v8, v7, :cond_0

    .line 151
    goto/16 :goto_1e

    .line 153
    :cond_0
    :goto_0
    check-cast v8, Lp0h;

    .line 155
    sget-object v13, Lp0h;->DISABLE:Lp0h;

    .line 157
    if-eq v8, v13, :cond_1

    .line 159
    iget-boolean v13, v1, Late;->X:Z

    .line 161
    if-nez v13, :cond_1

    .line 163
    const/4 v13, 0x2

    .line 164
    iput v13, v1, Late;->v:I

    .line 166
    invoke-static {v2, v8, v1}, Ldte;->e0(Ldte;Lp0h;Ljz2;)Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    if-ne v8, v7, :cond_1

    .line 172
    goto/16 :goto_1e

    .line 174
    :cond_1
    :goto_1
    sget-object v8, Lwsf;->a:Lusf;

    .line 176
    invoke-virtual {v8, v11}, Lusf;->o(Ljava/lang/String;)V

    .line 179
    const-string v13, "end vpn check"

    .line 181
    new-array v14, v12, [Ljava/lang/Object;

    .line 183
    invoke-virtual {v8, v13, v14}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    invoke-static {v5}, Lda2;->x(Landroid/content/Context;)Lda2;

    .line 189
    move-result-object v13

    .line 190
    const-class v14, Lcom/taxsee/shared/feature/vpn_check/background/VpnCheckInitializer;

    .line 192
    invoke-virtual {v13, v14}, Lda2;->D(Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    invoke-virtual {v8, v11}, Lusf;->o(Ljava/lang/String;)V

    .line 198
    const-string v13, "runInitBlock with openConnection"

    .line 200
    new-array v14, v12, [Ljava/lang/Object;

    .line 202
    invoke-virtual {v8, v13, v14}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    new-instance v8, Lbte;

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-direct {v8, v2, v13, v9}, Lbte;-><init>(Ldte;Lgz2;I)V

    .line 211
    const/4 v13, 0x3

    .line 212
    iput v13, v1, Late;->v:I

    .line 214
    invoke-static {v2, v8, v1}, Ldte;->d0(Ldte;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 217
    move-result-object v8

    .line 218
    if-ne v8, v7, :cond_2

    .line 220
    goto/16 :goto_1e

    .line 222
    :cond_2
    :goto_2
    check-cast v8, Ljse;

    .line 224
    instance-of v13, v8, Lhse;

    .line 226
    if-eqz v13, :cond_5

    .line 228
    sget-object v13, Lwsf;->a:Lusf;

    .line 230
    invoke-virtual {v13, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 233
    check-cast v8, Lhse;

    .line 235
    iget-object v8, v8, Lhse;->a:Ljava/lang/Throwable;

    .line 237
    invoke-virtual {v13, v8}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 240
    instance-of v14, v8, Ljava/net/SocketTimeoutException;

    .line 242
    if-nez v14, :cond_3

    .line 244
    new-instance v0, Luse;

    .line 246
    invoke-direct {v0, v8}, Luse;-><init>(Ljava/lang/Throwable;)V

    .line 249
    invoke-virtual {v6, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 252
    goto/16 :goto_1f

    .line 254
    :cond_3
    invoke-virtual {v13, v11}, Lusf;->o(Ljava/lang/String;)V

    .line 257
    const-string v8, "retry open connection with native method"

    .line 259
    new-array v14, v12, [Ljava/lang/Object;

    .line 261
    invoke-virtual {v13, v8, v14}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    new-instance v8, Lbte;

    .line 266
    const/4 v13, 0x0

    .line 267
    invoke-direct {v8, v2, v13, v12}, Lbte;-><init>(Ldte;Lgz2;I)V

    .line 270
    const/4 v13, 0x4

    .line 271
    iput v13, v1, Late;->v:I

    .line 273
    invoke-static {v2, v8, v1}, Ldte;->d0(Ldte;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 276
    move-result-object v8

    .line 277
    if-ne v8, v7, :cond_4

    .line 279
    goto/16 :goto_1e

    .line 281
    :cond_4
    :goto_3
    check-cast v8, Ljse;

    .line 283
    instance-of v13, v8, Lhse;

    .line 285
    if-eqz v13, :cond_5

    .line 287
    sget-object v0, Lwsf;->a:Lusf;

    .line 289
    invoke-virtual {v0, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 292
    check-cast v8, Lhse;

    .line 294
    iget-object v1, v8, Lhse;->a:Ljava/lang/Throwable;

    .line 296
    invoke-virtual {v0, v1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 299
    new-instance v0, Luse;

    .line 301
    invoke-direct {v0, v1}, Luse;-><init>(Ljava/lang/Throwable;)V

    .line 304
    invoke-virtual {v6, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 307
    goto/16 :goto_1f

    .line 309
    :cond_5
    sget-object v8, Lwsf;->a:Lusf;

    .line 311
    invoke-virtual {v8, v11}, Lusf;->o(Ljava/lang/String;)V

    .line 314
    const-string v11, "get default settings"

    .line 316
    new-array v13, v12, [Ljava/lang/Object;

    .line 318
    invoke-virtual {v8, v11, v13}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    new-instance v8, Lhg3;

    .line 323
    const/16 v11, 0x11

    .line 325
    const/4 v13, 0x0

    .line 326
    invoke-direct {v8, v2, v13, v11}, Lhg3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 329
    const/4 v11, 0x5

    .line 330
    iput v11, v1, Late;->v:I

    .line 332
    invoke-static {v2, v8, v1}, Ldte;->d0(Ldte;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 335
    move-result-object v8

    .line 336
    if-ne v8, v7, :cond_6

    .line 338
    goto/16 :goto_1e

    .line 340
    :cond_6
    :goto_4
    check-cast v8, Ljse;

    .line 342
    instance-of v11, v8, Lhse;

    .line 344
    if-eqz v11, :cond_7

    .line 346
    sget-object v0, Lwsf;->a:Lusf;

    .line 348
    invoke-virtual {v0, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 351
    check-cast v8, Lhse;

    .line 353
    iget-object v1, v8, Lhse;->a:Ljava/lang/Throwable;

    .line 355
    invoke-virtual {v0, v1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 358
    new-instance v0, Luse;

    .line 360
    invoke-direct {v0, v1}, Luse;-><init>(Ljava/lang/Throwable;)V

    .line 363
    invoke-virtual {v6, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 366
    goto/16 :goto_1f

    .line 368
    :cond_7
    iget-object v6, v2, Ldte;->w:Lqdf;

    .line 370
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ld0e;

    .line 376
    const/4 v13, 0x0

    .line 377
    invoke-virtual {v6, v13}, Ld0e;->a(Ljava/lang/String;)V

    .line 380
    iget-object v6, v2, Ldte;->h:Lmp8;

    .line 382
    const/4 v8, 0x6

    .line 383
    iput v8, v1, Late;->v:I

    .line 385
    invoke-virtual {v6, v1}, Lmp8;->k(Ljz2;)Ljava/lang/Object;

    .line 388
    move-result-object v6

    .line 389
    if-ne v6, v7, :cond_8

    .line 391
    goto/16 :goto_1e

    .line 393
    :cond_8
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    sget-object v6, Ltq2;->a:Lsq2;

    .line 398
    const/4 v6, 0x7

    .line 399
    iput v6, v1, Late;->v:I

    .line 401
    const-string v6, "NEED_CHECK_EMULATOR"

    .line 403
    invoke-virtual {v3, v6, v12, v1}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 406
    move-result-object v6

    .line 407
    if-ne v6, v7, :cond_9

    .line 409
    goto/16 :goto_1e

    .line 411
    :cond_9
    :goto_6
    check-cast v6, Ljava/lang/Boolean;

    .line 413
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    move-result v6

    .line 417
    iget-object v8, v2, Ldte;->j:Lg0d;

    .line 419
    iput-boolean v6, v1, Late;->Y:Z

    .line 421
    const/16 v11, 0x8

    .line 423
    iput v11, v1, Late;->v:I

    .line 425
    const-string v11, "EMULATOR_MANUFACTURER_EXCLUSIONS"

    .line 427
    invoke-virtual {v8, v11, v10, v1}, Lg0d;->A(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 430
    move-result-object v8

    .line 431
    if-ne v8, v7, :cond_a

    .line 433
    goto/16 :goto_1e

    .line 435
    :cond_a
    :goto_7
    check-cast v8, Ljava/lang/CharSequence;

    .line 437
    new-array v11, v9, [C

    .line 439
    const/16 v14, 0x2c

    .line 441
    aput-char v14, v11, v12

    .line 443
    invoke-static {v8, v11}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 446
    move-result-object v8

    .line 447
    new-instance v11, Ljava/util/ArrayList;

    .line 449
    const/16 v14, 0xa

    .line 451
    invoke-static {v8, v14}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 454
    move-result v15

    .line 455
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    move-result-object v8

    .line 462
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    move-result v14

    .line 466
    if-eqz v14, :cond_b

    .line 468
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    move-result-object v14

    .line 472
    check-cast v14, Ljava/lang/String;

    .line 474
    invoke-static {v14}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 477
    move-result-object v14

    .line 478
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 481
    move-result-object v14

    .line 482
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    goto :goto_8

    .line 486
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 488
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 491
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 494
    move-result v14

    .line 495
    move v15, v12

    .line 496
    :goto_9
    if-ge v15, v14, :cond_d

    .line 498
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    move-result-object v13

    .line 502
    add-int/lit8 v15, v15, 0x1

    .line 504
    move-object/from16 v20, v13

    .line 506
    check-cast v20, Ljava/lang/String;

    .line 508
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 511
    move-result v20

    .line 512
    if-lez v20, :cond_c

    .line 514
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    :cond_c
    const/4 v13, 0x0

    .line 518
    goto :goto_9

    .line 519
    :cond_d
    if-eqz v6, :cond_f

    .line 521
    iget-object v11, v2, Ldte;->n:Lvcf;

    .line 523
    iput-boolean v6, v1, Late;->Y:Z

    .line 525
    const/16 v6, 0x9

    .line 527
    iput v6, v1, Late;->v:I

    .line 529
    invoke-virtual {v11, v8, v1}, Lvcf;->a(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    .line 532
    move-result-object v6

    .line 533
    if-ne v6, v7, :cond_e

    .line 535
    goto/16 :goto_1e

    .line 537
    :cond_e
    :goto_a
    check-cast v6, Ljava/lang/Boolean;

    .line 539
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    move-result v6

    .line 543
    if-eqz v6, :cond_f

    .line 545
    goto/16 :goto_1f

    .line 547
    :cond_f
    invoke-interface {v0}, Ly88;->q()Lol;

    .line 550
    move-result-object v6

    .line 551
    invoke-interface {v6}, Lol;->c()V

    .line 554
    invoke-interface {v0}, Ly88;->B()Larg;

    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Larg;->b()V

    .line 561
    iget-object v0, v2, Ldte;->g:Lah8;

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    const/16 v14, 0xa

    .line 568
    iput v14, v1, Late;->v:I

    .line 570
    const-string v0, "NEED_CHECK_ROOT"

    .line 572
    invoke-virtual {v3, v0, v12, v1}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v7, :cond_10

    .line 578
    goto/16 :goto_1e

    .line 580
    :cond_10
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    move-result v3

    .line 586
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    sget-object v0, Ltq2;->a:Lsq2;

    .line 591
    if-eqz v3, :cond_22

    .line 593
    iget-object v0, v2, Ldte;->o:Lek8;

    .line 595
    new-instance v4, Ld0d;

    .line 597
    iget-object v0, v0, Lek8;->e:Ljava/lang/Object;

    .line 599
    check-cast v0, Lxi7;

    .line 601
    new-instance v6, Ljava/util/ArrayList;

    .line 603
    sget-object v8, Lje3;->a:[Ljava/lang/String;

    .line 605
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 608
    move-result-object v8

    .line 609
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 612
    invoke-virtual {v0, v6}, Lxi7;->t(Ljava/util/ArrayList;)Z

    .line 615
    move-result v6

    .line 616
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    move-result-object v6

    .line 620
    new-instance v8, Lkotlin/Pair;

    .line 622
    const-string v11, "HRMA"

    .line 624
    invoke-direct {v8, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    new-instance v6, Ljava/util/ArrayList;

    .line 629
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 632
    sget-object v11, Lje3;->b:[Ljava/lang/String;

    .line 634
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 637
    move-result-object v11

    .line 638
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 641
    invoke-virtual {v0, v6}, Lxi7;->t(Ljava/util/ArrayList;)Z

    .line 644
    move-result v0

    .line 645
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    move-result-object v0

    .line 649
    new-instance v6, Lkotlin/Pair;

    .line 651
    const-string v11, "HPDA"

    .line 653
    invoke-direct {v6, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    const-string v11, "su"

    .line 658
    invoke-static {v11}, Lxi7;->o(Ljava/lang/String;)Z

    .line 661
    move-result v0

    .line 662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    move-result-object v0

    .line 666
    new-instance v13, Lkotlin/Pair;

    .line 668
    const-string v14, "HSB"

    .line 670
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 676
    move-result-object v0

    .line 677
    const-string v14, "mount"

    .line 679
    invoke-virtual {v0, v14}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 686
    move-result-object v0

    .line 687
    if-nez v0, :cond_11

    .line 689
    :goto_c
    const/4 v0, 0x0

    .line 690
    goto :goto_e

    .line 691
    :cond_11
    new-instance v14, Ljava/util/Scanner;

    .line 693
    invoke-direct {v14, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 696
    const-string v0, "\\A"

    .line 698
    invoke-virtual {v14, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 705
    move-result-object v0

    .line 706
    const-string v14, "\n"

    .line 708
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 711
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 712
    goto :goto_e

    .line 713
    :catch_0
    move-exception v0

    .line 714
    goto :goto_d

    .line 715
    :catch_1
    move-exception v0

    .line 716
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 719
    goto :goto_c

    .line 720
    :goto_e
    if-nez v0, :cond_13

    .line 722
    move/from16 v16, v12

    .line 724
    :cond_12
    move-object/from16 v28, v5

    .line 726
    move-object/from16 v21, v6

    .line 728
    goto/16 :goto_14

    .line 730
    :cond_13
    array-length v14, v0

    .line 731
    move v15, v12

    .line 732
    move/from16 v16, v15

    .line 734
    :goto_f
    if-ge v15, v14, :cond_12

    .line 736
    aget-object v12, v0, v15

    .line 738
    const-string v9, " "

    .line 740
    invoke-virtual {v12, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 743
    move-result-object v9

    .line 744
    move-object/from16 p1, v0

    .line 746
    array-length v0, v9

    .line 747
    move-object/from16 v28, v5

    .line 749
    const/4 v5, 0x6

    .line 750
    if-ge v0, v5, :cond_14

    .line 752
    const-string v0, "Error formatting mount line: "

    .line 754
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0}, Loki;->b(Ljava/io/Serializable;)V

    .line 761
    move-object/from16 v21, v6

    .line 763
    const/16 v18, 0x5

    .line 765
    const/16 v19, 0x2

    .line 767
    goto/16 :goto_13

    .line 769
    :cond_14
    const/16 v19, 0x2

    .line 771
    aget-object v0, v9, v19

    .line 773
    const/16 v18, 0x5

    .line 775
    aget-object v9, v9, v18

    .line 777
    move-object/from16 v21, v6

    .line 779
    const/4 v5, 0x0

    .line 780
    :goto_10
    const/4 v6, 0x7

    .line 781
    if-ge v5, v6, :cond_18

    .line 783
    sget-object v17, Lje3;->d:[Ljava/lang/String;

    .line 785
    aget-object v6, v17, v5

    .line 787
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 790
    move-result v17

    .line 791
    if-eqz v17, :cond_17

    .line 793
    move-object/from16 v17, v0

    .line 795
    const-string v0, "("

    .line 797
    invoke-virtual {v9, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 800
    move-result-object v0

    .line 801
    const-string v9, ")"

    .line 803
    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 806
    move-result-object v0

    .line 807
    const-string v9, ","

    .line 809
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 812
    move-result-object v9

    .line 813
    move-object/from16 v22, v0

    .line 815
    array-length v0, v9

    .line 816
    move/from16 v23, v5

    .line 818
    const/4 v5, 0x0

    .line 819
    :goto_11
    if-ge v5, v0, :cond_16

    .line 821
    move/from16 v24, v0

    .line 823
    aget-object v0, v9, v5

    .line 825
    move/from16 v25, v5

    .line 827
    const-string v5, "rw"

    .line 829
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_15

    .line 835
    const-string v0, " path is mounted with rw permissions! "

    .line 837
    invoke-static {v6, v0, v12}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    move-result-object v0

    .line 841
    invoke-static {}, Loki;->c()Ljava/lang/String;

    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    move-result-object v0

    .line 849
    const-string v5, "RootBeer"

    .line 851
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 854
    move-object/from16 v9, v22

    .line 856
    const/16 v16, 0x1

    .line 858
    goto :goto_12

    .line 859
    :cond_15
    add-int/lit8 v5, v25, 0x1

    .line 861
    move/from16 v0, v24

    .line 863
    goto :goto_11

    .line 864
    :cond_16
    move-object/from16 v9, v22

    .line 866
    goto :goto_12

    .line 867
    :cond_17
    move-object/from16 v17, v0

    .line 869
    move/from16 v23, v5

    .line 871
    :goto_12
    add-int/lit8 v5, v23, 0x1

    .line 873
    move-object/from16 v0, v17

    .line 875
    goto :goto_10

    .line 876
    :cond_18
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 878
    move-object/from16 v0, p1

    .line 880
    move-object/from16 v6, v21

    .line 882
    move-object/from16 v5, v28

    .line 884
    const/4 v9, 0x1

    .line 885
    const/4 v12, 0x0

    .line 886
    goto/16 :goto_f

    .line 888
    :goto_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    move-result-object v0

    .line 892
    new-instance v5, Lkotlin/Pair;

    .line 894
    const-string v6, "HWSP"

    .line 896
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 899
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 901
    if-eqz v0, :cond_19

    .line 903
    const-string v6, "test-keys"

    .line 905
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_19

    .line 911
    const/4 v0, 0x1

    .line 912
    goto :goto_15

    .line 913
    :cond_19
    const/4 v0, 0x0

    .line 914
    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    move-result-object v0

    .line 918
    new-instance v6, Lkotlin/Pair;

    .line 920
    const-string v9, "HTK"

    .line 922
    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 928
    move-result-object v0

    .line 929
    const-string v9, "which"

    .line 931
    filled-new-array {v9, v11}, [Ljava/lang/String;

    .line 934
    move-result-object v9

    .line 935
    invoke-virtual {v0, v9}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 938
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 939
    :try_start_2
    new-instance v9, Ljava/io/BufferedReader;

    .line 941
    new-instance v10, Ljava/io/InputStreamReader;

    .line 943
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 946
    move-result-object v12

    .line 947
    invoke-direct {v10, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 950
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 953
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 956
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 957
    if-eqz v9, :cond_1a

    .line 959
    const/4 v9, 0x1

    .line 960
    goto :goto_16

    .line 961
    :cond_1a
    const/4 v9, 0x0

    .line 962
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 965
    goto :goto_17

    .line 966
    :catchall_0
    const/4 v0, 0x0

    .line 967
    :catchall_1
    if-eqz v0, :cond_1b

    .line 969
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 972
    :cond_1b
    const/4 v9, 0x0

    .line 973
    :goto_17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    move-result-object v0

    .line 977
    new-instance v9, Lkotlin/Pair;

    .line 979
    const-string v10, "CES"

    .line 981
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    new-instance v0, Lcom/scottyab/rootbeer/RootBeerNative;

    .line 986
    sget-boolean v0, Lcom/scottyab/rootbeer/RootBeerNative;->a:Z

    .line 988
    if-nez v0, :cond_1d

    .line 990
    const-string v0, "We could not load the native library to test for root"

    .line 992
    invoke-static {v0}, Loki;->b(Ljava/io/Serializable;)V

    .line 995
    :catch_2
    :cond_1c
    const/4 v10, 0x0

    .line 996
    goto :goto_19

    .line 997
    :cond_1d
    invoke-static {}, Lje3;->a()[Ljava/lang/String;

    .line 1000
    move-result-object v0

    .line 1001
    array-length v10, v0

    .line 1002
    new-array v12, v10, [Ljava/lang/String;

    .line 1004
    const/4 v14, 0x0

    .line 1005
    :goto_18
    if-ge v14, v10, :cond_1e

    .line 1007
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1009
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1012
    move-object/from16 p1, v0

    .line 1014
    aget-object v0, p1, v14

    .line 1016
    invoke-static {v15, v0, v11}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    move-result-object v0

    .line 1020
    aput-object v0, v12, v14

    .line 1022
    add-int/lit8 v14, v14, 0x1

    .line 1024
    move-object/from16 v0, p1

    .line 1026
    goto :goto_18

    .line 1027
    :cond_1e
    new-instance v0, Lcom/scottyab/rootbeer/RootBeerNative;

    .line 1029
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1032
    const/4 v10, 0x1

    .line 1033
    :try_start_3
    invoke-virtual {v0, v10}, Lcom/scottyab/rootbeer/RootBeerNative;->setLogDebugMessages(Z)I

    .line 1036
    invoke-virtual {v0, v12}, Lcom/scottyab/rootbeer/RootBeerNative;->checkForRoot([Ljava/lang/Object;)I

    .line 1039
    move-result v0
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2

    .line 1040
    if-lez v0, :cond_1c

    .line 1042
    const/4 v10, 0x1

    .line 1043
    :goto_19
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    move-result-object v0

    .line 1047
    new-instance v10, Lkotlin/Pair;

    .line 1049
    const-string v11, "FBRN"

    .line 1051
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    const-string v0, "magisk"

    .line 1056
    invoke-static {v0}, Lxi7;->o(Ljava/lang/String;)Z

    .line 1059
    move-result v0

    .line 1060
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    move-result-object v0

    .line 1064
    new-instance v11, Lkotlin/Pair;

    .line 1066
    const-string v12, "HMB"

    .line 1068
    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1071
    move-object/from16 v23, v5

    .line 1073
    move-object/from16 v24, v6

    .line 1075
    move-object/from16 v20, v8

    .line 1077
    move-object/from16 v25, v9

    .line 1079
    move-object/from16 v26, v10

    .line 1081
    move-object/from16 v27, v11

    .line 1083
    move-object/from16 v22, v13

    .line 1085
    filled-new-array/range {v20 .. v27}, [Lkotlin/Pair;

    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 1092
    move-result-object v0

    .line 1093
    invoke-direct {v4, v0}, Ld0d;-><init>(Ljava/util/Map;)V

    .line 1096
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1099
    move-result-object v0

    .line 1100
    if-eqz v0, :cond_1f

    .line 1102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1105
    move-result v5

    .line 1106
    if-eqz v5, :cond_1f

    .line 1108
    goto :goto_1a

    .line 1109
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1112
    move-result-object v0

    .line 1113
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    move-result v5

    .line 1117
    if-eqz v5, :cond_21

    .line 1119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    move-result-object v5

    .line 1123
    check-cast v5, Ljava/lang/Number;

    .line 1125
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1128
    move-result v5

    .line 1129
    const/4 v10, 0x1

    .line 1130
    if-ne v5, v10, :cond_20

    .line 1132
    new-instance v0, Lf0d;

    .line 1134
    invoke-direct {v0, v4}, Lf0d;-><init>(Ld0d;)V

    .line 1137
    goto :goto_1b

    .line 1138
    :cond_21
    :goto_1a
    sget-object v0, Le0d;->a:Le0d;

    .line 1140
    :goto_1b
    instance-of v4, v0, Lf0d;

    .line 1142
    if-eqz v4, :cond_23

    .line 1144
    iget-object v4, v2, Ldte;->m:Ljm;

    .line 1146
    invoke-static {v4}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 1149
    move-result-object v5

    .line 1150
    check-cast v0, Lf0d;

    .line 1152
    iget-object v0, v0, Lf0d;->a:Ld0d;

    .line 1154
    iget-object v0, v0, Ld0d;->a:Ljava/util/Map;

    .line 1156
    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1159
    const-string v0, "root_detected"

    .line 1161
    invoke-virtual {v4, v0, v5}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1164
    goto :goto_1c

    .line 1165
    :cond_22
    move-object/from16 v28, v5

    .line 1167
    :cond_23
    :goto_1c
    invoke-static/range {v28 .. v28}, Lda2;->x(Landroid/content/Context;)Lda2;

    .line 1170
    move-result-object v0

    .line 1171
    const-class v4, Lcom/taxsee/driver/feature/location/SetupLocationListenerInitializer;

    .line 1173
    invoke-virtual {v0, v4}, Lda2;->D(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1176
    iget-object v0, v2, Ldte;->e:Lej8;

    .line 1178
    iput-boolean v3, v1, Late;->Y:Z

    .line 1180
    const/16 v4, 0xb

    .line 1182
    iput v4, v1, Late;->v:I

    .line 1184
    iget-object v0, v0, Lej8;->a:Lmd6;

    .line 1186
    const-string v4, "AUTH_BY_PHONE_ENABLED"

    .line 1188
    const/4 v5, 0x0

    .line 1189
    invoke-virtual {v0, v4, v5, v1}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 1192
    move-result-object v0

    .line 1193
    if-ne v0, v7, :cond_24

    .line 1195
    goto :goto_1e

    .line 1196
    :cond_24
    :goto_1d
    check-cast v0, Ljava/lang/Boolean;

    .line 1198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1201
    move-result v0

    .line 1202
    iput-boolean v3, v1, Late;->Y:Z

    .line 1204
    const/16 v3, 0xc

    .line 1206
    iput v3, v1, Late;->v:I

    .line 1208
    invoke-static {v2, v0, v1}, Ldte;->c0(Ldte;ZLjz2;)Ljava/lang/Object;

    .line 1211
    move-result-object v0

    .line 1212
    if-ne v0, v7, :cond_25

    .line 1214
    :goto_1e
    return-object v7

    .line 1215
    :cond_25
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1217
    return-object v0

    .line 1218
    nop

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
