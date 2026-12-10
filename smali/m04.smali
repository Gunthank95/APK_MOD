.class public final Lm04;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final A:Lug6;

.field public final B:Lxb;

.field public final C:Lg0d;

.field public final D:Lig6;

.field public final E:Lqzd;

.field public final F:Lqdf;

.field public final G:Lqdf;

.field public final H:Lqdf;

.field public final I:Lqdf;

.field public final J:Lc88;

.field public final K:Lqdf;

.field public L:Ljava/lang/String;

.field public M:J

.field public N:Z

.field public O:Laue;

.field public P:Lp3f;

.field public final a:Ld13;

.field public final b:Ljm;

.field public final c:Lw13;

.field public final d:Lru;

.field public final e:Lit3;

.field public final f:Lfq7;

.field public final g:Lxi7;

.field public final h:Lix6;

.field public final i:Lmi9;

.field public final j:Lwqg;

.field public final k:Lxq7;

.field public final l:Lnua;

.field public final m:Lek8;

.field public final n:Likc;

.field public final o:Lht6;

.field public final p:Lmd6;

.field public final q:Lmp8;

.field public final r:Lfx6;

.field public final s:Lvo8;

.field public final t:Leg;

.field public final u:Lrq7;

.field public final v:Lh9c;

.field public final w:Lmd5;

.field public final x:Lz42;

.field public final y:Lfx6;

