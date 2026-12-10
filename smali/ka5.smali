.class public final Lka5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcvd;

.field public final c:Lga5;

.field public final d:Lo8f;

.field public final e:Lky0;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcvd;Lga5;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lka5;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lka5;->b:Lcvd;

    .line 11
    iput-object p3, p0, Lka5;->c:Lga5;

    .line 13
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lka5;->d:Lo8f;

    .line 19
    sget-object p2, Lst3;->a:Lak3;

    .line 21
    sget-object p2, Lej3;->i:Lej3;

    .line 23
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lu2i;->e:Lu2i;

    .line 29
    new-instance p3, Ldg;

    .line 31
    const/16 v0, 0x9

    .line 33
    invoke-direct {p3, p2, v0}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 36
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lka5;->e:Lky0;

    .line 46
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    iput-object p1, p0, Lka5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    return-void
.end method

.method public static final a(Lka5;Ljava/lang/String;Ljava/io/File;Lqog;Ljava/io/FileInputStream;ZLjz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p6

    .line 5
    iget-object v2, v1, Lka5;->c:Lga5;

    .line 7
    instance-of v3, v0, Lja5;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lja5;

    .line 14
    iget v4, v3, Lja5;->s0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lja5;->s0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lja5;

    .line 28
    invoke-direct {v3, v1, v0}, Lja5;-><init>(Lka5;Ljz2;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lja5;->q0:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lja5;->s0:I

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_5

    .line 43
    if-eq v5, v9, :cond_4

    .line 45
    if-eq v5, v8, :cond_3

    .line 47
    if-eq v5, v7, :cond_2

    .line 49
    if-ne v5, v6, :cond_1

    .line 51
    iget v5, v3, Lja5;->p0:I

    .line 53
    iget v12, v3, Lja5;->o0:I

    .line 55
    iget v13, v3, Lja5;->n0:I

    .line 57
    iget-boolean v14, v3, Lja5;->m0:Z

    .line 59
    iget-object v15, v3, Lja5;->Z:Ldcc;

    .line 61
    iget-object v6, v3, Lja5;->Y:[B

    .line 63
    iget-object v8, v3, Lja5;->X:Ljava/io/FileInputStream;

    .line 65
    const/16 v16, 0x0

    .line 67
    iget-object v11, v3, Lja5;->w:Lqog;

    .line 69
    iget-object v10, v3, Lja5;->v:Ljava/io/File;

    .line 71
    iget-object v7, v3, Lja5;->t:Ljava/lang/String;

    .line 73
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    move v9, v5

    .line 77
    move-object v0, v7

    .line 78
    move-object v5, v11

    .line 79
    move v11, v13

    .line 80
    move v7, v14

    .line 81
    const/4 v1, 0x4

    .line 82
    move-object v13, v6

    .line 83
    move-object v6, v8

    .line 84
    move-object v8, v3

    .line 85
    const/4 v3, 0x3

    .line 86
    goto/16 :goto_e

    .line 88
    :cond_1
    const/16 v16, 0x0

    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 95
    return-object v16

    .line 96
    :cond_2
    const/16 v16, 0x0

    .line 98
    iget v5, v3, Lja5;->p0:I

    .line 100
    iget v6, v3, Lja5;->o0:I

    .line 102
    iget v7, v3, Lja5;->n0:I

    .line 104
    iget-boolean v8, v3, Lja5;->m0:Z

    .line 106
    iget-object v10, v3, Lja5;->Z:Ldcc;

    .line 108
    iget-object v11, v3, Lja5;->Y:[B

    .line 110
    iget-object v12, v3, Lja5;->X:Ljava/io/FileInputStream;

    .line 112
    iget-object v13, v3, Lja5;->w:Lqog;

    .line 114
    iget-object v14, v3, Lja5;->v:Ljava/io/File;

    .line 116
    iget-object v15, v3, Lja5;->t:Ljava/lang/String;

    .line 118
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 121
    move-object v0, v10

    .line 122
    move v10, v6

    .line 123
    move-object v6, v12

    .line 124
    move-object v12, v0

    .line 125
    move v9, v5

    .line 126
    move-object v5, v13

    .line 127
    move-object v0, v15

    .line 128
    move-object v13, v11

    .line 129
    move v11, v7

    .line 130
    move v7, v8

    .line 131
    move-object v8, v3

    .line 132
    const/4 v3, 0x3

    .line 133
    goto/16 :goto_d

    .line 135
    :cond_3
    const/16 v16, 0x0

    .line 137
    iget v5, v3, Lja5;->p0:I

    .line 139
    iget v6, v3, Lja5;->o0:I

    .line 141
    iget v7, v3, Lja5;->n0:I

    .line 143
    iget-boolean v8, v3, Lja5;->m0:Z

    .line 145
    iget-object v10, v3, Lja5;->Z:Ldcc;

    .line 147
    iget-object v11, v3, Lja5;->Y:[B

    .line 149
    iget-object v12, v3, Lja5;->X:Ljava/io/FileInputStream;

    .line 151
    iget-object v13, v3, Lja5;->w:Lqog;

    .line 153
    iget-object v14, v3, Lja5;->v:Ljava/io/File;

    .line 155
    iget-object v15, v3, Lja5;->t:Ljava/lang/String;

    .line 157
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 160
    move-object v9, v10

    .line 161
    move v10, v6

    .line 162
    move-object v6, v11

    .line 163
    move-object v11, v15

    .line 164
    move-object v15, v9

    .line 165
    move-object v9, v13

    .line 166
    move v13, v7

    .line 167
    move v7, v8

    .line 168
    move-object v8, v3

    .line 169
    const/4 v3, 0x2

    .line 170
    goto/16 :goto_c

    .line 172
    :cond_4
    const/16 v16, 0x0

    .line 174
    iget v5, v3, Lja5;->p0:I

    .line 176
    iget v6, v3, Lja5;->o0:I

    .line 178
    iget v7, v3, Lja5;->n0:I

    .line 180
    iget-boolean v8, v3, Lja5;->m0:Z

    .line 182
    iget-object v10, v3, Lja5;->l0:Lpb2;

    .line 184
    iget-object v11, v3, Lja5;->Z:Ldcc;

    .line 186
    iget-object v12, v3, Lja5;->Y:[B

    .line 188
    iget-object v13, v3, Lja5;->X:Ljava/io/FileInputStream;

    .line 190
    iget-object v14, v3, Lja5;->w:Lqog;

    .line 192
    iget-object v15, v3, Lja5;->v:Ljava/io/File;

    .line 194
    iget-object v9, v3, Lja5;->t:Ljava/lang/String;

    .line 196
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 199
    move v0, v8

    .line 200
    move-object v8, v3

    .line 201
    const/4 v3, 0x1

    .line 202
    goto/16 :goto_a

    .line 204
    :cond_5
    const/16 v16, 0x0

    .line 206
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 209
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 212
    move-result-wide v5

    .line 213
    long-to-int v5, v5

    .line 214
    new-array v6, v5, [B

    .line 216
    new-instance v7, Ldcc;

    .line 218
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 221
    iget-object v8, v1, Lka5;->a:Landroid/content/Context;

    .line 223
    const/16 v9, 0x2000

    .line 225
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 227
    :try_start_1
    const-class v0, Landroid/net/ConnectivityManager;

    .line 229
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 235
    if-eqz v0, :cond_6

    .line 237
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 240
    move-result-object v10

    .line 241
    goto :goto_1

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move-object/from16 v10, v16

    .line 246
    :goto_1
    if-eqz v0, :cond_7

    .line 248
    invoke-virtual {v0, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 251
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    move-object/from16 v0, v16

    .line 255
    :goto_2
    move-object v10, v0

    .line 256
    goto :goto_4

    .line 257
    :goto_3
    :try_start_2
    sget-object v10, Lvvc;->e:Ltvc;

    .line 259
    new-instance v10, Luvc;

    .line 261
    invoke-direct {v10, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 264
    :goto_4
    instance-of v0, v10, Luvc;

    .line 266
    if-eqz v0, :cond_8

    .line 268
    move-object/from16 v10, v16

    .line 270
    :cond_8
    check-cast v10, Landroid/net/NetworkCapabilities;

    .line 272
    if-nez v10, :cond_9

    .line 274
    goto :goto_8

    .line 275
    :cond_9
    const/4 v11, 0x1

    .line 276
    invoke-virtual {v10, v11}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 279
    move-result v0

    .line 280
    const/high16 v11, 0x20000

    .line 282
    if-eqz v0, :cond_a

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    const/4 v12, 0x3

    .line 286
    invoke-virtual {v10, v12}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_b

    .line 292
    goto :goto_5

    .line 293
    :cond_b
    const/4 v11, 0x0

    .line 294
    invoke-virtual {v10, v11}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_c

    .line 300
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 302
    invoke-static {v8, v0}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_c

    .line 308
    invoke-virtual {v1}, Lka5;->b()I

    .line 311
    move-result v11

    .line 312
    goto :goto_5

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    goto :goto_6

    .line 315
    :cond_c
    move v11, v9

    .line 316
    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 320
    goto :goto_7

    .line 321
    :goto_6
    sget-object v8, Lvvc;->e:Ltvc;

    .line 323
    new-instance v8, Luvc;

    .line 325
    invoke-direct {v8, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 328
    move-object v0, v8

    .line 329
    :goto_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object v8

    .line 333
    instance-of v9, v0, Luvc;

    .line 335
    if-eqz v9, :cond_d

    .line 337
    move-object v0, v8

    .line 338
    :cond_d
    check-cast v0, Ljava/lang/Number;

    .line 340
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 343
    move-result v9

    .line 344
    :goto_8
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 347
    move-result v0

    .line 348
    move v10, v0

    .line 349
    move-object v8, v3

    .line 350
    move v11, v5

    .line 351
    move-object v13, v6

    .line 352
    move-object v12, v7

    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 v0, p1

    .line 357
    move-object/from16 v3, p2

    .line 359
    move-object/from16 v5, p3

    .line 361
    move-object/from16 v6, p4

    .line 363
    move/from16 v7, p5

    .line 365
    :goto_9
    invoke-virtual {v6, v13, v14, v10}, Ljava/io/FileInputStream;->read([BII)I

    .line 368
    move-result v15

    .line 369
    iput v15, v12, Ldcc;->d:I

    .line 371
    if-lez v15, :cond_15

    .line 373
    new-instance v14, Lpb2;

    .line 375
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 381
    iput-object v13, v14, Lpb2;->d:Ljava/lang/Object;

    .line 383
    iput v9, v14, Lpb2;->a:I

    .line 385
    iput v15, v14, Lpb2;->b:I

    .line 387
    iput v11, v14, Lpb2;->c:I

    .line 389
    iget v15, v12, Ldcc;->d:I

    .line 391
    add-int/2addr v15, v9

    .line 392
    if-lt v15, v11, :cond_f

    .line 394
    new-instance v15, Lz0f;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-direct {v15, v0}, La1f;-><init>(Ljava/lang/String;)V

    .line 402
    iput-object v0, v8, Lja5;->t:Ljava/lang/String;

    .line 404
    iput-object v3, v8, Lja5;->v:Ljava/io/File;

    .line 406
    iput-object v5, v8, Lja5;->w:Lqog;

    .line 408
    iput-object v6, v8, Lja5;->X:Ljava/io/FileInputStream;

    .line 410
    iput-object v13, v8, Lja5;->Y:[B

    .line 412
    iput-object v12, v8, Lja5;->Z:Ldcc;

    .line 414
    iput-object v14, v8, Lja5;->l0:Lpb2;

    .line 416
    iput-boolean v7, v8, Lja5;->m0:Z

    .line 418
    iput v11, v8, Lja5;->n0:I

    .line 420
    iput v10, v8, Lja5;->o0:I

    .line 422
    iput v9, v8, Lja5;->p0:I

    .line 424
    move-object/from16 p1, v3

    .line 426
    const/4 v3, 0x1

    .line 427
    iput v3, v8, Lja5;->s0:I

    .line 429
    invoke-virtual {v2, v0, v15, v8}, Lga5;->g(Ljava/lang/String;La1f;Ljz2;)Ljava/lang/Object;

    .line 432
    move-result-object v15

    .line 433
    if-ne v15, v4, :cond_e

    .line 435
    goto/16 :goto_f

    .line 437
    :cond_e
    move v15, v9

    .line 438
    move-object v9, v0

    .line 439
    move v0, v7

    .line 440
    move v7, v11

    .line 441
    move-object v11, v12

    .line 442
    move-object v12, v13

    .line 443
    move-object v13, v6

    .line 444
    move v6, v10

    .line 445
    move-object v10, v14

    .line 446
    move-object v14, v5

    .line 447
    move v5, v15

    .line 448
    move-object/from16 v15, p1

    .line 450
    :goto_a
    move-object/from16 v17, v9

    .line 452
    move v9, v5

    .line 453
    move-object v5, v11

    .line 454
    move v11, v7

    .line 455
    move-object/from16 v7, v17

    .line 457
    move-object/from16 v17, v10

    .line 459
    move v10, v6

    .line 460
    move-object v6, v12

    .line 461
    move-object v12, v13

    .line 462
    move-object v13, v14

    .line 463
    move-object/from16 v14, v17

    .line 465
    goto :goto_b

    .line 466
    :cond_f
    move-object/from16 p1, v3

    .line 468
    const/4 v3, 0x1

    .line 469
    move v15, v7

    .line 470
    move-object v7, v0

    .line 471
    move v0, v15

    .line 472
    move-object v15, v13

    .line 473
    move-object v13, v5

    .line 474
    move-object v5, v12

    .line 475
    move-object v12, v6

    .line 476
    move-object v6, v15

    .line 477
    move-object/from16 v15, p1

    .line 479
    :goto_b
    iput-object v7, v8, Lja5;->t:Ljava/lang/String;

    .line 481
    iput-object v15, v8, Lja5;->v:Ljava/io/File;

    .line 483
    iput-object v13, v8, Lja5;->w:Lqog;

    .line 485
    iput-object v12, v8, Lja5;->X:Ljava/io/FileInputStream;

    .line 487
    iput-object v6, v8, Lja5;->Y:[B

    .line 489
    iput-object v5, v8, Lja5;->Z:Ldcc;

    .line 491
    move-object/from16 v3, v16

    .line 493
    iput-object v3, v8, Lja5;->l0:Lpb2;

    .line 495
    iput-boolean v0, v8, Lja5;->m0:Z

    .line 497
    iput v11, v8, Lja5;->n0:I

    .line 499
    iput v10, v8, Lja5;->o0:I

    .line 501
    iput v9, v8, Lja5;->p0:I

    .line 503
    const/4 v3, 0x2

    .line 504
    iput v3, v8, Lja5;->s0:I

    .line 506
    invoke-virtual {v1, v13, v14, v0, v8}, Lka5;->d(Lqog;Lpb2;ZLjz2;)Ljava/lang/Object;

    .line 509
    move-result-object v14

    .line 510
    if-ne v14, v4, :cond_10

    .line 512
    goto/16 :goto_f

    .line 514
    :cond_10
    move-object/from16 v17, v7

    .line 516
    move v7, v0

    .line 517
    move-object v0, v14

    .line 518
    move-object v14, v15

    .line 519
    move-object v15, v5

    .line 520
    move v5, v9

    .line 521
    move-object v9, v13

    .line 522
    move v13, v11

    .line 523
    move-object/from16 v11, v17

    .line 525
    :goto_c
    check-cast v0, Lgog;

    .line 527
    sget-object v3, Leog;->a:Leog;

    .line 529
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_12

    .line 535
    iget v0, v15, Ldcc;->d:I

    .line 537
    add-int/2addr v5, v0

    .line 538
    int-to-float v0, v5

    .line 539
    int-to-float v3, v13

    .line 540
    div-float/2addr v0, v3

    .line 541
    const/4 v3, 0x0

    .line 542
    const/high16 v1, 0x3f800000    # 1.0f

    .line 544
    invoke-static {v0, v3, v1}, Lr7c;->b(FFF)F

    .line 547
    move-result v0

    .line 548
    new-instance v1, Ly0f;

    .line 550
    invoke-direct {v1, v0, v11}, Ly0f;-><init>(FLjava/lang/String;)V

    .line 553
    iput-object v11, v8, Lja5;->t:Ljava/lang/String;

    .line 555
    iput-object v14, v8, Lja5;->v:Ljava/io/File;

    .line 557
    iput-object v9, v8, Lja5;->w:Lqog;

    .line 559
    iput-object v12, v8, Lja5;->X:Ljava/io/FileInputStream;

    .line 561
    iput-object v6, v8, Lja5;->Y:[B

    .line 563
    iput-object v15, v8, Lja5;->Z:Ldcc;

    .line 565
    const/4 v3, 0x0

    .line 566
    iput-object v3, v8, Lja5;->l0:Lpb2;

    .line 568
    iput-boolean v7, v8, Lja5;->m0:Z

    .line 570
    iput v13, v8, Lja5;->n0:I

    .line 572
    iput v10, v8, Lja5;->o0:I

    .line 574
    iput v5, v8, Lja5;->p0:I

    .line 576
    const/4 v3, 0x3

    .line 577
    iput v3, v8, Lja5;->s0:I

    .line 579
    invoke-virtual {v2, v11, v1, v8}, Lga5;->g(Ljava/lang/String;La1f;Ljz2;)Ljava/lang/Object;

    .line 582
    move-result-object v0

    .line 583
    if-ne v0, v4, :cond_11

    .line 585
    goto/16 :goto_f

    .line 587
    :cond_11
    move-object v0, v9

    .line 588
    move v9, v5

    .line 589
    move-object v5, v0

    .line 590
    move-object v0, v11

    .line 591
    move v11, v13

    .line 592
    move-object v13, v6

    .line 593
    move-object v6, v12

    .line 594
    move-object v12, v15

    .line 595
    :goto_d
    move-object/from16 v1, p0

    .line 597
    move-object v3, v14

    .line 598
    const/16 v16, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    goto/16 :goto_9

    .line 603
    :cond_12
    const/4 v3, 0x3

    .line 604
    sget-object v1, Lfog;->a:Lfog;

    .line 606
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_14

    .line 612
    new-instance v0, Lw0f;

    .line 614
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    invoke-direct {v0, v1}, La1f;-><init>(Ljava/lang/String;)V

    .line 624
    iput-object v11, v8, Lja5;->t:Ljava/lang/String;

    .line 626
    iput-object v14, v8, Lja5;->v:Ljava/io/File;

    .line 628
    iput-object v9, v8, Lja5;->w:Lqog;

    .line 630
    iput-object v12, v8, Lja5;->X:Ljava/io/FileInputStream;

    .line 632
    iput-object v6, v8, Lja5;->Y:[B

    .line 634
    iput-object v15, v8, Lja5;->Z:Ldcc;

    .line 636
    const/4 v1, 0x0

    .line 637
    iput-object v1, v8, Lja5;->l0:Lpb2;

    .line 639
    iput-boolean v7, v8, Lja5;->m0:Z

    .line 641
    iput v13, v8, Lja5;->n0:I

    .line 643
    iput v10, v8, Lja5;->o0:I

    .line 645
    iput v5, v8, Lja5;->p0:I

    .line 647
    const/4 v1, 0x4

    .line 648
    iput v1, v8, Lja5;->s0:I

    .line 650
    invoke-virtual {v2, v11, v0, v8}, Lga5;->g(Ljava/lang/String;La1f;Ljz2;)Ljava/lang/Object;

    .line 653
    move-result-object v0

    .line 654
    if-ne v0, v4, :cond_13

    .line 656
    goto :goto_f

    .line 657
    :cond_13
    move-object v0, v9

    .line 658
    move v9, v5

    .line 659
    move-object v5, v0

    .line 660
    move-object v0, v11

    .line 661
    move v11, v13

    .line 662
    move-object v13, v6

    .line 663
    move-object v6, v12

    .line 664
    move v12, v10

    .line 665
    move-object v10, v14

    .line 666
    :goto_e
    const/4 v14, 0x0

    .line 667
    move-object/from16 v1, p0

    .line 669
    move-object v3, v10

    .line 670
    move v10, v12

    .line 671
    move-object v12, v15

    .line 672
    const/16 v16, 0x0

    .line 674
    goto/16 :goto_9

    .line 676
    :cond_14
    invoke-static {}, Lkq4;->d()V

    .line 679
    const/16 v16, 0x0

    .line 681
    return-object v16

    .line 682
    :cond_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 684
    :goto_f
    return-object v4
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-static {p0}, Lka5;->c(Ljava/lang/Throwable;)Z

    .line 15
    move-result p0

    .line 16
    if-ne p0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    const/16 v0, 0x2000

    .line 3
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 5
    iget-object p0, p0, Lka5;->a:Landroid/content/Context;

    .line 7
    const-class v1, Landroid/telephony/TelephonyManager;

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto/16 :goto_11

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_11

    .line 40
    :goto_1
    if-nez p0, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v1, v2, :cond_11

    .line 50
    :goto_2
    if-nez p0, :cond_3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x10

    .line 59
    if-ne v1, v2, :cond_4

    .line 61
    goto/16 :goto_d

    .line 63
    :cond_4
    :goto_3
    if-nez p0, :cond_5

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq v1, v2, :cond_13

    .line 73
    :goto_4
    if-nez p0, :cond_6

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result v1

    .line 80
    const/16 v2, 0x8

    .line 82
    if-eq v1, v2, :cond_13

    .line 84
    :goto_5
    if-nez p0, :cond_7

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v1

    .line 91
    const/16 v2, 0x9

    .line 93
    if-eq v1, v2, :cond_13

    .line 95
    :goto_6
    if-nez p0, :cond_8

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v1

    .line 102
    const/16 v2, 0xa

    .line 104
    if-eq v1, v2, :cond_13

    .line 106
    :goto_7
    if-nez p0, :cond_9

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v1

    .line 113
    const/16 v2, 0xf

    .line 115
    if-eq v1, v2, :cond_13

    .line 117
    :goto_8
    if-nez p0, :cond_a

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 123
    move-result v1

    .line 124
    const/16 v2, 0x11

    .line 126
    if-ne v1, v2, :cond_b

    .line 128
    goto :goto_f

    .line 129
    :cond_b
    :goto_9
    if-nez p0, :cond_c

    .line 131
    goto :goto_a

    .line 132
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 135
    move-result v1

    .line 136
    const/16 v2, 0xd

    .line 138
    if-eq v1, v2, :cond_12

    .line 140
    :goto_a
    if-nez p0, :cond_d

    .line 142
    goto :goto_b

    .line 143
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v1

    .line 147
    const/16 v2, 0x12

    .line 149
    if-eq v1, v2, :cond_12

    .line 151
    :goto_b
    if-nez p0, :cond_e

    .line 153
    goto :goto_c

    .line 154
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 157
    move-result v1

    .line 158
    const/16 v2, 0x13

    .line 160
    if-ne v1, v2, :cond_f

    .line 162
    goto :goto_e

    .line 163
    :cond_f
    :goto_c
    if-nez p0, :cond_10

    .line 165
    goto :goto_d

    .line 166
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result p0

    .line 170
    const/16 v1, 0x14

    .line 172
    if-ne p0, v1, :cond_11

    .line 174
    const/high16 p0, 0x40000

    .line 176
    goto :goto_10

    .line 177
    :cond_11
    :goto_d
    move p0, v0

    .line 178
    goto :goto_10

    .line 179
    :cond_12
    :goto_e
    const/high16 p0, 0x20000

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    :goto_f
    const/16 p0, 0x4000

    .line 184
    :goto_10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    goto :goto_12

    .line 189
    :goto_11
    sget-object v1, Lvvc;->e:Ltvc;

    .line 191
    new-instance v1, Luvc;

    .line 193
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 196
    move-object p0, v1

    .line 197
    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v0

    .line 201
    instance-of v1, p0, Luvc;

    .line 203
    if-eqz v1, :cond_14

    .line 205
    move-object p0, v0

    .line 206
    :cond_14
    check-cast p0, Ljava/lang/Number;

    .line 208
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 211
    move-result p0

    .line 212
    return p0
.end method

.method public final d(Lqog;Lpb2;ZLjz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lha5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lha5;

    .line 8
    iget v1, v0, Lha5;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha5;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha5;

    .line 22
    invoke-direct {v0, p0, p4}, Lha5;-><init>(Lka5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lha5;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lha5;->Z:I

    .line 31
    iget-object p0, p0, Lka5;->b:Lcvd;

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-boolean p3, v0, Lha5;->w:Z

    .line 54
    iget-object p2, v0, Lha5;->v:Lpb2;

    .line 56
    iget-object p1, v0, Lha5;->t:Lqog;

    .line 58
    :try_start_0
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    :try_start_1
    iput-object p1, v0, Lha5;->t:Lqog;

    .line 69
    iput-object p2, v0, Lha5;->v:Lpb2;

    .line 71
    iput-boolean p3, v0, Lha5;->w:Z

    .line 73
    iput v4, v0, Lha5;->Z:I

    .line 75
    invoke-virtual {p0, p1, p2, v0}, Lcvd;->A(Lqog;Lpb2;Ljz2;)Ljava/lang/Object;

    .line 78
    move-result-object p4

    .line 79
    if-ne p4, v1, :cond_4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p4, Lgog;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    return-object p4

    .line 85
    :goto_2
    if-eqz p3, :cond_6

    .line 87
    invoke-static {p4}, Lka5;->c(Ljava/lang/Throwable;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 93
    iput-object v5, v0, Lha5;->t:Lqog;

    .line 95
    iput-object v5, v0, Lha5;->v:Lpb2;

    .line 97
    iput-boolean p3, v0, Lha5;->w:Z

    .line 99
    iput v3, v0, Lha5;->Z:I

    .line 101
    invoke-virtual {p0, p1, p2, v0}, Lcvd;->A(Lqog;Lpb2;Ljz2;)Ljava/lang/Object;

    .line 104
    move-result-object p4

    .line 105
    if-ne p4, v1, :cond_5

    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_5
    :goto_4
    check-cast p4, Lgog;

    .line 110
    return-object p4

    .line 111
    :cond_6
    throw p4
.end method

.method public final e(Ljava/lang/String;Lbs7;Ljava/io/File;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lka5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lvs7;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v1, v2}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 18
    :cond_0
    new-instance v3, Lia5;

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    move-object v7, p3

    .line 25
    move v8, p4

    .line 26
    invoke-direct/range {v3 .. v9}, Lia5;-><init>(Lka5;Ljava/lang/String;Lbs7;Ljava/io/File;ZLgz2;)V

    .line 29
    const/4 p0, 0x3

    .line 30
    iget-object p1, v4, Lka5;->e:Lky0;

    .line 32
    invoke-static {p1, v2, v2, v3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance p1, Lz60;

    .line 41
    const/16 p2, 0x8

    .line 43
    invoke-direct {p1, v4, v5, p0, p2}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    invoke-virtual {p0, p1}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 49
    return-void
.end method
