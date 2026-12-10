.class public final Llhb;
.super Lsyi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p3, p0, Llhb;->a:Z

    .line 6
    iput-object p2, p0, Llhb;->b:Ljava/lang/Long;

    .line 8
    iput-object p1, p0, Llhb;->c:Ljava/lang/Integer;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lda2;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lbhb;

    .line 9
    instance-of v3, v2, Lahb;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    sget-object v6, Lq68;->a:Lq68;

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Llhb;->c:Ljava/lang/Integer;

    .line 18
    iget-object v9, v0, Llhb;->b:Ljava/lang/Long;

    .line 20
    const/4 v10, 0x2

    .line 21
    if-eqz v3, :cond_d

    .line 23
    check-cast v2, Lahb;

    .line 25
    instance-of v0, v2, Lygb;

    .line 27
    sget-object v12, Ls5d;->a:Ls5d;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    new-instance v0, Ligb;

    .line 33
    check-cast v2, Lygb;

    .line 35
    iget-object v2, v2, Lygb;->a:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 37
    iget-object v3, v2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 39
    invoke-direct {v0, v3}, Ligb;-><init>(Lo1h;)V

    .line 42
    new-array v3, v5, [Lkgb;

    .line 44
    aput-object v0, v3, v4

    .line 46
    invoke-virtual {v1, v3}, Lda2;->p([Ljava/lang/Object;)V

    .line 49
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 51
    sget-object v3, Lkhb;->a:[I

    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    move-result v0

    .line 57
    aget v0, v3, v0

    .line 59
    packed-switch v0, :pswitch_data_0

    .line 62
    goto/16 :goto_3

    .line 64
    :pswitch_0
    new-array v0, v5, [Lihb;

    .line 66
    sget-object v2, Lghb;->a:Lghb;

    .line 68
    aput-object v2, v0, v4

    .line 70
    invoke-virtual {v1, v0}, Lda2;->G([Ljava/lang/Object;)V

    .line 73
    return-void

    .line 74
    :pswitch_1
    if-eqz v9, :cond_0

    .line 76
    if-eqz v8, :cond_0

    .line 78
    new-instance v0, Lcgb;

    .line 80
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 83
    move-result-wide v6

    .line 84
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v3

    .line 88
    invoke-direct {v0, v2, v6, v7, v3}, Lcgb;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;JI)V

    .line 91
    new-array v2, v5, [Lkgb;

    .line 93
    aput-object v0, v2, v4

    .line 95
    invoke-virtual {v1, v2}, Lda2;->p([Ljava/lang/Object;)V

    .line 98
    return-void

    .line 99
    :cond_0
    new-instance v0, Lfhb;

    .line 101
    invoke-direct {v0, v2}, Lfhb;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;)V

    .line 104
    new-array v2, v5, [Lihb;

    .line 106
    aput-object v0, v2, v4

    .line 108
    invoke-virtual {v1, v2}, Lda2;->G([Ljava/lang/Object;)V

    .line 111
    return-void

    .line 112
    :pswitch_2
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 114
    if-eqz v0, :cond_9

    .line 116
    iget-object v2, v1, Lda2;->e:Ljava/lang/Object;

    .line 118
    move-object v11, v2

    .line 119
    check-cast v11, Ljhb;

    .line 121
    iget-object v2, v11, Ljhb;->d:Lt68;

    .line 123
    invoke-static {v2, v0, v7, v10}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 126
    move-result-object v15

    .line 127
    const/16 v16, 0x0

    .line 129
    const/16 v17, 0x16

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static/range {v11 .. v17}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v1, Lda2;->e:Ljava/lang/Object;

    .line 139
    new-instance v2, Lhhb;

    .line 141
    invoke-direct {v2, v0}, Lhhb;-><init>(Lwmb;)V

    .line 144
    new-array v0, v5, [Lihb;

    .line 146
    aput-object v2, v0, v4

    .line 148
    invoke-virtual {v1, v0}, Lda2;->G([Ljava/lang/Object;)V

    .line 151
    return-void

    .line 152
    :cond_1
    instance-of v0, v2, Lugb;

    .line 154
    if-eqz v0, :cond_4

    .line 156
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 158
    check-cast v0, Ljhb;

    .line 160
    iget-object v0, v0, Ljhb;->e:Lt68;

    .line 162
    iget-object v0, v0, Lt68;->a:Ljava/lang/Object;

    .line 164
    check-cast v0, Ljava/util/List;

    .line 166
    if-eqz v0, :cond_9

    .line 168
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 174
    if-nez v0, :cond_2

    .line 176
    goto/16 :goto_3

    .line 178
    :cond_2
    new-array v2, v5, [Lkgb;

    .line 180
    sget-object v3, Legb;->a:Legb;

    .line 182
    aput-object v3, v2, v4

    .line 184
    invoke-virtual {v1, v2}, Lda2;->p([Ljava/lang/Object;)V

    .line 187
    if-eqz v9, :cond_3

    .line 189
    if-eqz v8, :cond_3

    .line 191
    new-instance v2, Lcgb;

    .line 193
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 196
    move-result-wide v6

    .line 197
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result v3

    .line 201
    invoke-direct {v2, v0, v6, v7, v3}, Lcgb;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;JI)V

    .line 204
    new-array v0, v5, [Lkgb;

    .line 206
    aput-object v2, v0, v4

    .line 208
    invoke-virtual {v1, v0}, Lda2;->p([Ljava/lang/Object;)V

    .line 211
    return-void

    .line 212
    :cond_3
    new-instance v2, Lfhb;

    .line 214
    invoke-direct {v2, v0}, Lfhb;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;)V

    .line 217
    new-array v0, v5, [Lihb;

    .line 219
    aput-object v2, v0, v4

    .line 221
    invoke-virtual {v1, v0}, Lda2;->G([Ljava/lang/Object;)V

    .line 224
    return-void

    .line 225
    :cond_4
    instance-of v0, v2, Ltgb;

    .line 227
    if-eqz v0, :cond_5

    .line 229
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 231
    move-object v11, v0

    .line 232
    check-cast v11, Ljhb;

    .line 234
    iget-object v0, v11, Ljhb;->e:Lt68;

    .line 236
    invoke-static {v0, v7, v7, v10}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 239
    move-result-object v16

    .line 240
    const/16 v17, 0xf

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-static/range {v11 .. v17}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 252
    return-void

    .line 253
    :cond_5
    instance-of v0, v2, Lwgb;

    .line 255
    if-eqz v0, :cond_6

    .line 257
    new-instance v13, Ldgb;

    .line 259
    check-cast v2, Lwgb;

    .line 261
    iget-object v0, v2, Lwgb;->a:Lwmb;

    .line 263
    const/16 v19, 0x0

    .line 265
    const/16 v20, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 271
    const/16 v18, 0x1

    .line 273
    move-object/from16 v17, v0

    .line 275
    invoke-direct/range {v13 .. v20}, Ldgb;-><init>(ZLjava/lang/Long;Ljava/lang/String;Lwmb;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 278
    new-array v0, v5, [Lkgb;

    .line 280
    aput-object v13, v0, v4

    .line 282
    invoke-virtual {v1, v0}, Lda2;->p([Ljava/lang/Object;)V

    .line 285
    return-void

    .line 286
    :cond_6
    instance-of v0, v2, Lxgb;

    .line 288
    if-eqz v0, :cond_a

    .line 290
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 292
    move-object v11, v0

    .line 293
    check-cast v11, Ljhb;

    .line 295
    check-cast v2, Lxgb;

    .line 297
    iget-object v12, v2, Lxgb;->a:Lu5d;

    .line 299
    instance-of v0, v12, Lt5d;

    .line 301
    if-eqz v0, :cond_7

    .line 303
    iget-object v2, v11, Ljhb;->a:Lu5d;

    .line 305
    instance-of v2, v2, Lt5d;

    .line 307
    if-eqz v2, :cond_7

    .line 309
    move-object v2, v12

    .line 310
    check-cast v2, Lt5d;

    .line 312
    iget-object v2, v2, Lt5d;->a:Ljava/lang/String;

    .line 314
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_7

    .line 320
    iget-object v2, v11, Ljhb;->a:Lu5d;

    .line 322
    check-cast v2, Lt5d;

    .line 324
    iget-object v2, v2, Lt5d;->a:Ljava/lang/String;

    .line 326
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_7

    .line 332
    new-instance v2, Lu32;

    .line 334
    invoke-direct {v2}, Lu32;-><init>()V

    .line 337
    :goto_0
    move-object v13, v2

    .line 338
    goto :goto_1

    .line 339
    :cond_7
    iget-object v2, v11, Ljhb;->b:Lu32;

    .line 341
    goto :goto_0

    .line 342
    :goto_1
    const/16 v16, 0x0

    .line 344
    const/16 v17, 0x1c

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static/range {v11 .. v17}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 351
    move-result-object v2

    .line 352
    iput-object v2, v1, Lda2;->e:Ljava/lang/Object;

    .line 354
    if-eqz v0, :cond_9

    .line 356
    check-cast v12, Lt5d;

    .line 358
    iget-object v0, v12, Lt5d;->a:Ljava/lang/String;

    .line 360
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_9

    .line 366
    new-instance v13, Ldgb;

    .line 368
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 370
    check-cast v0, Ljhb;

    .line 372
    iget-object v2, v0, Ljhb;->b:Lu32;

    .line 374
    iget-object v2, v2, Lu32;->b:Ljava/lang/Long;

    .line 376
    iget-object v0, v0, Ljhb;->c:Ljava/lang/Long;

    .line 378
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_8

    .line 384
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 386
    check-cast v0, Ljhb;

    .line 388
    iget-object v0, v0, Ljhb;->b:Lu32;

    .line 390
    iget-object v2, v0, Lu32;->b:Ljava/lang/Long;

    .line 392
    if-eqz v2, :cond_8

    .line 394
    iget-boolean v0, v0, Lu32;->c:Z

    .line 396
    if-eqz v0, :cond_8

    .line 398
    move-object v15, v2

    .line 399
    goto :goto_2

    .line 400
    :cond_8
    move-object v15, v7

    .line 401
    :goto_2
    iget-object v0, v12, Lt5d;->a:Ljava/lang/String;

    .line 403
    const/16 v19, 0x0

    .line 405
    const/16 v20, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/16 v17, 0x0

    .line 410
    const/16 v18, 0x0

    .line 412
    move-object/from16 v16, v0

    .line 414
    invoke-direct/range {v13 .. v20}, Ldgb;-><init>(ZLjava/lang/Long;Ljava/lang/String;Lwmb;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 417
    new-array v0, v10, [Lkgb;

    .line 419
    sget-object v2, Lfgb;->a:Lfgb;

    .line 421
    aput-object v2, v0, v4

    .line 423
    aput-object v13, v0, v5

    .line 425
    invoke-virtual {v1, v0}, Lda2;->p([Ljava/lang/Object;)V

    .line 428
    :cond_9
    :goto_3
    return-void

    .line 429
    :cond_a
    instance-of v0, v2, Lzgb;

    .line 431
    if-eqz v0, :cond_b

    .line 433
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 435
    move-object v11, v0

    .line 436
    check-cast v11, Ljhb;

    .line 438
    const/16 v16, 0x0

    .line 440
    const/16 v17, 0x1e

    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    invoke-static/range {v11 .. v17}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 448
    move-result-object v0

    .line 449
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 451
    new-array v0, v5, [Lkgb;

    .line 453
    sget-object v2, Lhgb;->a:Lhgb;

    .line 455
    aput-object v2, v0, v4

    .line 457
    invoke-virtual {v1, v0}, Lda2;->p([Ljava/lang/Object;)V

    .line 460
    return-void

    .line 461
    :cond_b
    instance-of v0, v2, Lvgb;

    .line 463
    if-eqz v0, :cond_c

    .line 465
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 467
    move-object v8, v0

    .line 468
    check-cast v8, Ljhb;

    .line 470
    iget-object v0, v8, Ljhb;->e:Lt68;

    .line 472
    invoke-static {v0, v7, v6, v5}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 475
    move-result-object v13

    .line 476
    const/16 v14, 0xf

    .line 478
    const/4 v9, 0x0

    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    invoke-static/range {v8 .. v14}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 488
    return-void

    .line 489
    :cond_c
    invoke-static {}, Lkq4;->d()V

    .line 492
    return-void

    .line 493
    :cond_d
    instance-of v3, v2, Lsgb;

    .line 495
    if-eqz v3, :cond_1f

    .line 497
    check-cast v2, Lsgb;

    .line 499
    instance-of v3, v2, Logb;

    .line 501
    sget-object v11, Lr68;->a:Lr68;

    .line 503
    if-eqz v3, :cond_e

    .line 505
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 507
    move-object v12, v0

    .line 508
    check-cast v12, Ljhb;

    .line 510
    iget-object v0, v12, Ljhb;->e:Lt68;

    .line 512
    invoke-static {v0, v7, v11, v5}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 515
    move-result-object v17

    .line 516
    const/16 v18, 0xf

    .line 518
    const/4 v13, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 523
    invoke-static/range {v12 .. v18}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 529
    return-void

    .line 530
    :cond_e
    instance-of v3, v2, Lngb;

    .line 532
    if-eqz v3, :cond_1a

    .line 534
    iget-boolean v0, v0, Llhb;->a:Z

    .line 536
    if-eqz v0, :cond_f

    .line 538
    move-object v0, v2

    .line 539
    check-cast v0, Lngb;

    .line 541
    iget-object v0, v0, Lngb;->b:Ljava/lang/Boolean;

    .line 543
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 545
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_f

    .line 551
    new-instance v0, Lehb;

    .line 553
    invoke-direct {v0, v7}, Lehb;-><init>(Ljava/lang/String;)V

    .line 556
    new-array v3, v5, [Lihb;

    .line 558
    aput-object v0, v3, v4

    .line 560
    invoke-virtual {v1, v3}, Lda2;->G([Ljava/lang/Object;)V

    .line 563
    :cond_f
    check-cast v2, Lngb;

    .line 565
    iget-object v0, v2, Lngb;->d:Ljava/util/List;

    .line 567
    iget-object v3, v2, Lngb;->a:Lwmb;

    .line 569
    if-eqz v3, :cond_10

    .line 571
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 573
    move-object v11, v0

    .line 574
    check-cast v11, Ljhb;

    .line 576
    iget-object v0, v11, Ljhb;->d:Lt68;

    .line 578
    invoke-static {v0, v3, v7, v10}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 581
    move-result-object v15

    .line 582
    const/16 v16, 0x0

    .line 584
    const/16 v17, 0x17

    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    invoke-static/range {v11 .. v17}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 592
    move-result-object v0

    .line 593
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 595
    new-instance v0, Lhhb;

    .line 597
    invoke-direct {v0, v3}, Lhhb;-><init>(Lwmb;)V

    .line 600
    new-array v2, v5, [Lihb;

    .line 602
    aput-object v0, v2, v4

    .line 604
    invoke-virtual {v1, v2}, Lda2;->G([Ljava/lang/Object;)V

    .line 607
    return-void

    .line 608
    :cond_10
    if-nez v9, :cond_11

    .line 610
    if-nez v8, :cond_11

    .line 612
    iget-object v3, v1, Lda2;->e:Ljava/lang/Object;

    .line 614
    move-object v8, v3

    .line 615
    check-cast v8, Ljhb;

    .line 617
    iget-object v3, v8, Ljhb;->d:Lt68;

    .line 619
    invoke-static {v3, v7, v6, v5}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 622
    move-result-object v12

    .line 623
    const/4 v13, 0x0

    .line 624
    const/16 v14, 0x17

    .line 626
    const/4 v9, 0x0

    .line 627
    const/4 v10, 0x0

    .line 628
    const/4 v11, 0x0

    .line 629
    invoke-static/range {v8 .. v14}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 632
    move-result-object v3

    .line 633
    iput-object v3, v1, Lda2;->e:Ljava/lang/Object;

    .line 635
    :cond_11
    if-eqz v0, :cond_12

    .line 637
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 643
    if-eqz v3, :cond_12

    .line 645
    iget-object v7, v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 647
    :cond_12
    iget-object v3, v1, Lda2;->e:Ljava/lang/Object;

    .line 649
    move-object v8, v3

    .line 650
    check-cast v8, Ljhb;

    .line 652
    iget-object v3, v2, Lngb;->c:Ljava/lang/Long;

    .line 654
    if-nez v3, :cond_13

    .line 656
    iget-object v3, v8, Ljhb;->c:Ljava/lang/Long;

    .line 658
    :cond_13
    move-object v11, v3

    .line 659
    if-eqz v0, :cond_14

    .line 661
    new-instance v3, Lt68;

    .line 663
    invoke-direct {v3, v0, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;)V

    .line 666
    :goto_4
    move-object v13, v3

    .line 667
    goto :goto_5

    .line 668
    :cond_14
    iget-object v3, v8, Ljhb;->e:Lt68;

    .line 670
    goto :goto_4

    .line 671
    :goto_5
    iget-boolean v0, v2, Lngb;->e:Z

    .line 673
    if-eqz v0, :cond_19

    .line 675
    iget-object v0, v8, Ljhb;->b:Lu32;

    .line 677
    if-eqz v7, :cond_15

    .line 679
    iget-object v2, v7, Lcom/taxsee/feature/pick_address/model/waypoint/City;->e:Ljava/lang/String;

    .line 681
    if-nez v2, :cond_16

    .line 683
    :cond_15
    iget-object v2, v0, Lu32;->a:Ljava/lang/String;

    .line 685
    :cond_16
    if-eqz v7, :cond_17

    .line 687
    iget-wide v9, v7, Lcom/taxsee/feature/pick_address/model/waypoint/City;->d:J

    .line 689
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    move-result-object v0

    .line 693
    goto :goto_6

    .line 694
    :cond_17
    iget-object v0, v0, Lu32;->b:Ljava/lang/Long;

    .line 696
    :goto_6
    iget-object v3, v8, Ljhb;->c:Ljava/lang/Long;

    .line 698
    if-eqz v3, :cond_18

    .line 700
    if-eqz v7, :cond_18

    .line 702
    iget-wide v6, v7, Lcom/taxsee/feature/pick_address/model/waypoint/City;->d:J

    .line 704
    const-wide/16 v9, 0x0

    .line 706
    cmp-long v9, v6, v9

    .line 708
    if-eqz v9, :cond_18

    .line 710
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 713
    move-result-wide v9

    .line 714
    cmp-long v3, v6, v9

    .line 716
    if-eqz v3, :cond_18

    .line 718
    move v4, v5

    .line 719
    :cond_18
    new-instance v3, Lu32;

    .line 721
    invoke-direct {v3, v2, v0, v4}, Lu32;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 724
    :goto_7
    move-object v10, v3

    .line 725
    goto :goto_8

    .line 726
    :cond_19
    iget-object v3, v8, Ljhb;->b:Lu32;

    .line 728
    goto :goto_7

    .line 729
    :goto_8
    const/4 v12, 0x0

    .line 730
    const/16 v14, 0x9

    .line 732
    const/4 v9, 0x0

    .line 733
    invoke-static/range {v8 .. v14}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 736
    move-result-object v0

    .line 737
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 739
    return-void

    .line 740
    :cond_1a
    instance-of v0, v2, Lmgb;

    .line 742
    if-eqz v0, :cond_1b

    .line 744
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 746
    move-object v8, v0

    .line 747
    check-cast v8, Ljhb;

    .line 749
    iget-object v0, v8, Ljhb;->e:Lt68;

    .line 751
    new-instance v3, Lp68;

    .line 753
    check-cast v2, Lmgb;

    .line 755
    iget-object v2, v2, Lmgb;->a:Ljava/lang/Exception;

    .line 757
    invoke-direct {v3, v2}, Lp68;-><init>(Ljava/lang/Exception;)V

    .line 760
    invoke-static {v0, v7, v3, v5}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 763
    move-result-object v13

    .line 764
    const/16 v14, 0xf

    .line 766
    const/4 v9, 0x0

    .line 767
    const/4 v10, 0x0

    .line 768
    const/4 v11, 0x0

    .line 769
    const/4 v12, 0x0

    .line 770
    invoke-static/range {v8 .. v14}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 773
    move-result-object v0

    .line 774
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 776
    return-void

    .line 777
    :cond_1b
    instance-of v0, v2, Lrgb;

    .line 779
    if-eqz v0, :cond_1c

    .line 781
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 783
    move-object v12, v0

    .line 784
    check-cast v12, Ljhb;

    .line 786
    iget-object v0, v12, Ljhb;->e:Lt68;

    .line 788
    invoke-static {v0, v7, v11, v5}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 791
    move-result-object v17

    .line 792
    const/16 v18, 0xf

    .line 794
    const/4 v13, 0x0

    .line 795
    const/4 v14, 0x0

    .line 796
    const/4 v15, 0x0

    .line 797
    const/16 v16, 0x0

    .line 799
    invoke-static/range {v12 .. v18}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 802
    move-result-object v0

    .line 803
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 805
    return-void

    .line 806
    :cond_1c
    instance-of v0, v2, Lqgb;

    .line 808
    if-eqz v0, :cond_1d

    .line 810
    new-instance v0, Lehb;

    .line 812
    check-cast v2, Lqgb;

    .line 814
    iget-object v2, v2, Lqgb;->a:Ljava/lang/String;

    .line 816
    invoke-direct {v0, v2}, Lehb;-><init>(Ljava/lang/String;)V

    .line 819
    new-array v2, v5, [Lihb;

    .line 821
    aput-object v0, v2, v4

    .line 823
    invoke-virtual {v1, v2}, Lda2;->G([Ljava/lang/Object;)V

    .line 826
    return-void

    .line 827
    :cond_1d
    instance-of v0, v2, Lpgb;

    .line 829
    if-eqz v0, :cond_1e

    .line 831
    iget-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 833
    move-object v8, v0

    .line 834
    check-cast v8, Ljhb;

    .line 836
    iget-object v0, v8, Ljhb;->e:Lt68;

    .line 838
    new-instance v3, Lp68;

    .line 840
    check-cast v2, Lpgb;

    .line 842
    iget-object v2, v2, Lpgb;->a:Ljava/lang/Exception;

    .line 844
    invoke-direct {v3, v2}, Lp68;-><init>(Ljava/lang/Exception;)V

    .line 847
    invoke-static {v0, v7, v3, v5}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 850
    move-result-object v13

    .line 851
    const/16 v14, 0xf

    .line 853
    const/4 v9, 0x0

    .line 854
    const/4 v10, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    const/4 v12, 0x0

    .line 857
    invoke-static/range {v8 .. v14}, Ljhb;->a(Ljhb;Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;I)Ljhb;

    .line 860
    move-result-object v0

    .line 861
    iput-object v0, v1, Lda2;->e:Ljava/lang/Object;

    .line 863
    return-void

    .line 864
    :cond_1e
    invoke-static {}, Lkq4;->d()V

    .line 867
    return-void

    .line 868
    :cond_1f
    invoke-static {}, Lkq4;->d()V

    .line 871
    return-void

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
