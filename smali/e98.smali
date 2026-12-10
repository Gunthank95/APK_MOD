.class public final synthetic Le98;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf98;


# direct methods
.method public synthetic constructor <init>(Lf98;I)V
    .locals 0

    .line 1
    iput p2, p0, Le98;->d:I

    .line 3
    iput-object p1, p0, Le98;->e:Lf98;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Le98;->d:I

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    iget-object v0, v0, Le98;->e:Lf98;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    iget-object v0, v0, Lf98;->a:Lj03;

    .line 15
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 17
    invoke-static {v0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lkyd;

    .line 23
    iget-object v2, v0, Lck0;->d:Lfoi;

    .line 25
    iget-object v0, v0, Lck0;->e:Lqdf;

    .line 27
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgk0;

    .line 33
    invoke-direct {v1, v2, v0}, Lkyd;-><init>(Lfoi;Lgk0;)V

    .line 36
    return-object v1

    .line 37
    :pswitch_0
    new-instance v3, Ltx8;

    .line 39
    iget-object v1, v0, Lf98;->a:Lj03;

    .line 41
    iget-object v4, v1, Lj03;->b:Landroid/app/Application;

    .line 43
    iget-object v0, v0, Lf98;->f:Lqdf;

    .line 45
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Lhz8;

    .line 52
    iget-object v0, v1, Lj03;->c:Landroid/app/Application;

    .line 54
    invoke-static {v0}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Ldf3;->k:Ljava/lang/Object;

    .line 60
    check-cast v0, Lqdf;

    .line 62
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Leq9;

    .line 69
    invoke-virtual {v1}, Lj03;->c()Ltq2;

    .line 72
    move-result-object v7

    .line 73
    iget-object v0, v1, Lj03;->c:Landroid/app/Application;

    .line 75
    new-instance v1, Lwt8;

    .line 77
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v1, v2, v0}, Lwt8;-><init>(Lj03;Lvn;)V

    .line 88
    iget-object v0, v1, Lwt8;->t:Ljava/lang/Object;

    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Lqdf;

    .line 93
    invoke-direct/range {v3 .. v8}, Ltx8;-><init>(Landroid/app/Application;Lhz8;Leq9;Ltq2;Lc88;)V

    .line 96
    return-object v3

    .line 97
    :pswitch_1
    iget-object v1, v0, Lf98;->a:Lj03;

    .line 99
    iget-object v2, v1, Lj03;->c:Landroid/app/Application;

    .line 101
    invoke-static {v2}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 104
    move-result-object v2

    .line 105
    iget-object v5, v1, Lj03;->c:Landroid/app/Application;

    .line 107
    new-instance v6, Lp13;

    .line 109
    invoke-static {v5}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 112
    move-result-object v5

    .line 113
    invoke-direct {v6, v5, v4}, Lp13;-><init>(Lj03;I)V

    .line 116
    iget-object v8, v1, Lj03;->c:Landroid/app/Application;

    .line 118
    invoke-static {v8}, Lhfi;->b(Landroid/content/Context;)Ldt;

    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v1}, Lj03;->g()Lhqb;

    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v1}, Lj03;->c()Ltq2;

    .line 137
    move-result-object v13

    .line 138
    invoke-static {v8}, Lpji;->a(Landroid/content/Context;)Lcvd;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Lcvd;->o()Lpd6;

    .line 145
    move-result-object v14

    .line 146
    invoke-static {v8}, Lpji;->d(Landroid/content/Context;)Lny6;

    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lny6;->a()Ler6;

    .line 153
    move-result-object v15

    .line 154
    invoke-static {v8}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Ltf;->r()Lpg6;

    .line 161
    move-result-object v16

    .line 162
    new-instance v5, Ll81;

    .line 164
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 167
    move-result-object v7

    .line 168
    iget-object v0, v0, Lf98;->c:Lqdf;

    .line 170
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lkdf;

    .line 176
    iget-object v12, v12, Lkdf;->b:Lqdf;

    .line 178
    invoke-virtual {v12}, Lqdf;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Ls2e;

    .line 184
    invoke-direct {v5, v7, v12}, Ll81;-><init>(Ldl3;Ls2e;)V

    .line 187
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lkdf;

    .line 193
    iget-object v7, v7, Lkdf;->b:Lqdf;

    .line 195
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v7

    .line 199
    move-object/from16 v18, v7

    .line 201
    check-cast v18, Ls2e;

    .line 203
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lkdf;

    .line 209
    iget-object v7, v7, Lkdf;->d:Lqdf;

    .line 211
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object v7

    .line 215
    move-object/from16 v19, v7

    .line 217
    check-cast v19, Lf52;

    .line 219
    invoke-static {v8}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7}, Lue;->d()Lki6;

    .line 226
    move-result-object v20

    .line 227
    invoke-static {v8}, Llfi;->b(Landroid/content/Context;)Lj95;

    .line 230
    move-result-object v7

    .line 231
    iget-object v7, v7, Lj95;->t:Ljava/lang/Object;

    .line 233
    check-cast v7, Lqdf;

    .line 235
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object v7

    .line 239
    move-object/from16 v21, v7

    .line 241
    check-cast v21, Lar7;

    .line 243
    iget-object v7, v2, Lp13;->b:Lqdf;

    .line 245
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v7

    .line 249
    move-object/from16 v22, v7

    .line 251
    check-cast v22, Lnq7;

    .line 253
    iget-object v7, v6, Lp13;->c:Lqdf;

    .line 255
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v7

    .line 259
    move-object/from16 v23, v7

    .line 261
    check-cast v23, Lyq7;

    .line 263
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lkdf;

    .line 269
    iget-object v0, v0, Lkdf;->c:Lqdf;

    .line 271
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    move-object/from16 v25, v0

    .line 277
    check-cast v25, Lf3a;

    .line 279
    new-instance v0, Lji;

    .line 281
    invoke-static {v8}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 284
    move-result-object v7

    .line 285
    const/16 v12, 0xf

    .line 287
    invoke-direct {v0, v7, v12}, Lji;-><init>(Lj03;I)V

    .line 290
    iget-object v0, v0, Lji;->b:Lqdf;

    .line 292
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    move-object/from16 v26, v0

    .line 298
    check-cast v26, Lzz9;

    .line 300
    iget-object v0, v2, Lp13;->c:Lqdf;

    .line 302
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v27, v0

    .line 308
    check-cast v27, Lrv9;

    .line 310
    iget-object v0, v6, Lp13;->b:Lqdf;

    .line 312
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    move-object/from16 v28, v0

    .line 318
    check-cast v28, Ltv9;

    .line 320
    new-instance v12, Ligf;

    .line 322
    invoke-static {v8}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lvn;->a()Lmd6;

    .line 329
    move-result-object v0

    .line 330
    invoke-direct {v12, v0}, Ligf;-><init>(Lmd6;)V

    .line 333
    new-instance v0, Li30;

    .line 335
    iget-object v2, v4, Ldt;->e:Ljava/lang/Object;

    .line 337
    check-cast v2, Lvn;

    .line 339
    invoke-virtual {v2}, Lvn;->a()Lmd6;

    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v0, v2}, Li30;-><init>(Lmd6;)V

    .line 346
    new-instance v2, Leg;

    .line 348
    invoke-virtual {v1}, Lj03;->b()Luy0;

    .line 351
    move-result-object v1

    .line 352
    invoke-direct {v2, v1, v3}, Leg;-><init>(Luy0;I)V

    .line 355
    new-instance v7, Lhz8;

    .line 357
    move-object/from16 v29, v0

    .line 359
    move-object/from16 v24, v2

    .line 361
    move-object/from16 v17, v5

    .line 363
    invoke-direct/range {v7 .. v29}, Lhz8;-><init>(Landroid/content/Context;Lca8;Ldl3;Lhqb;Ligf;Ltq2;Lpd6;Ler6;Lpg6;Ll81;Ls2e;Lf52;Lki6;Lar7;Lnq7;Lyq7;Leg;Lf3a;Lzz9;Lrv9;Ltv9;Li30;)V

    .line 366
    return-object v7

    .line 367
    :pswitch_2
    iget-object v0, v0, Lf98;->a:Lj03;

    .line 369
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 371
    const-class v1, Lcom/taxsee/driver/data/database/DatabaseManager;

    .line 373
    const-string v5, "taxseedriver"

    .line 375
    invoke-static {v0, v1, v5}, Lpti;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lyzc;

    .line 378
    move-result-object v0

    .line 379
    new-instance v1, Lx19;

    .line 381
    const/16 v5, 0xa

    .line 383
    const/4 v6, 0x1

    .line 384
    invoke-direct {v1, v6, v3, v5}, Lx19;-><init>(III)V

    .line 387
    new-instance v5, Lx19;

    .line 389
    const/16 v7, 0xd

    .line 391
    const/4 v8, 0x3

    .line 392
    invoke-direct {v5, v3, v8, v7}, Lx19;-><init>(III)V

    .line 395
    new-instance v7, Lx19;

    .line 397
    const/16 v9, 0xe

    .line 399
    invoke-direct {v7, v8, v4, v9}, Lx19;-><init>(III)V

    .line 402
    new-instance v9, Lx19;

    .line 404
    const/16 v10, 0xc

    .line 406
    invoke-direct {v9, v4, v2, v10}, Lx19;-><init>(III)V

    .line 409
    new-instance v10, Lx19;

    .line 411
    const/4 v11, 0x6

    .line 412
    const/16 v12, 0xb

    .line 414
    invoke-direct {v10, v2, v11, v12}, Lx19;-><init>(III)V

    .line 417
    new-array v2, v2, [Lw19;

    .line 419
    const/4 v11, 0x0

    .line 420
    aput-object v1, v2, v11

    .line 422
    aput-object v5, v2, v6

    .line 424
    aput-object v7, v2, v3

    .line 426
    aput-object v9, v2, v8

    .line 428
    aput-object v10, v2, v4

    .line 430
    invoke-virtual {v0, v2}, Lyzc;->a([Lw19;)V

    .line 433
    invoke-virtual {v0}, Lyzc;->b()La0d;

    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lcom/taxsee/driver/data/database/DatabaseManager;

    .line 439
    return-object v0

    .line 440
    :pswitch_3
    iget-object v1, v0, Lf98;->a:Lj03;

    .line 442
    iget-object v3, v1, Lj03;->c:Landroid/app/Application;

    .line 444
    new-instance v5, Lew1;

    .line 446
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 449
    move-result-object v3

    .line 450
    invoke-direct {v5, v3, v4}, Lew1;-><init>(Lj03;I)V

    .line 453
    new-instance v6, Lty3;

    .line 455
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 458
    move-result-object v7

    .line 459
    iget-object v1, v1, Lj03;->c:Landroid/app/Application;

    .line 461
    invoke-static {v1}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Lda2;->w()Lzt6;

    .line 468
    move-result-object v8

    .line 469
    invoke-static {v1}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 472
    move-result-object v3

    .line 473
    new-instance v9, Lfq7;

    .line 475
    iget-object v3, v3, Lda2;->t:Ljava/lang/Object;

    .line 477
    check-cast v3, Lqdf;

    .line 479
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lxd3;

    .line 485
    invoke-direct {v9, v3}, Lfq7;-><init>(Lxd3;)V

    .line 488
    invoke-static {v1}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 491
    move-result-object v3

    .line 492
    iget-object v3, v3, Ldf3;->e:Ljava/lang/Object;

    .line 494
    check-cast v3, Lqdf;

    .line 496
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 499
    move-result-object v3

    .line 500
    move-object v10, v3

    .line 501
    check-cast v10, Le52;

    .line 503
    new-instance v11, Lmt4;

    .line 505
    new-instance v3, Le98;

    .line 507
    invoke-direct {v3, v0, v2}, Le98;-><init>(Lf98;I)V

    .line 510
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 513
    move-result-object v0

    .line 514
    invoke-static {v1}, Lpji;->b(Landroid/content/Context;)Lda2;

    .line 517
    move-result-object v1

    .line 518
    new-instance v2, Lek8;

    .line 520
    iget-object v1, v1, Lda2;->t:Ljava/lang/Object;

    .line 522
    check-cast v1, Lqdf;

    .line 524
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lkx3;

    .line 530
    invoke-direct {v2, v1}, Lek8;-><init>(Lkx3;)V

    .line 533
    const/16 v1, 0x15

    .line 535
    invoke-direct {v11, v1, v0, v2}, Lmt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 538
    iget-object v12, v5, Lew1;->d:Lqdf;

    .line 540
    invoke-direct/range {v6 .. v12}, Lty3;-><init>(Ldl3;Lzt6;Lfq7;Le52;Lmt4;Lc88;)V

    .line 543
    return-object v6

    .line 544
    :pswitch_4
    iget-object v0, v0, Lf98;->a:Lj03;

    .line 546
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 548
    new-instance v1, Lkdf;

    .line 550
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 553
    move-result-object v0

    .line 554
    invoke-direct {v1, v0}, Lkdf;-><init>(Lj03;)V

    .line 557
    return-object v1

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