.field public final z:Lki6;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lcom/taxsee/driver/service/DriverService;->s0:Lca8;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lj03;->a()Ljm;

    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lk04;

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v1, v5}, Lk04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    .line 24
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    move-result-object v4

    .line 28
    new-instance v6, Lk04;

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct {v6, v1, v7}, Lk04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    .line 34
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    move-result-object v6

    .line 38
    new-instance v8, Lk04;

    .line 40
    const/4 v9, 0x2

    .line 41
    invoke-direct {v8, v1, v9}, Lk04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    .line 44
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 47
    move-result-object v8

    .line 48
    new-instance v10, Lk04;

    .line 50
    const/4 v11, 0x3

    .line 51
    invoke-direct {v10, v1, v11}, Lk04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    .line 54
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 57
    move-result-object v10

    .line 58
    new-instance v12, Lew1;

    .line 60
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 63
    move-result-object v13

    .line 64
    invoke-direct {v12, v13, v7}, Lew1;-><init>(Lj03;I)V

    .line 67
    invoke-static {v1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 70
    move-result-object v13

    .line 71
    invoke-interface {v13}, Ld98;->u()Lw13;

    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v1}, Lnj0;->b()Lru;

    .line 78
    move-result-object v14

    .line 79
    new-instance v15, Lit3;

    .line 81
    move/from16 v16, v11

    .line 83
    new-instance v11, Li70;

    .line 85
    invoke-direct {v11, v1, v5}, Li70;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    .line 88
    move/from16 v17, v9

    .line 90
    new-instance v9, Lkp1;

    .line 92
    invoke-direct {v9, v1}, Lkp1;-><init>(Lcom/taxsee/driver/service/DriverService;)V

    .line 95
    new-instance v7, Lnq1;

    .line 97
    invoke-direct {v7, v1, v5}, Lnq1;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    .line 100
    move/from16 v19, v5

    .line 102
    new-instance v5, Li70;

    .line 104
    move-object/from16 v20, v7

    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-direct {v5, v1, v7}, Li70;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    .line 110
    new-instance v7, Lsza;

    .line 112
    invoke-direct {v7, v1}, Lsza;-><init>(Lcom/taxsee/driver/service/DriverService;)V

    .line 115
    move-object/from16 v21, v5

    .line 117
    new-instance v5, Lnq1;

    .line 119
    move-object/from16 v22, v7

    .line 121
    const/4 v7, 0x1

    .line 122
    invoke-direct {v5, v1, v7}, Lnq1;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    .line 125
    move/from16 v18, v7

    .line 127
    const/4 v7, 0x6

    .line 128
    new-array v7, v7, [Lgq4;

    .line 130
    aput-object v11, v7, v19

    .line 132
    aput-object v9, v7, v18

    .line 134
    aput-object v20, v7, v17

    .line 136
    aput-object v21, v7, v16

    .line 138
    const/4 v9, 0x4

    .line 139
    aput-object v22, v7, v9

    .line 141
    const/4 v11, 0x5

    .line 142
    aput-object v5, v7, v11

    .line 144
    invoke-static {v7}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v5

    .line 148
    move/from16 v7, v18

    .line 150
    invoke-direct {v15, v5, v7}, Lit3;-><init>(Ljava/util/List;I)V

    .line 153
    new-instance v5, Lfq7;

    .line 155
    new-instance v7, Luy3;

    .line 157
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v11}, Lj03;->b()Luy0;

    .line 164
    move-result-object v11

    .line 165
    invoke-direct {v7, v11}, Luy3;-><init>(Luy0;)V

    .line 168
    invoke-direct {v5, v7}, Lfq7;-><init>(Luy3;)V

    .line 171
    new-instance v7, Lxi7;

    .line 173
    new-instance v11, Lboa;

    .line 175
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 178
    move-result-object v16

    .line 179
    invoke-virtual/range {v16 .. v16}, Lj03;->b()Luy0;

    .line 182
    move-result-object v9

    .line 183
    invoke-direct {v11, v9}, Lboa;-><init>(Luy0;)V

    .line 186
    invoke-direct {v7, v11}, Lxi7;-><init>(Lboa;)V

    .line 189
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 192
    move-result-object v9

    .line 193
    iget-object v9, v9, Lj03;->c:Landroid/app/Application;

    .line 195
    invoke-static {v9}, Li2j;->a(Landroid/content/Context;)Laz6;

    .line 198
    move-result-object v9

    .line 199
    new-instance v11, Lix6;

    .line 201
    iget-object v9, v9, Laz6;->a:Lqdf;

    .line 203
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Lbz6;

    .line 209
    invoke-direct {v11, v9}, Lix6;-><init>(Lbz6;)V

    .line 212
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v9}, Ly88;->G()Lmi9;

    .line 219
    move-result-object v9

    .line 220
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 223
    move-result-object v16

    .line 224
    move-object/from16 v20, v12

    .line 226
    invoke-interface/range {v16 .. v16}, Ly88;->F()Lwqg;

    .line 229
    move-result-object v12

    .line 230
    move-object/from16 v16, v10

    .line 232
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 235
    move-result-object v10

    .line 236
    iget-object v10, v10, Lj03;->c:Landroid/app/Application;

    .line 238
    invoke-static {v10}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10}, Lwt8;->R()Lxq7;

    .line 245
    move-result-object v10

    .line 246
    move-object/from16 v21, v8

    .line 248
    iget-object v8, v1, Lnj0;->v:Lqdf;

    .line 250
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Lnua;

    .line 256
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 259
    move-result-object v22

    .line 260
    invoke-interface/range {v22 .. v22}, Ly88;->f()Lvq7;

    .line 263
    move-object/from16 v22, v6

    .line 265
    invoke-static {v1}, Le2j;->b(Landroid/content/Context;)Lrqe;

    .line 268
    move-result-object v6

    .line 269
    move-object/from16 v23, v4

    .line 271
    new-instance v4, Lek8;

    .line 273
    iget-object v6, v6, Lrqe;->b:Lqdf;

    .line 275
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lqxg;

    .line 281
    invoke-direct {v4, v6}, Lek8;-><init>(Lqxg;)V

    .line 284
    invoke-static {v1}, Lsei;->b(Landroid/content/Context;)Lny6;

    .line 287
    move-result-object v6

    .line 288
    move-object/from16 v24, v4

    .line 290
    new-instance v4, Likc;

    .line 292
    iget-object v6, v6, Lny6;->b:Lqdf;

    .line 294
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Letc;

    .line 300
    invoke-direct {v4, v6}, Likc;-><init>(Letc;)V

    .line 303
    invoke-static {v1}, Lu7i;->l(Landroid/content/Context;)Lny6;

    .line 306
    move-result-object v6

    .line 307
    move-object/from16 v25, v4

    .line 309
    new-instance v4, Lht6;

    .line 311
    iget-object v6, v6, Lny6;->b:Lqdf;

    .line 313
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Loed;

    .line 319
    move-object/from16 v26, v8

    .line 321
    const/4 v8, 0x1

    .line 322
    invoke-direct {v4, v6, v8}, Lht6;-><init>(Loed;I)V

    .line 325
    invoke-static {v1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v6}, Lvn;->a()Lmd6;

    .line 332
    move-result-object v6

    .line 333
    move-object/from16 v18, v6

    .line 335
    new-instance v6, Lue;

    .line 337
    move-object/from16 v27, v4

    .line 339
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 342
    move-result-object v4

    .line 343
    invoke-direct {v6, v4, v8}, Lue;-><init>(Lj03;I)V

    .line 346
    new-instance v4, Lmp8;

    .line 348
    iget-object v6, v6, Lue;->b:Lqdf;

    .line 350
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lli;

    .line 356
    invoke-direct {v4, v6}, Lmp8;-><init>(Lli;)V

    .line 359
    new-instance v6, Lfx6;

    .line 361
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v8}, Ly88;->q()Lol;

    .line 368
    move-result-object v8

    .line 369
    invoke-direct {v6, v8}, Lfx6;-><init>(Lol;)V

    .line 372
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 375
    move-result-object v8

    .line 376
    invoke-interface {v8}, Ly88;->z()Lvo8;

    .line 379
    move-result-object v8

    .line 380
    move-object/from16 v28, v8

    .line 382
    new-instance v8, Leg;

    .line 384
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 387
    move-result-object v29

    .line 388
    move-object/from16 v30, v6

    .line 390
    invoke-virtual/range {v29 .. v29}, Lj03;->b()Luy0;

    .line 393
    move-result-object v6

    .line 394
    move-object/from16 v29, v4

    .line 396
    move/from16 v4, v17

    .line 398
    invoke-direct {v8, v6, v4}, Leg;-><init>(Luy0;I)V

    .line 401
    invoke-static {v1}, Lk8i;->c(Landroid/content/Context;)Lznf;

    .line 404
    move-result-object v4

    .line 405
    iget-object v4, v4, Lznf;->b:Lqdf;

    .line 407
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lrq7;

    .line 413
    invoke-static {v1}, Lp8i;->b(Landroid/content/Context;)Lcvd;

    .line 416
    move-result-object v6

    .line 417
    move-object/from16 v17, v4

    .line 419
    new-instance v4, Lh9c;

    .line 421
    move-object/from16 v31, v8

    .line 423
    iget-object v8, v6, Lcvd;->i:Ljava/lang/Object;

    .line 425
    check-cast v8, Lue;

    .line 427
    invoke-virtual {v8}, Lue;->b()Lig6;

    .line 430
    move-result-object v8

    .line 431
    move-object/from16 v32, v10

    .line 433
    iget-object v10, v6, Lcvd;->t:Ljava/lang/Object;

    .line 435
    check-cast v10, Lqdf;

    .line 437
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 440
    move-result-object v10

    .line 441
    check-cast v10, Lr00;

    .line 443
    iget-object v6, v6, Lcvd;->v:Ljava/lang/Object;

    .line 445
    check-cast v6, Lqdf;

    .line 447
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 450
    move-result-object v6

    .line 451
    check-cast v6, La10;

    .line 453
    invoke-direct {v4, v8, v10, v6}, Lh9c;-><init>(Lig6;Lr00;La10;)V

    .line 456
    new-instance v6, Lmd5;

    .line 458
    invoke-static {v1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v8}, Lvn;->a()Lmd6;

    .line 465
    move-result-object v8

    .line 466
    invoke-direct {v6, v8}, Lmd5;-><init>(Lmd6;)V

    .line 469
    invoke-static {v1}, Lfdi;->b(Landroid/content/Context;)Lzo;

    .line 472
    move-result-object v8

    .line 473
    iget-object v8, v8, Lzo;->g:Ljava/lang/Object;

    .line 475
    check-cast v8, Lqdf;

    .line 477
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 480
    move-result-object v8

    .line 481
    check-cast v8, Lz42;

    .line 483
    invoke-static {v1}, Lgoh;->c(Landroid/content/Context;)Lrqe;

    .line 486
    move-result-object v10

    .line 487
    move-object/from16 v33, v8

    .line 489
    new-instance v8, Lfx6;

    .line 491
    iget-object v10, v10, Lrqe;->b:Lqdf;

    .line 493
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 496
    move-result-object v10

    .line 497
    check-cast v10, Li2h;

    .line 499
    invoke-direct {v8, v10}, Lfx6;-><init>(Li2h;)V

    .line 502
    invoke-static {v1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 505
    move-result-object v10

    .line 506
    invoke-virtual {v10}, Lue;->d()Lki6;

    .line 509
    move-result-object v10

    .line 510
    invoke-static {v1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 513
    move-result-object v34

    .line 514
    move-object/from16 v35, v10

    .line 516
    invoke-virtual/range {v34 .. v34}, Lue;->c()Lug6;

    .line 519
    move-result-object v10

    .line 520
    move-object/from16 v34, v10

    .line 522
    invoke-static {v1}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 525
    move-result-object v10

    .line 526
    move-object/from16 v36, v8

    .line 528
    new-instance v8, Lxb;

    .line 530
    iget-object v10, v10, Lji;->c:Lqdf;

    .line 532
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Lvd3;

    .line 538
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 544
    iput-object v10, v8, Lxb;->d:Ljava/lang/Object;

    .line 546
    invoke-static {v1}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 549
    move-result-object v10

    .line 550
    move-object/from16 v37, v8

    .line 552
    new-instance v8, Lg0d;

    .line 554
    iget-object v10, v10, Lji;->d:Lqdf;

    .line 556
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Lf78;

    .line 562
    invoke-direct {v8, v10}, Lg0d;-><init>(Lf78;)V

    .line 565
    invoke-static {v1}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v10}, Lue;->b()Lig6;

    .line 572
    move-result-object v10

    .line 573
    move-object/from16 v38, v10

    .line 575
    new-instance v10, Lk04;

    .line 577
    move-object/from16 v39, v8

    .line 579
    const/4 v8, 0x4

    .line 580
    invoke-direct {v10, v1, v8}, Lk04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    .line 583
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 586
    move-result-object v8

    .line 587
    invoke-static {v1}, Lnvi;->c(Landroid/content/Context;)Lol5;

    .line 590
    move-result-object v1

    .line 591
    iget-object v1, v1, Lol5;->a:Lnv4;

    .line 593
    iget-object v1, v1, Lnv4;->e:Ljava/lang/Object;

    .line 595
    check-cast v1, Lqdf;

    .line 597
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lqzd;

    .line 603
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 606
    iput-object v2, v0, Lm04;->a:Ld13;

    .line 608
    iput-object v3, v0, Lm04;->b:Ljm;

    .line 610
    iput-object v13, v0, Lm04;->c:Lw13;

    .line 612
    iput-object v14, v0, Lm04;->d:Lru;

    .line 614
    iput-object v15, v0, Lm04;->e:Lit3;

    .line 616
    iput-object v5, v0, Lm04;->f:Lfq7;

    .line 618
    iput-object v7, v0, Lm04;->g:Lxi7;

    .line 620
    iput-object v11, v0, Lm04;->h:Lix6;

    .line 622
    iput-object v9, v0, Lm04;->i:Lmi9;

    .line 624
    iput-object v12, v0, Lm04;->j:Lwqg;

    .line 626
    move-object/from16 v2, v32

    .line 628
    iput-object v2, v0, Lm04;->k:Lxq7;

    .line 630
    move-object/from16 v2, v26

    .line 632
    iput-object v2, v0, Lm04;->l:Lnua;

    .line 634
    move-object/from16 v2, v24

    .line 636
    iput-object v2, v0, Lm04;->m:Lek8;

    .line 638
    move-object/from16 v2, v25

    .line 640
    iput-object v2, v0, Lm04;->n:Likc;

    .line 642
    move-object/from16 v2, v27

    .line 644
    iput-object v2, v0, Lm04;->o:Lht6;

    .line 646
    move-object/from16 v2, v18

    .line 648
    iput-object v2, v0, Lm04;->p:Lmd6;

    .line 650
    move-object/from16 v2, v29

    .line 652
    iput-object v2, v0, Lm04;->q:Lmp8;

    .line 654
    move-object/from16 v2, v30

    .line 656
    iput-object v2, v0, Lm04;->r:Lfx6;

    .line 658
    move-object/from16 v2, v28

    .line 660
    iput-object v2, v0, Lm04;->s:Lvo8;

    .line 662
    move-object/from16 v2, v31

    .line 664
    iput-object v2, v0, Lm04;->t:Leg;

    .line 666
    move-object/from16 v2, v17

    .line 668
    iput-object v2, v0, Lm04;->u:Lrq7;

    .line 670
    iput-object v4, v0, Lm04;->v:Lh9c;

    .line 672
    iput-object v6, v0, Lm04;->w:Lmd5;

    .line 674
    move-object/from16 v2, v33

    .line 676
    iput-object v2, v0, Lm04;->x:Lz42;

    .line 678
    move-object/from16 v2, v36

    .line 680
    iput-object v2, v0, Lm04;->y:Lfx6;

    .line 682
    move-object/from16 v2, v35

    .line 684
    iput-object v2, v0, Lm04;->z:Lki6;

    .line 686
    move-object/from16 v2, v34

    .line 688
    iput-object v2, v0, Lm04;->A:Lug6;

    .line 690
    move-object/from16 v2, v37

    .line 692
    iput-object v2, v0, Lm04;->B:Lxb;

    .line 694
    move-object/from16 v2, v39

    .line 696
    iput-object v2, v0, Lm04;->C:Lg0d;

    .line 698
    move-object/from16 v2, v38

    .line 700
    iput-object v2, v0, Lm04;->D:Lig6;

    .line 702
    iput-object v1, v0, Lm04;->E:Lqzd;

    .line 704
    move-object/from16 v1, v23

    .line 706
    iput-object v1, v0, Lm04;->F:Lqdf;

    .line 708
    move-object/from16 v1, v22

    .line 710
    iput-object v1, v0, Lm04;->G:Lqdf;

    .line 712
    move-object/from16 v1, v21

    .line 714
    iput-object v1, v0, Lm04;->H:Lqdf;

    .line 716
    move-object/from16 v1, v16

    .line 718
    iput-object v1, v0, Lm04;->I:Lqdf;

    .line 720
    move-object/from16 v1, v20

    .line 722
    iget-object v1, v1, Lew1;->d:Lqdf;

    .line 724
    iput-object v1, v0, Lm04;->J:Lc88;

    .line 726
    iput-object v8, v0, Lm04;->K:Lqdf;

    .line 728
    const-wide/high16 v1, -0x8000000000000000L

    .line 730
    iput-wide v1, v0, Lm04;->M:J

    .line 732
    return-void
.end method
