.class public final synthetic Lknf;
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
    iput p2, p0, Lknf;->d:I

    .line 3
    iput-object p1, p0, Lknf;->e:Lcom/taxsee/driver/DriverApp;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lknf;->d:I

    .line 3
    const-string v1, "not found "

    .line 5
    const-class v2, Lcom/taxsee/driver/DriverApp;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x8

    .line 10
    iget-object p0, p0, Lknf;->e:Lcom/taxsee/driver/DriverApp;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    new-instance v0, Lma2;

    .line 17
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ly88;->E()Lrj8;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Lma2;-><init>(Lrj8;)V

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 31
    new-instance v0, Lyw4;

    .line 33
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Lyw4;-><init>(Lj03;)V

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 43
    new-instance v0, Lck0;

    .line 45
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Lu2i;

    .line 51
    const/16 v2, 0x19

    .line 53
    invoke-direct {v1, v2}, Lu2i;-><init>(I)V

    .line 56
    new-instance v2, Lz2d;

    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v3, Lfoi;

    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    invoke-direct {v0, p0, v1, v2, v3}, Lck0;-><init>(Lj03;Lu2i;Lz2d;Lfoi;)V

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 72
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Ly88;->j()Ldrc;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_3
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 83
    invoke-static {p0}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_4
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 90
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->n()Ltf;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_6
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 112
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->d1:Lqdf;

    .line 114
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lsx1;

    .line 120
    new-instance v0, Lpj3;

    .line 122
    new-instance v1, Lmp8;

    .line 124
    iget-object p0, p0, Lsx1;->b:Lqdf;

    .line 126
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ltx1;

    .line 132
    invoke-direct {v1, p0}, Lmp8;-><init>(Ltx1;)V

    .line 135
    invoke-direct {v0, v1}, Lpj3;-><init>(Lmp8;)V

    .line 138
    return-object v0

    .line 139
    :pswitch_7
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 141
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->p()Lda2;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lda2;->w()Lzt6;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_8
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 152
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->l()Ljr8;

    .line 155
    move-result-object p0

    .line 156
    new-instance v0, Lrf6;

    .line 158
    iget-object p0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 160
    check-cast p0, Lqdf;

    .line 162
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lhv2;

    .line 168
    invoke-direct {v0, p0}, Lrf6;-><init>(Lhv2;)V

    .line 171
    return-object v0

    .line 172
    :pswitch_9
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 174
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_a
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 181
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Ly88;->g()Lu5c;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_b
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 192
    new-instance v0, Lare;

    .line 194
    new-instance v5, Ldt;

    .line 196
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 199
    move-result-object v6

    .line 200
    new-instance v7, Lue;

    .line 202
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v7, v1, v4}, Lue;-><init>(Lj03;I)V

    .line 209
    new-instance v8, Lrqe;

    .line 211
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 214
    move-result-object v1

    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-direct {v8, v1, v2}, Lrqe;-><init>(Lj03;I)V

    .line 219
    new-instance v9, Lny6;

    .line 221
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 224
    move-result-object v1

    .line 225
    const/16 v2, 0x1d

    .line 227
    invoke-direct {v9, v1, v2}, Lny6;-><init>(Lj03;I)V

    .line 230
    new-instance v10, Lrqe;

    .line 232
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 235
    move-result-object v1

    .line 236
    const/4 v2, 0x6

    .line 237
    invoke-direct {v10, v1, v2}, Lrqe;-><init>(Lj03;I)V

    .line 240
    new-instance v11, Lmdf;

    .line 242
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lue;

    .line 248
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 251
    move-result-object v3

    .line 252
    invoke-direct {v2, v3, v4}, Lue;-><init>(Lj03;I)V

    .line 255
    invoke-direct {v11, v1, v2}, Lmdf;-><init>(Lj03;Lue;)V

    .line 258
    invoke-direct/range {v5 .. v11}, Ldt;-><init>(Lj03;Lue;Lrqe;Lny6;Lrqe;Lmdf;)V

    .line 261
    new-instance v1, Lmdf;

    .line 263
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 266
    move-result-object v2

    .line 267
    new-instance v3, Lue;

    .line 269
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 272
    move-result-object v6

    .line 273
    invoke-direct {v3, v6, v4}, Lue;-><init>(Lj03;I)V

    .line 276
    invoke-direct {v1, v2, v3}, Lmdf;-><init>(Lj03;Lue;)V

    .line 279
    invoke-static {p0}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 282
    move-result-object p0

    .line 283
    invoke-direct {v0, v5, v1, p0}, Lare;-><init>(Ldt;Lmdf;Lp13;)V

    .line 286
    return-object v0

    .line 287
    :pswitch_c
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 289
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_d
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 300
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_e
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 311
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 314
    move-result-object p0

    .line 315
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 317
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 319
    if-eqz v0, :cond_0

    .line 321
    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 325
    move-result-object p0

    .line 326
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 328
    if-eqz v0, :cond_1

    .line 330
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 332
    new-instance v0, Lrqe;

    .line 334
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 337
    move-result-object p0

    .line 338
    invoke-direct {v0, p0, v4}, Lrqe;-><init>(Lj03;I)V

    .line 341
    new-instance p0, Liq7;

    .line 343
    new-instance v1, Lfq7;

    .line 345
    iget-object v2, v0, Lrqe;->b:Lqdf;

    .line 347
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Lg2h;

    .line 353
    invoke-direct {v1, v4}, Lfq7;-><init>(Lg2h;)V

    .line 356
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lg2h;

    .line 362
    new-instance v4, Le2h;

    .line 364
    invoke-direct {v4, v0, v3}, Le2h;-><init>(Lrqe;I)V

    .line 367
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 370
    move-result-object v0

    .line 371
    invoke-direct {p0, v1, v2, v0}, Liq7;-><init>(Lfq7;Lg2h;Lqdf;)V

    .line 374
    return-object p0

    .line 375
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 377
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 384
    throw p0

    .line 385
    :pswitch_f
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 387
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 390
    move-result-object p0

    .line 391
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 393
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 395
    if-eqz v0, :cond_2

    .line 397
    goto :goto_1

    .line 398
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 401
    move-result-object p0

    .line 402
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 404
    if-eqz v0, :cond_3

    .line 406
    :goto_1
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 408
    new-instance v0, Lny6;

    .line 410
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 413
    move-result-object p0

    .line 414
    const/4 v1, 0x5

    .line 415
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 418
    new-instance p0, Lxzd;

    .line 420
    iget-object v0, v0, Lny6;->b:Lqdf;

    .line 422
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Le78;

    .line 428
    invoke-direct {p0, v0}, Lxzd;-><init>(Le78;)V

    .line 431
    return-object p0

    .line 432
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 434
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v0

    .line 438
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 441
    throw p0

    .line 442
    :pswitch_10
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 444
    new-instance v0, Lrqe;

    .line 446
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 449
    move-result-object p0

    .line 450
    const/16 v1, 0xa

    .line 452
    invoke-direct {v0, p0, v1}, Lrqe;-><init>(Lj03;I)V

    .line 455
    new-instance p0, Lgq7;

    .line 457
    iget-object v0, v0, Lrqe;->b:Lqdf;

    .line 459
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lt2h;

    .line 465
    invoke-direct {p0, v0}, Lgq7;-><init>(Lt2h;)V

    .line 468
    return-object p0

    .line 469
    :pswitch_11
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 471
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->p()Lda2;

    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p0}, Lda2;->w()Lzt6;

    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_12
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 482
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->l()Ljr8;

    .line 485
    move-result-object p0

    .line 486
    new-instance v0, Lrf6;

    .line 488
    iget-object p0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 490
    check-cast p0, Lqdf;

    .line 492
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Lhv2;

    .line 498
    invoke-direct {v0, p0}, Lrf6;-><init>(Lhv2;)V

    .line 501
    return-object v0

    .line 502
    :pswitch_13
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 504
    new-instance v0, Lep8;

    .line 506
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->U0:Lqdf;

    .line 508
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 511
    move-result-object p0

    .line 512
    check-cast p0, Ln67;

    .line 514
    invoke-virtual {p0}, Ln67;->a()Lmt4;

    .line 517
    move-result-object p0

    .line 518
    new-instance v1, Lah8;

    .line 520
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 523
    invoke-direct {v0, p0, v1}, Lep8;-><init>(Lmt4;Lah8;)V

    .line 526
    return-object v0

    .line 527
    :pswitch_14
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 529
    new-instance v0, Lny6;

    .line 531
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 534
    move-result-object p0

    .line 535
    const/16 v1, 0x14

    .line 537
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 540
    invoke-virtual {v0}, Lny6;->a()Ler6;

    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :pswitch_15
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 547
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->k()Lcvd;

    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {p0}, Lcvd;->o()Lpd6;

    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_16
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 558
    new-instance v0, Lmnf;

    .line 560
    invoke-direct {v0, p0}, Lmnf;-><init>(Lcom/taxsee/driver/DriverApp;)V

    .line 563
    return-object v0

    .line 564
    :pswitch_17
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 566
    new-instance v0, Lji;

    .line 568
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 571
    move-result-object p0

    .line 572
    invoke-direct {v0, p0, v3}, Lji;-><init>(Lj03;I)V

    .line 575
    invoke-virtual {v0}, Lji;->a()Lbc6;

    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    :pswitch_18
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 582
    invoke-static {p0}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    .line 585
    move-result-object p0

    .line 586
    return-object p0

    .line 587
    :pswitch_19
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 589
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->f()Lqq2;

    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_1a
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 596
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 599
    move-result-object p0

    .line 600
    return-object p0

    .line 601
    :pswitch_1b
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 603
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 610
    move-result-object v3

    .line 611
    new-instance v0, Lue;

    .line 613
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 616
    move-result-object v1

    .line 617
    const/16 v4, 0xf

    .line 619
    invoke-direct {v0, v1, v4}, Lue;-><init>(Lj03;I)V

    .line 622
    invoke-virtual {v0}, Lue;->c()Lug6;

    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 629
    move-result-object v4

    .line 630
    iget-object v0, p0, Lcom/taxsee/driver/DriverApp;->x0:Lqdf;

    .line 632
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 635
    move-result-object v0

    .line 636
    move-object v6, v0

    .line 637
    check-cast v6, Lznf;

    .line 639
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->v()Lwt8;

    .line 642
    move-result-object v7

    .line 643
    new-instance v1, Liva;

    .line 645
    invoke-direct/range {v1 .. v7}, Liva;-><init>(Lj03;Ly88;Lvn;Lug6;Lznf;Lwt8;)V

    .line 648
    return-object v1

    .line 649
    :pswitch_1c
    sget v0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 651
    new-instance v0, Lcof;

    .line 653
    invoke-direct {v0, p0}, Lcof;-><init>(Lcom/taxsee/driver/DriverApp;)V

    .line 656
    return-object v0

    .line 657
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
