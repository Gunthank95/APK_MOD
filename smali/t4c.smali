.class public final synthetic Lt4c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt4c;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lt4c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lt4c;->d:I

    .line 5
    const-string v1, "is_removed"

    .line 7
    const-string v2, "is_read"

    .line 9
    const-string v3, "params"

    .line 11
    const-string v4, "delivered_date"

    .line 13
    const-string v5, "type"

    .line 15
    const-string v6, "order_id"

    .line 17
    const-string v7, "message"

    .line 19
    const-string v8, "server_message_id"

    .line 21
    const-string v9, "id"

    .line 23
    const-class v10, Lcuf;

    .line 25
    const-class v11, Lytf;

    .line 27
    const-string v12, "Gallery"

    .line 29
    sget-object v13, Ltfb;->a:Ltfb;

    .line 31
    const-string v14, "Storage"

    .line 33
    sget-object v15, Lufb;->a:Lufb;

    .line 35
    const-string v16, "Camera"

    .line 37
    move/from16 p0, v0

    .line 39
    sget-object v0, Lsfb;->a:Lsfb;

    .line 41
    move-object/from16 v17, v12

    .line 43
    const/4 v12, 0x0

    .line 44
    packed-switch p0, :pswitch_data_0

    .line 47
    move-object/from16 v0, p1

    .line 49
    check-cast v0, Ldpg;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v0, v0, Ldpg;->i:Lzpg;

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    move-object/from16 v0, p1

    .line 59
    check-cast v0, Lkotlin/Pair;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 68
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 70
    if-nez v0, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const/16 v1, 0x3d

    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    :goto_0
    return-object v1

    .line 98
    :pswitch_1
    move-object/from16 v0, p1

    .line 100
    check-cast v0, Lkotlin/reflect/KTypeProjection;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v1, v0, Lkotlin/reflect/KTypeProjection;->a:Lmw7;

    .line 107
    if-nez v1, :cond_1

    .line 109
    const-string v12, "*"

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    iget-object v0, v0, Lkotlin/reflect/KTypeProjection;->b:Liw7;

    .line 114
    instance-of v2, v0, Ljig;

    .line 116
    if-eqz v2, :cond_2

    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Ljig;

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-object v2, v12

    .line 123
    :goto_1
    const/4 v3, 0x1

    .line 124
    if-eqz v2, :cond_3

    .line 126
    invoke-virtual {v2, v3}, Ljig;->d(Z)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    :goto_2
    sget-object v2, Liig;->a:[I

    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    move-result v1

    .line 141
    aget v1, v2, v1

    .line 143
    if-eq v1, v3, :cond_6

    .line 145
    const/4 v2, 0x2

    .line 146
    if-eq v1, v2, :cond_5

    .line 148
    const/4 v2, 0x3

    .line 149
    if-ne v1, v2, :cond_4

    .line 151
    const-string v1, "out "

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v12

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-static {}, Lkq4;->d()V

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const-string v1, "in "

    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v12

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object v12, v0

    .line 170
    :goto_3
    return-object v12

    .line 171
    :pswitch_2
    move-object/from16 v0, p1

    .line 173
    check-cast v0, Lj2d;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    new-instance v1, Lmyd;

    .line 180
    invoke-direct {v1}, Lmyd;-><init>()V

    .line 183
    :goto_4
    invoke-interface {v0}, Lj2d;->u0()Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_7

    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-interface {v0, v2}, Lj2d;->getLong(I)J

    .line 193
    move-result-wide v3

    .line 194
    long-to-int v2, v3

    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Lmyd;->add(Ljava/lang/Object;)Z

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-static {v1}, Lx2e;->a(Lmyd;)Lmyd;

    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_3
    move-object/from16 v0, p1

    .line 210
    check-cast v0, Lj2d;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-interface {v0}, Lj2d;->u0()Z

    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_4
    move-object/from16 v1, p1

    .line 226
    check-cast v1, Lvfb;

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_8

    .line 237
    move-object/from16 v12, v16

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 246
    move-object v12, v14

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_a

    .line 254
    move-object/from16 v12, v17

    .line 256
    goto :goto_5

    .line 257
    :cond_a
    invoke-static {}, Lkq4;->d()V

    .line 260
    :goto_5
    return-object v12

    .line 261
    :pswitch_5
    move-object/from16 v1, p1

    .line 263
    check-cast v1, Lvfb;

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_b

    .line 274
    move-object/from16 v12, v16

    .line 276
    goto :goto_6

    .line 277
    :cond_b
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 283
    move-object v12, v14

    .line 284
    goto :goto_6

    .line 285
    :cond_c
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_d

    .line 291
    move-object/from16 v12, v17

    .line 293
    goto :goto_6

    .line 294
    :cond_d
    invoke-static {}, Lkq4;->d()V

    .line 297
    :goto_6
    return-object v12

    .line 298
    :pswitch_6
    move-object/from16 v0, p1

    .line 300
    check-cast v0, Ljdb;

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {v0}, Ljdb;->a()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_7
    move-object/from16 v0, p1

    .line 312
    check-cast v0, Lpef;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    iget-object v0, v0, Lpef;->a:Ljava/lang/String;

    .line 319
    return-object v0

    .line 320
    :pswitch_8
    move-object/from16 v0, p1

    .line 322
    check-cast v0, Lwvc;

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    return-object v0

    .line 330
    :pswitch_9
    move-object/from16 v0, p1

    .line 332
    check-cast v0, Ly1f;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    new-instance v1, Lxtf;

    .line 339
    const/4 v2, 0x2

    .line 340
    invoke-direct {v1, v0, v2}, Lxtf;-><init>(Ly1f;I)V

    .line 343
    new-instance v2, La2f;

    .line 345
    invoke-direct {v2, v11}, La2f;-><init>(Ljava/lang/Class;)V

    .line 348
    invoke-virtual {v0, v2, v1}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 351
    new-instance v1, Lxtf;

    .line 353
    const/4 v2, 0x3

    .line 354
    invoke-direct {v1, v0, v2}, Lxtf;-><init>(Ly1f;I)V

    .line 357
    new-instance v2, La2f;

    .line 359
    invoke-direct {v2, v10}, La2f;-><init>(Ljava/lang/Class;)V

    .line 362
    invoke-virtual {v0, v2, v1}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 365
    new-instance v1, Lxtf;

    .line 367
    const/4 v2, 0x4

    .line 368
    invoke-direct {v1, v0, v2}, Lxtf;-><init>(Ly1f;I)V

    .line 371
    new-instance v2, La2f;

    .line 373
    const-class v3, Lbuf;

    .line 375
    invoke-direct {v2, v3}, La2f;-><init>(Ljava/lang/Class;)V

    .line 378
    invoke-virtual {v0, v2, v1}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 381
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    return-object v0

    .line 384
    :pswitch_a
    move-object/from16 v0, p1

    .line 386
    check-cast v0, Ly1f;

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    new-instance v1, Lxtf;

    .line 393
    const/4 v2, 0x7

    .line 394
    invoke-direct {v1, v0, v2}, Lxtf;-><init>(Ly1f;I)V

    .line 397
    new-instance v2, La2f;

    .line 399
    const-class v3, Lauf;

    .line 401
    invoke-direct {v2, v3}, La2f;-><init>(Ljava/lang/Class;)V

    .line 404
    invoke-virtual {v0, v2, v1}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 407
    new-instance v1, Lxtf;

    .line 409
    const/16 v2, 0x8

    .line 411
    invoke-direct {v1, v0, v2}, Lxtf;-><init>(Ly1f;I)V

    .line 414
    new-instance v2, La2f;

    .line 416
    invoke-direct {v2, v11}, La2f;-><init>(Ljava/lang/Class;)V

    .line 419
    invoke-virtual {v0, v2, v1}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 422
    new-instance v1, Lxtf;

    .line 424
    const/16 v2, 0x9

    .line 426
    invoke-direct {v1, v0, v2}, Lxtf;-><init>(Ly1f;I)V

    .line 429
    new-instance v2, La2f;

    .line 431
    invoke-direct {v2, v10}, La2f;-><init>(Ljava/lang/Class;)V

    .line 434
    invoke-virtual {v0, v2, v1}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 437
    new-instance v1, Lxtf;

    .line 439
    const/16 v2, 0xa

    .line 441
    invoke-direct {v1, v0, v2}, Lxtf;-><init>(Ly1f;I)V

    .line 444
    new-instance v2, La2f;

    .line 446
    const-class v3, Lduf;

    .line 448
    invoke-direct {v2, v3}, La2f;-><init>(Ljava/lang/Class;)V

    .line 451
    invoke-virtual {v0, v2, v1}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 454
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    return-object v0

    .line 457
    :pswitch_b
    move-object/from16 v0, p1

    .line 459
    check-cast v0, Ld2d;

    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 466
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 469
    move-result-object v1

    .line 470
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 472
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 475
    :goto_7
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_e

    .line 481
    const/4 v2, 0x0

    .line 482
    invoke-interface {v1, v2}, Lj2d;->b0(I)Ljava/lang/String;

    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    goto :goto_7

    .line 490
    :catchall_0
    move-exception v0

    .line 491
    goto :goto_8

    .line 492
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 495
    return-object v0

    .line 496
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 499
    throw v0

    .line 500
    :pswitch_c
    move-object/from16 v0, p1

    .line 502
    check-cast v0, Lpef;

    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    iget-object v0, v0, Lpef;->a:Ljava/lang/String;

    .line 509
    return-object v0

    .line 510
    :pswitch_d
    move-object/from16 v0, p1

    .line 512
    check-cast v0, Ljava/lang/String;

    .line 514
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    .line 516
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    return-object v0

    .line 519
    :pswitch_e
    move-object/from16 v0, p1

    .line 521
    check-cast v0, Lwmb;

    .line 523
    sget-object v1, Lbge;->f1:[Lgw7;

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    return-object v0

    .line 531
    :pswitch_f
    move-object/from16 v0, p1

    .line 533
    check-cast v0, Le42;

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    invoke-static {v0}, Lvvi;->e(Le42;)Lhw7;

    .line 541
    move-result-object v1

    .line 542
    if-nez v1, :cond_10

    .line 544
    invoke-static {v0}, Lcoh;->c(Le42;)Ljava/lang/Class;

    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_f

    .line 554
    new-instance v1, Lsjb;

    .line 556
    invoke-direct {v1, v0}, Lsjb;-><init>(Le42;)V

    .line 559
    goto :goto_9

    .line 560
    :cond_f
    move-object v1, v12

    .line 561
    :cond_10
    :goto_9
    if-eqz v1, :cond_11

    .line 563
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 566
    move-result-object v12

    .line 567
    :cond_11
    return-object v12

    .line 568
    :pswitch_10
    move-object/from16 v0, p1

    .line 570
    check-cast v0, Le42;

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    invoke-static {v0}, Lvvi;->e(Le42;)Lhw7;

    .line 578
    move-result-object v1

    .line 579
    if-nez v1, :cond_12

    .line 581
    invoke-static {v0}, Lcoh;->c(Le42;)Ljava/lang/Class;

    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_13

    .line 591
    new-instance v12, Lsjb;

    .line 593
    invoke-direct {v12, v0}, Lsjb;-><init>(Le42;)V

    .line 596
    goto :goto_a

    .line 597
    :cond_12
    move-object v12, v1

    .line 598
    :cond_13
    :goto_a
    return-object v12

    .line 599
    :pswitch_11
    if-nez p1, :cond_14

    .line 601
    const/4 v12, 0x1

    .line 602
    goto :goto_b

    .line 603
    :cond_14
    const/4 v12, 0x0

    .line 604
    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_12
    move-object/from16 v0, p1

    .line 611
    check-cast v0, Lujd;

    .line 613
    sget-object v1, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->S0:Lg29;

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    return-object v0

    .line 621
    :pswitch_13
    move-object/from16 v0, p1

    .line 623
    check-cast v0, Lgb3;

    .line 625
    sget-object v1, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    new-instance v0, Ldcd;

    .line 632
    invoke-direct {v0}, Ldcd;-><init>()V

    .line 635
    return-object v0

    .line 636
    :pswitch_14
    move-object/from16 v0, p1

    .line 638
    check-cast v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    iget-object v0, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 645
    if-nez v0, :cond_15

    .line 647
    const-string v0, ""

    .line 649
    :cond_15
    return-object v0

    .line 650
    :pswitch_15
    move-object/from16 v0, p1

    .line 652
    check-cast v0, Lqg3;

    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    new-instance v0, Llj9;

    .line 659
    const/4 v10, 0x1

    .line 660
    invoke-direct {v0, v12, v10, v12}, Llj9;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 663
    throw v0

    .line 664
    :pswitch_16
    move-object/from16 v0, p1

    .line 666
    check-cast v0, Lkotlin/Unit;

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 673
    return-object v0

    .line 674
    :pswitch_17
    move-object/from16 v0, p1

    .line 676
    check-cast v0, Ld2d;

    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    const-string v1, "\n            UPDATE push_messages\n            SET is_read = 1\n            WHERE (type = \"DRV_PREDV1\" OR type = \"DRV_PREDV2\")\n                AND pending_auto_show = 0\n        "

    .line 683
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 686
    move-result-object v1

    .line 687
    :try_start_1
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 690
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 693
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 695
    return-object v0

    .line 696
    :catchall_1
    move-exception v0

    .line 697
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    throw v0

    .line 701
    :pswitch_18
    move-object/from16 v0, p1

    .line 703
    check-cast v0, Ld2d;

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    const-string v1, "SELECT COUNT(*) FROM push_messages WHERE is_read == 0 AND is_inbox = 1"

    .line 710
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 713
    move-result-object v1

    .line 714
    :try_start_2
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_16

    .line 720
    const/4 v0, 0x0

    .line 721
    invoke-interface {v1, v0}, Lj2d;->getLong(I)J

    .line 724
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 725
    long-to-int v12, v2

    .line 726
    goto :goto_c

    .line 727
    :catchall_2
    move-exception v0

    .line 728
    goto :goto_d

    .line 729
    :cond_16
    const/4 v0, 0x0

    .line 730
    move v12, v0

    .line 731
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 734
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 742
    throw v0

    .line 743
    :pswitch_19
    const/4 v0, 0x0

    .line 744
    const/4 v10, 0x1

    .line 745
    move-object/from16 v11, p1

    .line 747
    check-cast v11, Ld2d;

    .line 749
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    const-string v13, "SELECT * FROM push_messages WHERE is_read = 0 AND is_inbox_only = 0"

    .line 754
    invoke-interface {v11, v13}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 757
    move-result-object v11

    .line 758
    :try_start_3
    invoke-static {v11, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 761
    move-result v9

    .line 762
    invoke-static {v11, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 765
    move-result v8

    .line 766
    invoke-static {v11, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 769
    move-result v7

    .line 770
    invoke-static {v11, v6}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 773
    move-result v6

    .line 774
    invoke-static {v11, v5}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 777
    move-result v5

    .line 778
    invoke-static {v11, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 781
    move-result v4

    .line 782
    invoke-static {v11, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 785
    move-result v3

    .line 786
    invoke-static {v11, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 789
    move-result v2

    .line 790
    invoke-static {v11, v1}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 793
    move-result v1

    .line 794
    const-string v13, "is_inbox"

    .line 796
    invoke-static {v11, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 799
    move-result v13

    .line 800
    const-string v14, "is_inbox_only"

    .line 802
    invoke-static {v11, v14}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 805
    move-result v14

    .line 806
    const-string v15, "expiration_date"

    .line 808
    invoke-static {v11, v15}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 811
    move-result v15

    .line 812
    const-string v0, "pending_auto_show"

    .line 814
    invoke-static {v11, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 817
    move-result v0

    .line 818
    new-instance v10, Ljava/util/ArrayList;

    .line 820
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 823
    :goto_e
    invoke-interface {v11}, Lj2d;->u0()Z

    .line 826
    move-result v16

    .line 827
    if-eqz v16, :cond_22

    .line 829
    move/from16 p1, v13

    .line 831
    invoke-interface {v11, v9}, Lj2d;->getLong(I)J

    .line 834
    move-result-wide v12

    .line 835
    long-to-int v12, v12

    .line 836
    invoke-interface {v11, v8}, Lj2d;->isNull(I)Z

    .line 839
    move-result v13

    .line 840
    if-eqz v13, :cond_17

    .line 842
    const/16 v20, 0x0

    .line 844
    goto :goto_f

    .line 845
    :cond_17
    invoke-interface {v11, v8}, Lj2d;->b0(I)Ljava/lang/String;

    .line 848
    move-result-object v13

    .line 849
    move-object/from16 v20, v13

    .line 851
    :goto_f
    invoke-interface {v11, v7}, Lj2d;->isNull(I)Z

    .line 854
    move-result v13

    .line 855
    if-eqz v13, :cond_18

    .line 857
    const/16 v21, 0x0

    .line 859
    goto :goto_10

    .line 860
    :cond_18
    invoke-interface {v11, v7}, Lj2d;->b0(I)Ljava/lang/String;

    .line 863
    move-result-object v13

    .line 864
    move-object/from16 v21, v13

    .line 866
    :goto_10
    invoke-interface {v11, v6}, Lj2d;->isNull(I)Z

    .line 869
    move-result v13

    .line 870
    if-eqz v13, :cond_19

    .line 872
    const/16 v22, 0x0

    .line 874
    goto :goto_11

    .line 875
    :cond_19
    invoke-interface {v11, v6}, Lj2d;->b0(I)Ljava/lang/String;

    .line 878
    move-result-object v13

    .line 879
    move-object/from16 v22, v13

    .line 881
    :goto_11
    invoke-interface {v11, v5}, Lj2d;->isNull(I)Z

    .line 884
    move-result v13

    .line 885
    if-eqz v13, :cond_1a

    .line 887
    const/16 v23, 0x0

    .line 889
    goto :goto_12

    .line 890
    :cond_1a
    invoke-interface {v11, v5}, Lj2d;->b0(I)Ljava/lang/String;

    .line 893
    move-result-object v13

    .line 894
    move-object/from16 v23, v13

    .line 896
    :goto_12
    invoke-interface {v11, v4}, Lj2d;->getLong(I)J

    .line 899
    move-result-wide v24

    .line 900
    invoke-interface {v11, v3}, Lj2d;->isNull(I)Z

    .line 903
    move-result v13

    .line 904
    if-eqz v13, :cond_1b

    .line 906
    const/16 v26, 0x0

    .line 908
    :goto_13
    move/from16 v16, v3

    .line 910
    move v13, v4

    .line 911
    goto :goto_14

    .line 912
    :cond_1b
    invoke-interface {v11, v3}, Lj2d;->b0(I)Ljava/lang/String;

    .line 915
    move-result-object v13

    .line 916
    move-object/from16 v26, v13

    .line 918
    goto :goto_13

    .line 919
    :goto_14
    invoke-interface {v11, v2}, Lj2d;->getLong(I)J

    .line 922
    move-result-wide v3

    .line 923
    long-to-int v3, v3

    .line 924
    if-eqz v3, :cond_1c

    .line 926
    const/16 v27, 0x1

    .line 928
    goto :goto_15

    .line 929
    :cond_1c
    const/16 v27, 0x0

    .line 931
    :goto_15
    invoke-interface {v11, v1}, Lj2d;->getLong(I)J

    .line 934
    move-result-wide v3

    .line 935
    long-to-int v3, v3

    .line 936
    if-eqz v3, :cond_1d

    .line 938
    const/16 v28, 0x1

    .line 940
    :goto_16
    move/from16 v3, p1

    .line 942
    move v4, v1

    .line 943
    move/from16 p1, v2

    .line 945
    goto :goto_17

    .line 946
    :cond_1d
    const/16 v28, 0x0

    .line 948
    goto :goto_16

    .line 949
    :goto_17
    invoke-interface {v11, v3}, Lj2d;->getLong(I)J

    .line 952
    move-result-wide v1

    .line 953
    long-to-int v1, v1

    .line 954
    if-eqz v1, :cond_1e

    .line 956
    const/16 v29, 0x1

    .line 958
    goto :goto_18

    .line 959
    :cond_1e
    const/16 v29, 0x0

    .line 961
    :goto_18
    invoke-interface {v11, v14}, Lj2d;->getLong(I)J

    .line 964
    move-result-wide v1

    .line 965
    long-to-int v1, v1

    .line 966
    if-eqz v1, :cond_1f

    .line 968
    const/16 v30, 0x1

    .line 970
    goto :goto_19

    .line 971
    :cond_1f
    const/16 v30, 0x0

    .line 973
    :goto_19
    invoke-interface {v11, v15}, Lj2d;->isNull(I)Z

    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_20

    .line 979
    const/16 v31, 0x0

    .line 981
    goto :goto_1a

    .line 982
    :cond_20
    invoke-interface {v11, v15}, Lj2d;->getLong(I)J

    .line 985
    move-result-wide v1

    .line 986
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 989
    move-result-object v1

    .line 990
    move-object/from16 v31, v1

    .line 992
    :goto_1a
    invoke-interface {v11, v0}, Lj2d;->getLong(I)J

    .line 995
    move-result-wide v1

    .line 996
    long-to-int v1, v1

    .line 997
    if-eqz v1, :cond_21

    .line 999
    const/16 v32, 0x1

    .line 1001
    goto :goto_1b

    .line 1002
    :cond_21
    const/16 v32, 0x0

    .line 1004
    :goto_1b
    new-instance v18, Lc4c;

    .line 1006
    move/from16 v19, v12

    .line 1008
    invoke-direct/range {v18 .. v32}, Lc4c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZLjava/lang/Long;Z)V

    .line 1011
    move-object/from16 v1, v18

    .line 1013
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1016
    move/from16 v2, p1

    .line 1018
    move v1, v4

    .line 1019
    move v4, v13

    .line 1020
    const/4 v12, 0x0

    .line 1021
    move v13, v3

    .line 1022
    move/from16 v3, v16

    .line 1024
    goto/16 :goto_e

    .line 1026
    :catchall_3
    move-exception v0

    .line 1027
    goto :goto_1c

    .line 1028
    :cond_22
    invoke-interface {v11}, Ljava/lang/AutoCloseable;->close()V

    .line 1031
    return-object v10

    .line 1032
    :goto_1c
    invoke-interface {v11}, Ljava/lang/AutoCloseable;->close()V

    .line 1035
    throw v0

    .line 1036
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1038
    check-cast v0, Ld2d;

    .line 1040
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    const-string v10, "SELECT * FROM push_messages WHERE is_inbox = 1 ORDER BY delivered_date DESC"

    .line 1045
    invoke-interface {v0, v10}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1048
    move-result-object v10

    .line 1049
    :try_start_4
    invoke-static {v10, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1052
    move-result v0

    .line 1053
    invoke-static {v10, v8}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1056
    move-result v8

    .line 1057
    invoke-static {v10, v7}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1060
    move-result v7

    .line 1061
    invoke-static {v10, v6}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1064
    move-result v6

    .line 1065
    invoke-static {v10, v5}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1068
    move-result v5

    .line 1069
    invoke-static {v10, v4}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1072
    move-result v4

    .line 1073
    invoke-static {v10, v3}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1076
    move-result v3

    .line 1077
    invoke-static {v10, v2}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1080
    move-result v2

    .line 1081
    invoke-static {v10, v1}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1084
    move-result v1

    .line 1085
    const-string v9, "is_inbox"

    .line 1087
    invoke-static {v10, v9}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1090
    move-result v9

    .line 1091
    const-string v11, "is_inbox_only"

    .line 1093
    invoke-static {v10, v11}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1096
    move-result v11

    .line 1097
    const-string v12, "expiration_date"

    .line 1099
    invoke-static {v10, v12}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1102
    move-result v12

    .line 1103
    const-string v13, "pending_auto_show"

    .line 1105
    invoke-static {v10, v13}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1108
    move-result v13

    .line 1109
    new-instance v14, Ljava/util/ArrayList;

    .line 1111
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1114
    :goto_1d
    invoke-interface {v10}, Lj2d;->u0()Z

    .line 1117
    move-result v15

    .line 1118
    if-eqz v15, :cond_2e

    .line 1120
    move-object/from16 p1, v14

    .line 1122
    invoke-interface {v10, v0}, Lj2d;->getLong(I)J

    .line 1125
    move-result-wide v14

    .line 1126
    long-to-int v14, v14

    .line 1127
    invoke-interface {v10, v8}, Lj2d;->isNull(I)Z

    .line 1130
    move-result v15

    .line 1131
    if-eqz v15, :cond_23

    .line 1133
    const/16 v20, 0x0

    .line 1135
    goto :goto_1e

    .line 1136
    :cond_23
    invoke-interface {v10, v8}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1139
    move-result-object v15

    .line 1140
    move-object/from16 v20, v15

    .line 1142
    :goto_1e
    invoke-interface {v10, v7}, Lj2d;->isNull(I)Z

    .line 1145
    move-result v15

    .line 1146
    if-eqz v15, :cond_24

    .line 1148
    const/16 v21, 0x0

    .line 1150
    goto :goto_1f

    .line 1151
    :cond_24
    invoke-interface {v10, v7}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1154
    move-result-object v15

    .line 1155
    move-object/from16 v21, v15

    .line 1157
    :goto_1f
    invoke-interface {v10, v6}, Lj2d;->isNull(I)Z

    .line 1160
    move-result v15

    .line 1161
    if-eqz v15, :cond_25

    .line 1163
    const/16 v22, 0x0

    .line 1165
    goto :goto_20

    .line 1166
    :cond_25
    invoke-interface {v10, v6}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1169
    move-result-object v15

    .line 1170
    move-object/from16 v22, v15

    .line 1172
    :goto_20
    invoke-interface {v10, v5}, Lj2d;->isNull(I)Z

    .line 1175
    move-result v15

    .line 1176
    if-eqz v15, :cond_26

    .line 1178
    const/16 v23, 0x0

    .line 1180
    goto :goto_21

    .line 1181
    :cond_26
    invoke-interface {v10, v5}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1184
    move-result-object v15

    .line 1185
    move-object/from16 v23, v15

    .line 1187
    :goto_21
    invoke-interface {v10, v4}, Lj2d;->getLong(I)J

    .line 1190
    move-result-wide v24

    .line 1191
    invoke-interface {v10, v3}, Lj2d;->isNull(I)Z

    .line 1194
    move-result v15

    .line 1195
    if-eqz v15, :cond_27

    .line 1197
    const/16 v26, 0x0

    .line 1199
    :goto_22
    move/from16 v16, v3

    .line 1201
    move v15, v4

    .line 1202
    goto :goto_23

    .line 1203
    :cond_27
    invoke-interface {v10, v3}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1206
    move-result-object v15

    .line 1207
    move-object/from16 v26, v15

    .line 1209
    goto :goto_22

    .line 1210
    :goto_23
    invoke-interface {v10, v2}, Lj2d;->getLong(I)J

    .line 1213
    move-result-wide v3

    .line 1214
    long-to-int v3, v3

    .line 1215
    if-eqz v3, :cond_28

    .line 1217
    const/16 v27, 0x1

    .line 1219
    goto :goto_24

    .line 1220
    :cond_28
    const/16 v27, 0x0

    .line 1222
    :goto_24
    invoke-interface {v10, v1}, Lj2d;->getLong(I)J

    .line 1225
    move-result-wide v3

    .line 1226
    long-to-int v3, v3

    .line 1227
    if-eqz v3, :cond_29

    .line 1229
    const/16 v28, 0x1

    .line 1231
    goto :goto_25

    .line 1232
    :cond_29
    const/16 v28, 0x0

    .line 1234
    :goto_25
    invoke-interface {v10, v9}, Lj2d;->getLong(I)J

    .line 1237
    move-result-wide v3

    .line 1238
    long-to-int v3, v3

    .line 1239
    if-eqz v3, :cond_2a

    .line 1241
    const/16 v29, 0x1

    .line 1243
    goto :goto_26

    .line 1244
    :cond_2a
    const/16 v29, 0x0

    .line 1246
    :goto_26
    invoke-interface {v10, v11}, Lj2d;->getLong(I)J

    .line 1249
    move-result-wide v3

    .line 1250
    long-to-int v3, v3

    .line 1251
    if-eqz v3, :cond_2b

    .line 1253
    const/16 v30, 0x1

    .line 1255
    goto :goto_27

    .line 1256
    :cond_2b
    const/16 v30, 0x0

    .line 1258
    :goto_27
    invoke-interface {v10, v12}, Lj2d;->isNull(I)Z

    .line 1261
    move-result v3

    .line 1262
    if-eqz v3, :cond_2c

    .line 1264
    const/16 v31, 0x0

    .line 1266
    goto :goto_28

    .line 1267
    :cond_2c
    invoke-interface {v10, v12}, Lj2d;->getLong(I)J

    .line 1270
    move-result-wide v3

    .line 1271
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1274
    move-result-object v3

    .line 1275
    move-object/from16 v31, v3

    .line 1277
    :goto_28
    invoke-interface {v10, v13}, Lj2d;->getLong(I)J

    .line 1280
    move-result-wide v3

    .line 1281
    long-to-int v3, v3

    .line 1282
    if-eqz v3, :cond_2d

    .line 1284
    const/16 v32, 0x1

    .line 1286
    goto :goto_29

    .line 1287
    :cond_2d
    const/16 v32, 0x0

    .line 1289
    :goto_29
    new-instance v18, Lc4c;

    .line 1291
    move/from16 v19, v14

    .line 1293
    invoke-direct/range {v18 .. v32}, Lc4c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZLjava/lang/Long;Z)V

    .line 1296
    move-object/from16 v3, v18

    .line 1298
    move-object/from16 v4, p1

    .line 1300
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1303
    move-object v14, v4

    .line 1304
    move v4, v15

    .line 1305
    move/from16 v3, v16

    .line 1307
    goto/16 :goto_1d

    .line 1309
    :catchall_4
    move-exception v0

    .line 1310
    goto :goto_2a

    .line 1311
    :cond_2e
    move-object v4, v14

    .line 1312
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 1315
    return-object v4

    .line 1316
    :goto_2a
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 1319
    throw v0

    .line 1320
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1322
    check-cast v0, Ld2d;

    .line 1324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    const-string v1, "DELETE FROM push_messages"

    .line 1329
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1332
    move-result-object v1

    .line 1333
    :try_start_5
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1336
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1339
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1341
    return-object v0

    .line 1342
    :catchall_5
    move-exception v0

    .line 1343
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1346
    throw v0

    .line 1347
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1349
    check-cast v0, Ld2d;

    .line 1351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    const-string v1, "DELETE FROM push_messages WHERE is_read = 0"

    .line 1356
    invoke-interface {v0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1359
    move-result-object v1

    .line 1360
    :try_start_6
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1363
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1366
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1368
    return-object v0

    .line 1369
    :catchall_6
    move-exception v0

    .line 1370
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1373
    throw v0

    .line 1374
    nop

    .line 1375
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
