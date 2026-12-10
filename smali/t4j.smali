.class public final Lt4j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ls4j;
.implements Li5j;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:J

.field public c:Lx4j;

.field public d:Lf5j;

.field public e:Lr5j;

.field public f:Lbgh;

.field public g:[Ljava/lang/Object;

.field public final synthetic h:Lcfh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 6
    sput-object v0, Lt4j;->i:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcfh;Ljava/util/logging/Level;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lt4j;->h:Lcfh;

    .line 6
    sget-object p1, Lyfh;->a:Lzfh;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 20
    move-result-wide v0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lt4j;->c:Lx4j;

    .line 27
    iput-object p1, p0, Lt4j;->d:Lf5j;

    .line 29
    iput-object p1, p0, Lt4j;->e:Lr5j;

    .line 31
    iput-object p1, p0, Lt4j;->f:Lbgh;

    .line 33
    iput-object p1, p0, Lt4j;->g:[Ljava/lang/Object;

    .line 35
    const-string p1, "level"

    .line 37
    invoke-static {p2, p1}, Lxqh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p2, p0, Lt4j;->a:Ljava/util/logging/Level;

    .line 42
    iput-wide v0, p0, Lt4j;->b:J

    .line 44
    return-void
.end method


# virtual methods
.method public final a()Li5j;
    .locals 2

    .line 1
    new-instance v0, Le5j;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Le5j;->b:I

    .line 9
    iget-object v1, p0, Lt4j;->d:Lf5j;

    .line 11
    if-nez v1, :cond_0

    .line 13
    iput-object v0, p0, Lt4j;->d:Lf5j;

    .line 15
    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v1, Lt4j;->d:Lf5j;

    .line 9
    sget-object v4, Lf5j;->a:Ld5j;

    .line 11
    if-nez v3, :cond_0

    .line 13
    sget-object v3, Lyfh;->a:Lzfh;

    .line 15
    check-cast v3, Ldgh;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v3, Ldgh;->b:Lk8c;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iput-object v4, v1, Lt4j;->d:Lf5j;

    .line 27
    :cond_0
    iget-object v3, v1, Lt4j;->d:Lf5j;

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v3, v4, :cond_2

    .line 33
    iget-object v4, v1, Lt4j;->c:Lx4j;

    .line 35
    if-eqz v4, :cond_3

    .line 37
    iget v7, v4, Lx4j;->b:I

    .line 39
    if-lez v7, :cond_3

    .line 41
    const-string v7, "logSiteKey"

    .line 43
    invoke-static {v3, v7}, Lxqh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget v7, v4, Lx4j;->b:I

    .line 48
    move v8, v6

    .line 49
    :goto_0
    if-ge v8, v7, :cond_3

    .line 51
    sget-object v9, Lw4j;->f:Lv4j;

    .line 53
    invoke-virtual {v4, v8}, Lx4j;->e(I)Lk5j;

    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_1

    .line 63
    invoke-virtual {v4, v8}, Lx4j;->f(I)Ljava/lang/Object;

    .line 66
    move-result-object v9

    .line 67
    new-instance v10, Lt5j;

    .line 69
    invoke-direct {v10, v3, v9}, Lt5j;-><init>(Lg5j;Ljava/lang/Object;)V

    .line 72
    move-object v3, v10

    .line 73
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v3, v5

    .line 77
    :cond_3
    invoke-virtual {v1}, Lt4j;->d()Ls8i;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ls8i;->d()I

    .line 84
    move-result v7

    .line 85
    move v8, v6

    .line 86
    :goto_1
    if-ge v8, v7, :cond_5

    .line 88
    invoke-virtual {v4, v8}, Ls8i;->e(I)Lk5j;

    .line 91
    move-result-object v9

    .line 92
    iget-object v9, v9, Lk5j;->a:Ljava/lang/String;

    .line 94
    const-string v10, "eye3tag"

    .line 96
    if-ne v9, v10, :cond_4

    .line 98
    sget-object v7, Lw4j;->a:Lk5j;

    .line 100
    invoke-virtual {v4, v7}, Ls8i;->g(Lk5j;)Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    if-nez v7, :cond_5

    .line 106
    sget-object v7, Lw4j;->i:Lk5j;

    .line 108
    invoke-virtual {v4, v7}, Ls8i;->g(Lk5j;)Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_5

    .line 114
    sget-object v4, Lu5j;->zza:Lu5j;

    .line 116
    invoke-virtual {v1, v7, v4}, Lt4j;->e(Lk5j;Ljava/lang/Object;)V

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_2
    iget-object v4, v1, Lt4j;->c:Lx4j;

    .line 125
    const/4 v7, -0x1

    .line 126
    sget-object v8, Lr5j;->a:Lm5j;

    .line 128
    const/4 v9, 0x1

    .line 129
    if-eqz v4, :cond_21

    .line 131
    if-eqz v3, :cond_13

    .line 133
    sget v10, Lr4j;->d:I

    .line 135
    sget-object v10, Lw4j;->d:Lk5j;

    .line 137
    invoke-virtual {v4, v10}, Lx4j;->g(Lk5j;)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_12

    .line 143
    iget-object v4, v1, Lt4j;->c:Lx4j;

    .line 145
    sget-object v10, Lp4j;->d:Lo4j;

    .line 147
    sget-object v10, Lw4j;->b:Lk5j;

    .line 149
    invoke-virtual {v4, v10}, Lx4j;->g(Lk5j;)Ljava/lang/Object;

    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Ljava/lang/Integer;

    .line 155
    if-nez v10, :cond_6

    .line 157
    move-object v4, v5

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    sget-object v11, Lp4j;->d:Lo4j;

    .line 161
    invoke-virtual {v11, v3, v4}, Lp2;->K(Lg5j;Ls8i;)Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lp4j;

    .line 167
    iget-object v11, v4, Lp4j;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 169
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v10

    .line 173
    int-to-long v12, v10

    .line 174
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 177
    move-result-wide v10

    .line 178
    cmp-long v10, v10, v12

    .line 180
    if-ltz v10, :cond_7

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move-object v4, v8

    .line 184
    :goto_3
    iget-object v10, v1, Lt4j;->c:Lx4j;

    .line 186
    sget-object v11, Ls5j;->d:Lo4j;

    .line 188
    sget-object v11, Lw4j;->c:Lk5j;

    .line 190
    invoke-virtual {v10, v11}, Lx4j;->g(Lk5j;)Ljava/lang/Object;

    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Ljava/lang/Integer;

    .line 196
    if-eqz v11, :cond_b

    .line 198
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result v12

    .line 202
    if-gtz v12, :cond_8

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    sget-object v12, Ls5j;->d:Lo4j;

    .line 207
    invoke-virtual {v12, v3, v10}, Lp2;->K(Lg5j;Ls8i;)Ljava/lang/Object;

    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Ls5j;

    .line 213
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 216
    move-result v11

    .line 217
    sget-object v12, Ls5j;->e:Lsg3;

    .line 219
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Ljava/util/Random;

    .line 225
    invoke-virtual {v12, v11}, Ljava/util/Random;->nextInt(I)I

    .line 228
    move-result v11

    .line 229
    iget-object v12, v10, Ls5j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 231
    if-nez v11, :cond_9

    .line 233
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 236
    move-result v11

    .line 237
    goto :goto_4

    .line 238
    :cond_9
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 241
    move-result v11

    .line 242
    :goto_4
    if-lez v11, :cond_a

    .line 244
    goto :goto_6

    .line 245
    :cond_a
    move-object v10, v8

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    :goto_5
    move-object v10, v5

    .line 248
    :goto_6
    if-nez v4, :cond_d

    .line 250
    :cond_c
    :goto_7
    move-object v4, v10

    .line 251
    goto :goto_8

    .line 252
    :cond_d
    if-nez v10, :cond_e

    .line 254
    goto :goto_8

    .line 255
    :cond_e
    if-eq v4, v8, :cond_11

    .line 257
    sget-object v11, Lr5j;->b:Lm5j;

    .line 259
    if-ne v10, v11, :cond_f

    .line 261
    goto :goto_8

    .line 262
    :cond_f
    if-eq v10, v8, :cond_c

    .line 264
    if-ne v4, v11, :cond_10

    .line 266
    goto :goto_7

    .line 267
    :cond_10
    new-instance v11, Lo5j;

    .line 269
    invoke-direct {v11, v4, v10}, Lo5j;-><init>(Lr5j;Lr5j;)V

    .line 272
    move-object v4, v11

    .line 273
    :cond_11
    :goto_8
    iput-object v4, v1, Lt4j;->e:Lr5j;

    .line 275
    if-ne v4, v8, :cond_13

    .line 277
    move v4, v6

    .line 278
    goto/16 :goto_11

    .line 280
    :cond_12
    invoke-static {}, Lzb9;->a()V

    .line 283
    return-void

    .line 284
    :cond_13
    iget-object v4, v1, Lt4j;->c:Lx4j;

    .line 286
    sget-object v10, Lw4j;->i:Lk5j;

    .line 288
    invoke-virtual {v4, v10}, Lx4j;->g(Lk5j;)Ljava/lang/Object;

    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lu5j;

    .line 294
    if-eqz v4, :cond_21

    .line 296
    iget-object v11, v1, Lt4j;->c:Lx4j;

    .line 298
    if-eqz v11, :cond_16

    .line 300
    invoke-virtual {v11, v10}, Lx4j;->i(Lk5j;)I

    .line 303
    move-result v12

    .line 304
    if-ltz v12, :cond_16

    .line 306
    add-int/2addr v12, v12

    .line 307
    add-int/lit8 v13, v12, 0x2

    .line 309
    :goto_9
    iget v14, v11, Lx4j;->b:I

    .line 311
    add-int v15, v14, v14

    .line 313
    if-ge v13, v15, :cond_15

    .line 315
    iget-object v14, v11, Lx4j;->a:[Ljava/lang/Object;

    .line 317
    aget-object v14, v14, v13

    .line 319
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result v15

    .line 323
    if-nez v15, :cond_14

    .line 325
    iget-object v15, v11, Lx4j;->a:[Ljava/lang/Object;

    .line 327
    aput-object v14, v15, v12

    .line 329
    add-int/lit8 v14, v12, 0x1

    .line 331
    add-int/lit8 v16, v13, 0x1

    .line 333
    aget-object v16, v15, v16

    .line 335
    aput-object v16, v15, v14

    .line 337
    add-int/lit8 v12, v12, 0x2

    .line 339
    :cond_14
    add-int/lit8 v13, v13, 0x2

    .line 341
    goto :goto_9

    .line 342
    :cond_15
    sub-int v10, v13, v12

    .line 344
    shr-int/2addr v10, v9

    .line 345
    sub-int/2addr v14, v10

    .line 346
    iput v14, v11, Lx4j;->b:I

    .line 348
    :goto_a
    if-ge v12, v13, :cond_16

    .line 350
    iget-object v10, v11, Lx4j;->a:[Ljava/lang/Object;

    .line 352
    add-int/lit8 v14, v12, 0x1

    .line 354
    aput-object v5, v10, v12

    .line 356
    move v12, v14

    .line 357
    goto :goto_a

    .line 358
    :cond_16
    new-instance v5, Lh5j;

    .line 360
    invoke-virtual {v1}, Lt4j;->d()Ls8i;

    .line 363
    move-result-object v10

    .line 364
    sget-object v11, Lw4j;->a:Lk5j;

    .line 366
    invoke-virtual {v10, v11}, Ls8i;->g(Lk5j;)Ljava/lang/Object;

    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Ljava/lang/Throwable;

    .line 372
    invoke-virtual {v4}, Lu5j;->a()I

    .line 375
    move-result v12

    .line 376
    sget-object v13, Lbhh;->a:[Ljava/lang/String;

    .line 378
    if-gtz v12, :cond_18

    .line 380
    if-ne v12, v7, :cond_17

    .line 382
    goto :goto_b

    .line 383
    :cond_17
    const-string v0, "invalid maximum depth: 0"

    .line 385
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 388
    return-void

    .line 389
    :cond_18
    :goto_b
    sget-object v13, Lbhh;->b:Ldhh;

    .line 391
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    if-eq v12, v7, :cond_19

    .line 396
    if-lez v12, :cond_1a

    .line 398
    :cond_19
    move v13, v9

    .line 399
    goto :goto_c

    .line 400
    :cond_1a
    move v13, v6

    .line 401
    :goto_c
    if-eqz v13, :cond_22

    .line 403
    new-instance v13, Ljava/lang/Throwable;

    .line 405
    invoke-direct {v13}, Ljava/lang/Throwable;-><init>()V

    .line 408
    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 411
    move-result-object v13

    .line 412
    const-class v14, Lt4j;

    .line 414
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 417
    move-result-object v14

    .line 418
    const/4 v15, 0x3

    .line 419
    move/from16 v16, v6

    .line 421
    :goto_d
    array-length v9, v13

    .line 422
    if-ge v15, v9, :cond_1d

    .line 424
    aget-object v9, v13, v15

    .line 426
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 429
    move-result-object v9

    .line 430
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_1b

    .line 436
    const/16 v16, 0x1

    .line 438
    goto :goto_e

    .line 439
    :cond_1b
    if-eqz v16, :cond_1c

    .line 441
    goto :goto_f

    .line 442
    :cond_1c
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 444
    goto :goto_d

    .line 445
    :cond_1d
    move v15, v7

    .line 446
    :goto_f
    if-ne v15, v7, :cond_1e

    .line 448
    new-array v9, v6, [Ljava/lang/StackTraceElement;

    .line 450
    goto :goto_10

    .line 451
    :cond_1e
    array-length v9, v13

    .line 452
    sub-int/2addr v9, v15

    .line 453
    if-lez v12, :cond_1f

    .line 455
    if-lt v12, v9, :cond_20

    .line 457
    :cond_1f
    move v12, v9

    .line 458
    :cond_20
    new-array v9, v12, [Ljava/lang/StackTraceElement;

    .line 460
    invoke-static {v13, v15, v9, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 463
    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 466
    move-result-object v4

    .line 467
    invoke-direct {v5, v4, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    invoke-virtual {v5, v9}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 473
    invoke-virtual {v1, v11, v5}, Lt4j;->e(Lk5j;Ljava/lang/Object;)V

    .line 476
    :cond_21
    const/4 v4, 0x1

    .line 477
    goto :goto_11

    .line 478
    :cond_22
    const-string v0, "maxDepth must be > 0 or -1"

    .line 480
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 483
    return-void

    .line 484
    :goto_11
    iget-object v5, v1, Lt4j;->e:Lr5j;

    .line 486
    if-eqz v5, :cond_27

    .line 488
    iget-object v9, v1, Lt4j;->c:Lx4j;

    .line 490
    sget-object v10, Lq5j;->c:Lo4j;

    .line 492
    invoke-virtual {v10, v3, v9}, Lp2;->K(Lg5j;Ls8i;)Ljava/lang/Object;

    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lq5j;

    .line 498
    iget-object v9, v3, Lq5j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 500
    iget-object v3, v3, Lq5j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 502
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 505
    move-result v10

    .line 506
    if-eq v5, v8, :cond_24

    .line 508
    const/4 v8, 0x1

    .line 509
    invoke-virtual {v3, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 512
    move-result v11

    .line 513
    if-nez v11, :cond_23

    .line 515
    goto :goto_12

    .line 516
    :cond_23
    :try_start_0
    invoke-virtual {v5}, Lr5j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 522
    neg-int v3, v10

    .line 523
    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 526
    add-int/2addr v7, v10

    .line 527
    goto :goto_12

    .line 528
    :catchall_0
    move-exception v0

    .line 529
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 532
    throw v0

    .line 533
    :cond_24
    :goto_12
    if-eqz v4, :cond_25

    .line 535
    if-lez v7, :cond_25

    .line 537
    iget-object v3, v1, Lt4j;->c:Lx4j;

    .line 539
    if-eqz v3, :cond_25

    .line 541
    sget-object v5, Lw4j;->e:Lk5j;

    .line 543
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v3, v5, v8}, Lx4j;->h(Lk5j;Ljava/lang/Object;)V

    .line 550
    :cond_25
    if-ltz v7, :cond_26

    .line 552
    const/4 v8, 0x1

    .line 553
    goto :goto_13

    .line 554
    :cond_26
    move v8, v6

    .line 555
    :goto_13
    and-int/2addr v4, v8

    .line 556
    :cond_27
    if-eqz v4, :cond_2f

    .line 558
    array-length v3, v2

    .line 559
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 562
    move-result-object v2

    .line 563
    iput-object v2, v1, Lt4j;->g:[Ljava/lang/Object;

    .line 565
    :goto_14
    array-length v3, v2

    .line 566
    if-ge v6, v3, :cond_28

    .line 568
    aget-object v3, v2, v6

    .line 570
    add-int/lit8 v6, v6, 0x1

    .line 572
    goto :goto_14

    .line 573
    :cond_28
    sget-object v2, Lt4j;->i:Ljava/lang/String;

    .line 575
    if-eq v0, v2, :cond_29

    .line 577
    new-instance v2, Lbgh;

    .line 579
    sget-object v3, Lzgh;->b:Lzgh;

    .line 581
    invoke-direct {v2, v0}, Lbgh;-><init>(Ljava/lang/String;)V

    .line 584
    iput-object v2, v1, Lt4j;->f:Lbgh;

    .line 586
    :cond_29
    sget-object v0, Lyfh;->a:Lzfh;

    .line 588
    check-cast v0, Ldgh;

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    sget-object v0, Ligh;->b:Ligh;

    .line 595
    invoke-virtual {v0}, Ligh;->b()Lugh;

    .line 598
    move-result-object v0

    .line 599
    iget-object v2, v0, Lugh;->a:Lsgh;

    .line 601
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_2c

    .line 607
    invoke-virtual {v1}, Lt4j;->d()Ls8i;

    .line 610
    move-result-object v2

    .line 611
    sget-object v3, Lw4j;->h:Lv4j;

    .line 613
    invoke-virtual {v2, v3}, Ls8i;->g(Lk5j;)Ljava/lang/Object;

    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lugh;

    .line 619
    if-eqz v2, :cond_2b

    .line 621
    iget-object v4, v2, Lugh;->a:Lsgh;

    .line 623
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 626
    move-result v5

    .line 627
    if-nez v5, :cond_2b

    .line 629
    iget-object v0, v0, Lugh;->a:Lsgh;

    .line 631
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_2a

    .line 637
    :goto_15
    move-object v0, v2

    .line 638
    goto :goto_16

    .line 639
    :cond_2a
    new-instance v2, Lugh;

    .line 641
    new-instance v5, Lsgh;

    .line 643
    invoke-direct {v5, v0, v4}, Lsgh;-><init>(Lsgh;Lsgh;)V

    .line 646
    invoke-direct {v2, v5}, Lugh;-><init>(Lsgh;)V

    .line 649
    goto :goto_15

    .line 650
    :cond_2b
    :goto_16
    invoke-virtual {v1, v3, v0}, Lt4j;->e(Lk5j;Ljava/lang/Object;)V

    .line 653
    :cond_2c
    iget-object v0, v1, Lt4j;->h:Lcfh;

    .line 655
    iget-object v0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 657
    move-object v2, v0

    .line 658
    check-cast v2, Lb01;

    .line 660
    :try_start_1
    sget-object v0, Lchh;->e:Lsg3;

    .line 662
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 665
    move-result-object v0

    .line 666
    move-object v3, v0

    .line 667
    check-cast v3, Lchh;

    .line 669
    iget v0, v3, Lchh;->d:I

    .line 671
    const/16 v17, 0x1

    .line 673
    add-int/lit8 v0, v0, 0x1

    .line 675
    iput v0, v3, Lchh;->d:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 677
    if-eqz v0, :cond_2e

    .line 679
    const/16 v4, 0x64

    .line 681
    if-gt v0, v4, :cond_2d

    .line 683
    :try_start_2
    invoke-virtual {v2, v1}, Lb01;->b(Lt4j;)V

    .line 686
    goto :goto_17

    .line 687
    :catchall_1
    move-exception v0

    .line 688
    move-object v4, v0

    .line 689
    goto :goto_18

    .line 690
    :cond_2d
    const-string v0, "unbounded recursion in log statement"

    .line 692
    invoke-static {v0, v1}, Lcfh;->o(Ljava/lang/String;Lt4j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 695
    :goto_17
    :try_start_3
    invoke-virtual {v3}, Lchh;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 698
    return-void

    .line 699
    :catch_0
    move-exception v0

    .line 700
    goto :goto_1a

    .line 701
    :goto_18
    :try_start_4
    invoke-virtual {v3}, Lchh;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 704
    goto :goto_19

    .line 705
    :catchall_2
    move-exception v0

    .line 706
    :try_start_5
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 709
    :goto_19
    throw v4

    .line 710
    :cond_2e
    new-instance v0, Ljava/lang/AssertionError;

    .line 712
    const-string v3, "Overflow of RecursionDepth (possible error in core library)"

    .line 714
    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 717
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 718
    :goto_1a
    :try_start_6
    invoke-virtual {v2, v0, v1}, Lb01;->c(Ljava/lang/RuntimeException;Lt4j;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 721
    goto :goto_1b

    .line 722
    :catch_1
    move-exception v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 738
    move-result v4

    .line 739
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    move-result-object v5

    .line 743
    add-int/lit8 v4, v4, 0x2

    .line 745
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 748
    move-result v5

    .line 749
    new-instance v6, Ljava/lang/StringBuilder;

    .line 751
    add-int/2addr v4, v5

    .line 752
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 755
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    const-string v2, ": "

    .line 760
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    move-result-object v2

    .line 770
    invoke-static {v2, v1}, Lcfh;->o(Ljava/lang/String;Lt4j;)V

    .line 773
    :try_start_7
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 775
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 778
    :catch_2
    :cond_2f
    :goto_1b
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Li5j;
    .locals 2

    .line 1
    sget-object v0, Lw4j;->a:Lk5j;

    .line 3
    const-string v1, "metadata key"

    .line 5
    invoke-static {v0, v1}, Lxqh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0, v0, p1}, Lt4j;->e(Lk5j;Ljava/lang/Object;)V

    .line 13
    :cond_0
    return-object p0
.end method

.method public final d()Ls8i;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->c:Lx4j;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Le6j;->a:Le6j;

    .line 8
    return-object p0
.end method

.method public final e(Lk5j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4j;->c:Lx4j;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lx4j;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/16 v1, 0x8

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    iput-object v1, v0, Lx4j;->a:[Ljava/lang/Object;

    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lx4j;->b:I

    .line 19
    iput-object v0, p0, Lt4j;->c:Lx4j;

    .line 21
    :cond_0
    iget-object p0, p0, Lt4j;->c:Lx4j;

    .line 23
    invoke-virtual {p0, p1, p2}, Lx4j;->h(Lk5j;Ljava/lang/Object;)V

    .line 26
    return-void
.end method
