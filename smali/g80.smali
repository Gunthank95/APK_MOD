.class public final synthetic Lg80;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg80;->d:I

    .line 3
    iput-object p1, p0, Lg80;->e:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lg80;->d:I

    .line 3
    const-string v1, "cacheDir == null"

    .line 5
    const-string v2, "not found "

    .line 7
    const-class v3, Lcom/taxsee/driver/DriverApp;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Lg80;->e:Landroid/content/Context;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Ln2h;

    .line 18
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Lnn6;

    .line 24
    invoke-virtual {p0}, Lvn;->d()Lqb6;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, p0}, Lnn6;-><init>(Lqb6;)V

    .line 31
    invoke-direct {v0, v1}, Ln2h;-><init>(Lnn6;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    move-result-object p0

    .line 44
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 46
    if-eqz v0, :cond_1

    .line 48
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 50
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->X0:Lqdf;

    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lc2h;

    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 61
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {p0}, Lfoi;->l(Landroid/content/Context;)V

    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {p0}, Lfoi;->l(Landroid/content/Context;)V

    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    return-object p0

    .line 91
    :pswitch_3
    sget-object v0, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_2

    .line 99
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 102
    move-object v5, p0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 107
    :goto_1
    return-object v5

    .line 108
    :pswitch_4
    sget-object v0, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_3

    .line 116
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 119
    move-object v5, p0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 124
    :goto_2
    return-object v5

    .line 125
    :pswitch_5
    const-string v0, "firebaseSessions/sessionDataStore.data"

    .line 127
    invoke-static {p0, v0}, Lzvi;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lw59;->n(Ljava/io/File;)V

    .line 134
    return-object p0

    .line 135
    :pswitch_6
    const-string v0, "firebaseSessions/sessionConfigsDataStore.data"

    .line 137
    invoke-static {p0, v0}, Lzvi;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lw59;->n(Ljava/io/File;)V

    .line 144
    return-object p0

    .line 145
    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    new-instance v0, Ltf;

    .line 150
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 153
    move-result-object v1

    .line 154
    invoke-static {p0}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v0, v1, v2}, Ltf;-><init>(Lj03;Lp13;)V

    .line 161
    invoke-static {p0}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lp13;

    .line 167
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 170
    move-result-object v3

    .line 171
    const/4 v6, 0x4

    .line 172
    invoke-direct {v2, v3, v6}, Lp13;-><init>(Lj03;I)V

    .line 175
    invoke-static {p0}, Lsfi;->a(Landroid/content/Context;)Lbof;

    .line 178
    move-result-object v3

    .line 179
    new-instance v7, Lji;

    .line 181
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 184
    move-result-object v8

    .line 185
    const/16 v9, 0xf

    .line 187
    invoke-direct {v7, v8, v9}, Lji;-><init>(Lj03;I)V

    .line 190
    new-instance v8, Lyr3;

    .line 192
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 199
    move-result-object p0

    .line 200
    invoke-direct {v8, p0}, Lyr3;-><init>(Ljm;)V

    .line 203
    new-instance p0, Lvz9;

    .line 205
    iget-object v1, v1, Lp13;->c:Lqdf;

    .line 207
    iget-object v9, v7, Lji;->b:Lqdf;

    .line 209
    iget-object v10, v3, Lbof;->a:Lqdf;

    .line 211
    invoke-direct {p0, v1, v9, v10}, Lvz9;-><init>(Lc88;Lc88;Lc88;)V

    .line 214
    new-instance v1, Lyr3;

    .line 216
    iget-object v3, v3, Lbof;->a:Lqdf;

    .line 218
    const/4 v9, 0x3

    .line 219
    invoke-direct {v1, v3, v9}, Lyr3;-><init>(Lc88;I)V

    .line 222
    new-instance v10, Lyr3;

    .line 224
    invoke-direct {v10, v3, v6}, Lyr3;-><init>(Lc88;I)V

    .line 227
    new-instance v3, Lvg4;

    .line 229
    iget-object v11, v0, Ltf;->v:Ljava/lang/Object;

    .line 231
    check-cast v11, Lqdf;

    .line 233
    iget-object v7, v7, Lji;->c:Lqdf;

    .line 235
    invoke-direct {v3, v11, v7}, Lvg4;-><init>(Lc88;Lc88;)V

    .line 238
    new-instance v7, Lyr3;

    .line 240
    iget-object v0, v0, Ltf;->w:Ljava/lang/Object;

    .line 242
    check-cast v0, Lqdf;

    .line 244
    invoke-direct {v7, v0, v4}, Lyr3;-><init>(Lc88;I)V

    .line 247
    new-instance v0, Lyr3;

    .line 249
    iget-object v11, v2, Lp13;->d:Lqdf;

    .line 251
    const/4 v12, 0x2

    .line 252
    invoke-direct {v0, v11, v12}, Lyr3;-><init>(Lc88;I)V

    .line 255
    new-instance v11, Lyr3;

    .line 257
    iget-object v2, v2, Lp13;->e:Lqdf;

    .line 259
    const/4 v13, 0x1

    .line 260
    invoke-direct {v11, v2, v13}, Lyr3;-><init>(Lc88;I)V

    .line 263
    const/16 v2, 0x8

    .line 265
    new-array v2, v2, [Leza;

    .line 267
    aput-object v8, v2, v4

    .line 269
    aput-object p0, v2, v13

    .line 271
    aput-object v1, v2, v12

    .line 273
    aput-object v10, v2, v9

    .line 275
    aput-object v3, v2, v6

    .line 277
    const/4 p0, 0x5

    .line 278
    aput-object v7, v2, p0

    .line 280
    const/4 p0, 0x6

    .line 281
    aput-object v0, v2, p0

    .line 283
    const/4 v0, 0x7

    .line 284
    aput-object v11, v2, v0

    .line 286
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Ln0b;

    .line 292
    new-instance v2, Lt68;

    .line 294
    invoke-direct {v2, v5, v5, v9}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 297
    sget-object v3, Lm0b;->HIDDEN:Lm0b;

    .line 299
    sget-object v4, Lfuf;->a:Lfuf;

    .line 301
    invoke-direct {v1, v2, v3, v4}, Ln0b;-><init>(Lt68;Lm0b;Lkuf;)V

    .line 304
    sget-object v2, Lvya;->a:Lvya;

    .line 306
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 309
    move-result-object v2

    .line 310
    new-instance v3, Lo69;

    .line 312
    invoke-direct {v3, p0}, Lo69;-><init>(I)V

    .line 315
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-static {p0}, Lmyi;->a(Landroid/content/Context;)Ll5f;

    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-static {p0}, Lmyi;->a(Landroid/content/Context;)Ll5f;

    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_a
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 338
    if-eqz v0, :cond_4

    .line 340
    goto :goto_3

    .line 341
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 344
    move-result-object p0

    .line 345
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 347
    if-eqz v0, :cond_7

    .line 349
    :goto_3
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 351
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 354
    move-result-object p0

    .line 355
    const-class v0, Lnfa;

    .line 357
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 363
    if-eqz p0, :cond_5

    .line 365
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 368
    move-result-object p0

    .line 369
    move-object v5, p0

    .line 370
    check-cast v5, Lkv4;

    .line 372
    :cond_5
    instance-of p0, v5, Lnfa;

    .line 374
    if-eqz p0, :cond_6

    .line 376
    check-cast v5, Lnfa;

    .line 378
    return-object v5

    .line 379
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 381
    const-string v1, " is not "

    .line 383
    invoke-static {v5, v1, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 390
    throw p0

    .line 391
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 393
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 400
    throw p0

    .line 401
    :pswitch_b
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 404
    move-result-object p0

    .line 405
    invoke-interface {p0}, Ly88;->N()Lzuf;

    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_c
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_d
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 422
    move-result-object p0

    .line 423
    invoke-interface {p0}, Ly88;->a()Lbre;

    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_e
    invoke-static {p0}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p0}, Liva;->a()Lwfa;

    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_f
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 440
    move-result-object p0

    .line 441
    invoke-interface {p0}, Ly88;->D()Lwd3;

    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_10
    new-instance v0, Lnm6;

    .line 448
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {p0}, Lvn;->c()Lg0d;

    .line 455
    move-result-object p0

    .line 456
    invoke-direct {v0, p0}, Lnm6;-><init>(Lg0d;)V

    .line 459
    return-object v0

    .line 460
    :pswitch_11
    new-instance v0, Lpm6;

    .line 462
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p0}, Lvn;->c()Lg0d;

    .line 469
    move-result-object p0

    .line 470
    invoke-direct {v0, p0}, Lpm6;-><init>(Lg0d;)V

    .line 473
    return-object v0

    .line 474
    :pswitch_12
    new-instance v0, Luw6;

    .line 476
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {p0}, Lvn;->b()Lmp8;

    .line 483
    move-result-object p0

    .line 484
    invoke-direct {v0, p0}, Luw6;-><init>(Lmp8;)V

    .line 487
    return-object v0

    .line 488
    :pswitch_13
    new-instance v0, Ljq7;

    .line 490
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 497
    move-result-object p0

    .line 498
    invoke-direct {v0, p0}, Ljq7;-><init>(Lmd6;)V

    .line 501
    return-object v0

    .line 502
    :pswitch_14
    invoke-static {p0}, Lpji;->b(Landroid/content/Context;)Lda2;

    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p0}, Lda2;->v()Lbi6;

    .line 509
    move-result-object p0

    .line 510
    return-object p0

    .line 511
    :pswitch_15
    invoke-static {p0}, Lr4i;->b(Landroid/content/Context;)Lrqe;

    .line 514
    move-result-object v0

    .line 515
    new-instance v1, Lzn3;

    .line 517
    invoke-direct {v1, v0, v4}, Lzn3;-><init>(Lrqe;I)V

    .line 520
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 523
    move-result-object v0

    .line 524
    new-instance v1, Lyn3;

    .line 526
    invoke-direct {v1, p0, v0}, Lyn3;-><init>(Landroid/content/Context;Lqdf;)V

    .line 529
    return-object v1

    .line 530
    :pswitch_16
    sget v0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->v:I

    .line 532
    const v0, 0x7f06055a

    .line 535
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 538
    move-result p0

    .line 539
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :pswitch_17
    sget v0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->v:I

    .line 546
    const v0, 0x7f06057d

    .line 549
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 552
    move-result p0

    .line 553
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_18
    sget v0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->v:I

    .line 560
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_19
    new-instance v0, Lk0d;

    .line 567
    invoke-direct {v0, p0}, Lk0d;-><init>(Landroid/content/Context;)V

    .line 570
    return-object v0

    .line 571
    :pswitch_1a
    invoke-static {p0}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 574
    move-result-object p0

    .line 575
    invoke-virtual {p0}, Liva;->a()Lwfa;

    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    :pswitch_1b
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 583
    move-result-object p0

    .line 584
    invoke-virtual {p0}, Lue;->f()Ldr9;

    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :pswitch_1c
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 592
    move-result-object p0

    .line 593
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 596
    move-result-object p0

    .line 597
    return-object p0

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
