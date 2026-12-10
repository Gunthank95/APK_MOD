.class public abstract Lmig;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lh1j;

.field public static final b:Ldk8;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 3
    invoke-static {v0}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v1, 0x1f

    .line 14
    if-lt v0, v1, :cond_0

    .line 16
    new-instance v0, Lqig;

    .line 18
    invoke-direct {v0}, Lh1j;-><init>()V

    .line 21
    sput-object v0, Lmig;->a:Lh1j;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1d

    .line 26
    if-lt v0, v1, :cond_1

    .line 28
    new-instance v0, Lpig;

    .line 30
    invoke-direct {v0}, Lh1j;-><init>()V

    .line 33
    sput-object v0, Lmig;->a:Lh1j;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x1c

    .line 38
    if-lt v0, v1, :cond_2

    .line 40
    new-instance v0, Loig;

    .line 42
    invoke-direct {v0}, Lnig;-><init>()V

    .line 45
    sput-object v0, Lmig;->a:Lh1j;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Lnig;

    .line 50
    invoke-direct {v0}, Lnig;-><init>()V

    .line 53
    sput-object v0, Lmig;->a:Lh1j;

    .line 55
    :goto_0
    new-instance v0, Ldk8;

    .line 57
    const/16 v1, 0x10

    .line 59
    invoke-direct {v0, v1}, Ldk8;-><init>(I)V

    .line 62
    sput-object v0, Lmig;->b:Ldk8;

    .line 64
    const/4 v0, 0x0

    .line 65
    sput-object v0, Lmig;->c:Landroid/graphics/Paint;

    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    return-void
.end method

