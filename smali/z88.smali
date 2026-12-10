.class public final synthetic Lz88;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb98;


# direct methods
.method public synthetic constructor <init>(Lb98;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz88;->d:I

    .line 3
    iput-object p1, p0, Lz88;->e:Lb98;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lz88;->d:I

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 13
    new-instance v1, Ly87;

    .line 15
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 17
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 19
    invoke-static {v0}, Lx8i;->b(Landroid/content/Context;)Loe9;

    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Loe9;->b:Lqdf;

    .line 25
    invoke-direct {v1, v0}, Ly87;-><init>(Lc88;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 31
    new-instance v1, Lga5;

    .line 33
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 35
    invoke-virtual {v0}, Lj03;->g()Lhqb;

    .line 38
    move-result-object v2

    .line 39
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 41
    invoke-static {v0}, Lpji;->c(Landroid/content/Context;)Lcvd;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcvd;->p()Ldi6;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v2, v0}, Lga5;-><init>(Lhqb;Ldi6;)V

    .line 52
    return-object v1

    .line 53
    :pswitch_1
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 55
    invoke-virtual {v0}, Lb98;->E()Lrj8;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 62
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 64
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 66
    invoke-static {v0}, Lzvi;->p(Landroid/content/Context;)Lbxe;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lbxe;->b()Ltuc;

    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_3
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 77
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 79
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_4
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 86
    new-instance v7, Liw;

    .line 88
    invoke-virtual {v0}, Lb98;->M()Lfl9;

    .line 91
    move-result-object v8

    .line 92
    new-instance v9, Lio3;

    .line 94
    iget-object v1, v0, Lb98;->a:Lj03;

    .line 96
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0}, Lb98;->d()Lbm;

    .line 103
    move-result-object v3

    .line 104
    new-instance v4, La98;

    .line 106
    invoke-direct {v4, v0, v6}, La98;-><init>(Lb98;I)V

    .line 109
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v9, v2, v3, v4}, Lio3;-><init>(Lca8;Lbm;Lqdf;)V

    .line 116
    invoke-virtual {v0}, Lb98;->x()Lc9c;

    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v0}, Lb98;->a()Lbre;

    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v0}, Lb98;->b()Lpzg;

    .line 127
    move-result-object v12

    .line 128
    new-instance v2, La98;

    .line 130
    invoke-direct {v2, v0, v5}, La98;-><init>(Lb98;I)V

    .line 133
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 136
    move-result-object v13

    .line 137
    iget-object v0, v1, Lj03;->c:Landroid/app/Application;

    .line 139
    invoke-static {v0}, Lh9i;->a(Landroid/content/Context;)Lro2;

    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lro2;->w:Ljava/lang/Object;

    .line 145
    move-object v14, v0

    .line 146
    check-cast v14, Lqdf;

    .line 148
    invoke-direct/range {v7 .. v14}, Liw;-><init>(Lfl9;Lio3;Lc9c;Lbre;Lpzg;Lqdf;Lc88;)V

    .line 151
    return-object v7

    .line 152
    :pswitch_5
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 154
    new-instance v1, Larg;

    .line 156
    iget-object v2, v0, Lb98;->a:Lj03;

    .line 158
    iget-object v3, v2, Lj03;->c:Landroid/app/Application;

    .line 160
    move-object v4, v3

    .line 161
    invoke-virtual {v2}, Lj03;->d()Lca8;

    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0}, Lb98;->d()Lbm;

    .line 168
    move-result-object v0

    .line 169
    iget-object v5, v2, Lj03;->c:Landroid/app/Application;

    .line 171
    invoke-static {v5}, Lr4i;->f(Landroid/content/Context;)Lrqe;

    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Lrqe;->b()Lqrh;

    .line 178
    move-result-object v5

    .line 179
    iget-object v6, v2, Lj03;->c:Landroid/app/Application;

    .line 181
    invoke-static {v6}, Lpji;->b(Landroid/content/Context;)Lda2;

    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Lda2;->v()Lbi6;

    .line 188
    move-result-object v7

    .line 189
    move-object v8, v6

    .line 190
    move-object v6, v7

    .line 191
    invoke-static {v8}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    .line 194
    move-result-object v7

    .line 195
    invoke-static {v8}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9}, Ltf;->r()Lpg6;

    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v2}, Lj03;->c()Ltq2;

    .line 206
    move-result-object v2

    .line 207
    invoke-static {v8}, Lm2j;->c(Landroid/content/Context;)Len6;

    .line 210
    move-result-object v10

    .line 211
    move-object v8, v9

    .line 212
    move-object v9, v2

    .line 213
    move-object v2, v4

    .line 214
    move-object v4, v0

    .line 215
    invoke-direct/range {v1 .. v10}, Larg;-><init>(Landroid/content/Context;Lca8;Lbm;Lqrh;Lbi6;Lbx6;Lpg6;Ltq2;Len6;)V

    .line 218
    return-object v1

    .line 219
    :pswitch_6
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 221
    new-instance v1, Lbm;

    .line 223
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 225
    iget-object v2, v0, Lj03;->b:Landroid/app/Application;

    .line 227
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 230
    move-result-object v3

    .line 231
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 233
    new-instance v4, Lk8c;

    .line 235
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 238
    invoke-static {v0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lue;->d()Lki6;

    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v1, v2, v3, v4, v0}, Lbm;-><init>(Landroid/app/Application;Lca8;Lk8c;Lki6;)V

    .line 249
    return-object v1

    .line 250
    :pswitch_7
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 252
    iget-object v1, v0, Lb98;->a:Lj03;

    .line 254
    iget-object v3, v1, Lj03;->c:Landroid/app/Application;

    .line 256
    new-instance v2, Lrj8;

    .line 258
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 261
    move-result-object v4

    .line 262
    iget-object v1, v0, Lb98;->b:Ld98;

    .line 264
    invoke-interface {v1}, Ld98;->d()Lty3;

    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v0}, Lb98;->F()Lwqg;

    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v0}, Lb98;->I()Liw;

    .line 275
    move-result-object v7

    .line 276
    invoke-static {v3}, Lpji;->a(Landroid/content/Context;)Lcvd;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lcvd;->t()Loyd;

    .line 283
    move-result-object v8

    .line 284
    invoke-static {v3}, Lzvi;->k(Landroid/content/Context;)Lwt8;

    .line 287
    move-result-object v1

    .line 288
    new-instance v9, Lg1e;

    .line 290
    iget-object v10, v1, Lwt8;->i:Ljava/lang/Object;

    .line 292
    check-cast v10, Lk4j;

    .line 294
    iget-object v1, v1, Lwt8;->t:Ljava/lang/Object;

    .line 296
    check-cast v1, Lqdf;

    .line 298
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ls3b;

    .line 304
    invoke-direct {v9, v10, v1}, Lg1e;-><init>(Lk4j;Ls3b;)V

    .line 307
    invoke-static {v3}, Lpji;->d(Landroid/content/Context;)Lny6;

    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lny6;->d()Lh1e;

    .line 314
    move-result-object v10

    .line 315
    invoke-static {v3}, Lzvi;->i(Landroid/content/Context;)Lny6;

    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Lny6;->c()Lb0e;

    .line 322
    move-result-object v11

    .line 323
    invoke-static {v3}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 326
    move-result-object v1

    .line 327
    new-instance v12, Lfq7;

    .line 329
    iget-object v1, v1, Lda2;->t:Ljava/lang/Object;

    .line 331
    check-cast v1, Lqdf;

    .line 333
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lxd3;

    .line 339
    invoke-direct {v12, v1}, Lfq7;-><init>(Lxd3;)V

    .line 342
    invoke-static {v3}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 345
    move-result-object v1

    .line 346
    iget-object v1, v1, Ldf3;->t:Ljava/lang/Object;

    .line 348
    check-cast v1, Lqdf;

    .line 350
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 353
    move-result-object v1

    .line 354
    move-object v13, v1

    .line 355
    check-cast v13, Lu2e;

    .line 357
    new-instance v1, La98;

    .line 359
    const/4 v14, 0x3

    .line 360
    invoke-direct {v1, v0, v14}, La98;-><init>(Lb98;I)V

    .line 363
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 366
    move-result-object v14

    .line 367
    invoke-static {v3}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 370
    move-result-object v0

    .line 371
    iget-object v0, v0, Ldf3;->f:Ljava/lang/Object;

    .line 373
    move-object v15, v0

    .line 374
    check-cast v15, Lqdf;

    .line 376
    invoke-static {v3}, Lh9i;->a(Landroid/content/Context;)Lro2;

    .line 379
    move-result-object v0

    .line 380
    iget-object v0, v0, Lro2;->w:Ljava/lang/Object;

    .line 382
    move-object/from16 v16, v0

    .line 384
    check-cast v16, Lqdf;

    .line 386
    invoke-direct/range {v2 .. v16}, Lrj8;-><init>(Landroid/content/Context;Lca8;Lty3;Lwqg;Liw;Loyd;Lg1e;Lh1e;Lb0e;Lfq7;Lu2e;Lqdf;Lc88;Lc88;)V

    .line 389
    return-object v2

    .line 390
    :pswitch_8
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 392
    new-instance v1, Ln13;

    .line 394
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 396
    iget-object v2, v0, Lj03;->c:Landroid/app/Application;

    .line 398
    invoke-static {v2}, Lphi;->l(Landroid/content/Context;)Lnnf;

    .line 401
    move-result-object v2

    .line 402
    iget-object v2, v2, Lnnf;->a:Lqdf;

    .line 404
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lnc1;

    .line 410
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 413
    move-result-object v0

    .line 414
    invoke-direct {v1, v2, v0}, Ln13;-><init>(Lnc1;Lca8;)V

    .line 417
    return-object v1

    .line 418
    :pswitch_9
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 420
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 422
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 424
    new-instance v0, Lvq7;

    .line 426
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 429
    return-object v0

    .line 430
    :pswitch_a
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 432
    new-instance v1, Lmi9;

    .line 434
    new-instance v2, Llh9;

    .line 436
    iget-object v3, v0, Lb98;->a:Lj03;

    .line 438
    invoke-virtual {v3}, Lj03;->a()Ljm;

    .line 441
    move-result-object v3

    .line 442
    invoke-direct {v2, v3}, Llh9;-><init>(Ljm;)V

    .line 445
    iget-object v0, v0, Lb98;->b:Ld98;

    .line 447
    invoke-interface {v0}, Ld98;->t()Leg;

    .line 450
    move-result-object v0

    .line 451
    invoke-direct {v1, v2, v0}, Lmi9;-><init>(Llh9;Leg;)V

    .line 454
    return-object v1

    .line 455
    :pswitch_b
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 457
    iget-object v1, v0, Lb98;->a:Lj03;

    .line 459
    iget-object v8, v1, Lj03;->c:Landroid/app/Application;

    .line 461
    invoke-virtual {v1}, Lj03;->c()Ltq2;

    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0}, Lb98;->S()Lrj3;

    .line 468
    move-result-object v9

    .line 469
    iget-object v10, v0, Lb98;->J:Lqdf;

    .line 471
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 474
    move-result-object v10

    .line 475
    check-cast v10, Lok8;

    .line 477
    iget-object v0, v0, Lb98;->K:Lqdf;

    .line 479
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Llle;

    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-static {v8}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 500
    move-result-object v1

    .line 501
    new-instance v8, Lzo;

    .line 503
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 506
    iget-object v11, v1, Lc9c;->a:Landroid/content/Context;

    .line 508
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 511
    move-result-object v11

    .line 512
    iput-object v11, v8, Lzo;->a:Ljava/lang/Object;

    .line 514
    iget-object v11, v1, Lc9c;->b:Lxj3;

    .line 516
    iput-object v11, v8, Lzo;->b:Ljava/lang/Object;

    .line 518
    iget-object v11, v1, Lc9c;->c:Lc88;

    .line 520
    iput-object v11, v8, Lzo;->c:Ljava/lang/Object;

    .line 522
    iget-object v11, v1, Lc9c;->d:Lc88;

    .line 524
    iput-object v11, v8, Lzo;->d:Ljava/lang/Object;

    .line 526
    iget-object v11, v1, Lc9c;->e:Lc88;

    .line 528
    iput-object v11, v8, Lzo;->e:Ljava/lang/Object;

    .line 530
    iget-object v11, v1, Lc9c;->f:Lkq4;

    .line 532
    iput-object v11, v8, Lzo;->f:Ljava/lang/Object;

    .line 534
    iget-object v11, v1, Lc9c;->g:Loo2;

    .line 536
    iput-object v11, v8, Lzo;->g:Ljava/lang/Object;

    .line 538
    iget-object v11, v1, Lc9c;->h:Lce7;

    .line 540
    iput-object v11, v8, Lzo;->h:Ljava/lang/Object;

    .line 542
    iget-object v1, v1, Lc9c;->i:Lb34;

    .line 544
    iput-object v1, v8, Lzo;->i:Ljava/lang/Object;

    .line 546
    sget-object v1, Ltq2;->a:Lsq2;

    .line 548
    iput-object v4, v8, Lzo;->i:Ljava/lang/Object;

    .line 550
    new-instance v1, Lib3;

    .line 552
    const/16 v4, 0x64

    .line 554
    invoke-direct {v1, v4}, Lib3;-><init>(I)V

    .line 557
    iget-object v4, v8, Lzo;->b:Ljava/lang/Object;

    .line 559
    check-cast v4, Lxj3;

    .line 561
    iget-object v12, v4, Lxj3;->a:Lt03;

    .line 563
    iget-object v13, v4, Lxj3;->b:Lt03;

    .line 565
    iget-object v14, v4, Lxj3;->c:Lt03;

    .line 567
    iget-object v15, v4, Lxj3;->d:Lt03;

    .line 569
    iget-object v11, v4, Lxj3;->f:Lhnb;

    .line 571
    move/from16 v27, v6

    .line 573
    iget-object v6, v4, Lxj3;->g:Landroid/graphics/Bitmap$Config;

    .line 575
    const/16 v28, 0x0

    .line 577
    iget-boolean v7, v4, Lxj3;->h:Z

    .line 579
    iget-boolean v2, v4, Lxj3;->i:Z

    .line 581
    iget-object v3, v4, Lxj3;->j:Landroid/graphics/drawable/Drawable;

    .line 583
    iget-object v5, v4, Lxj3;->k:Landroid/graphics/drawable/Drawable;

    .line 585
    move-object/from16 p0, v0

    .line 587
    iget-object v0, v4, Lxj3;->l:Landroid/graphics/drawable/Drawable;

    .line 589
    move-object/from16 v23, v0

    .line 591
    iget-object v0, v4, Lxj3;->m:Lpy0;

    .line 593
    move-object/from16 v24, v0

    .line 595
    iget-object v0, v4, Lxj3;->n:Lpy0;

    .line 597
    iget-object v4, v4, Lxj3;->o:Lpy0;

    .line 599
    move-object/from16 v17, v11

    .line 601
    new-instance v11, Lxj3;

    .line 603
    move-object/from16 v25, v0

    .line 605
    move-object/from16 v16, v1

    .line 607
    move/from16 v20, v2

    .line 609
    move-object/from16 v21, v3

    .line 611
    move-object/from16 v26, v4

    .line 613
    move-object/from16 v22, v5

    .line 615
    move-object/from16 v18, v6

    .line 617
    move/from16 v19, v7

    .line 619
    invoke-direct/range {v11 .. v26}, Lxj3;-><init>(Lt03;Lt03;Lt03;Lt03;Lwcg;Lhnb;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lpy0;Lpy0;Lpy0;)V

    .line 622
    iput-object v11, v8, Lzo;->b:Ljava/lang/Object;

    .line 624
    const/4 v0, 0x2

    .line 625
    new-array v1, v0, [Ljk7;

    .line 627
    aput-object v10, v1, v28

    .line 629
    aput-object p0, v1, v27

    .line 631
    iget-object v0, v9, Lrj3;->a:Lz7a;

    .line 633
    invoke-virtual {v0}, Lz7a;->a()Ly7a;

    .line 636
    move-result-object v0

    .line 637
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 639
    const-wide/16 v3, 0x5

    .line 641
    invoke-virtual {v0, v3, v4, v2}, Ly7a;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 644
    const-wide/16 v3, 0xa

    .line 646
    invoke-virtual {v0, v3, v4, v2}, Ly7a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 649
    invoke-virtual {v0, v3, v4, v2}, Ly7a;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 652
    const-wide/16 v3, 0xf

    .line 654
    const-string v5, "timeout"

    .line 656
    invoke-static {v5, v3, v4, v2}, Lv9h;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 659
    move-result v2

    .line 660
    iput v2, v0, Ly7a;->w:I

    .line 662
    iget-object v2, v9, Lrj3;->i:Lspc;

    .line 664
    iget-object v3, v0, Ly7a;->c:Ljava/util/ArrayList;

    .line 666
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    iget-object v2, v9, Lrj3;->m:Ltq2;

    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    move/from16 v7, v28

    .line 676
    const/4 v2, 0x2

    .line 677
    :goto_0
    if-ge v7, v2, :cond_0

    .line 679
    aget-object v3, v1, v7

    .line 681
    invoke-virtual {v0, v3}, Ly7a;->a(Ljk7;)V

    .line 684
    add-int/lit8 v7, v7, 0x1

    .line 686
    goto :goto_0

    .line 687
    :cond_0
    new-instance v1, Lz7a;

    .line 689
    invoke-direct {v1, v0}, Lz7a;-><init>(Ly7a;)V

    .line 692
    new-instance v0, Lji7;

    .line 694
    invoke-direct {v0, v1}, Lji7;-><init>(Lz7a;)V

    .line 697
    iput-object v0, v8, Lzo;->e:Ljava/lang/Object;

    .line 699
    invoke-virtual {v8}, Lzo;->b()Lc9c;

    .line 702
    move-result-object v0

    .line 703
    const-class v1, Lsb2;

    .line 705
    monitor-enter v1

    .line 706
    :try_start_0
    sput-object v0, Lsb2;->e:Lc9c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 708
    monitor-exit v1

    .line 709
    return-object v0

    .line 710
    :catchall_0
    move-exception v0

    .line 711
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 712
    throw v0

    .line 713
    :pswitch_c
    move/from16 v27, v6

    .line 715
    const/16 v28, 0x0

    .line 717
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 719
    new-instance v1, Lrj3;

    .line 721
    iget-object v2, v0, Lb98;->H:Lqdf;

    .line 723
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Lz7a;

    .line 729
    new-instance v3, Lux1;

    .line 731
    iget-object v4, v0, Lb98;->a:Lj03;

    .line 733
    iget-object v5, v4, Lj03;->c:Landroid/app/Application;

    .line 735
    new-instance v6, Lji;

    .line 737
    invoke-static {v5}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 740
    move-result-object v5

    .line 741
    const/16 v7, 0xd

    .line 743
    invoke-direct {v6, v5, v7}, Lji;-><init>(Lj03;I)V

    .line 746
    iget-object v5, v6, Lji;->c:Lqdf;

    .line 748
    invoke-direct {v3, v5}, Lux1;-><init>(Lc88;)V

    .line 751
    new-instance v5, Ldf9;

    .line 753
    iget-object v6, v4, Lj03;->c:Landroid/app/Application;

    .line 755
    invoke-static {v6}, Lx8i;->b(Landroid/content/Context;)Loe9;

    .line 758
    move-result-object v7

    .line 759
    iget-object v7, v7, Loe9;->a:Lqdf;

    .line 761
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Lb97;

    .line 767
    move/from16 v8, v28

    .line 769
    invoke-direct {v5, v7, v8}, Ldf9;-><init>(Lb97;I)V

    .line 772
    move-object v7, v4

    .line 773
    move-object v4, v5

    .line 774
    new-instance v5, Ldf9;

    .line 776
    invoke-static {v6}, Lx8i;->b(Landroid/content/Context;)Loe9;

    .line 779
    move-result-object v8

    .line 780
    iget-object v8, v8, Loe9;->a:Lqdf;

    .line 782
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Lb97;

    .line 788
    move/from16 v9, v27

    .line 790
    invoke-direct {v5, v8, v9}, Ldf9;-><init>(Lb97;I)V

    .line 793
    iget-object v8, v0, Lb98;->J:Lqdf;

    .line 795
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 798
    move-result-object v8

    .line 799
    check-cast v8, Lok8;

    .line 801
    move-object v9, v7

    .line 802
    new-instance v7, Lux1;

    .line 804
    invoke-direct {v7}, Lux1;-><init>()V

    .line 807
    iget-object v10, v0, Lb98;->K:Lqdf;

    .line 809
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 812
    move-result-object v10

    .line 813
    check-cast v10, Llle;

    .line 815
    iget-object v11, v0, Lb98;->L:Lqdf;

    .line 817
    invoke-virtual {v11}, Lqdf;->getValue()Ljava/lang/Object;

    .line 820
    move-result-object v11

    .line 821
    check-cast v11, Lh97;

    .line 823
    move-object v12, v6

    .line 824
    move-object v6, v8

    .line 825
    move-object v8, v10

    .line 826
    new-instance v10, Lspc;

    .line 828
    new-instance v13, Lz88;

    .line 830
    const/16 v14, 0x19

    .line 832
    invoke-direct {v13, v0, v14}, Lz88;-><init>(Lb98;I)V

    .line 835
    invoke-static {v13}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 838
    move-result-object v13

    .line 839
    invoke-virtual {v9}, Lj03;->c()Ltq2;

    .line 842
    move-result-object v14

    .line 843
    invoke-direct {v10, v13, v14}, Lspc;-><init>(Lqdf;Ltq2;)V

    .line 846
    new-instance v15, Ltf;

    .line 848
    invoke-virtual {v0}, Lb98;->j()Ldrc;

    .line 851
    move-result-object v16

    .line 852
    invoke-static {v12}, Ls8i;->b(Landroid/content/Context;)Lbe9;

    .line 855
    move-result-object v17

    .line 856
    invoke-virtual {v0}, Lb98;->N()Lzuf;

    .line 859
    move-result-object v18

    .line 860
    new-instance v12, Lz88;

    .line 862
    const/16 v13, 0x1a

    .line 864
    invoke-direct {v12, v0, v13}, Lz88;-><init>(Lb98;I)V

    .line 867
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 870
    move-result-object v19

    .line 871
    new-instance v12, Lz88;

    .line 873
    const/16 v13, 0x1b

    .line 875
    invoke-direct {v12, v0, v13}, Lz88;-><init>(Lb98;I)V

    .line 878
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 881
    move-result-object v20

    .line 882
    invoke-direct/range {v15 .. v20}, Ltf;-><init>(Ldrc;Lbe9;Lzuf;Lqdf;Lqdf;)V

    .line 885
    new-instance v12, Lux1;

    .line 887
    iget-object v13, v0, Lb98;->c:Lj95;

    .line 889
    invoke-direct {v12, v13}, Lux1;-><init>(Lj95;)V

    .line 892
    invoke-virtual {v0}, Lb98;->O()Lhf9;

    .line 895
    move-result-object v13

    .line 896
    invoke-virtual {v9}, Lj03;->c()Ltq2;

    .line 899
    move-result-object v14

    .line 900
    new-instance v9, Lz88;

    .line 902
    move-object/from16 p0, v1

    .line 904
    const/16 v1, 0x1d

    .line 906
    invoke-direct {v9, v0, v1}, Lz88;-><init>(Lb98;I)V

    .line 909
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 912
    move-result-object v0

    .line 913
    move-object/from16 v1, p0

    .line 915
    move-object v9, v11

    .line 916
    move-object v11, v15

    .line 917
    move-object v15, v0

    .line 918
    invoke-direct/range {v1 .. v15}, Lrj3;-><init>(Lz7a;Lux1;Ldf9;Ldf9;Lok8;Lux1;Llle;Lh97;Lspc;Ltf;Lux1;Lhf9;Ltq2;Lqdf;)V

    .line 921
    return-object v1

    .line 922
    :pswitch_d
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 924
    new-instance v1, Lh97;

    .line 926
    invoke-direct {v1}, Lh97;-><init>()V

    .line 929
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 931
    invoke-virtual {v0}, Lj03;->c()Ltq2;

    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    sget-object v0, Ltq2;->a:Lsq2;

    .line 940
    sget-object v0, Lg97;->NONE:Lg97;

    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    iput-object v0, v1, Lh97;->d:Lg97;

    .line 947
    return-object v1

    .line 948
    :pswitch_e
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 950
    new-instance v1, Llle;

    .line 952
    invoke-virtual {v0}, Lb98;->j()Ldrc;

    .line 955
    move-result-object v0

    .line 956
    invoke-direct {v1, v0}, Llle;-><init>(Ldrc;)V

    .line 959
    return-object v1

    .line 960
    :pswitch_f
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 962
    new-instance v1, Lzh3;

    .line 964
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 966
    invoke-virtual {v0}, Lj03;->c()Ltq2;

    .line 969
    move-result-object v0

    .line 970
    invoke-direct {v1, v0}, Lzh3;-><init>(Ltq2;)V

    .line 973
    return-object v1

    .line 974
    :pswitch_10
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 976
    new-instance v1, Lok8;

    .line 978
    iget-object v2, v0, Lb98;->a:Lj03;

    .line 980
    iget-object v3, v2, Lj03;->c:Landroid/app/Application;

    .line 982
    invoke-virtual {v0}, Lb98;->j()Ldrc;

    .line 985
    move-result-object v0

    .line 986
    iget-object v2, v2, Lj03;->c:Landroid/app/Application;

    .line 988
    invoke-static {v2}, Ls8i;->b(Landroid/content/Context;)Lbe9;

    .line 991
    move-result-object v2

    .line 992
    invoke-direct {v1, v3, v0, v2}, Lok8;-><init>(Landroid/content/Context;Ldrc;Lbe9;)V

    .line 995
    return-object v1

    .line 996
    :pswitch_11
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 998
    new-instance v1, Ldrc;

    .line 1000
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 1002
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 1004
    invoke-direct {v1, v0}, Ldrc;-><init>(Landroid/content/Context;)V

    .line 1007
    return-object v1

    .line 1008
    :pswitch_12
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1010
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 1012
    iget-object v0, v0, Lj03;->l:Lqdf;

    .line 1014
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Lz7a;

    .line 1020
    invoke-virtual {v0}, Lz7a;->a()Ly7a;

    .line 1023
    move-result-object v0

    .line 1024
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1026
    const-wide/16 v3, 0xa

    .line 1028
    invoke-virtual {v0, v3, v4, v1}, Ly7a;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 1031
    invoke-virtual {v0, v3, v4, v1}, Ly7a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 1034
    invoke-virtual {v0, v3, v4, v1}, Ly7a;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 1037
    const/4 v8, 0x0

    .line 1038
    iput-boolean v8, v0, Ly7a;->i:Z

    .line 1040
    iput-boolean v8, v0, Ly7a;->j:Z

    .line 1042
    const/4 v9, 0x1

    .line 1043
    iput-boolean v9, v0, Ly7a;->f:Z

    .line 1045
    new-instance v1, Lz7a;

    .line 1047
    invoke-direct {v1, v0}, Lz7a;-><init>(Ly7a;)V

    .line 1050
    return-object v1

    .line 1051
    :pswitch_13
    const/4 v8, 0x0

    .line 1052
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1054
    new-instance v1, Lru;

    .line 1056
    new-instance v2, La98;

    .line 1058
    invoke-direct {v2, v0, v8}, La98;-><init>(Lb98;I)V

    .line 1061
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1064
    move-result-object v2

    .line 1065
    new-instance v3, Lfx6;

    .line 1067
    invoke-virtual {v0}, Lb98;->d()Lbm;

    .line 1070
    move-result-object v0

    .line 1071
    invoke-direct {v3, v0}, Lfx6;-><init>(Lol;)V

    .line 1074
    invoke-direct {v1, v2, v3}, Lru;-><init>(Lqdf;Lfx6;)V

    .line 1077
    return-object v1

    .line 1078
    :pswitch_14
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1080
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 1082
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 1084
    new-instance v1, Lfl9;

    .line 1086
    invoke-direct {v1, v0}, Lfl9;-><init>(Landroid/content/Context;)V

    .line 1089
    iget-object v0, v1, Lfl9;->b:Landroid/net/ConnectivityManager;

    .line 1091
    if-eqz v0, :cond_1

    .line 1093
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 1096
    move-result-object v2

    .line 1097
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 1100
    move-result-object v2

    .line 1101
    if-eqz v2, :cond_1

    .line 1103
    const/16 v3, 0x10

    .line 1105
    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 1108
    move-result v2

    .line 1109
    const/4 v9, 0x1

    .line 1110
    if-ne v2, v9, :cond_1

    .line 1112
    sget-object v2, Lxf9;->a:Lxf9;

    .line 1114
    goto :goto_1

    .line 1115
    :cond_1
    sget-object v2, Lxf9;->b:Lxf9;

    .line 1117
    :goto_1
    invoke-virtual {v1, v2}, Lfl9;->a(Lxf9;)V

    .line 1120
    :try_start_2
    sget-object v2, Lvvc;->e:Ltvc;

    .line 1122
    new-instance v2, Lwv2;

    .line 1124
    invoke-direct {v2, v1}, Lwv2;-><init>(Lfl9;)V

    .line 1127
    if-eqz v0, :cond_2

    .line 1129
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1132
    :cond_2
    iput-object v2, v1, Lfl9;->f:Lwv2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1134
    goto :goto_2

    .line 1135
    :catchall_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 1137
    :goto_2
    return-object v1

    .line 1138
    :pswitch_15
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1140
    new-instance v1, Lgg7;

    .line 1142
    iget-object v0, v0, Lb98;->e:Lv47;

    .line 1144
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1147
    return-object v1

    .line 1148
    :pswitch_16
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1150
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 1152
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 1154
    new-instance v0, Lc2c;

    .line 1156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1159
    return-object v0

    .line 1160
    :pswitch_17
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1162
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 1164
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 1166
    new-instance v0, Lqme;

    .line 1168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1171
    return-object v0

    .line 1172
    :pswitch_18
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1174
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 1176
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 1178
    new-instance v0, Lhf9;

    .line 1180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1183
    return-object v0

    .line 1184
    :pswitch_19
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1186
    new-instance v1, Lc5c;

    .line 1188
    invoke-virtual {v0}, Lb98;->b()Lpzg;

    .line 1191
    move-result-object v0

    .line 1192
    invoke-direct {v1, v0}, Lc5c;-><init>(Lpzg;)V

    .line 1195
    return-object v1

    .line 1196
    :pswitch_1a
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1198
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 1200
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 1202
    invoke-static {v0}, Lx8i;->b(Landroid/content/Context;)Loe9;

    .line 1205
    move-result-object v0

    .line 1206
    iget-object v0, v0, Loe9;->a:Lqdf;

    .line 1208
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Lb97;

    .line 1214
    return-object v0

    .line 1215
    :pswitch_1b
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1217
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 1219
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 1221
    invoke-static {v0}, Lr4i;->e(Landroid/content/Context;)Lqzg;

    .line 1224
    move-result-object v0

    .line 1225
    new-instance v1, Lpzg;

    .line 1227
    new-instance v2, Lggg;

    .line 1229
    new-instance v3, Lqrh;

    .line 1231
    iget-object v4, v0, Lqzg;->e:Ljava/lang/Object;

    .line 1233
    check-cast v4, Lqdf;

    .line 1235
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1238
    move-result-object v4

    .line 1239
    check-cast v4, Lvzg;

    .line 1241
    invoke-direct {v3, v4}, Lqrh;-><init>(Lvzg;)V

    .line 1244
    iget-object v4, v0, Lqzg;->b:Ljava/lang/Object;

    .line 1246
    check-cast v4, Lny6;

    .line 1248
    new-instance v5, Lxb;

    .line 1250
    iget-object v4, v4, Lny6;->b:Lqdf;

    .line 1252
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1255
    move-result-object v4

    .line 1256
    check-cast v4, Lqqe;

    .line 1258
    invoke-direct {v5, v4}, Lxb;-><init>(Lqqe;)V

    .line 1261
    iget-object v4, v0, Lqzg;->c:Ljava/lang/Object;

    .line 1263
    check-cast v4, Lrqe;

    .line 1265
    invoke-virtual {v4}, Lrqe;->b()Lqrh;

    .line 1268
    move-result-object v4

    .line 1269
    iget-object v0, v0, Lqzg;->d:Ljava/lang/Object;

    .line 1271
    check-cast v0, Lqdf;

    .line 1273
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1276
    move-result-object v6

    .line 1277
    check-cast v6, Lyzg;

    .line 1279
    invoke-direct {v2, v3, v5, v4, v6}, Lggg;-><init>(Lqrh;Lxb;Lqrh;Lyzg;)V

    .line 1282
    new-instance v3, Lla7;

    .line 1284
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1287
    move-result-object v4

    .line 1288
    check-cast v4, Lyzg;

    .line 1290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    const/16 v4, 0x17

    .line 1295
    invoke-direct {v3, v4}, Lla7;-><init>(I)V

    .line 1298
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Lyzg;

    .line 1304
    invoke-direct {v1, v2, v3, v0}, Lpzg;-><init>(Lggg;Lla7;Lyzg;)V

    .line 1307
    return-object v1

    .line 1308
    :pswitch_1c
    iget-object v0, v0, Lz88;->e:Lb98;

    .line 1310
    new-instance v1, Leq0;

    .line 1312
    iget-object v0, v0, Lb98;->a:Lj03;

    .line 1314
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 1316
    new-instance v2, Lu2i;

    .line 1318
    const/16 v3, 0xf

    .line 1320
    invoke-direct {v2, v3}, Lu2i;-><init>(I)V

    .line 1323
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1326
    new-instance v2, Ldq0;

    .line 1328
    const/4 v8, 0x0

    .line 1329
    invoke-direct {v2, v0, v8}, Ldq0;-><init>(Landroid/content/Context;I)V

    .line 1332
    new-instance v2, Ltp0;

    .line 1334
    invoke-direct {v2, v0, v4, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1337
    sget-object v0, Ltp0;->e:Lth0;

    .line 1339
    iput-object v0, v2, Ltp0;->d:Lkotlin/jvm/functions/Function0;

    .line 1341
    return-object v1

    .line 1342
    nop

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
