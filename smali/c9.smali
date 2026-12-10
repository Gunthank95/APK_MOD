.class public final synthetic Lc9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lj03;


# direct methods
.method public synthetic constructor <init>(Lj03;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc9;->d:I

    .line 3
    iput-object p1, p0, Lc9;->e:Lj03;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lc9;->d:I

    .line 3
    const-string v1, "not found "

    .line 5
    const-class v2, Lcom/taxsee/driver/DriverApp;

    .line 7
    const-string v3, " is not "

    .line 9
    const/4 v4, 0x0

    .line 10
    const-class v5, Lrm7;

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object p0, p0, Lc9;->e:Lj03;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 20
    invoke-static {p0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lkyd;

    .line 26
    iget-object v1, p0, Lck0;->d:Lfoi;

    .line 28
    iget-object p0, p0, Lck0;->e:Lqdf;

    .line 30
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lgk0;

    .line 36
    invoke-direct {v0, v1, p0}, Lkyd;-><init>(Lfoi;Lgk0;)V

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 47
    invoke-static {p0}, Lbwi;->a(Landroid/content/Context;)Lqwd;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lqwd;->b()Lpwd;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    check-cast p0, Lwfa;

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 63
    invoke-static {p0}, Lrvi;->a(Landroid/content/Context;)Lqmd;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    new-instance v0, Lx57;

    .line 75
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 77
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, p0}, Lx57;-><init>(Lmd6;)V

    .line 88
    return-object v0

    .line 89
    :pswitch_5
    new-instance v0, Lq80;

    .line 91
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 93
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Lq80;-><init>(Lmd6;)V

    .line 104
    return-object v0

    .line 105
    :pswitch_6
    new-instance v0, Lq39;

    .line 107
    new-instance v1, Lxi7;

    .line 109
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v1, p0}, Lxi7;-><init>(Ldl3;)V

    .line 116
    invoke-direct {v0, v1}, Lq39;-><init>(Lxi7;)V

    .line 119
    return-object v0

    .line 120
    :pswitch_7
    new-instance v0, Ls29;

    .line 122
    new-instance v1, Lgg1;

    .line 124
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0, v6}, Lgg1;-><init>(Ldl3;I)V

    .line 131
    invoke-direct {v0, v1}, Ls29;-><init>(Lgg1;)V

    .line 134
    return-object v0

    .line 135
    :pswitch_8
    new-instance v0, Lpxg;

    .line 137
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 140
    move-result-object p0

    .line 141
    invoke-direct {v0, p0}, Lpxg;-><init>(Ldl3;)V

    .line 144
    return-object v0

    .line 145
    :pswitch_9
    new-instance v0, Ld40;

    .line 147
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 149
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lvn;->b()Lmp8;

    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, Ld40;-><init>(Lmp8;)V

    .line 160
    return-object v0

    .line 161
    :pswitch_a
    new-instance v0, Lvy;

    .line 163
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 165
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lvn;->b()Lmp8;

    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v0, p0}, Lvy;-><init>(Lmp8;)V

    .line 176
    return-object v0

    .line 177
    :pswitch_b
    new-instance v0, Lbm5;

    .line 179
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 182
    move-result-object p0

    .line 183
    invoke-direct {v0, p0}, Lbm5;-><init>(Luy0;)V

    .line 186
    return-object v0

    .line 187
    :pswitch_c
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_d
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_e
    new-instance v0, Leyd;

    .line 199
    new-instance v1, Lxb;

    .line 201
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p0, v1, Lxb;->d:Ljava/lang/Object;

    .line 213
    invoke-direct {v0, v1}, Leyd;-><init>(Lxb;)V

    .line 216
    return-object v0

    .line 217
    :pswitch_f
    invoke-virtual {p0}, Lj03;->f()Ly88;

    .line 220
    move-result-object p0

    .line 221
    invoke-interface {p0}, Ly88;->x()Lc9c;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_10
    new-instance v0, Ljm;

    .line 228
    invoke-virtual {p0}, Lj03;->f()Ly88;

    .line 231
    move-result-object p0

    .line 232
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 235
    move-result-object p0

    .line 236
    invoke-direct {v0, p0}, Ljm;-><init>(Lol;)V

    .line 239
    return-object v0

    .line 240
    :pswitch_11
    const-wide/16 v6, 0x19

    .line 242
    const-wide/16 v8, 0x14

    .line 244
    invoke-static {p0, v6, v7, v8, v9}, Lj03;->h(Lj03;JJ)Ll87;

    .line 247
    move-result-object v0

    .line 248
    new-instance v6, Ltf;

    .line 250
    iget-object v7, p0, Lj03;->c:Landroid/app/Application;

    .line 252
    invoke-virtual {p0}, Lj03;->f()Ly88;

    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v8}, Ly88;->e()Lru;

    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {p0}, Lj03;->f()Ly88;

    .line 263
    move-result-object v9

    .line 264
    invoke-interface {v9}, Ly88;->q()Lol;

    .line 267
    move-result-object v9

    .line 268
    new-instance v10, Lfx6;

    .line 270
    invoke-virtual {p0}, Lj03;->f()Ly88;

    .line 273
    move-result-object p0

    .line 274
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 277
    move-result-object p0

    .line 278
    invoke-direct {v10, p0}, Lfx6;-><init>(Lol;)V

    .line 281
    instance-of p0, v7, Lcom/taxsee/driver/DriverApp;

    .line 283
    if-eqz p0, :cond_0

    .line 285
    move-object p0, v7

    .line 286
    goto :goto_0

    .line 287
    :cond_0
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 290
    move-result-object p0

    .line 291
    instance-of v11, p0, Lcom/taxsee/driver/DriverApp;

    .line 293
    if-eqz v11, :cond_3

    .line 295
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 297
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 300
    move-result-object p0

    .line 301
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 307
    if-eqz p0, :cond_1

    .line 309
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 312
    move-result-object p0

    .line 313
    move-object v4, p0

    .line 314
    check-cast v4, Lkv4;

    .line 316
    :cond_1
    instance-of p0, v4, Lrm7;

    .line 318
    if-eqz p0, :cond_2

    .line 320
    move-object v11, v4

    .line 321
    check-cast v11, Lrm7;

    .line 323
    invoke-direct/range {v6 .. v11}, Ltf;-><init>(Landroid/content/Context;Lru;Lol;Lfx6;Lrm7;)V

    .line 326
    new-instance p0, Ldl3;

    .line 328
    invoke-direct {p0, v6, v0}, Ldl3;-><init>(Ltf;Ll87;)V

    .line 331
    return-object p0

    .line 332
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 334
    invoke-static {v4, v3, v5}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 341
    throw p0

    .line 342
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 344
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 351
    throw p0

    .line 352
    :pswitch_12
    const-wide/16 v6, 0xa

    .line 354
    invoke-static {p0, v6, v7, v6, v7}, Lj03;->h(Lj03;JJ)Ll87;

    .line 357
    move-result-object v0

    .line 358
    new-instance v6, Ltf;

    .line 360
    iget-object v7, p0, Lj03;->c:Landroid/app/Application;

    .line 362
    invoke-virtual {p0}, Lj03;->f()Ly88;

    .line 365
    move-result-object v8

    .line 366
    invoke-interface {v8}, Ly88;->e()Lru;

    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {p0}, Lj03;->f()Ly88;

    .line 373
    move-result-object v9

    .line 374
    invoke-interface {v9}, Ly88;->q()Lol;

    .line 377
    move-result-object v9

    .line 378
    new-instance v10, Lfx6;

    .line 380
    invoke-virtual {p0}, Lj03;->f()Ly88;

    .line 383
    move-result-object p0

    .line 384
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 387
    move-result-object p0

    .line 388
    invoke-direct {v10, p0}, Lfx6;-><init>(Lol;)V

    .line 391
    instance-of p0, v7, Lcom/taxsee/driver/DriverApp;

    .line 393
    if-eqz p0, :cond_4

    .line 395
    move-object p0, v7

    .line 396
    goto :goto_1

    .line 397
    :cond_4
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 400
    move-result-object p0

    .line 401
    instance-of v11, p0, Lcom/taxsee/driver/DriverApp;

    .line 403
    if-eqz v11, :cond_7

    .line 405
    :goto_1
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 407
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 410
    move-result-object p0

    .line 411
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 417
    if-eqz p0, :cond_5

    .line 419
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 422
    move-result-object p0

    .line 423
    move-object v4, p0

    .line 424
    check-cast v4, Lkv4;

    .line 426
    :cond_5
    instance-of p0, v4, Lrm7;

    .line 428
    if-eqz p0, :cond_6

    .line 430
    move-object v11, v4

    .line 431
    check-cast v11, Lrm7;

    .line 433
    invoke-direct/range {v6 .. v11}, Ltf;-><init>(Landroid/content/Context;Lru;Lol;Lfx6;Lrm7;)V

    .line 436
    new-instance p0, Ldl3;

    .line 438
    invoke-direct {p0, v6, v0}, Ldl3;-><init>(Ltf;Ll87;)V

    .line 441
    return-object p0

    .line 442
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 444
    invoke-static {v4, v3, v5}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 451
    throw p0

    .line 452
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 454
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    move-result-object v0

    .line 458
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 461
    throw p0

    .line 462
    :pswitch_13
    new-instance v0, Liqb;

    .line 464
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 466
    invoke-direct {v0, p0}, Liqb;-><init>(Landroid/content/Context;)V

    .line 469
    return-object v0

    .line 470
    :pswitch_14
    new-instance v0, Lui2;

    .line 472
    const/16 v1, 0x9

    .line 474
    invoke-direct {v0, v1}, Lui2;-><init>(I)V

    .line 477
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 480
    move-result-object v0

    .line 481
    new-instance v1, Lhqb;

    .line 483
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 485
    invoke-direct {v1, p0, v0}, Lhqb;-><init>(Landroid/content/Context;Lqdf;)V

    .line 488
    return-object v1

    .line 489
    :pswitch_15
    const-string v0, "app_scope"

    .line 491
    invoke-static {p0, v0}, Luph;->c(Ljava/lang/Object;Ljava/lang/String;)Lca8;

    .line 494
    move-result-object p0

    .line 495
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 498
    move-result-object v0

    .line 499
    iput-object v0, p0, Lca8;->i:Lo8f;

    .line 501
    iput-boolean v6, p0, Lca8;->t:Z

    .line 503
    return-object p0

    .line 504
    :pswitch_16
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_17
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :pswitch_18
    new-instance v0, Lww1;

    .line 516
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 519
    move-result-object p0

    .line 520
    invoke-direct {v0, p0}, Lww1;-><init>(Luy0;)V

    .line 523
    return-object v0

    .line 524
    :pswitch_19
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_1a
    new-instance v0, Log1;

    .line 531
    new-instance v1, Lgg1;

    .line 533
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 536
    move-result-object p0

    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-direct {v1, p0, v2}, Lgg1;-><init>(Ldl3;I)V

    .line 541
    invoke-direct {v0, v1}, Log1;-><init>(Lgg1;)V

    .line 544
    return-object v0

    .line 545
    :pswitch_1b
    sget-object v0, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 547
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 549
    invoke-static {p0}, Lt4i;->b(Landroid/content/Context;)Lbre;

    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :pswitch_1c
    new-instance v0, Lzo2;

    .line 556
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 558
    invoke-direct {v0, p0}, Lzo2;-><init>(Landroid/content/Context;)V

    .line 561
    return-object v0

    .line 562
    nop

    .line 563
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
