.class public final synthetic Li07;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/DriverApp;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/DriverApp;I)V
    .locals 0

    .line 1
    iput p2, p0, Li07;->d:I

    .line 3
    iput-object p1, p0, Li07;->e:Lcom/taxsee/driver/DriverApp;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li07;->d:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x9

    .line 8
    const/16 v4, 0x17

    .line 10
    const/4 v5, 0x5

    .line 11
    const/16 v6, 0x16

    .line 13
    const/16 v7, 0x8

    .line 15
    const/16 v8, 0x1a

    .line 17
    const/16 v9, 0x19

    .line 19
    const/16 v10, 0xa

    .line 21
    iget-object v0, v0, Li07;->e:Lcom/taxsee/driver/DriverApp;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 28
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lwnf;

    .line 38
    invoke-direct {v2, v0, v1}, Lwnf;-><init>(Lcom/taxsee/driver/DriverApp;Lol;)V

    .line 41
    return-object v2

    .line 42
    :pswitch_0
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 44
    new-instance v1, Lqnf;

    .line 46
    invoke-direct {v1, v0}, Lqnf;-><init>(Lcom/taxsee/driver/DriverApp;)V

    .line 49
    return-object v1

    .line 50
    :pswitch_1
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 52
    new-instance v1, Lf98;

    .line 54
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Lf98;-><init>(Lj03;)V

    .line 61
    return-object v1

    .line 62
    :pswitch_2
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 64
    new-instance v1, Lsx1;

    .line 66
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Lsx1;-><init>(Lj03;)V

    .line 73
    return-object v1

    .line 74
    :pswitch_3
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 76
    new-instance v8, Lkx1;

    .line 78
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 85
    move-result-object v10

    .line 86
    iget-object v1, v0, Lcom/taxsee/driver/DriverApp;->d1:Lqdf;

    .line 88
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    move-object v11, v1

    .line 93
    check-cast v11, Lsx1;

    .line 95
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->n()Ltf;

    .line 98
    move-result-object v12

    .line 99
    new-instance v13, Lrqe;

    .line 101
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v13, v0, v7}, Lrqe;-><init>(Lj03;I)V

    .line 108
    invoke-direct/range {v8 .. v13}, Lkx1;-><init>(Lj03;Ly88;Lsx1;Ltf;Lrqe;)V

    .line 111
    return-object v8

    .line 112
    :pswitch_4
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 114
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ly88;->S()Lrj3;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v1, Lp87;

    .line 127
    invoke-direct {v1}, Lp87;-><init>()V

    .line 130
    new-instance v2, Lj87;

    .line 132
    invoke-direct {v2, v6, v0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 135
    invoke-virtual {v1, v2}, Lp87;->a(Lkotlin/jvm/functions/Function1;)V

    .line 138
    new-instance v0, Lo99;

    .line 140
    invoke-direct {v0, v5}, Lo99;-><init>(I)V

    .line 143
    invoke-static {v1, v0}, Lwj3;->a(Lp87;Lkotlin/jvm/functions/Function1;)V

    .line 146
    iget-object v0, v1, Lp87;->d:Lkotlin/jvm/functions/Function1;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance v2, Le8a;

    .line 153
    new-instance v3, La8a;

    .line 155
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance v4, Lo99;

    .line 160
    invoke-direct {v4, v10}, Lo99;-><init>(I)V

    .line 163
    iput-object v4, v3, La8a;->a:Lo99;

    .line 165
    iput v10, v3, La8a;->c:I

    .line 167
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-direct {v2, v3}, Le8a;-><init>(La8a;)V

    .line 173
    new-instance v0, Ll87;

    .line 175
    invoke-direct {v0, v2, v1}, Ll87;-><init>(Le8a;Lp87;)V

    .line 178
    return-object v0

    .line 179
    :pswitch_5
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 181
    new-instance v10, Lb98;

    .line 183
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->t()Ld98;

    .line 190
    move-result-object v12

    .line 191
    new-instance v1, Lknf;

    .line 193
    const/16 v2, 0x14

    .line 195
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 198
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 201
    move-result-object v15

    .line 202
    new-instance v1, Lknf;

    .line 204
    const/16 v2, 0x15

    .line 206
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 209
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 212
    move-result-object v16

    .line 213
    new-instance v1, Lknf;

    .line 215
    invoke-direct {v1, v0, v6}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 218
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 221
    move-result-object v14

    .line 222
    new-instance v1, Lknf;

    .line 224
    invoke-direct {v1, v0, v4}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 227
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 230
    move-result-object v17

    .line 231
    new-instance v1, Lknf;

    .line 233
    const/16 v2, 0x18

    .line 235
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 238
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 241
    move-result-object v18

    .line 242
    new-instance v1, Lknf;

    .line 244
    invoke-direct {v1, v0, v9}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 247
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 250
    move-result-object v19

    .line 251
    new-instance v1, Lsb2;

    .line 253
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 256
    new-instance v2, Lah8;

    .line 258
    invoke-direct {v2, v1}, Lah8;-><init>(Ljava/lang/Object;)V

    .line 261
    new-instance v13, Lj95;

    .line 263
    move-object/from16 v20, v2

    .line 265
    invoke-direct/range {v13 .. v20}, Lj95;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lah8;)V

    .line 268
    new-instance v14, Lg29;

    .line 270
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 273
    new-instance v15, Lv47;

    .line 275
    invoke-direct {v15, v9}, Lv47;-><init>(I)V

    .line 278
    sget-object v1, Ljnf;->i:Lla7;

    .line 280
    sget-object v2, Ljnf;->j:Ljnf;

    .line 282
    if-nez v2, :cond_1

    .line 284
    monitor-enter v1

    .line 285
    :try_start_0
    sget-object v2, Ljnf;->j:Ljnf;

    .line 287
    if-nez v2, :cond_0

    .line 289
    new-instance v2, Ljnf;

    .line 291
    invoke-direct {v2, v0}, Ljnf;-><init>(Landroid/content/Context;)V

    .line 294
    sput-object v2, Ljnf;->j:Ljnf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    goto :goto_0

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    goto :goto_1

    .line 299
    :cond_0
    :goto_0
    monitor-exit v1

    .line 300
    :cond_1
    move-object/from16 v16, v2

    .line 302
    goto :goto_2

    .line 303
    :goto_1
    monitor-exit v1

    .line 304
    throw v0

    .line 305
    :goto_2
    invoke-direct/range {v10 .. v16}, Lb98;-><init>(Lj03;Ld98;Lj95;Lg29;Lv47;Lfnf;)V

    .line 308
    return-object v10

    .line 309
    :pswitch_6
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 311
    new-instance v1, Lt40;

    .line 313
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Ly88;->e()Lru;

    .line 324
    move-result-object v0

    .line 325
    invoke-direct {v1, v2, v0}, Lt40;-><init>(Lj03;Lru;)V

    .line 328
    return-object v1

    .line 329
    :pswitch_7
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 331
    new-instance v1, Ln4b;

    .line 333
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v1, v0}, Ln4b;-><init>(Lj03;)V

    .line 340
    return-object v1

    .line 341
    :pswitch_8
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 343
    new-instance v1, Lynf;

    .line 345
    invoke-direct {v1, v0}, Lynf;-><init>(Lcom/taxsee/driver/DriverApp;)V

    .line 348
    return-object v1

    .line 349
    :pswitch_9
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 351
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 354
    move-result-object v1

    .line 355
    iget-object v12, v1, Lj03;->c:Landroid/app/Application;

    .line 357
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v1}, Ly88;->e()Lru;

    .line 372
    move-result-object v14

    .line 373
    new-instance v1, Lknf;

    .line 375
    const/16 v2, 0xd

    .line 377
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 380
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 383
    move-result-object v22

    .line 384
    new-instance v1, Lknf;

    .line 386
    const/16 v2, 0xe

    .line 388
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 391
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 394
    move-result-object v23

    .line 395
    new-instance v15, Lg29;

    .line 397
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 400
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v1}, Ly88;->O()Lhf9;

    .line 407
    move-result-object v16

    .line 408
    iget-object v1, v0, Lcom/taxsee/driver/DriverApp;->L0:Lqdf;

    .line 410
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 413
    move-result-object v1

    .line 414
    move-object/from16 v17, v1

    .line 416
    check-cast v17, Lbe9;

    .line 418
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->k()Lcvd;

    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Lcvd;->o()Lpd6;

    .line 425
    move-result-object v18

    .line 426
    new-instance v1, Lrqe;

    .line 428
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v1, v2, v10}, Lrqe;-><init>(Lj03;I)V

    .line 435
    new-instance v2, Lix6;

    .line 437
    iget-object v1, v1, Lrqe;->b:Lqdf;

    .line 439
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lt2h;

    .line 445
    invoke-direct {v2, v1}, Lix6;-><init>(Lt2h;)V

    .line 448
    new-instance v1, Lf19;

    .line 450
    new-instance v5, Lknf;

    .line 452
    const/16 v6, 0xf

    .line 454
    invoke-direct {v5, v0, v6}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 457
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 460
    move-result-object v5

    .line 461
    new-instance v6, Lknf;

    .line 463
    const/16 v7, 0x10

    .line 465
    invoke-direct {v6, v0, v7}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 468
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 471
    move-result-object v6

    .line 472
    invoke-direct {v1, v4, v5, v6}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 475
    new-instance v4, Lrqe;

    .line 477
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 480
    move-result-object v0

    .line 481
    invoke-direct {v4, v0, v3}, Lrqe;-><init>(Lj03;I)V

    .line 484
    new-instance v0, Lix6;

    .line 486
    iget-object v3, v4, Lrqe;->b:Lqdf;

    .line 488
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Li2h;

    .line 494
    invoke-direct {v0, v3}, Lix6;-><init>(Li2h;)V

    .line 497
    new-instance v11, Lc2h;

    .line 499
    move-object/from16 v21, v0

    .line 501
    move-object/from16 v20, v1

    .line 503
    move-object/from16 v19, v2

    .line 505
    invoke-direct/range {v11 .. v23}, Lc2h;-><init>(Landroid/app/Application;Lca8;Lru;Lg29;Lhf9;Lbe9;Lpd6;Lix6;Lf19;Lix6;Lqdf;Lqdf;)V

    .line 508
    return-object v11

    .line 509
    :pswitch_a
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 511
    new-instance v1, Ldpf;

    .line 513
    invoke-direct {v1, v0}, Ldpf;-><init>(Landroid/content/Context;)V

    .line 516
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_b
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 523
    new-instance v10, Lya6;

    .line 525
    new-instance v1, Lue;

    .line 527
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 530
    move-result-object v2

    .line 531
    const/16 v3, 0x1d

    .line 533
    invoke-direct {v1, v2, v3}, Lue;-><init>(Lj03;I)V

    .line 536
    new-instance v11, Lji1;

    .line 538
    iget-object v1, v1, Lue;->b:Lqdf;

    .line 540
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lza6;

    .line 546
    invoke-direct {v11, v1}, Lji1;-><init>(Lza6;)V

    .line 549
    iget-object v1, v0, Lcom/taxsee/driver/DriverApp;->W0:Lqdf;

    .line 551
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 554
    move-result-object v1

    .line 555
    move-object v12, v1

    .line 556
    check-cast v12, Ljava/util/List;

    .line 558
    new-instance v13, Lepf;

    .line 560
    const-string v1, "network"

    .line 562
    invoke-direct {v13, v0, v1}, Lepf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 565
    new-instance v14, Lepf;

    .line 567
    const-string v1, "gps"

    .line 569
    invoke-direct {v14, v0, v1}, Lepf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 572
    new-instance v15, Lfpf;

    .line 574
    invoke-direct {v15}, Lfpf;-><init>()V

    .line 577
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->f()Lqq2;

    .line 580
    move-result-object v16

    .line 581
    new-instance v17, Lk4j;

    .line 583
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 586
    new-instance v1, Lbzi;

    .line 588
    invoke-direct {v1, v9}, Lbzi;-><init>(I)V

    .line 591
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->v()Lwt8;

    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lwt8;->M()Lpr6;

    .line 598
    move-result-object v19

    .line 599
    move-object/from16 v18, v1

    .line 601
    invoke-direct/range {v10 .. v19}, Lya6;-><init>(Lji1;Ljava/util/List;Lepf;Lepf;Lfpf;Lqq2;Lk4j;Lbzi;Lpr6;)V

    .line 604
    return-object v10

    .line 605
    :pswitch_c
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 607
    new-instance v9, Ln67;

    .line 609
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 612
    move-result-object v10

    .line 613
    iget-object v1, v0, Lcom/taxsee/driver/DriverApp;->C0:Lqdf;

    .line 615
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 618
    move-result-object v1

    .line 619
    move-object v11, v1

    .line 620
    check-cast v11, Lck0;

    .line 622
    iget-object v1, v0, Lcom/taxsee/driver/DriverApp;->R0:Lqdf;

    .line 624
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 627
    move-result-object v1

    .line 628
    move-object v12, v1

    .line 629
    check-cast v12, Lxhc;

    .line 631
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->o()Ll81;

    .line 634
    move-result-object v13

    .line 635
    new-instance v14, Lg29;

    .line 637
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 640
    new-instance v15, Lv47;

    .line 642
    invoke-direct {v15, v8}, Lv47;-><init>(I)V

    .line 645
    new-instance v1, Lla7;

    .line 647
    invoke-direct {v1, v8}, Lla7;-><init>(I)V

    .line 650
    new-instance v17, Lg29;

    .line 652
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 655
    invoke-static {v0}, Lm2j;->c(Landroid/content/Context;)Len6;

    .line 658
    move-result-object v18

    .line 659
    move-object/from16 v16, v1

    .line 661
    invoke-direct/range {v9 .. v18}, Ln67;-><init>(Lj03;Lck0;Lxhc;Ll81;Lg29;Lv47;Lla7;Lg29;Len6;)V

    .line 664
    return-object v9

    .line 665
    :pswitch_d
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 667
    new-instance v1, Lol5;

    .line 669
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 672
    move-result-object v0

    .line 673
    invoke-direct {v1, v0}, Lol5;-><init>(Lj03;)V

    .line 676
    return-object v1

    .line 677
    :pswitch_e
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 679
    new-instance v1, Llo3;

    .line 681
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 684
    move-result-object v0

    .line 685
    invoke-direct {v1, v0}, Llo3;-><init>(Lj03;)V

    .line 688
    return-object v1

    .line 689
    :pswitch_f
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 691
    new-instance v1, Lxhc;

    .line 693
    invoke-direct {v1, v0}, Lxhc;-><init>(Landroid/content/Context;)V

    .line 696
    return-object v1

    .line 697
    :pswitch_10
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 699
    new-instance v1, Lj03;

    .line 701
    new-instance v3, Lknf;

    .line 703
    invoke-direct {v3, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 706
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 709
    move-result-object v2

    .line 710
    new-instance v3, Lknf;

    .line 712
    const/4 v4, 0x3

    .line 713
    invoke-direct {v3, v0, v4}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 716
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 719
    move-result-object v3

    .line 720
    invoke-direct {v1, v0, v2, v3}, Lj03;-><init>(Landroid/app/Application;Lqdf;Lqdf;)V

    .line 723
    return-object v1

    .line 724
    :pswitch_11
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 726
    new-instance v1, Luif;

    .line 728
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 731
    move-result-object v2

    .line 732
    invoke-interface {v2}, Ly88;->A()Lzh3;

    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 739
    move-result-object v0

    .line 740
    invoke-interface {v0}, Ly88;->M()Lfl9;

    .line 743
    move-result-object v0

    .line 744
    invoke-direct {v1, v2, v0}, Luif;-><init>(Lzh3;Lfl9;)V

    .line 747
    return-object v1

    .line 748
    :pswitch_12
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 750
    new-instance v1, Ldqf;

    .line 752
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 755
    move-result-object v2

    .line 756
    new-instance v3, Lknf;

    .line 758
    const/16 v4, 0x13

    .line 760
    invoke-direct {v3, v0, v4}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 763
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 766
    move-result-object v0

    .line 767
    invoke-direct {v1, v2, v0}, Ldqf;-><init>(Lj03;Lqdf;)V

    .line 770
    return-object v1

    .line 771
    :pswitch_13
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 773
    new-instance v1, Lznf;

    .line 775
    invoke-direct {v1, v0}, Lznf;-><init>(Lcom/taxsee/driver/DriverApp;)V

    .line 778
    return-object v1

    .line 779
    :pswitch_14
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 781
    new-instance v1, Lqmd;

    .line 783
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v2}, Lj03;->a()Ljm;

    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v0}, Ly88;->n()Ldu3;

    .line 798
    move-result-object v0

    .line 799
    invoke-direct {v1, v2, v0}, Lqmd;-><init>(Ljm;Ldu3;)V

    .line 802
    return-object v1

    .line 803
    :pswitch_15
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 805
    new-instance v1, Lswd;

    .line 807
    invoke-direct {v1, v0}, Lswd;-><init>(Landroid/content/Context;)V

    .line 810
    return-object v1

    .line 811
    :pswitch_16
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 813
    new-instance v1, Laof;

    .line 815
    invoke-direct {v1, v0}, Laof;-><init>(Lcom/taxsee/driver/DriverApp;)V

    .line 818
    return-object v1

    .line 819
    :pswitch_17
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 821
    new-instance v11, Lbe9;

    .line 823
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 826
    move-result-object v12

    .line 827
    new-instance v1, Lknf;

    .line 829
    const/4 v2, 0x4

    .line 830
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 833
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 836
    move-result-object v13

    .line 837
    new-instance v1, Lknf;

    .line 839
    invoke-direct {v1, v0, v5}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 842
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 845
    move-result-object v14

    .line 846
    new-instance v1, Lknf;

    .line 848
    const/4 v2, 0x7

    .line 849
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 852
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 855
    move-result-object v15

    .line 856
    new-instance v1, Lknf;

    .line 858
    invoke-direct {v1, v0, v7}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 861
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 864
    move-result-object v16

    .line 865
    new-instance v1, Lknf;

    .line 867
    invoke-direct {v1, v0, v3}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 870
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 873
    move-result-object v17

    .line 874
    new-instance v1, Lknf;

    .line 876
    invoke-direct {v1, v0, v10}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 879
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 882
    move-result-object v18

    .line 883
    new-instance v1, Lknf;

    .line 885
    const/16 v2, 0xb

    .line 887
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 890
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 893
    move-result-object v19

    .line 894
    new-instance v1, Lknf;

    .line 896
    const/16 v2, 0xc

    .line 898
    invoke-direct {v1, v0, v2}, Lknf;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 901
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 904
    move-result-object v20

    .line 905
    new-instance v1, Lsb2;

    .line 907
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 910
    new-instance v2, Lah8;

    .line 912
    invoke-direct {v2, v1}, Lah8;-><init>(Ljava/lang/Object;)V

    .line 915
    new-instance v1, Lmp8;

    .line 917
    new-instance v3, Loa2;

    .line 919
    invoke-direct {v3, v8}, Loa2;-><init>(I)V

    .line 922
    iget-object v0, v0, Lcom/taxsee/driver/DriverApp;->P0:Lqdf;

    .line 924
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Ldqf;

    .line 930
    new-instance v4, Lqrh;

    .line 932
    iget-object v0, v0, Ldqf;->f:Lqdf;

    .line 934
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lfxd;

    .line 940
    invoke-direct {v4, v0}, Lqrh;-><init>(Lfxd;)V

    .line 943
    invoke-direct {v1, v3, v4}, Lmp8;-><init>(Loa2;Lqrh;)V

    .line 946
    move-object/from16 v22, v1

    .line 948
    move-object/from16 v21, v2

    .line 950
    invoke-direct/range {v11 .. v22}, Lbe9;-><init>(Lj03;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lah8;Lmp8;)V

    .line 953
    return-object v11

    .line 954
    :pswitch_18
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 956
    new-instance v1, Lfke;

    .line 958
    iget-object v0, v0, Lcom/taxsee/driver/DriverApp;->s0:Lqdf;

    .line 960
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lqnf;

    .line 966
    invoke-virtual {v0}, Lqnf;->a()Ldke;

    .line 969
    move-result-object v0

    .line 970
    invoke-direct {v1, v0}, Lfke;-><init>(Ldke;)V

    .line 973
    return-object v1

    .line 974
    :pswitch_19
    sget v1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 976
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->o()Ll81;

    .line 979
    move-result-object v1

    .line 980
    new-instance v2, Lmd5;

    .line 982
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 985
    move-result-object v3

    .line 986
    invoke-virtual {v3}, Lvn;->a()Lmd6;

    .line 989
    move-result-object v3

    .line 990
    invoke-direct {v2, v3}, Lmd5;-><init>(Lmd6;)V

    .line 993
    new-instance v3, Lmc1;

    .line 995
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 998
    move-result-object v4

    .line 999
    invoke-virtual {v4}, Lvn;->a()Lmd6;

    .line 1002
    move-result-object v4

    .line 1003
    invoke-direct {v3, v4}, Lmc1;-><init>(Lmd6;)V

    .line 1006
    new-instance v4, Lqrh;

    .line 1008
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Lvn;->b()Lmp8;

    .line 1015
    move-result-object v0

    .line 1016
    invoke-direct {v4, v0}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 1019
    new-instance v0, Ldd9;

    .line 1021
    invoke-direct {v0, v1, v2, v4, v3}, Ldd9;-><init>(Ll81;Lmd5;Lqrh;Lmc1;)V

    .line 1024
    return-object v0

    .line 1025
    :pswitch_1a
    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->u()Ljj9;

    .line 1028
    move-result-object v0

    .line 1029
    return-object v0

    .line 1030
    :pswitch_1b
    new-instance v1, Lsa3;

    .line 1032
    new-instance v3, Li07;

    .line 1034
    invoke-direct {v3, v0, v2}, Li07;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 1037
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1040
    move-result-object v0

    .line 1041
    invoke-direct {v1, v0}, Lsa3;-><init>(Lqdf;)V

    .line 1044
    return-object v1

    .line 1045
    :pswitch_1c
    new-instance v1, Lh07;

    .line 1047
    invoke-direct {v1, v0}, Lh07;-><init>(Lcom/taxsee/driver/DriverApp;)V

    .line 1050
    return-object v1

    .line 1051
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
