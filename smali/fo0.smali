.class public final Lfo0;
.super Lpzi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfo0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lj2d;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget v1, v1, Lfo0;->a:I

    .line 7
    const/16 v5, 0xb

    .line 9
    const/4 v6, 0x7

    .line 10
    const/16 v7, 0x9

    .line 12
    const/16 v8, 0x8

    .line 14
    const/4 v9, 0x6

    .line 15
    const/4 v10, 0x5

    .line 16
    const/4 v11, 0x4

    .line 17
    const/16 v12, 0xa

    .line 19
    const/4 v13, 0x3

    .line 20
    const/4 v14, 0x2

    .line 21
    const/4 v15, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v1, p2

    .line 27
    check-cast v1, Lm6h;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v2, v1, Lm6h;->a:Ljava/lang/String;

    .line 37
    invoke-interface {v0, v15, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 40
    iget-object v1, v1, Lm6h;->b:Ljava/lang/String;

    .line 42
    invoke-interface {v0, v14, v1}, Lj2d;->M(ILjava/lang/String;)V

    .line 45
    return-void

    .line 46
    :pswitch_0
    move-object/from16 v1, p2

    .line 48
    check-cast v1, Lj6h;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v2, v1, Lj6h;->a:Ljava/lang/String;

    .line 58
    invoke-interface {v0, v15, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 61
    iget-object v2, v1, Lj6h;->b:Ly5h;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v16, Lo6h;->a:[I

    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    move-result v2

    .line 72
    aget v2, v16, v2

    .line 74
    packed-switch v2, :pswitch_data_1

    .line 77
    invoke-static {}, Lkq4;->d()V

    .line 80
    goto/16 :goto_10

    .line 82
    :pswitch_1
    move v2, v10

    .line 83
    goto :goto_0

    .line 84
    :pswitch_2
    move v2, v11

    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    move v2, v13

    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    move v2, v14

    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    move v2, v15

    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    const/4 v2, 0x0

    .line 93
    :goto_0
    int-to-long v3, v2

    .line 94
    invoke-interface {v0, v3, v4, v14}, Lj2d;->g(JI)V

    .line 97
    iget-object v2, v1, Lj6h;->c:Ljava/lang/String;

    .line 99
    invoke-interface {v0, v13, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 102
    iget-object v2, v1, Lj6h;->d:Ljava/lang/String;

    .line 104
    invoke-interface {v0, v11, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 107
    sget-object v2, Lhf3;->b:Lhf3;

    .line 109
    iget-object v2, v1, Lj6h;->e:Lhf3;

    .line 111
    invoke-static {v2}, Lvvi;->g(Lhf3;)[B

    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v0, v2, v10}, Lj2d;->i([BI)V

    .line 118
    iget-object v2, v1, Lj6h;->f:Lhf3;

    .line 120
    invoke-static {v2}, Lvvi;->g(Lhf3;)[B

    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v2, v9}, Lj2d;->i([BI)V

    .line 127
    iget-wide v2, v1, Lj6h;->g:J

    .line 129
    invoke-interface {v0, v2, v3, v6}, Lj2d;->g(JI)V

    .line 132
    iget-wide v2, v1, Lj6h;->h:J

    .line 134
    invoke-interface {v0, v2, v3, v8}, Lj2d;->g(JI)V

    .line 137
    iget-wide v2, v1, Lj6h;->i:J

    .line 139
    invoke-interface {v0, v2, v3, v7}, Lj2d;->g(JI)V

    .line 142
    iget v2, v1, Lj6h;->k:I

    .line 144
    int-to-long v2, v2

    .line 145
    invoke-interface {v0, v2, v3, v12}, Lj2d;->g(JI)V

    .line 148
    iget-object v2, v1, Lj6h;->l:Lfh0;

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    sget-object v3, Lo6h;->b:[I

    .line 155
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 158
    move-result v2

    .line 159
    aget v2, v3, v2

    .line 161
    if-eq v2, v15, :cond_1

    .line 163
    if-ne v2, v14, :cond_0

    .line 165
    move v2, v15

    .line 166
    goto :goto_1

    .line 167
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 170
    goto/16 :goto_10

    .line 172
    :cond_1
    const/4 v2, 0x0

    .line 173
    :goto_1
    int-to-long v2, v2

    .line 174
    invoke-interface {v0, v2, v3, v5}, Lj2d;->g(JI)V

    .line 177
    iget-wide v2, v1, Lj6h;->m:J

    .line 179
    const/16 v4, 0xc

    .line 181
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 184
    iget-wide v2, v1, Lj6h;->n:J

    .line 186
    const/16 v4, 0xd

    .line 188
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 191
    iget-wide v2, v1, Lj6h;->o:J

    .line 193
    const/16 v4, 0xe

    .line 195
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 198
    iget-wide v2, v1, Lj6h;->p:J

    .line 200
    const/16 v4, 0xf

    .line 202
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 205
    iget-boolean v2, v1, Lj6h;->q:Z

    .line 207
    int-to-long v2, v2

    .line 208
    const/16 v4, 0x10

    .line 210
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 213
    iget-object v2, v1, Lj6h;->r:Lexa;

    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    sget-object v3, Lo6h;->d:[I

    .line 220
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 223
    move-result v2

    .line 224
    aget v2, v3, v2

    .line 226
    if-eq v2, v15, :cond_3

    .line 228
    if-ne v2, v14, :cond_2

    .line 230
    move v2, v15

    .line 231
    goto :goto_2

    .line 232
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 235
    goto/16 :goto_10

    .line 237
    :cond_3
    const/4 v2, 0x0

    .line 238
    :goto_2
    int-to-long v2, v2

    .line 239
    const/16 v4, 0x11

    .line 241
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 244
    iget v2, v1, Lj6h;->s:I

    .line 246
    int-to-long v2, v2

    .line 247
    const/16 v4, 0x12

    .line 249
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 252
    iget v2, v1, Lj6h;->t:I

    .line 254
    int-to-long v2, v2

    .line 255
    const/16 v4, 0x13

    .line 257
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 260
    const/16 v2, 0x14

    .line 262
    iget-wide v3, v1, Lj6h;->u:J

    .line 264
    invoke-interface {v0, v3, v4, v2}, Lj2d;->g(JI)V

    .line 267
    iget v2, v1, Lj6h;->v:I

    .line 269
    int-to-long v2, v2

    .line 270
    const/16 v4, 0x15

    .line 272
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 275
    iget v2, v1, Lj6h;->w:I

    .line 277
    int-to-long v2, v2

    .line 278
    const/16 v4, 0x16

    .line 280
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 283
    iget-object v2, v1, Lj6h;->x:Ljava/lang/String;

    .line 285
    const/16 v3, 0x17

    .line 287
    if-nez v2, :cond_4

    .line 289
    invoke-interface {v0, v3}, Lj2d;->n(I)V

    .line 292
    goto :goto_3

    .line 293
    :cond_4
    invoke-interface {v0, v3, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 296
    :goto_3
    iget-object v2, v1, Lj6h;->y:Ljava/lang/Boolean;

    .line 298
    if-eqz v2, :cond_5

    .line 300
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    move-result v2

    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v2

    .line 308
    goto :goto_4

    .line 309
    :cond_5
    const/4 v2, 0x0

    .line 310
    :goto_4
    const/16 v3, 0x18

    .line 312
    if-nez v2, :cond_6

    .line 314
    invoke-interface {v0, v3}, Lj2d;->n(I)V

    .line 317
    goto :goto_5

    .line 318
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 321
    move-result v2

    .line 322
    int-to-long v4, v2

    .line 323
    invoke-interface {v0, v4, v5, v3}, Lj2d;->g(JI)V

    .line 326
    :goto_5
    iget-object v1, v1, Lj6h;->j:Lzx2;

    .line 328
    iget-object v2, v1, Lzx2;->a:Lfg9;

    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    sget-object v3, Lo6h;->c:[I

    .line 335
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 338
    move-result v4

    .line 339
    aget v3, v3, v4

    .line 341
    const/16 v4, 0x1e

    .line 343
    if-eq v3, v15, :cond_c

    .line 345
    if-eq v3, v14, :cond_b

    .line 347
    if-eq v3, v13, :cond_a

    .line 349
    if-eq v3, v11, :cond_9

    .line 351
    if-eq v3, v10, :cond_8

    .line 353
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 355
    if-lt v3, v4, :cond_7

    .line 357
    sget-object v3, Lfg9;->TEMPORARILY_UNMETERED:Lfg9;

    .line 359
    if-ne v2, v3, :cond_7

    .line 361
    goto :goto_6

    .line 362
    :cond_7
    const-string v0, "Could not convert "

    .line 364
    const-string v1, " to int"

    .line 366
    invoke-static {v0, v2, v1}, Lqh5;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    goto/16 :goto_10

    .line 371
    :cond_8
    move v10, v11

    .line 372
    goto :goto_6

    .line 373
    :cond_9
    move v10, v13

    .line 374
    goto :goto_6

    .line 375
    :cond_a
    move v10, v14

    .line 376
    goto :goto_6

    .line 377
    :cond_b
    move v10, v15

    .line 378
    goto :goto_6

    .line 379
    :cond_c
    const/4 v10, 0x0

    .line 380
    :goto_6
    const/16 v2, 0x19

    .line 382
    int-to-long v5, v10

    .line 383
    invoke-interface {v0, v5, v6, v2}, Lj2d;->g(JI)V

    .line 386
    iget-object v2, v1, Lzx2;->b:Lmf9;

    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393
    const/16 v5, 0x1c

    .line 395
    const/16 v6, 0x1f

    .line 397
    if-ge v3, v5, :cond_d

    .line 399
    const/4 v7, 0x0

    .line 400
    new-array v2, v7, [B

    .line 402
    goto/16 :goto_d

    .line 404
    :cond_d
    const/4 v7, 0x0

    .line 405
    iget-object v2, v2, Lmf9;->a:Ljava/lang/Object;

    .line 407
    check-cast v2, Landroid/net/NetworkRequest;

    .line 409
    if-nez v2, :cond_e

    .line 411
    new-array v2, v7, [B

    .line 413
    goto/16 :goto_d

    .line 415
    :cond_e
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 417
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 420
    :try_start_0
    new-instance v8, Ljava/io/ObjectOutputStream;

    .line 422
    invoke-direct {v8, v7}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 425
    if-lt v3, v6, :cond_f

    .line 427
    :try_start_1
    invoke-static {v2}, Lqy2;->w(Landroid/net/NetworkRequest;)[I

    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    goto :goto_8

    .line 435
    :cond_f
    new-array v3, v12, [I

    .line 437
    fill-array-data v3, :array_0

    .line 440
    new-instance v9, Ljava/util/ArrayList;

    .line 442
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 445
    const/4 v10, 0x0

    .line 446
    :goto_7
    if-ge v10, v12, :cond_11

    .line 448
    aget v11, v3, v10

    .line 450
    invoke-static {v2, v11}, Ld29;->x(Landroid/net/NetworkRequest;I)Z

    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_10

    .line 456
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 465
    goto :goto_7

    .line 466
    :cond_11
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)[I

    .line 469
    move-result-object v3

    .line 470
    :goto_8
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 472
    if-lt v9, v6, :cond_12

    .line 474
    invoke-static {v2}, Lqy2;->y(Landroid/net/NetworkRequest;)[I

    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    goto :goto_a

    .line 482
    :cond_12
    new-array v9, v4, [I

    .line 484
    fill-array-data v9, :array_1

    .line 487
    new-instance v10, Ljava/util/ArrayList;

    .line 489
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 492
    const/4 v11, 0x0

    .line 493
    :goto_9
    if-ge v11, v4, :cond_14

    .line 495
    aget v12, v9, v11

    .line 497
    invoke-static {v2, v12}, Ld29;->D(Landroid/net/NetworkRequest;I)Z

    .line 500
    move-result v13

    .line 501
    if-eqz v13, :cond_13

    .line 503
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v12

    .line 507
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 512
    goto :goto_9

    .line 513
    :cond_14
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)[I

    .line 516
    move-result-object v2

    .line 517
    :goto_a
    array-length v9, v3

    .line 518
    invoke-virtual {v8, v9}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 521
    array-length v9, v3

    .line 522
    const/4 v10, 0x0

    .line 523
    :goto_b
    if-ge v10, v9, :cond_15

    .line 525
    aget v11, v3, v10

    .line 527
    invoke-virtual {v8, v11}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 530
    add-int/lit8 v10, v10, 0x1

    .line 532
    goto :goto_b

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    move-object v1, v0

    .line 535
    goto/16 :goto_13

    .line 537
    :cond_15
    array-length v3, v2

    .line 538
    invoke-virtual {v8, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 541
    array-length v3, v2

    .line 542
    const/4 v9, 0x0

    .line 543
    :goto_c
    if-ge v9, v3, :cond_16

    .line 545
    aget v10, v2, v9

    .line 547
    invoke-virtual {v8, v10}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 550
    add-int/lit8 v9, v9, 0x1

    .line 552
    goto :goto_c

    .line 553
    :cond_16
    :try_start_2
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 556
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 559
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    :goto_d
    const/16 v3, 0x1a

    .line 568
    invoke-interface {v0, v2, v3}, Lj2d;->i([BI)V

    .line 571
    iget-boolean v2, v1, Lzx2;->c:Z

    .line 573
    const/16 v3, 0x1b

    .line 575
    int-to-long v7, v2

    .line 576
    invoke-interface {v0, v7, v8, v3}, Lj2d;->g(JI)V

    .line 579
    iget-boolean v2, v1, Lzx2;->d:Z

    .line 581
    int-to-long v2, v2

    .line 582
    invoke-interface {v0, v2, v3, v5}, Lj2d;->g(JI)V

    .line 585
    iget-boolean v2, v1, Lzx2;->e:Z

    .line 587
    const/16 v3, 0x1d

    .line 589
    int-to-long v7, v2

    .line 590
    invoke-interface {v0, v7, v8, v3}, Lj2d;->g(JI)V

    .line 593
    iget-boolean v2, v1, Lzx2;->f:Z

    .line 595
    int-to-long v2, v2

    .line 596
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 599
    iget-wide v2, v1, Lzx2;->g:J

    .line 601
    invoke-interface {v0, v2, v3, v6}, Lj2d;->g(JI)V

    .line 604
    const/16 v2, 0x20

    .line 606
    iget-wide v3, v1, Lzx2;->h:J

    .line 608
    invoke-interface {v0, v3, v4, v2}, Lj2d;->g(JI)V

    .line 611
    iget-object v1, v1, Lzx2;->i:Ljava/util/Set;

    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_17

    .line 622
    const/4 v7, 0x0

    .line 623
    new-array v1, v7, [B

    .line 625
    goto :goto_f

    .line 626
    :cond_17
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 628
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 631
    :try_start_3
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 633
    invoke-direct {v3, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 636
    :try_start_4
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 639
    move-result v4

    .line 640
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 643
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 646
    move-result-object v1

    .line 647
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_18

    .line 653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Lyx2;

    .line 659
    iget-object v5, v4, Lyx2;->a:Landroid/net/Uri;

    .line 661
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v3, v5}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 668
    iget-boolean v4, v4, Lyx2;->b:Z

    .line 670
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 673
    goto :goto_e

    .line 674
    :catchall_1
    move-exception v0

    .line 675
    move-object v1, v0

    .line 676
    goto :goto_11

    .line 677
    :cond_18
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 680
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 683
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    :goto_f
    const/16 v2, 0x21

    .line 692
    invoke-interface {v0, v1, v2}, Lj2d;->i([BI)V

    .line 695
    :goto_10
    return-void

    .line 696
    :catchall_2
    move-exception v0

    .line 697
    move-object v1, v0

    .line 698
    goto :goto_12

    .line 699
    :goto_11
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 700
    :catchall_3
    move-exception v0

    .line 701
    :try_start_7
    invoke-static {v3, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 704
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 705
    :goto_12
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 706
    :catchall_4
    move-exception v0

    .line 707
    invoke-static {v2, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 710
    throw v0

    .line 711
    :catchall_5
    move-exception v0

    .line 712
    move-object v1, v0

    .line 713
    goto :goto_14

    .line 714
    :goto_13
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 715
    :catchall_6
    move-exception v0

    .line 716
    :try_start_a
    invoke-static {v8, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 719
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 720
    :goto_14
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 721
    :catchall_7
    move-exception v0

    .line 722
    invoke-static {v7, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 725
    throw v0

    .line 726
    :pswitch_7
    move-object/from16 v1, p2

    .line 728
    check-cast v1, Ld6h;

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    const/4 v1, 0x0

    .line 737
    invoke-interface {v0, v15, v1}, Lj2d;->M(ILjava/lang/String;)V

    .line 740
    throw v1

    .line 741
    :pswitch_8
    move-object/from16 v1, p2

    .line 743
    check-cast v1, Lxdf;

    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    iget-object v2, v1, Lxdf;->a:Ljava/lang/String;

    .line 753
    invoke-interface {v0, v15, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 756
    iget v2, v1, Lxdf;->b:I

    .line 758
    int-to-long v2, v2

    .line 759
    invoke-interface {v0, v2, v3, v14}, Lj2d;->g(JI)V

    .line 762
    iget v1, v1, Lxdf;->c:I

    .line 764
    int-to-long v1, v1

    .line 765
    invoke-interface {v0, v1, v2, v13}, Lj2d;->g(JI)V

    .line 768
    return-void

    .line 769
    :pswitch_9
    move-object/from16 v1, p2

    .line 771
    check-cast v1, Lc4c;

    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    iget v2, v1, Lc4c;->a:I

    .line 781
    int-to-long v2, v2

    .line 782
    invoke-interface {v0, v2, v3, v15}, Lj2d;->g(JI)V

    .line 785
    iget-object v2, v1, Lc4c;->b:Ljava/lang/String;

    .line 787
    if-nez v2, :cond_19

    .line 789
    invoke-interface {v0, v14}, Lj2d;->n(I)V

    .line 792
    goto :goto_15

    .line 793
    :cond_19
    invoke-interface {v0, v14, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 796
    :goto_15
    iget-object v2, v1, Lc4c;->c:Ljava/lang/String;

    .line 798
    if-nez v2, :cond_1a

    .line 800
    invoke-interface {v0, v13}, Lj2d;->n(I)V

    .line 803
    goto :goto_16

    .line 804
    :cond_1a
    invoke-interface {v0, v13, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 807
    :goto_16
    iget-object v2, v1, Lc4c;->d:Ljava/lang/String;

    .line 809
    if-nez v2, :cond_1b

    .line 811
    invoke-interface {v0, v11}, Lj2d;->n(I)V

    .line 814
    goto :goto_17

    .line 815
    :cond_1b
    invoke-interface {v0, v11, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 818
    :goto_17
    iget-object v2, v1, Lc4c;->e:Ljava/lang/String;

    .line 820
    if-nez v2, :cond_1c

    .line 822
    invoke-interface {v0, v10}, Lj2d;->n(I)V

    .line 825
    goto :goto_18

    .line 826
    :cond_1c
    invoke-interface {v0, v10, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 829
    :goto_18
    iget-wide v2, v1, Lc4c;->f:J

    .line 831
    invoke-interface {v0, v2, v3, v9}, Lj2d;->g(JI)V

    .line 834
    iget-object v2, v1, Lc4c;->g:Ljava/lang/String;

    .line 836
    if-nez v2, :cond_1d

    .line 838
    invoke-interface {v0, v6}, Lj2d;->n(I)V

    .line 841
    goto :goto_19

    .line 842
    :cond_1d
    invoke-interface {v0, v6, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 845
    :goto_19
    iget-boolean v2, v1, Lc4c;->h:Z

    .line 847
    int-to-long v2, v2

    .line 848
    invoke-interface {v0, v2, v3, v8}, Lj2d;->g(JI)V

    .line 851
    iget-boolean v2, v1, Lc4c;->i:Z

    .line 853
    int-to-long v2, v2

    .line 854
    invoke-interface {v0, v2, v3, v7}, Lj2d;->g(JI)V

    .line 857
    iget-boolean v2, v1, Lc4c;->j:Z

    .line 859
    int-to-long v2, v2

    .line 860
    invoke-interface {v0, v2, v3, v12}, Lj2d;->g(JI)V

    .line 863
    iget-boolean v2, v1, Lc4c;->k:Z

    .line 865
    int-to-long v2, v2

    .line 866
    invoke-interface {v0, v2, v3, v5}, Lj2d;->g(JI)V

    .line 869
    iget-object v2, v1, Lc4c;->l:Ljava/lang/Long;

    .line 871
    if-nez v2, :cond_1e

    .line 873
    const/16 v4, 0xc

    .line 875
    invoke-interface {v0, v4}, Lj2d;->n(I)V

    .line 878
    goto :goto_1a

    .line 879
    :cond_1e
    const/16 v4, 0xc

    .line 881
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 884
    move-result-wide v2

    .line 885
    invoke-interface {v0, v2, v3, v4}, Lj2d;->g(JI)V

    .line 888
    :goto_1a
    iget-boolean v1, v1, Lc4c;->m:Z

    .line 890
    int-to-long v1, v1

    .line 891
    const/16 v4, 0xd

    .line 893
    invoke-interface {v0, v1, v2, v4}, Lj2d;->g(JI)V

    .line 896
    return-void

    .line 897
    :pswitch_a
    move-object/from16 v1, p2

    .line 899
    check-cast v1, Llnb;

    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    iget-object v2, v1, Llnb;->a:Ljava/lang/String;

    .line 909
    invoke-interface {v0, v15, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 912
    iget-object v1, v1, Llnb;->b:Ljava/lang/Long;

    .line 914
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 917
    move-result-wide v1

    .line 918
    invoke-interface {v0, v1, v2, v14}, Lj2d;->g(JI)V

    .line 921
    return-void

    .line 922
    :pswitch_b
    move-object/from16 v1, p2

    .line 924
    check-cast v1, Lin3;

    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    iget-object v2, v1, Lin3;->a:Ljava/lang/String;

    .line 934
    invoke-interface {v0, v15, v2}, Lj2d;->M(ILjava/lang/String;)V

    .line 937
    iget-object v1, v1, Lin3;->b:Ljava/lang/String;

    .line 939
    invoke-interface {v0, v14, v1}, Lj2d;->M(ILjava/lang/String;)V

    .line 942
    return-void

    .line 943
    :pswitch_c
    const/4 v1, 0x0

    .line 944
    move-object/from16 v2, p2

    .line 946
    check-cast v2, Lho0;

    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    iget-wide v3, v2, Lho0;->a:J

    .line 956
    invoke-interface {v0, v3, v4, v15}, Lj2d;->g(JI)V

    .line 959
    iget-object v3, v2, Lho0;->b:Ljava/lang/String;

    .line 961
    invoke-interface {v0, v14, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 964
    iget-object v3, v2, Lho0;->c:Ljava/lang/String;

    .line 966
    invoke-interface {v0, v13, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 969
    iget-object v3, v2, Lho0;->d:Ljava/lang/String;

    .line 971
    invoke-interface {v0, v11, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 974
    iget-wide v3, v2, Lho0;->e:J

    .line 976
    invoke-interface {v0, v3, v4, v10}, Lj2d;->g(JI)V

    .line 979
    iget-object v3, v2, Lho0;->f:Ljava/lang/Boolean;

    .line 981
    if-eqz v3, :cond_1f

    .line 983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    move-result v3

    .line 987
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    move-result-object v3

    .line 991
    goto :goto_1b

    .line 992
    :cond_1f
    move-object v3, v1

    .line 993
    :goto_1b
    if-nez v3, :cond_20

    .line 995
    invoke-interface {v0, v9}, Lj2d;->n(I)V

    .line 998
    goto :goto_1c

    .line 999
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1002
    move-result v3

    .line 1003
    int-to-long v3, v3

    .line 1004
    invoke-interface {v0, v3, v4, v9}, Lj2d;->g(JI)V

    .line 1007
    :goto_1c
    iget-object v3, v2, Lho0;->g:Ljava/lang/String;

    .line 1009
    if-nez v3, :cond_21

    .line 1011
    invoke-interface {v0, v6}, Lj2d;->n(I)V

    .line 1014
    goto :goto_1d

    .line 1015
    :cond_21
    invoke-interface {v0, v6, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 1018
    :goto_1d
    iget-object v3, v2, Lho0;->h:Ljava/lang/String;

    .line 1020
    if-nez v3, :cond_22

    .line 1022
    invoke-interface {v0, v8}, Lj2d;->n(I)V

    .line 1025
    goto :goto_1e

    .line 1026
    :cond_22
    invoke-interface {v0, v8, v3}, Lj2d;->M(ILjava/lang/String;)V

    .line 1029
    :goto_1e
    iget-object v3, v2, Lho0;->i:Ljava/lang/Boolean;

    .line 1031
    if-eqz v3, :cond_23

    .line 1033
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    move-result v3

    .line 1037
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    move-result-object v3

    .line 1041
    goto :goto_1f

    .line 1042
    :cond_23
    move-object v3, v1

    .line 1043
    :goto_1f
    if-nez v3, :cond_24

    .line 1045
    invoke-interface {v0, v7}, Lj2d;->n(I)V

    .line 1048
    goto :goto_20

    .line 1049
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1052
    move-result v3

    .line 1053
    int-to-long v3, v3

    .line 1054
    invoke-interface {v0, v3, v4, v7}, Lj2d;->g(JI)V

    .line 1057
    :goto_20
    iget-object v2, v2, Lho0;->j:Ljava/lang/Boolean;

    .line 1059
    if-eqz v2, :cond_25

    .line 1061
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1064
    move-result v1

    .line 1065
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    move-result-object v2

    .line 1069
    goto :goto_21

    .line 1070
    :cond_25
    move-object v2, v1

    .line 1071
    :goto_21
    if-nez v2, :cond_26

    .line 1073
    invoke-interface {v0, v12}, Lj2d;->n(I)V

    .line 1076
    goto :goto_22

    .line 1077
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1080
    move-result v1

    .line 1081
    int-to-long v1, v1

    .line 1082
    invoke-interface {v0, v1, v2, v12}, Lj2d;->g(JI)V

    .line 1085
    :goto_22
    return-void

    .line 1086
    nop

    .line 1087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 1105
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1121
    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0xa
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data

    .line 1145
    :array_1
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x24
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lfo0;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `push_messages` (`id`,`server_message_id`,`message`,`order_id`,`type`,`delivered_date`,`params`,`is_read`,`is_removed`,`is_inbox`,`is_inbox_only`,`expiration_date`,`pending_auto_show`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "INSERT OR REPLACE INTO `bluetooth_connection_events` (`id`,`deviceName`,`deviceClass`,`uuids`,`time`,`isCar`,`reasonCancellation`,`detectType`,`isNotificationShowed`,`isNotificationTapped`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