.method public static a(Landroid/content/Context;Lqm5;Landroid/content/res/Resources;ILjava/lang/String;IILhti;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v4, p6

    .line 7
    move-object/from16 v1, p7

    .line 9
    instance-of v3, v0, Ltm5;

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, -0x3

    .line 13
    if-eqz v3, :cond_16

    .line 15
    check-cast v0, Ltm5;

    .line 17
    const-string v3, "TypefaceCompat"

    .line 19
    iget-object v7, v0, Ltm5;->d:Ljava/lang/String;

    .line 21
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    if-nez v8, :cond_0

    .line 30
    invoke-static {v7}, Lmig;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_0

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_0
    iget-object v7, v0, Ltm5;->a:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v8

    .line 44
    if-ne v8, v10, :cond_1

    .line 46
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkm5;

    .line 52
    iget-object v3, v3, Lkm5;->e:Ljava/lang/String;

    .line 54
    invoke-static {v3}, Lmig;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 57
    move-result-object v7

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    const/16 v12, 0x1f

    .line 64
    if-ge v8, v12, :cond_2

    .line 66
    :goto_0
    move-object v7, v9

    .line 67
    goto/16 :goto_6

    .line 69
    :cond_2
    move v8, v11

    .line 70
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v12

    .line 74
    if-ge v8, v12, :cond_4

    .line 76
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Lkm5;

    .line 82
    iget-object v12, v12, Lkm5;->e:Ljava/lang/String;

    .line 84
    invoke-static {v12}, Lmig;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 87
    move-result-object v12

    .line 88
    if-nez v12, :cond_3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v12, v9

    .line 95
    move v8, v11

    .line 96
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v13

    .line 100
    if-ge v8, v13, :cond_9

    .line 102
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Lkm5;

    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v14

    .line 112
    sub-int/2addr v14, v10

    .line 113
    if-ne v8, v14, :cond_5

    .line 115
    iget-object v14, v13, Lkm5;->f:Ljava/lang/String;

    .line 117
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_5

    .line 123
    iget-object v3, v13, Lkm5;->e:Ljava/lang/String;

    .line 125
    invoke-static {v12, v3}, Lia6;->v(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)V

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    iget-object v14, v13, Lkm5;->e:Ljava/lang/String;

    .line 131
    iget-object v15, v13, Lkm5;->f:Ljava/lang/String;

    .line 133
    invoke-static {v14}, Lmig;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 136
    move-result-object v14

    .line 137
    invoke-static {v14}, Lmig;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 140
    move-result-object v14

    .line 141
    if-nez v14, :cond_6

    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 145
    const-string v8, "Unable identify the primary font for "

    .line 147
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    iget-object v8, v13, Lkm5;->e:Ljava/lang/String;

    .line 152
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    const-string v8, ". Falling back to provider font."

    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v7

    .line 164
    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    goto :goto_0

    .line 168
    :cond_6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    move-result v13

    .line 172
    if-nez v13, :cond_7

    .line 174
    :try_start_0
    invoke-static {}, Lia6;->r()V

    .line 177
    invoke-static {}, Lia6;->B()V

    .line 180
    invoke-static {v14}, Lqy2;->h(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 183
    move-result-object v13

    .line 184
    invoke-static {v13, v15}, Lia6;->g(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 187
    move-result-object v13

    .line 188
    invoke-static {v13}, Lia6;->h(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 191
    move-result-object v13

    .line 192
    invoke-static {v13}, Lia6;->i(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 195
    move-result-object v13

    .line 196
    invoke-static {v13}, Lia6;->j(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 199
    move-result-object v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    goto :goto_3

    .line 201
    :catch_0
    const-string v7, "Failed to clone Font instance. Fall back to provider font."

    .line 203
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    goto/16 :goto_0

    .line 208
    :cond_7
    invoke-static {v14}, Lia6;->A(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 211
    move-result-object v13

    .line 212
    invoke-static {v13}, Lia6;->j(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 215
    move-result-object v13

    .line 216
    :goto_3
    if-nez v12, :cond_8

    .line 218
    invoke-static {v13}, Lia6;->e(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 221
    move-result-object v12

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-static {v12, v13}, Lia6;->u(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    .line 226
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 228
    goto/16 :goto_2

    .line 230
    :cond_9
    :goto_5
    invoke-static {v12}, Llig;->c(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    .line 233
    move-result-object v7

    .line 234
    :goto_6
    if-eqz v7, :cond_b

    .line 236
    if-eqz v1, :cond_a

    .line 238
    new-instance v0, Landroid/os/Handler;

    .line 240
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 247
    new-instance v2, Lpub;

    .line 249
    invoke-direct {v2, v5, v1, v7}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 255
    :cond_a
    sget-object v0, Lmig;->b:Ldk8;

    .line 257
    invoke-static/range {p2 .. p6}, Lmig;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1, v7}, Ldk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    return-object v7

    .line 265
    :cond_b
    if-eqz p8, :cond_d

    .line 267
    iget v3, v0, Ltm5;->c:I

    .line 269
    if-nez v3, :cond_c

    .line 271
    :goto_7
    move v3, v10

    .line 272
    goto :goto_8

    .line 273
    :cond_c
    move v3, v11

    .line 274
    goto :goto_8

    .line 275
    :cond_d
    if-nez v1, :cond_c

    .line 277
    goto :goto_7

    .line 278
    :goto_8
    const/4 v5, -0x1

    .line 279
    if-eqz p8, :cond_e

    .line 281
    iget v7, v0, Ltm5;->b:I

    .line 283
    goto :goto_9

    .line 284
    :cond_e
    move v7, v5

    .line 285
    :goto_9
    new-instance v8, Landroid/os/Handler;

    .line 287
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 290
    move-result-object v12

    .line 291
    invoke-direct {v8, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 294
    new-instance v12, Lix6;

    .line 296
    const/16 v13, 0x1a

    .line 298
    invoke-direct {v12, v13}, Lix6;-><init>(I)V

    .line 301
    iput-object v1, v12, Lix6;->e:Ljava/lang/Object;

    .line 303
    iget-object v0, v0, Ltm5;->a:Ljava/util/ArrayList;

    .line 305
    new-instance v13, Lzv8;

    .line 307
    new-instance v1, Ln10;

    .line 309
    const/4 v14, 0x3

    .line 310
    invoke-direct {v1, v8, v14}, Ln10;-><init>(Landroid/os/Handler;I)V

    .line 313
    const/16 v8, 0x18

    .line 315
    invoke-direct {v13, v8, v12, v1}, Lzv8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 318
    const/4 v8, 0x4

    .line 319
    if-eqz v3, :cond_12

    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 324
    move-result v3

    .line 325
    if-gt v3, v10, :cond_11

    .line 327
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    move-object v3, v0

    .line 332
    check-cast v3, Lkm5;

    .line 334
    sget-object v0, Lpm5;->a:Ldk8;

    .line 336
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    new-instance v14, Ljava/util/ArrayList;

    .line 342
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    aget-object v0, v0, v11

    .line 347
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0, v4}, Lpm5;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    sget-object v14, Lpm5;->a:Ldk8;

    .line 363
    invoke-virtual {v14, v0}, Ldk8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object v14

    .line 367
    check-cast v14, Landroid/graphics/Typeface;

    .line 369
    if-eqz v14, :cond_f

    .line 371
    new-instance v0, Lkz5;

    .line 373
    invoke-direct {v0, v8, v12, v14}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 376
    invoke-virtual {v1, v0}, Ln10;->execute(Ljava/lang/Runnable;)V

    .line 379
    move-object v9, v14

    .line 380
    goto/16 :goto_d

    .line 382
    :cond_f
    if-ne v7, v5, :cond_10

    .line 384
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    new-instance v3, Ljava/util/ArrayList;

    .line 390
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    aget-object v1, v1, v11

    .line 395
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 404
    move-result-object v1

    .line 405
    invoke-static {v0, v2, v1, v4}, Lpm5;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lom5;

    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v13, v0}, Lzv8;->z(Lom5;)V

    .line 412
    iget-object v9, v0, Lom5;->a:Landroid/graphics/Typeface;

    .line 414
    goto/16 :goto_d

    .line 416
    :cond_10
    move-object v1, v0

    .line 417
    new-instance v0, Lnm5;

    .line 419
    const/4 v5, 0x0

    .line 420
    invoke-direct/range {v0 .. v5}, Lnm5;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 423
    :try_start_1
    sget-object v1, Lpm5;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 425
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 428
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 429
    int-to-long v1, v7

    .line 430
    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 432
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 435
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 436
    :try_start_3
    check-cast v0, Lom5;

    .line 438
    invoke-virtual {v13, v0}, Lzv8;->z(Lom5;)V

    .line 441
    iget-object v9, v0, Lom5;->a:Landroid/graphics/Typeface;

    .line 443
    goto/16 :goto_d

    .line 445
    :catch_1
    move-exception v0

    .line 446
    goto :goto_a

    .line 447
    :catch_2
    move-exception v0

    .line 448
    goto :goto_b

    .line 449
    :catch_3
    new-instance v0, Ljava/lang/InterruptedException;

    .line 451
    const-string v1, "timeout"

    .line 453
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 456
    throw v0

    .line 457
    :goto_a
    throw v0

    .line 458
    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 460
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 463
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 464
    :catch_4
    iget-object v0, v13, Lzv8;->i:Ljava/lang/Object;

    .line 466
    check-cast v0, Ln10;

    .line 468
    iget-object v1, v13, Lzv8;->e:Ljava/lang/Object;

    .line 470
    check-cast v1, Lix6;

    .line 472
    new-instance v2, Lml0;

    .line 474
    invoke-direct {v2, v6, v10, v1}, Lml0;-><init>(IILjava/lang/Object;)V

    .line 477
    invoke-virtual {v0, v2}, Ln10;->execute(Ljava/lang/Runnable;)V

    .line 480
    goto/16 :goto_d

    .line 482
    :cond_11
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 484
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 487
    return-object v9

    .line 488
    :cond_12
    invoke-static {v0, v4}, Lpm5;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 491
    move-result-object v2

    .line 492
    sget-object v3, Lpm5;->a:Ldk8;

    .line 494
    invoke-virtual {v3, v2}, Ldk8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Landroid/graphics/Typeface;

    .line 500
    if-eqz v3, :cond_13

    .line 502
    new-instance v0, Lkz5;

    .line 504
    invoke-direct {v0, v8, v12, v3}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 507
    invoke-virtual {v1, v0}, Ln10;->execute(Ljava/lang/Runnable;)V

    .line 510
    move-object v9, v3

    .line 511
    goto :goto_d

    .line 512
    :cond_13
    new-instance v1, Lz24;

    .line 514
    invoke-direct {v1, v10, v13}, Lz24;-><init>(ILjava/lang/Object;)V

    .line 517
    sget-object v3, Lpm5;->c:Ljava/lang/Object;

    .line 519
    monitor-enter v3

    .line 520
    :try_start_4
    sget-object v5, Lpm5;->d:Lple;

    .line 522
    invoke-virtual {v5, v2}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Ljava/util/ArrayList;

    .line 528
    if-eqz v6, :cond_14

    .line 530
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    monitor-exit v3

    .line 534
    goto :goto_d

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    goto :goto_e

    .line 537
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 539
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 542
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    invoke-virtual {v5, v2, v6}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 549
    move-object v3, v0

    .line 550
    new-instance v0, Lnm5;

    .line 552
    const/4 v5, 0x1

    .line 553
    move-object v1, v2

    .line 554
    move-object/from16 v2, p0

    .line 556
    invoke-direct/range {v0 .. v5}, Lnm5;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 559
    sget-object v2, Lpm5;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 561
    new-instance v3, Lz24;

    .line 563
    const/4 v5, 0x2

    .line 564
    invoke-direct {v3, v5, v1}, Lz24;-><init>(ILjava/lang/Object;)V

    .line 567
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 570
    move-result-object v1

    .line 571
    if-nez v1, :cond_15

    .line 573
    new-instance v1, Landroid/os/Handler;

    .line 575
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 578
    move-result-object v5

    .line 579
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 582
    goto :goto_c

    .line 583
    :cond_15
    new-instance v1, Landroid/os/Handler;

    .line 585
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 588
    :goto_c
    new-instance v5, Lrh0;

    .line 590
    invoke-direct {v5}, Lrh0;-><init>()V

    .line 593
    iput-object v0, v5, Lrh0;->e:Ljava/lang/Object;

    .line 595
    iput-object v3, v5, Lrh0;->i:Ljava/lang/Object;

    .line 597
    iput-object v1, v5, Lrh0;->t:Ljava/lang/Object;

    .line 599
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 602
    :goto_d
    move-object/from16 v7, p2

    .line 604
    goto :goto_f

    .line 605
    :goto_e
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 606
    throw v0

    .line 607
    :cond_16
    sget-object v3, Lmig;->a:Lh1j;

    .line 609
    check-cast v0, Lrm5;

    .line 611
    move-object/from16 v7, p2

    .line 613
    invoke-virtual {v3, v2, v0, v7, v4}, Lh1j;->a(Landroid/content/Context;Lrm5;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 616
    move-result-object v9

    .line 617
    if-eqz v1, :cond_18

    .line 619
    if-eqz v9, :cond_17

    .line 621
    new-instance v0, Landroid/os/Handler;

    .line 623
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 626
    move-result-object v2

    .line 627
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 630
    new-instance v2, Lpub;

    .line 632
    invoke-direct {v2, v5, v1, v9}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 635
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 638
    goto :goto_f

    .line 639
    :cond_17
    invoke-virtual {v1, v6}, Lhti;->b(I)V

    .line 642
    :cond_18
    :goto_f
    if-eqz v9, :cond_19

    .line 644
    sget-object v0, Lmig;->b:Ldk8;

    .line 646
    invoke-static/range {p2 .. p6}, Lmig;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v0, v1, v9}, Ldk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    :cond_19
    return-object v9
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x2d

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Lmig;->c:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    sput-object v0, Lmig;->c:Landroid/graphics/Paint;

    .line 12
    :cond_0
    sget-object v0, Lmig;->c:Landroid/graphics/Paint;

    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    sget-object v0, Lmig;->c:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 24
    sget-object p0, Lmig;->c:Landroid/graphics/Paint;

    .line 26
    invoke-static {p0}, Lqy2;->j(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lqy2;->c(Landroid/graphics/text/PositionedGlyphs;)I

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, Lqy2;->i(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
