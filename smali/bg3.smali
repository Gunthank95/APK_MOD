.class public final Lbg3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbg3;->d:I

    .line 3
    iput-object p2, p0, Lbg3;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbg3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/high16 v3, -0x80000000

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lbg3;->e:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    instance-of v0, p2, Ls0f;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Ls0f;

    .line 22
    iget v1, v0, Ls0f;->v:I

    .line 24
    and-int v7, v1, v3

    .line 26
    if-eqz v7, :cond_0

    .line 28
    sub-int/2addr v1, v3

    .line 29
    iput v1, v0, Ls0f;->v:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ls0f;

    .line 34
    invoke-direct {v0, p0, p2}, Ls0f;-><init>(Lbg3;Lgz2;)V

    .line 37
    :goto_0
    iget-object p0, v0, Ls0f;->t:Ljava/lang/Object;

    .line 39
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 41
    iget v1, v0, Ls0f;->v:I

    .line 43
    if-eqz v1, :cond_2

    .line 45
    if-eq v1, v5, :cond_1

    .line 47
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    new-instance p0, Lccc;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    check-cast v6, Ly7f;

    .line 65
    new-instance v1, Lxpb;

    .line 67
    invoke-direct {v1, p0, p1}, Lxpb;-><init>(Lccc;Lsj5;)V

    .line 70
    iput v5, v0, Ls0f;->v:I

    .line 72
    invoke-static {v6, v1, v0}, Lv4e;->r(Lv4e;Lsj5;Lgz2;)Le13;

    .line 75
    move-result-object p0

    .line 76
    if-ne p0, p2, :cond_3

    .line 78
    move-object v4, p2

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    invoke-static {}, Li43;->b()V

    .line 83
    :goto_2
    return-object v4

    .line 84
    :pswitch_0
    instance-of v0, p2, Lcle;

    .line 86
    if-eqz v0, :cond_4

    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lcle;

    .line 91
    iget v1, v0, Lcle;->v:I

    .line 93
    and-int v7, v1, v3

    .line 95
    if-eqz v7, :cond_4

    .line 97
    sub-int/2addr v1, v3

    .line 98
    iput v1, v0, Lcle;->v:I

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance v0, Lcle;

    .line 103
    invoke-direct {v0, p0, p2}, Lcle;-><init>(Lbg3;Lgz2;)V

    .line 106
    :goto_3
    iget-object p0, v0, Lcle;->t:Ljava/lang/Object;

    .line 108
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 110
    iget v1, v0, Lcle;->v:I

    .line 112
    if-eqz v1, :cond_6

    .line 114
    if-ne v1, v5, :cond_5

    .line 116
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 127
    check-cast v6, Law;

    .line 129
    new-instance p0, Lood;

    .line 131
    const/16 v1, 0x16

    .line 133
    invoke-direct {p0, p1, v1}, Lood;-><init>(Lsj5;I)V

    .line 136
    iput v5, v0, Lcle;->v:I

    .line 138
    invoke-virtual {v6, p0, v0}, Law;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    if-ne p0, p2, :cond_7

    .line 144
    move-object v4, p2

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    :goto_5
    return-object v4

    .line 149
    :pswitch_1
    instance-of v0, p2, Lu0;

    .line 151
    if-eqz v0, :cond_8

    .line 153
    move-object v0, p2

    .line 154
    check-cast v0, Lu0;

    .line 156
    iget v1, v0, Lu0;->X:I

    .line 158
    and-int v7, v1, v3

    .line 160
    if-eqz v7, :cond_8

    .line 162
    sub-int/2addr v1, v3

    .line 163
    iput v1, v0, Lu0;->X:I

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    new-instance v0, Lu0;

    .line 168
    invoke-direct {v0, p0, p2}, Lu0;-><init>(Lbg3;Lgz2;)V

    .line 171
    :goto_6
    iget-object p0, v0, Lu0;->v:Ljava/lang/Object;

    .line 173
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 175
    iget v1, v0, Lu0;->X:I

    .line 177
    if-eqz v1, :cond_a

    .line 179
    if-ne v1, v5, :cond_9

    .line 181
    iget-object p1, v0, Lu0;->t:Ll2d;

    .line 183
    :try_start_0
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    goto :goto_8

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    goto :goto_b

    .line 189
    :cond_9
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 192
    goto :goto_9

    .line 193
    :cond_a
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 196
    new-instance p0, Ll2d;

    .line 198
    iget-object v1, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-direct {p0, p1, v1}, Ll2d;-><init>(Lsj5;Lkotlin/coroutines/CoroutineContext;)V

    .line 206
    :try_start_1
    iput-object p0, v0, Lu0;->t:Ll2d;

    .line 208
    iput v5, v0, Lu0;->X:I

    .line 210
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 212
    invoke-interface {v6, p0, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    if-ne p1, p2, :cond_b

    .line 218
    goto :goto_7

    .line 219
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    :goto_7
    if-ne p1, p2, :cond_c

    .line 223
    move-object v4, p2

    .line 224
    goto :goto_9

    .line 225
    :cond_c
    move-object p1, p0

    .line 226
    :goto_8
    invoke-virtual {p1}, Ljz2;->y()V

    .line 229
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    :goto_9
    return-object v4

    .line 232
    :goto_a
    move-object v9, p1

    .line 233
    move-object p1, p0

    .line 234
    move-object p0, v9

    .line 235
    goto :goto_b

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    goto :goto_a

    .line 238
    :goto_b
    invoke-virtual {p1}, Ljz2;->y()V

    .line 241
    throw p0

    .line 242
    :pswitch_2
    instance-of v0, p2, Lk4c;

    .line 244
    if-eqz v0, :cond_d

    .line 246
    move-object v0, p2

    .line 247
    check-cast v0, Lk4c;

    .line 249
    iget v1, v0, Lk4c;->v:I

    .line 251
    and-int v7, v1, v3

    .line 253
    if-eqz v7, :cond_d

    .line 255
    sub-int/2addr v1, v3

    .line 256
    iput v1, v0, Lk4c;->v:I

    .line 258
    goto :goto_c

    .line 259
    :cond_d
    new-instance v0, Lk4c;

    .line 261
    invoke-direct {v0, p0, p2}, Lk4c;-><init>(Lbg3;Lgz2;)V

    .line 264
    :goto_c
    iget-object p0, v0, Lk4c;->t:Ljava/lang/Object;

    .line 266
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 268
    iget v1, v0, Lk4c;->v:I

    .line 270
    if-eqz v1, :cond_f

    .line 272
    if-ne v1, v5, :cond_e

    .line 274
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 277
    goto :goto_d

    .line 278
    :cond_e
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 281
    goto :goto_e

    .line 282
    :cond_f
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 285
    check-cast v6, Lta;

    .line 287
    new-instance p0, Lb4a;

    .line 289
    const/16 v1, 0xc

    .line 291
    invoke-direct {p0, p1, v1}, Lb4a;-><init>(Lsj5;I)V

    .line 294
    iput v5, v0, Lk4c;->v:I

    .line 296
    invoke-virtual {v6, p0, v0}, Lta;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 299
    move-result-object p0

    .line 300
    if-ne p0, p2, :cond_10

    .line 302
    move-object v4, p2

    .line 303
    goto :goto_e

    .line 304
    :cond_10
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    :goto_e
    return-object v4

    .line 307
    :pswitch_3
    instance-of v0, p2, Lo1a;

    .line 309
    if-eqz v0, :cond_11

    .line 311
    move-object v0, p2

    .line 312
    check-cast v0, Lo1a;

    .line 314
    iget v1, v0, Lo1a;->v:I

    .line 316
    and-int v7, v1, v3

    .line 318
    if-eqz v7, :cond_11

    .line 320
    sub-int/2addr v1, v3

    .line 321
    iput v1, v0, Lo1a;->v:I

    .line 323
    goto :goto_f

    .line 324
    :cond_11
    new-instance v0, Lo1a;

    .line 326
    invoke-direct {v0, p0, p2}, Lo1a;-><init>(Lbg3;Lgz2;)V

    .line 329
    :goto_f
    iget-object p0, v0, Lo1a;->t:Ljava/lang/Object;

    .line 331
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 333
    iget v1, v0, Lo1a;->v:I

    .line 335
    if-eqz v1, :cond_13

    .line 337
    if-ne v1, v5, :cond_12

    .line 339
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 342
    goto :goto_10

    .line 343
    :cond_12
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 346
    goto :goto_11

    .line 347
    :cond_13
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 350
    check-cast v6, Law;

    .line 352
    new-instance p0, Lyz9;

    .line 354
    const/16 v1, 0x12

    .line 356
    invoke-direct {p0, p1, v1}, Lyz9;-><init>(Lsj5;I)V

    .line 359
    iput v5, v0, Lo1a;->v:I

    .line 361
    invoke-virtual {v6, p0, v0}, Law;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 364
    move-result-object p0

    .line 365
    if-ne p0, p2, :cond_14

    .line 367
    move-object v4, p2

    .line 368
    goto :goto_11

    .line 369
    :cond_14
    :goto_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    :goto_11
    return-object v4

    .line 372
    :pswitch_4
    instance-of v0, p2, La1a;

    .line 374
    if-eqz v0, :cond_15

    .line 376
    move-object v0, p2

    .line 377
    check-cast v0, La1a;

    .line 379
    iget v1, v0, La1a;->v:I

    .line 381
    and-int v7, v1, v3

    .line 383
    if-eqz v7, :cond_15

    .line 385
    sub-int/2addr v1, v3

    .line 386
    iput v1, v0, La1a;->v:I

    .line 388
    goto :goto_12

    .line 389
    :cond_15
    new-instance v0, La1a;

    .line 391
    invoke-direct {v0, p0, p2}, La1a;-><init>(Lbg3;Lgz2;)V

    .line 394
    :goto_12
    iget-object p0, v0, La1a;->t:Ljava/lang/Object;

    .line 396
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 398
    iget v1, v0, La1a;->v:I

    .line 400
    if-eqz v1, :cond_17

    .line 402
    if-ne v1, v5, :cond_16

    .line 404
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 407
    goto :goto_13

    .line 408
    :cond_16
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 411
    goto :goto_14

    .line 412
    :cond_17
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 415
    check-cast v6, Lrw1;

    .line 417
    new-instance p0, Lyz9;

    .line 419
    const/16 v1, 0xb

    .line 421
    invoke-direct {p0, p1, v1}, Lyz9;-><init>(Lsj5;I)V

    .line 424
    iput v5, v0, La1a;->v:I

    .line 426
    invoke-virtual {v6, p0, v0}, Lrw1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 429
    move-result-object p0

    .line 430
    if-ne p0, p2, :cond_18

    .line 432
    move-object v4, p2

    .line 433
    goto :goto_14

    .line 434
    :cond_18
    :goto_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    :goto_14
    return-object v4

    .line 437
    :pswitch_5
    instance-of v0, p2, Li0a;

    .line 439
    if-eqz v0, :cond_19

    .line 441
    move-object v0, p2

    .line 442
    check-cast v0, Li0a;

    .line 444
    iget v1, v0, Li0a;->v:I

    .line 446
    and-int v7, v1, v3

    .line 448
    if-eqz v7, :cond_19

    .line 450
    sub-int/2addr v1, v3

    .line 451
    iput v1, v0, Li0a;->v:I

    .line 453
    goto :goto_15

    .line 454
    :cond_19
    new-instance v0, Li0a;

    .line 456
    invoke-direct {v0, p0, p2}, Li0a;-><init>(Lbg3;Lgz2;)V

    .line 459
    :goto_15
    iget-object p0, v0, Li0a;->t:Ljava/lang/Object;

    .line 461
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 463
    iget v1, v0, Li0a;->v:I

    .line 465
    if-eqz v1, :cond_1b

    .line 467
    if-ne v1, v5, :cond_1a

    .line 469
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 472
    goto :goto_16

    .line 473
    :cond_1a
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 476
    goto :goto_17

    .line 477
    :cond_1b
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 480
    check-cast v6, Law;

    .line 482
    new-instance p0, Lyz9;

    .line 484
    const/4 v1, 0x2

    .line 485
    invoke-direct {p0, p1, v1}, Lyz9;-><init>(Lsj5;I)V

    .line 488
    iput v5, v0, Li0a;->v:I

    .line 490
    invoke-virtual {v6, p0, v0}, Law;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 493
    move-result-object p0

    .line 494
    if-ne p0, p2, :cond_1c

    .line 496
    move-object v4, p2

    .line 497
    goto :goto_17

    .line 498
    :cond_1c
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    :goto_17
    return-object v4

    .line 501
    :pswitch_6
    instance-of v0, p2, Lty9;

    .line 503
    if-eqz v0, :cond_1d

    .line 505
    move-object v0, p2

    .line 506
    check-cast v0, Lty9;

    .line 508
    iget v1, v0, Lty9;->v:I

    .line 510
    and-int v7, v1, v3

    .line 512
    if-eqz v7, :cond_1d

    .line 514
    sub-int/2addr v1, v3

    .line 515
    iput v1, v0, Lty9;->v:I

    .line 517
    goto :goto_18

    .line 518
    :cond_1d
    new-instance v0, Lty9;

    .line 520
    invoke-direct {v0, p0, p2}, Lty9;-><init>(Lbg3;Lgz2;)V

    .line 523
    :goto_18
    iget-object p0, v0, Lty9;->t:Ljava/lang/Object;

    .line 525
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 527
    iget v1, v0, Lty9;->v:I

    .line 529
    if-eqz v1, :cond_1f

    .line 531
    if-ne v1, v5, :cond_1e

    .line 533
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 536
    goto :goto_19

    .line 537
    :cond_1e
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 540
    goto :goto_1a

    .line 541
    :cond_1f
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 544
    check-cast v6, Lur9;

    .line 546
    new-instance p0, Lzv9;

    .line 548
    const/16 v1, 0x17

    .line 550
    invoke-direct {p0, p1, v1}, Lzv9;-><init>(Lsj5;I)V

    .line 553
    iput v5, v0, Lty9;->v:I

    .line 555
    invoke-virtual {v6, p0, v0}, Lur9;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 558
    move-result-object p0

    .line 559
    if-ne p0, p2, :cond_20

    .line 561
    move-object v4, p2

    .line 562
    goto :goto_1a

    .line 563
    :cond_20
    :goto_19
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    :goto_1a
    return-object v4

    .line 566
    :pswitch_7
    instance-of v0, p2, Lev9;

    .line 568
    if-eqz v0, :cond_21

    .line 570
    move-object v0, p2

    .line 571
    check-cast v0, Lev9;

    .line 573
    iget v1, v0, Lev9;->v:I

    .line 575
    and-int v7, v1, v3

    .line 577
    if-eqz v7, :cond_21

    .line 579
    sub-int/2addr v1, v3

    .line 580
    iput v1, v0, Lev9;->v:I

    .line 582
    goto :goto_1b

    .line 583
    :cond_21
    new-instance v0, Lev9;

    .line 585
    invoke-direct {v0, p0, p2}, Lev9;-><init>(Lbg3;Lgz2;)V

    .line 588
    :goto_1b
    iget-object p0, v0, Lev9;->t:Ljava/lang/Object;

    .line 590
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 592
    iget v1, v0, Lev9;->v:I

    .line 594
    if-eqz v1, :cond_23

    .line 596
    if-ne v1, v5, :cond_22

    .line 598
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 601
    goto :goto_1c

    .line 602
    :cond_22
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 605
    goto :goto_1d

    .line 606
    :cond_23
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 609
    check-cast v6, Lur9;

    .line 611
    new-instance p0, Lir9;

    .line 613
    const/16 v1, 0x1a

    .line 615
    invoke-direct {p0, p1, v1}, Lir9;-><init>(Lsj5;I)V

    .line 618
    iput v5, v0, Lev9;->v:I

    .line 620
    invoke-virtual {v6, p0, v0}, Lur9;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 623
    move-result-object p0

    .line 624
    if-ne p0, p2, :cond_24

    .line 626
    move-object v4, p2

    .line 627
    goto :goto_1d

    .line 628
    :cond_24
    :goto_1c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    :goto_1d
    return-object v4

    .line 631
    :pswitch_8
    instance-of v0, p2, Lnd9;

    .line 633
    if-eqz v0, :cond_25

    .line 635
    move-object v0, p2

    .line 636
    check-cast v0, Lnd9;

    .line 638
    iget v1, v0, Lnd9;->v:I

    .line 640
    and-int v7, v1, v3

    .line 642
    if-eqz v7, :cond_25

    .line 644
    sub-int/2addr v1, v3

    .line 645
    iput v1, v0, Lnd9;->v:I

    .line 647
    goto :goto_1e

    .line 648
    :cond_25
    new-instance v0, Lnd9;

    .line 650
    invoke-direct {v0, p0, p2}, Lnd9;-><init>(Lbg3;Lgz2;)V

    .line 653
    :goto_1e
    iget-object p0, v0, Lnd9;->t:Ljava/lang/Object;

    .line 655
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 657
    iget v1, v0, Lnd9;->v:I

    .line 659
    if-eqz v1, :cond_27

    .line 661
    if-ne v1, v5, :cond_26

    .line 663
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 666
    goto :goto_1f

    .line 667
    :cond_26
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 670
    goto :goto_20

    .line 671
    :cond_27
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 674
    check-cast v6, Lmd9;

    .line 676
    new-instance p0, Lz89;

    .line 678
    const/4 v1, 0x3

    .line 679
    invoke-direct {p0, p1, v1}, Lz89;-><init>(Lsj5;I)V

    .line 682
    iput v5, v0, Lnd9;->v:I

    .line 684
    invoke-virtual {v6, p0, v0}, Lmd9;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 687
    move-result-object p0

    .line 688
    if-ne p0, p2, :cond_28

    .line 690
    move-object v4, p2

    .line 691
    goto :goto_20

    .line 692
    :cond_28
    :goto_1f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    :goto_20
    return-object v4

    .line 695
    :pswitch_9
    instance-of v0, p2, Lbd9;

    .line 697
    if-eqz v0, :cond_29

    .line 699
    move-object v0, p2

    .line 700
    check-cast v0, Lbd9;

    .line 702
    iget v1, v0, Lbd9;->v:I

    .line 704
    and-int v7, v1, v3

    .line 706
    if-eqz v7, :cond_29

    .line 708
    sub-int/2addr v1, v3

    .line 709
    iput v1, v0, Lbd9;->v:I

    .line 711
    goto :goto_21

    .line 712
    :cond_29
    new-instance v0, Lbd9;

    .line 714
    invoke-direct {v0, p0, p2}, Lbd9;-><init>(Lbg3;Lgz2;)V

    .line 717
    :goto_21
    iget-object p0, v0, Lbd9;->t:Ljava/lang/Object;

    .line 719
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 721
    iget v1, v0, Lbd9;->v:I

    .line 723
    if-eqz v1, :cond_2b

    .line 725
    if-ne v1, v5, :cond_2a

    .line 727
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 730
    goto :goto_22

    .line 731
    :cond_2a
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 734
    goto :goto_23

    .line 735
    :cond_2b
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 738
    check-cast v6, Lbg3;

    .line 740
    new-instance p0, Lz89;

    .line 742
    invoke-direct {p0, p1, v5}, Lz89;-><init>(Lsj5;I)V

    .line 745
    iput v5, v0, Lbd9;->v:I

    .line 747
    invoke-virtual {v6, p0, v0}, Lbg3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 750
    move-result-object p0

    .line 751
    if-ne p0, p2, :cond_2c

    .line 753
    move-object v4, p2

    .line 754
    goto :goto_23

    .line 755
    :cond_2c
    :goto_22
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    :goto_23
    return-object v4

    .line 758
    :pswitch_a
    instance-of v0, p2, Lbz8;

    .line 760
    if-eqz v0, :cond_2d

    .line 762
    move-object v0, p2

    .line 763
    check-cast v0, Lbz8;

    .line 765
    iget v1, v0, Lbz8;->v:I

    .line 767
    and-int v7, v1, v3

    .line 769
    if-eqz v7, :cond_2d

    .line 771
    sub-int/2addr v1, v3

    .line 772
    iput v1, v0, Lbz8;->v:I

    .line 774
    goto :goto_24

    .line 775
    :cond_2d
    new-instance v0, Lbz8;

    .line 777
    invoke-direct {v0, p0, p2}, Lbz8;-><init>(Lbg3;Lgz2;)V

    .line 780
    :goto_24
    iget-object p0, v0, Lbz8;->t:Ljava/lang/Object;

    .line 782
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 784
    iget v1, v0, Lbz8;->v:I

    .line 786
    if-eqz v1, :cond_2f

    .line 788
    if-ne v1, v5, :cond_2e

    .line 790
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 793
    goto :goto_25

    .line 794
    :cond_2e
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 797
    goto :goto_26

    .line 798
    :cond_2f
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 801
    check-cast v6, Lp8c;

    .line 803
    new-instance p0, Lyw6;

    .line 805
    const/16 v1, 0x1d

    .line 807
    invoke-direct {p0, p1, v1}, Lyw6;-><init>(Lsj5;I)V

    .line 810
    iput v5, v0, Lbz8;->v:I

    .line 812
    iget-object p1, v6, Lp8c;->d:Li1f;

    .line 814
    invoke-interface {p1, p0, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 817
    move-result-object p0

    .line 818
    if-ne p0, p2, :cond_30

    .line 820
    move-object v4, p2

    .line 821
    goto :goto_26

    .line 822
    :cond_30
    :goto_25
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    :goto_26
    return-object v4

    .line 825
    :pswitch_b
    instance-of v0, p2, Lqx8;

    .line 827
    if-eqz v0, :cond_31

    .line 829
    move-object v0, p2

    .line 830
    check-cast v0, Lqx8;

    .line 832
    iget v1, v0, Lqx8;->v:I

    .line 834
    and-int v7, v1, v3

    .line 836
    if-eqz v7, :cond_31

    .line 838
    sub-int/2addr v1, v3

    .line 839
    iput v1, v0, Lqx8;->v:I

    .line 841
    goto :goto_27

    .line 842
    :cond_31
    new-instance v0, Lqx8;

    .line 844
    invoke-direct {v0, p0, p2}, Lqx8;-><init>(Lbg3;Lgz2;)V

    .line 847
    :goto_27
    iget-object p0, v0, Lqx8;->t:Ljava/lang/Object;

    .line 849
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 851
    iget v1, v0, Lqx8;->v:I

    .line 853
    if-eqz v1, :cond_33

    .line 855
    if-ne v1, v5, :cond_32

    .line 857
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 860
    goto :goto_28

    .line 861
    :cond_32
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 864
    goto :goto_29

    .line 865
    :cond_33
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 868
    check-cast v6, Lrw1;

    .line 870
    new-instance p0, Lyw6;

    .line 872
    const/16 v1, 0x1c

    .line 874
    invoke-direct {p0, p1, v1}, Lyw6;-><init>(Lsj5;I)V

    .line 877
    iput v5, v0, Lqx8;->v:I

    .line 879
    invoke-virtual {v6, p0, v0}, Lrw1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 882
    move-result-object p0

    .line 883
    if-ne p0, p2, :cond_34

    .line 885
    move-object v4, p2

    .line 886
    goto :goto_29

    .line 887
    :cond_34
    :goto_28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 889
    :goto_29
    return-object v4

    .line 890
    :pswitch_c
    invoke-interface {p1, v6, p2}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 893
    move-result-object p0

    .line 894
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 896
    if-ne p0, p1, :cond_35

    .line 898
    goto :goto_2a

    .line 899
    :cond_35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 901
    :goto_2a
    return-object p0

    .line 902
    :pswitch_d
    instance-of v0, p2, Lxj5;

    .line 904
    if-eqz v0, :cond_36

    .line 906
    move-object v0, p2

    .line 907
    check-cast v0, Lxj5;

    .line 909
    iget v7, v0, Lxj5;->v:I

    .line 911
    and-int v8, v7, v3

    .line 913
    if-eqz v8, :cond_36

    .line 915
    sub-int/2addr v7, v3

    .line 916
    iput v7, v0, Lxj5;->v:I

    .line 918
    goto :goto_2b

    .line 919
    :cond_36
    new-instance v0, Lxj5;

    .line 921
    invoke-direct {v0, p0, p2}, Lxj5;-><init>(Lbg3;Lgz2;)V

    .line 924
    :goto_2b
    iget-object p0, v0, Lxj5;->t:Ljava/lang/Object;

    .line 926
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 928
    iget v3, v0, Lxj5;->v:I

    .line 930
    if-eqz v3, :cond_38

    .line 932
    if-ne v3, v5, :cond_37

    .line 934
    iget p1, v0, Lxj5;->l0:I

    .line 936
    iget v1, v0, Lxj5;->Z:I

    .line 938
    iget-object v2, v0, Lxj5;->Y:Ljava/util/Iterator;

    .line 940
    iget-object v3, v0, Lxj5;->X:Lsj5;

    .line 942
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 945
    move p0, p1

    .line 946
    move-object p1, v3

    .line 947
    goto :goto_2c

    .line 948
    :cond_37
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 951
    goto :goto_2d

    .line 952
    :cond_38
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 955
    check-cast v6, Ljava/lang/Iterable;

    .line 957
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 960
    move-result-object p0

    .line 961
    move-object v2, p0

    .line 962
    move p0, v1

    .line 963
    :cond_39
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_3a

    .line 969
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    move-result-object v3

    .line 973
    iput-object p1, v0, Lxj5;->X:Lsj5;

    .line 975
    iput-object v2, v0, Lxj5;->Y:Ljava/util/Iterator;

    .line 977
    iput v1, v0, Lxj5;->Z:I

    .line 979
    iput p0, v0, Lxj5;->l0:I

    .line 981
    iput v5, v0, Lxj5;->v:I

    .line 983
    invoke-interface {p1, v3, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 986
    move-result-object v3

    .line 987
    if-ne v3, p2, :cond_39

    .line 989
    move-object v4, p2

    .line 990
    goto :goto_2d

    .line 991
    :cond_3a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 993
    :goto_2d
    return-object v4

    .line 994
    :pswitch_e
    new-instance p0, Ljs2;

    .line 996
    check-cast v6, Lty5;

    .line 998
    const/16 v0, 0x1b

    .line 1000
    invoke-direct {p0, v6, p1, v4, v0}, Ljs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1003
    new-instance p1, Luj5;

    .line 1005
    invoke-interface {p2}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 1008
    move-result-object v0

    .line 1009
    invoke-direct {p1, p2, v0}, Lr4d;-><init>(Lgz2;Lkotlin/coroutines/CoroutineContext;)V

    .line 1012
    invoke-static {p1, v5, p1, p0}, Lx1j;->b(Lr4d;ZLr4d;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1015
    move-result-object p0

    .line 1016
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1018
    if-ne p0, p1, :cond_3b

    .line 1020
    goto :goto_2e

    .line 1021
    :cond_3b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1023
    :goto_2e
    return-object p0

    .line 1024
    :pswitch_f
    instance-of v0, p2, Lcb5;

    .line 1026
    if-eqz v0, :cond_3c

    .line 1028
    move-object v0, p2

    .line 1029
    check-cast v0, Lcb5;

    .line 1031
    iget v1, v0, Lcb5;->v:I

    .line 1033
    and-int v7, v1, v3

    .line 1035
    if-eqz v7, :cond_3c

    .line 1037
    sub-int/2addr v1, v3

    .line 1038
    iput v1, v0, Lcb5;->v:I

    .line 1040
    goto :goto_2f

    .line 1041
    :cond_3c
    new-instance v0, Lcb5;

    .line 1043
    invoke-direct {v0, p0, p2}, Lcb5;-><init>(Lbg3;Lgz2;)V

    .line 1046
    :goto_2f
    iget-object p0, v0, Lcb5;->t:Ljava/lang/Object;

    .line 1048
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1050
    iget v1, v0, Lcb5;->v:I

    .line 1052
    if-eqz v1, :cond_3e

    .line 1054
    if-ne v1, v5, :cond_3d

    .line 1056
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1059
    goto :goto_30

    .line 1060
    :cond_3d
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 1063
    goto :goto_31

    .line 1064
    :cond_3e
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1067
    check-cast v6, Lrw1;

    .line 1069
    new-instance p0, Lag3;

    .line 1071
    const/16 v1, 0xe

    .line 1073
    invoke-direct {p0, p1, v1}, Lag3;-><init>(Lsj5;I)V

    .line 1076
    iput v5, v0, Lcb5;->v:I

    .line 1078
    invoke-virtual {v6, p0, v0}, Lrw1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 1081
    move-result-object p0

    .line 1082
    if-ne p0, p2, :cond_3f

    .line 1084
    move-object v4, p2

    .line 1085
    goto :goto_31

    .line 1086
    :cond_3f
    :goto_30
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1088
    :goto_31
    return-object v4

    .line 1089
    :pswitch_10
    check-cast v6, Ljk5;

    .line 1091
    new-instance p0, Lag3;

    .line 1093
    invoke-direct {p0, p1, v1}, Lag3;-><init>(Lsj5;I)V

    .line 1096
    invoke-virtual {v6, p0, p2}, Ljk5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 1099
    move-result-object p0

    .line 1100
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1102
    if-ne p0, p1, :cond_40

    .line 1104
    goto :goto_32

    .line 1105
    :cond_40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1107
    :goto_32
    return-object p0

    .line 1108
    nop

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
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
