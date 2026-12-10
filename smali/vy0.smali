.class public final Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lppc;

.field public final b:Lry0;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Lppc;Lry0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "Last-Modified"

    .line 7
    const-string v3, "Expires"

    .line 9
    const-string v4, "Date"

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    move-object/from16 v5, p1

    .line 16
    iput-object v5, v0, Lvy0;->a:Lppc;

    .line 18
    iput-object v1, v0, Lvy0;->b:Lry0;

    .line 20
    const/4 v5, -0x1

    .line 21
    iput v5, v0, Lvy0;->k:I

    .line 23
    if-eqz v1, :cond_1a

    .line 25
    iget-wide v6, v1, Lry0;->c:J

    .line 27
    iput-wide v6, v0, Lvy0;->h:J

    .line 29
    iget-wide v6, v1, Lry0;->d:J

    .line 31
    iput-wide v6, v0, Lvy0;->i:J

    .line 33
    iget-object v1, v1, Lry0;->f:Ll47;

    .line 35
    invoke-virtual {v1}, Ll47;->size()I

    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    :goto_0
    if-ge v8, v6, :cond_1a

    .line 43
    invoke-virtual {v1, v8}, Ll47;->c(I)Ljava/lang/String;

    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_6

    .line 53
    invoke-virtual {v1, v4}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    if-eqz v9, :cond_0

    .line 59
    sget-object v10, Ltg3;->a:Lsg3;

    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 64
    move-result v10

    .line 65
    if-nez v10, :cond_1

    .line 67
    :cond_0
    :goto_1
    const/4 v11, 0x0

    .line 68
    goto :goto_5

    .line 69
    :cond_1
    new-instance v10, Ljava/text/ParsePosition;

    .line 71
    invoke-direct {v10, v7}, Ljava/text/ParsePosition;-><init>(I)V

    .line 74
    sget-object v12, Ltg3;->a:Lsg3;

    .line 76
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/text/DateFormat;

    .line 82
    invoke-virtual {v12, v9, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v10}, Ljava/text/ParsePosition;->getIndex()I

    .line 89
    move-result v13

    .line 90
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 93
    move-result v14

    .line 94
    if-ne v13, v14, :cond_2

    .line 96
    move-object v11, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_2
    sget-object v12, Ltg3;->b:[Ljava/lang/String;

    .line 100
    monitor-enter v12

    .line 101
    :try_start_0
    array-length v13, v12

    .line 102
    move v14, v7

    .line 103
    :goto_2
    if-ge v14, v13, :cond_5

    .line 105
    sget-object v15, Ltg3;->c:[Ljava/text/DateFormat;

    .line 107
    aget-object v16, v15, v14

    .line 109
    if-nez v16, :cond_3

    .line 111
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 113
    sget-object v16, Ltg3;->b:[Ljava/lang/String;

    .line 115
    aget-object v11, v16, v14

    .line 117
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 119
    invoke-direct {v5, v11, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 122
    sget-object v7, Lv9h;->a:Ljava/util/TimeZone;

    .line 124
    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 127
    aput-object v5, v15, v14

    .line 129
    const/4 v7, 0x0

    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move-object/from16 v5, v16

    .line 135
    :goto_3
    invoke-virtual {v10, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 138
    invoke-virtual {v5, v9, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v10}, Ljava/text/ParsePosition;->getIndex()I

    .line 145
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    if-eqz v7, :cond_4

    .line 148
    monitor-exit v12

    .line 149
    move-object v11, v5

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 153
    const/4 v5, -0x1

    .line 154
    const/4 v7, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    monitor-exit v12

    .line 157
    goto :goto_1

    .line 158
    :goto_4
    monitor-exit v12

    .line 159
    throw v0

    .line 160
    :goto_5
    iput-object v11, v0, Lvy0;->c:Ljava/util/Date;

    .line 162
    invoke-virtual {v1, v8}, Ll47;->e(I)Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v0, Lvy0;->d:Ljava/lang/String;

    .line 168
    :goto_6
    const/4 v12, 0x0

    .line 169
    goto/16 :goto_13

    .line 171
    :cond_6
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_d

    .line 177
    invoke-virtual {v1, v3}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_7

    .line 183
    sget-object v7, Ltg3;->a:Lsg3;

    .line 185
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_8

    .line 191
    :cond_7
    :goto_7
    const/4 v11, 0x0

    .line 192
    goto :goto_b

    .line 193
    :cond_8
    new-instance v7, Ljava/text/ParsePosition;

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-direct {v7, v9}, Ljava/text/ParsePosition;-><init>(I)V

    .line 199
    sget-object v9, Ltg3;->a:Lsg3;

    .line 201
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/text/DateFormat;

    .line 207
    invoke-virtual {v9, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    .line 214
    move-result v10

    .line 215
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 218
    move-result v11

    .line 219
    if-ne v10, v11, :cond_9

    .line 221
    move-object v11, v9

    .line 222
    goto :goto_b

    .line 223
    :cond_9
    sget-object v9, Ltg3;->b:[Ljava/lang/String;

    .line 225
    monitor-enter v9

    .line 226
    :try_start_1
    array-length v10, v9

    .line 227
    const/4 v11, 0x0

    .line 228
    :goto_8
    if-ge v11, v10, :cond_c

    .line 230
    sget-object v12, Ltg3;->c:[Ljava/text/DateFormat;

    .line 232
    aget-object v13, v12, v11

    .line 234
    if-nez v13, :cond_a

    .line 236
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 238
    sget-object v14, Ltg3;->b:[Ljava/lang/String;

    .line 240
    aget-object v14, v14, v11

    .line 242
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 244
    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 247
    sget-object v14, Lv9h;->a:Ljava/util/TimeZone;

    .line 249
    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 252
    aput-object v13, v12, v11

    .line 254
    :cond_a
    const/4 v12, 0x0

    .line 255
    goto :goto_9

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    goto :goto_a

    .line 258
    :goto_9
    invoke-virtual {v7, v12}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 261
    invoke-virtual {v13, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    .line 268
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    if-eqz v13, :cond_b

    .line 271
    monitor-exit v9

    .line 272
    move-object v11, v12

    .line 273
    goto :goto_b

    .line 274
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 276
    goto :goto_8

    .line 277
    :cond_c
    monitor-exit v9

    .line 278
    goto :goto_7

    .line 279
    :goto_a
    monitor-exit v9

    .line 280
    throw v0

    .line 281
    :goto_b
    iput-object v11, v0, Lvy0;->g:Ljava/util/Date;

    .line 283
    goto :goto_6

    .line 284
    :cond_d
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_14

    .line 290
    invoke-virtual {v1, v2}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v5

    .line 294
    if-eqz v5, :cond_13

    .line 296
    sget-object v7, Ltg3;->a:Lsg3;

    .line 298
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 301
    move-result v7

    .line 302
    if-nez v7, :cond_e

    .line 304
    const/4 v11, 0x0

    .line 305
    :goto_c
    const/4 v12, 0x0

    .line 306
    goto :goto_11

    .line 307
    :cond_e
    new-instance v7, Ljava/text/ParsePosition;

    .line 309
    const/4 v9, 0x0

    .line 310
    invoke-direct {v7, v9}, Ljava/text/ParsePosition;-><init>(I)V

    .line 313
    sget-object v9, Ltg3;->a:Lsg3;

    .line 315
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/text/DateFormat;

    .line 321
    invoke-virtual {v9, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    .line 328
    move-result v10

    .line 329
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 332
    move-result v11

    .line 333
    if-ne v10, v11, :cond_f

    .line 335
    move-object v11, v9

    .line 336
    goto :goto_c

    .line 337
    :cond_f
    sget-object v9, Ltg3;->b:[Ljava/lang/String;

    .line 339
    monitor-enter v9

    .line 340
    :try_start_2
    array-length v10, v9

    .line 341
    const/4 v11, 0x0

    .line 342
    :goto_d
    if-ge v11, v10, :cond_12

    .line 344
    sget-object v12, Ltg3;->c:[Ljava/text/DateFormat;

    .line 346
    aget-object v13, v12, v11

    .line 348
    if-nez v13, :cond_10

    .line 350
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 352
    sget-object v14, Ltg3;->b:[Ljava/lang/String;

    .line 354
    aget-object v14, v14, v11

    .line 356
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 358
    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 361
    sget-object v14, Lv9h;->a:Ljava/util/TimeZone;

    .line 363
    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 366
    aput-object v13, v12, v11

    .line 368
    :cond_10
    const/4 v12, 0x0

    .line 369
    goto :goto_e

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    goto :goto_10

    .line 372
    :goto_e
    invoke-virtual {v7, v12}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 375
    invoke-virtual {v13, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    .line 382
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 383
    if-eqz v14, :cond_11

    .line 385
    monitor-exit v9

    .line 386
    move-object v11, v13

    .line 387
    goto :goto_11

    .line 388
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 390
    goto :goto_d

    .line 391
    :cond_12
    const/4 v12, 0x0

    .line 392
    monitor-exit v9

    .line 393
    :goto_f
    const/4 v11, 0x0

    .line 394
    goto :goto_11

    .line 395
    :goto_10
    monitor-exit v9

    .line 396
    throw v0

    .line 397
    :cond_13
    const/4 v12, 0x0

    .line 398
    goto :goto_f

    .line 399
    :goto_11
    iput-object v11, v0, Lvy0;->e:Ljava/util/Date;

    .line 401
    invoke-virtual {v1, v8}, Ll47;->e(I)Ljava/lang/String;

    .line 404
    move-result-object v5

    .line 405
    iput-object v5, v0, Lvy0;->f:Ljava/lang/String;

    .line 407
    goto :goto_13

    .line 408
    :cond_14
    const/4 v12, 0x0

    .line 409
    const-string v5, "ETag"

    .line 411
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_15

    .line 417
    invoke-virtual {v1, v8}, Ll47;->e(I)Ljava/lang/String;

    .line 420
    move-result-object v5

    .line 421
    iput-object v5, v0, Lvy0;->j:Ljava/lang/String;

    .line 423
    goto :goto_13

    .line 424
    :cond_15
    const-string v5, "Age"

    .line 426
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_19

    .line 432
    invoke-virtual {v1, v8}, Ll47;->e(I)Ljava/lang/String;

    .line 435
    move-result-object v5

    .line 436
    sget-object v7, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 438
    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 441
    move-result-object v5

    .line 442
    if-eqz v5, :cond_18

    .line 444
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 447
    move-result-wide v9

    .line 448
    const-wide/32 v13, 0x7fffffff

    .line 451
    cmp-long v5, v9, v13

    .line 453
    if-lez v5, :cond_16

    .line 455
    const v7, 0x7fffffff

    .line 458
    goto :goto_12

    .line 459
    :cond_16
    const-wide/16 v13, 0x0

    .line 461
    cmp-long v5, v9, v13

    .line 463
    if-gez v5, :cond_17

    .line 465
    move v7, v12

    .line 466
    goto :goto_12

    .line 467
    :cond_17
    long-to-int v7, v9

    .line 468
    goto :goto_12

    .line 469
    :cond_18
    const/4 v7, -0x1

    .line 470
    :goto_12
    iput v7, v0, Lvy0;->k:I

    .line 472
    :cond_19
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 474
    move v7, v12

    .line 475
    const/4 v5, -0x1

    .line 476
    goto/16 :goto_0

    .line 478
    :cond_1a
    return-void
.end method


# virtual methods
.method public final a()Lwy0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lvy0;->a:Lppc;

    .line 5
    iget-object v2, v1, Lppc;->a:Lob7;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lvy0;->b:Lry0;

    .line 10
    if-nez v4, :cond_0

    .line 12
    new-instance v0, Lwy0;

    .line 14
    invoke-direct {v0, v1, v3}, Lwy0;-><init>(Lppc;Lry0;)V

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v5, v4, Lry0;->a:Lc88;

    .line 20
    iget-object v6, v2, Lob7;->a:Ljava/lang/String;

    .line 22
    const-string v7, "https"

    .line 24
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 30
    iget-boolean v6, v4, Lry0;->e:Z

    .line 32
    if-nez v6, :cond_1

    .line 34
    new-instance v0, Lwy0;

    .line 36
    invoke-direct {v0, v1, v3}, Lwy0;-><init>(Lppc;Lry0;)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lny0;

    .line 46
    invoke-virtual {v1}, Lppc;->a()Lny0;

    .line 49
    move-result-object v7

    .line 50
    iget-boolean v7, v7, Lny0;->b:Z

    .line 52
    if-nez v7, :cond_12

    .line 54
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lny0;

    .line 60
    iget-boolean v7, v7, Lny0;->b:Z

    .line 62
    if-nez v7, :cond_12

    .line 64
    iget-object v7, v4, Lry0;->f:Ll47;

    .line 66
    const-string v8, "Vary"

    .line 68
    invoke-virtual {v7, v8}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v7

    .line 72
    const-string v8, "*"

    .line 74
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_12

    .line 80
    invoke-virtual {v1}, Lppc;->a()Lny0;

    .line 83
    move-result-object v7

    .line 84
    iget-boolean v8, v7, Lny0;->a:Z

    .line 86
    if-nez v8, :cond_11

    .line 88
    iget-object v8, v1, Lppc;->c:Ll47;

    .line 90
    const-string v9, "If-Modified-Since"

    .line 92
    invoke-virtual {v8, v9}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v10

    .line 96
    if-nez v10, :cond_11

    .line 98
    const-string v10, "If-None-Match"

    .line 100
    invoke-virtual {v8, v10}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_2

    .line 106
    goto/16 :goto_5

    .line 108
    :cond_2
    iget-wide v11, v0, Lvy0;->i:J

    .line 110
    iget-object v8, v0, Lvy0;->c:Ljava/util/Date;

    .line 112
    const-wide/16 v13, 0x0

    .line 114
    if-eqz v8, :cond_3

    .line 116
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 119
    move-result-wide v15

    .line 120
    move-object/from16 v17, v4

    .line 122
    sub-long v3, v11, v15

    .line 124
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 127
    move-result-wide v3

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-object/from16 v17, v4

    .line 131
    move-wide v3, v13

    .line 132
    :goto_0
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    move-wide/from16 v18, v13

    .line 136
    const/4 v13, -0x1

    .line 137
    iget v14, v0, Lvy0;->k:I

    .line 139
    if-eq v14, v13, :cond_4

    .line 141
    int-to-long v13, v14

    .line 142
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 145
    move-result-wide v13

    .line 146
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 149
    move-result-wide v3

    .line 150
    :cond_4
    iget-wide v13, v0, Lvy0;->h:J

    .line 152
    sub-long v20, v11, v13

    .line 154
    sget-object v22, Lctf;->a:Lzsf;

    .line 156
    invoke-virtual/range {v22 .. v22}, Lzsf;->a()Ljava/lang/Object;

    .line 159
    move-result-object v22

    .line 160
    check-cast v22, Ljava/lang/Number;

    .line 162
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    .line 165
    move-result-wide v22

    .line 166
    sub-long v22, v22, v11

    .line 168
    add-long v3, v3, v20

    .line 170
    add-long v3, v3, v22

    .line 172
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lny0;

    .line 178
    iget v5, v5, Lny0;->c:I

    .line 180
    move-object/from16 v20, v2

    .line 182
    iget-object v2, v0, Lvy0;->e:Ljava/util/Date;

    .line 184
    move-object/from16 v21, v2

    .line 186
    const/4 v2, -0x1

    .line 187
    if-eq v5, v2, :cond_5

    .line 189
    int-to-long v11, v5

    .line 190
    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 193
    move-result-wide v11

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    iget-object v2, v0, Lvy0;->g:Ljava/util/Date;

    .line 197
    if-eqz v2, :cond_8

    .line 199
    if-eqz v8, :cond_6

    .line 201
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 204
    move-result-wide v11

    .line 205
    :cond_6
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 208
    move-result-wide v13

    .line 209
    sub-long v11, v13, v11

    .line 211
    cmp-long v2, v11, v18

    .line 213
    if-lez v2, :cond_7

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    move-wide/from16 v11, v18

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    if-eqz v21, :cond_7

    .line 221
    invoke-virtual/range {v20 .. v20}, Lob7;->h()Ljava/lang/String;

    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_7

    .line 227
    if-eqz v8, :cond_9

    .line 229
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 232
    move-result-wide v13

    .line 233
    :cond_9
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 236
    move-result-wide v11

    .line 237
    sub-long/2addr v13, v11

    .line 238
    cmp-long v2, v13, v18

    .line 240
    if-lez v2, :cond_7

    .line 242
    const-wide/16 v11, 0xa

    .line 244
    div-long v11, v13, v11

    .line 246
    :goto_1
    iget v2, v7, Lny0;->c:I

    .line 248
    const/4 v5, -0x1

    .line 249
    if-eq v2, v5, :cond_a

    .line 251
    int-to-long v13, v2

    .line 252
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 255
    move-result-wide v13

    .line 256
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 259
    move-result-wide v11

    .line 260
    :cond_a
    iget v2, v7, Lny0;->i:I

    .line 262
    if-eq v2, v5, :cond_b

    .line 264
    int-to-long v13, v2

    .line 265
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 268
    move-result-wide v13

    .line 269
    goto :goto_2

    .line 270
    :cond_b
    move-wide/from16 v13, v18

    .line 272
    :goto_2
    iget-boolean v2, v6, Lny0;->g:Z

    .line 274
    if-nez v2, :cond_c

    .line 276
    iget v2, v7, Lny0;->h:I

    .line 278
    if-eq v2, v5, :cond_c

    .line 280
    move-wide/from16 v22, v3

    .line 282
    int-to-long v2, v2

    .line 283
    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 286
    move-result-wide v2

    .line 287
    goto :goto_3

    .line 288
    :cond_c
    move-wide/from16 v22, v3

    .line 290
    move-wide/from16 v2, v18

    .line 292
    :goto_3
    iget-boolean v4, v6, Lny0;->a:Z

    .line 294
    if-nez v4, :cond_d

    .line 296
    add-long v4, v22, v13

    .line 298
    add-long/2addr v11, v2

    .line 299
    cmp-long v2, v4, v11

    .line 301
    if-gez v2, :cond_d

    .line 303
    new-instance v0, Lwy0;

    .line 305
    move-object/from16 v2, v17

    .line 307
    const/4 v1, 0x0

    .line 308
    invoke-direct {v0, v1, v2}, Lwy0;-><init>(Lppc;Lry0;)V

    .line 311
    return-object v0

    .line 312
    :cond_d
    move-object/from16 v2, v17

    .line 314
    iget-object v3, v0, Lvy0;->j:Ljava/lang/String;

    .line 316
    if-eqz v3, :cond_e

    .line 318
    move-object v9, v10

    .line 319
    goto :goto_4

    .line 320
    :cond_e
    if-eqz v21, :cond_f

    .line 322
    iget-object v3, v0, Lvy0;->f:Ljava/lang/String;

    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    goto :goto_4

    .line 328
    :cond_f
    if-eqz v8, :cond_10

    .line 330
    iget-object v3, v0, Lvy0;->d:Ljava/lang/String;

    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    :goto_4
    invoke-virtual {v1}, Lppc;->b()Lnpc;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0, v9, v3}, Lnpc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    new-instance v1, Lppc;

    .line 344
    invoke-direct {v1, v0}, Lppc;-><init>(Lnpc;)V

    .line 347
    new-instance v0, Lwy0;

    .line 349
    invoke-direct {v0, v1, v2}, Lwy0;-><init>(Lppc;Lry0;)V

    .line 352
    return-object v0

    .line 353
    :cond_10
    new-instance v0, Lwy0;

    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-direct {v0, v1, v2}, Lwy0;-><init>(Lppc;Lry0;)V

    .line 359
    return-object v0

    .line 360
    :cond_11
    :goto_5
    move-object v2, v3

    .line 361
    new-instance v0, Lwy0;

    .line 363
    invoke-direct {v0, v1, v2}, Lwy0;-><init>(Lppc;Lry0;)V

    .line 366
    return-object v0

    .line 367
    :cond_12
    move-object v2, v3

    .line 368
    new-instance v0, Lwy0;

    .line 370
    invoke-direct {v0, v1, v2}, Lwy0;-><init>(Lppc;Lry0;)V

    .line 373
    return-object v0
.end method
