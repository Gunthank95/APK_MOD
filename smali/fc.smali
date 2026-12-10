.class public final synthetic Lfc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lfc;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loc3;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 3
    iput p1, p0, Lfc;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Lfc;->d:I

    .line 7
    const-string v2, "%02x"

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    instance-of v0, v1, [Ljava/lang/Object;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move-object v0, v1

    .line 21
    check-cast v0, [Ljava/lang/Object;

    .line 23
    new-instance v1, Lfc;

    .line 25
    const/16 v2, 0x1d

    .line 27
    invoke-direct {v1, v2}, Lfc;-><init>(I)V

    .line 30
    const/16 v2, 0x19

    .line 32
    invoke-static {v0, v1, v2}, Ldy;->x([Ljava/lang/Object;Lfc;I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    return-object v0

    .line 42
    :pswitch_0
    move-object v0, v1

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    const-string v2, " : "

    .line 60
    invoke-static {v1, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v0, [Ljava/lang/Object;

    .line 66
    if-eqz v2, :cond_1

    .line 68
    check-cast v0, [Ljava/lang/Object;

    .line 70
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_1
    move-object v0, v1

    .line 86
    check-cast v0, Ljava/util/List;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Number;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 100
    move-result-wide v1

    .line 101
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 110
    move-result-wide v3

    .line 111
    new-instance v0, Landroid/location/Location;

    .line 113
    const-string v5, ""

    .line 115
    invoke-direct {v0, v5}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 121
    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 124
    return-object v0

    .line 125
    :pswitch_2
    move-object v0, v1

    .line 126
    check-cast v0, Ljava/util/List;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    move-result v0

    .line 135
    if-lt v0, v3, :cond_2

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v5, v6

    .line 139
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_3
    move-object v0, v1

    .line 145
    check-cast v0, Ljava/lang/Byte;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 150
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_4
    move-object v0, v1

    .line 164
    check-cast v0, Ljava/lang/Byte;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 169
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_5
    move-object v0, v1

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    const-string v2, "\""

    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_6
    move-object v0, v1

    .line 207
    check-cast v0, Lkotlin/coroutines/CoroutineContext$Element;

    .line 209
    instance-of v1, v0, Lt03;

    .line 211
    if-eqz v1, :cond_3

    .line 213
    move-object v4, v0

    .line 214
    check-cast v4, Lt03;

    .line 216
    :cond_3
    return-object v4

    .line 217
    :pswitch_7
    move-object v0, v1

    .line 218
    check-cast v0, Ljava/lang/String;

    .line 220
    sget v1, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->v:I

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    return-object v0

    .line 228
    :pswitch_8
    move-object v0, v1

    .line 229
    check-cast v0, Landroid/view/View;

    .line 231
    sget-object v1, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    check-cast v0, Lcom/taxsee/feature/commission/list/ui/CommissionView;

    .line 238
    return-object v0

    .line 239
    :pswitch_9
    move-object v0, v1

    .line 240
    check-cast v0, Lmc2;

    .line 242
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->Q1:I

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    return-object v0

    .line 250
    :pswitch_a
    move-object v0, v1

    .line 251
    check-cast v0, Lme7;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    return-object v0

    .line 259
    :pswitch_b
    move-object v0, v1

    .line 260
    check-cast v0, Ljava/lang/Boolean;

    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    return-object v0

    .line 268
    :pswitch_c
    move-object v0, v1

    .line 269
    check-cast v0, Lk97;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    iget-object v0, v0, Lk97;->a:Ljava/lang/String;

    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_d
    move-object v0, v1

    .line 286
    check-cast v0, Lro1;

    .line 288
    sget-object v1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    instance-of v0, v0, Lpo1;

    .line 295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_e
    move-object v0, v1

    .line 301
    check-cast v0, Lro1;

    .line 303
    sget-object v1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    instance-of v0, v0, Lqo1;

    .line 310
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_f
    move-object v0, v1

    .line 316
    check-cast v0, Lbx5;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    return-object v0

    .line 324
    :pswitch_10
    move-object v0, v1

    .line 325
    check-cast v0, Ljava/lang/Iterable;

    .line 327
    sget-object v1, Lr91;->g1:[Lgw7;

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_4

    .line 342
    goto :goto_2

    .line 343
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_5

    .line 353
    goto :goto_2

    .line 354
    :cond_5
    move-object v1, v4

    .line 355
    check-cast v1, Lrtc;

    .line 357
    invoke-virtual {v1}, Lrtc;->a()I

    .line 360
    move-result v1

    .line 361
    const v2, 0x12c000

    .line 364
    sub-int/2addr v1, v2

    .line 365
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 368
    move-result v1

    .line 369
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v3

    .line 373
    move-object v5, v3

    .line 374
    check-cast v5, Lrtc;

    .line 376
    invoke-virtual {v5}, Lrtc;->a()I

    .line 379
    move-result v5

    .line 380
    sub-int/2addr v5, v2

    .line 381
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 384
    move-result v5

    .line 385
    if-le v1, v5, :cond_7

    .line 387
    move-object v4, v3

    .line 388
    move v1, v5

    .line 389
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_6

    .line 395
    :goto_2
    check-cast v4, Lrtc;

    .line 397
    return-object v4

    .line 398
    :pswitch_11
    move-object v0, v1

    .line 399
    check-cast v0, Lvmb;

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    return-object v0

    .line 407
    :pswitch_12
    move-object v0, v1

    .line 408
    check-cast v0, Lca2;

    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    sget-object v1, Loa2;->e:Loa2;

    .line 415
    new-instance v2, Lzu;

    .line 417
    const/4 v6, 0x3

    .line 418
    invoke-direct {v2, v6, v4, v5}, Lzu;-><init>(ILgz2;I)V

    .line 421
    invoke-virtual {v0, v1, v2}, Lca2;->a(Lo92;Lycf;)V

    .line 424
    sget-object v1, Lsb2;->i:Lsb2;

    .line 426
    new-instance v2, Lba;

    .line 428
    invoke-direct {v2, v3, v4, v3}, Lba;-><init>(ILgz2;I)V

    .line 431
    invoke-virtual {v0, v1, v2}, Lca2;->a(Lo92;Lycf;)V

    .line 434
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    return-object v0

    .line 437
    :pswitch_13
    move-object v0, v1

    .line 438
    check-cast v0, Ld2d;

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    const-string v1, "SELECT * FROM bluetooth_connection_events ORDER BY id ASC"

    .line 445
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 448
    move-result-object v1

    .line 449
    :try_start_0
    const-string v0, "id"

    .line 451
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 454
    move-result v0

    .line 455
    const-string v2, "deviceName"

    .line 457
    invoke-static {v1, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 460
    move-result v2

    .line 461
    const-string v3, "deviceClass"

    .line 463
    invoke-static {v1, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 466
    move-result v3

    .line 467
    const-string v7, "uuids"

    .line 469
    invoke-static {v1, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 472
    move-result v7

    .line 473
    const-string v8, "time"

    .line 475
    invoke-static {v1, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 478
    move-result v8

    .line 479
    const-string v9, "isCar"

    .line 481
    invoke-static {v1, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 484
    move-result v9

    .line 485
    const-string v10, "reasonCancellation"

    .line 487
    invoke-static {v1, v10}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 490
    move-result v10

    .line 491
    const-string v11, "detectType"

    .line 493
    invoke-static {v1, v11}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 496
    move-result v11

    .line 497
    const-string v12, "isNotificationShowed"

    .line 499
    invoke-static {v1, v12}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 502
    move-result v12

    .line 503
    const-string v13, "isNotificationTapped"

    .line 505
    invoke-static {v1, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 508
    move-result v13

    .line 509
    new-instance v14, Ljava/util/ArrayList;

    .line 511
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 514
    :goto_3
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 517
    move-result v15

    .line 518
    if-eqz v15, :cond_13

    .line 520
    invoke-interface {v1, v0}, Lj2d;->getLong(I)J

    .line 523
    move-result-wide v17

    .line 524
    invoke-interface {v1, v2}, Lj2d;->b0(I)Ljava/lang/String;

    .line 527
    move-result-object v19

    .line 528
    invoke-interface {v1, v3}, Lj2d;->b0(I)Ljava/lang/String;

    .line 531
    move-result-object v20

    .line 532
    invoke-interface {v1, v7}, Lj2d;->b0(I)Ljava/lang/String;

    .line 535
    move-result-object v21

    .line 536
    invoke-interface {v1, v8}, Lj2d;->getLong(I)J

    .line 539
    move-result-wide v22

    .line 540
    invoke-interface {v1, v9}, Lj2d;->isNull(I)Z

    .line 543
    move-result v15

    .line 544
    if-eqz v15, :cond_8

    .line 546
    goto :goto_4

    .line 547
    :cond_8
    invoke-interface {v1, v9}, Lj2d;->getLong(I)J

    .line 550
    move-result-wide v4

    .line 551
    long-to-int v4, v4

    .line 552
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object v4

    .line 556
    :goto_4
    if-eqz v4, :cond_a

    .line 558
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_9

    .line 564
    const/4 v4, 0x1

    .line 565
    goto :goto_5

    .line 566
    :cond_9
    move v4, v6

    .line 567
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    move-result-object v4

    .line 571
    move-object/from16 v24, v4

    .line 573
    goto :goto_6

    .line 574
    :catchall_0
    move-exception v0

    .line 575
    goto/16 :goto_f

    .line 577
    :cond_a
    const/16 v24, 0x0

    .line 579
    :goto_6
    invoke-interface {v1, v10}, Lj2d;->isNull(I)Z

    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_b

    .line 585
    const/16 v25, 0x0

    .line 587
    goto :goto_7

    .line 588
    :cond_b
    invoke-interface {v1, v10}, Lj2d;->b0(I)Ljava/lang/String;

    .line 591
    move-result-object v4

    .line 592
    move-object/from16 v25, v4

    .line 594
    :goto_7
    invoke-interface {v1, v11}, Lj2d;->isNull(I)Z

    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_c

    .line 600
    const/16 v26, 0x0

    .line 602
    goto :goto_8

    .line 603
    :cond_c
    invoke-interface {v1, v11}, Lj2d;->b0(I)Ljava/lang/String;

    .line 606
    move-result-object v4

    .line 607
    move-object/from16 v26, v4

    .line 609
    :goto_8
    invoke-interface {v1, v12}, Lj2d;->isNull(I)Z

    .line 612
    move-result v4

    .line 613
    if-eqz v4, :cond_d

    .line 615
    const/4 v4, 0x0

    .line 616
    goto :goto_9

    .line 617
    :cond_d
    invoke-interface {v1, v12}, Lj2d;->getLong(I)J

    .line 620
    move-result-wide v4

    .line 621
    long-to-int v4, v4

    .line 622
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    move-result-object v4

    .line 626
    :goto_9
    if-eqz v4, :cond_f

    .line 628
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_e

    .line 634
    const/4 v4, 0x1

    .line 635
    goto :goto_a

    .line 636
    :cond_e
    move v4, v6

    .line 637
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    move-result-object v4

    .line 641
    move-object/from16 v27, v4

    .line 643
    goto :goto_b

    .line 644
    :cond_f
    const/16 v27, 0x0

    .line 646
    :goto_b
    invoke-interface {v1, v13}, Lj2d;->isNull(I)Z

    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_10

    .line 652
    const/4 v4, 0x0

    .line 653
    goto :goto_c

    .line 654
    :cond_10
    invoke-interface {v1, v13}, Lj2d;->getLong(I)J

    .line 657
    move-result-wide v4

    .line 658
    long-to-int v4, v4

    .line 659
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    move-result-object v4

    .line 663
    :goto_c
    if-eqz v4, :cond_12

    .line 665
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_11

    .line 671
    const/4 v4, 0x1

    .line 672
    goto :goto_d

    .line 673
    :cond_11
    move v4, v6

    .line 674
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 677
    move-result-object v4

    .line 678
    move-object/from16 v28, v4

    .line 680
    goto :goto_e

    .line 681
    :cond_12
    const/16 v28, 0x0

    .line 683
    :goto_e
    new-instance v16, Lho0;

    .line 685
    invoke-direct/range {v16 .. v28}, Lho0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 688
    move-object/from16 v4, v16

    .line 690
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 693
    const/4 v4, 0x0

    .line 694
    const/4 v5, 0x1

    .line 695
    goto/16 :goto_3

    .line 697
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    return-object v14

    .line 701
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 704
    throw v0

    .line 705
    :pswitch_14
    move-object v0, v1

    .line 706
    check-cast v0, Ld2d;

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    const-string v1, "SELECT MAX(id) FROM bluetooth_connection_events"

    .line 713
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 716
    move-result-object v1

    .line 717
    :try_start_1
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_15

    .line 723
    invoke-interface {v1, v6}, Lj2d;->isNull(I)Z

    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_14

    .line 729
    goto :goto_10

    .line 730
    :cond_14
    invoke-interface {v1, v6}, Lj2d;->getLong(I)J

    .line 733
    move-result-wide v2

    .line 734
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 737
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 738
    goto :goto_11

    .line 739
    :catchall_1
    move-exception v0

    .line 740
    goto :goto_12

    .line 741
    :cond_15
    :goto_10
    const/4 v4, 0x0

    .line 742
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 745
    return-object v4

    .line 746
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 749
    throw v0

    .line 750
    :pswitch_15
    move-object v0, v1

    .line 751
    check-cast v0, Ld2d;

    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    const-string v1, "DELETE FROM bluetooth_connection_events"

    .line 758
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 761
    move-result-object v1

    .line 762
    :try_start_2
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 765
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 768
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    return-object v0

    .line 771
    :catchall_2
    move-exception v0

    .line 772
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 775
    throw v0

    .line 776
    :pswitch_16
    move-object v0, v1

    .line 777
    check-cast v0, Ld2d;

    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    const-string v1, "\n        DELETE FROM bluetooth_connection_events \n        WHERE id = (SELECT id FROM bluetooth_connection_events ORDER BY time ASC LIMIT 1)\n        "

    .line 784
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 787
    move-result-object v1

    .line 788
    :try_start_3
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 791
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 794
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 796
    return-object v0

    .line 797
    :catchall_3
    move-exception v0

    .line 798
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 801
    throw v0

    .line 802
    :pswitch_17
    move-object v0, v1

    .line 803
    check-cast v0, Ld2d;

    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    const-string v1, "SELECT COUNT(*) FROM bluetooth_connection_events"

    .line 810
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 813
    move-result-object v1

    .line 814
    :try_start_4
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_16

    .line 820
    invoke-interface {v1, v6}, Lj2d;->getLong(I)J

    .line 823
    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 824
    long-to-int v6, v2

    .line 825
    goto :goto_13

    .line 826
    :catchall_4
    move-exception v0

    .line 827
    goto :goto_14

    .line 828
    :cond_16
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 831
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    move-result-object v0

    .line 835
    return-object v0

    .line 836
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 839
    throw v0

    .line 840
    :pswitch_18
    move-object v0, v1

    .line 841
    check-cast v0, Lm8a;

    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 848
    return-object v0

    .line 849
    :pswitch_19
    move-object v0, v1

    .line 850
    check-cast v0, Lgb3;

    .line 852
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    new-instance v0, Lw40;

    .line 859
    new-instance v1, Lsd5;

    .line 861
    invoke-direct {v1, v6}, Lsd5;-><init>(I)V

    .line 864
    invoke-direct {v0, v1}, Lw40;-><init>(Lsd5;)V

    .line 867
    return-object v0

    .line 868
    :pswitch_1a
    move-object v0, v1

    .line 869
    check-cast v0, Ljava/lang/CharSequence;

    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 877
    move-result v0

    .line 878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_1b
    move-object v0, v1

    .line 884
    check-cast v0, Ljava/lang/Byte;

    .line 886
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 889
    move-result v0

    .line 890
    invoke-static {v0}, Lcom/appsflyer/sdk_base/util/AndroidExtensionsKt;->a(B)Ljava/lang/CharSequence;

    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :pswitch_1c
    move-object v0, v1

    .line 896
    check-cast v0, Landroid/content/Context;

    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 903
    if-eqz v1, :cond_17

    .line 905
    check-cast v0, Landroid/content/ContextWrapper;

    .line 907
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 910
    move-result-object v4

    .line 911
    goto :goto_15

    .line 912
    :cond_17
    const/4 v4, 0x0

    .line 913
    :goto_15
    return-object v4

    .line 914
    nop

    .line 915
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
