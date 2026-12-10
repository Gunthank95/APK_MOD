.class public final Lk;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lth4;


# instance fields
.field public final X:[B

.field public final Y:[B

.field public final Z:[B

.field public final d:Ll;

.field public final e:Ljt;

.field public final i:Ljava/security/SecureRandom;

.field public final l0:[B

.field public t:Z

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>([CLkg;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/security/SecureRandom;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lk;->i:Ljava/security/SecureRandom;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, v0, Lk;->v:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iput v4, v0, Lk;->w:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v1, :cond_14

    .line 25
    .line 26
    array-length v6, v1

    .line 27
    if-eqz v6, :cond_14

    .line 28
    .line 29
    sget-object v6, Lkg;->KEY_STRENGTH_128:Lkg;

    .line 30
    .line 31
    if-eq v2, v6, :cond_1

    .line 32
    .line 33
    sget-object v6, Lkg;->KEY_STRENGTH_256:Lkg;

    .line 34
    .line 35
    if-ne v2, v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "Invalid AES key strength"

    .line 39
    .line 40
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v5

    .line 44
    :cond_1
    :goto_0
    iput-boolean v4, v0, Lk;->t:Z

    .line 45
    .line 46
    const/16 v6, 0x10

    .line 47
    .line 48
    new-array v7, v6, [B

    .line 49
    .line 50
    iput-object v7, v0, Lk;->Y:[B

    .line 51
    .line 52
    new-array v7, v6, [B

    .line 53
    .line 54
    iput-object v7, v0, Lk;->X:[B

    .line 55
    .line 56
    invoke-virtual {v2}, Lkg;->e()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/16 v8, 0x8

    .line 61
    .line 62
    if-eq v7, v8, :cond_3

    .line 63
    .line 64
    if-ne v7, v6, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v0, "invalid salt size, cannot generate salt"

    .line 68
    .line 69
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v5

    .line 73
    :cond_3
    :goto_1
    const/4 v10, 0x2

    .line 74
    if-ne v7, v8, :cond_4

    .line 75
    .line 76
    move v11, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 v11, 0x4

    .line 79
    :goto_2
    new-array v12, v7, [B

    .line 80
    .line 81
    move v13, v4

    .line 82
    :goto_3
    if-ge v13, v11, :cond_5

    .line 83
    .line 84
    iget-object v14, v0, Lk;->i:Ljava/security/SecureRandom;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/util/Random;->nextInt()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    mul-int/lit8 v15, v13, 0x4

    .line 91
    .line 92
    move/from16 v16, v3

    .line 93
    .line 94
    shr-int/lit8 v3, v14, 0x18

    .line 95
    .line 96
    int-to-byte v3, v3

    .line 97
    aput-byte v3, v12, v15

    .line 98
    .line 99
    add-int/lit8 v3, v15, 0x1

    .line 100
    .line 101
    move/from16 v17, v6

    .line 102
    .line 103
    shr-int/lit8 v6, v14, 0x10

    .line 104
    .line 105
    int-to-byte v6, v6

    .line 106
    aput-byte v6, v12, v3

    .line 107
    .line 108
    add-int/lit8 v3, v15, 0x2

    .line 109
    .line 110
    shr-int/lit8 v6, v14, 0x8

    .line 111
    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, v12, v3

    .line 114
    .line 115
    add-int/lit8 v15, v15, 0x3

    .line 116
    .line 117
    int-to-byte v3, v14

    .line 118
    aput-byte v3, v12, v15

    .line 119
    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    move/from16 v3, v16

    .line 123
    .line 124
    move/from16 v6, v17

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move/from16 v16, v3

    .line 128
    .line 129
    move/from16 v17, v6

    .line 130
    .line 131
    iput-object v12, v0, Lk;->l0:[B

    .line 132
    .line 133
    invoke-virtual {v2}, Lkg;->b()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v2}, Lkg;->c()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    add-int v11, v3, v6

    .line 142
    .line 143
    add-int/2addr v11, v10

    .line 144
    move/from16 v13, p3

    .line 145
    .line 146
    invoke-static {v1, v13}, Lrph;->a([CZ)[B

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v13, Ljt;

    .line 151
    .line 152
    invoke-direct {v13, v4, v8}, Ljt;-><init>(BI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v1}, Ljt;->f([B)V

    .line 156
    .line 157
    .line 158
    if-nez v11, :cond_6

    .line 159
    .line 160
    iget v1, v13, Ljt;->e:I

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move v1, v11

    .line 164
    :goto_4
    iget v14, v13, Ljt;->e:I

    .line 165
    .line 166
    rem-int v15, v1, v14

    .line 167
    .line 168
    if-lez v15, :cond_7

    .line 169
    .line 170
    move/from16 v15, v16

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move v15, v4

    .line 174
    :goto_5
    div-int v18, v1, v14

    .line 175
    .line 176
    add-int v15, v18, v15

    .line 177
    .line 178
    add-int/lit8 v18, v15, -0x1

    .line 179
    .line 180
    mul-int v18, v18, v14

    .line 181
    .line 182
    sub-int v8, v1, v18

    .line 183
    .line 184
    mul-int v9, v15, v14

    .line 185
    .line 186
    new-array v9, v9, [B

    .line 187
    .line 188
    move v10, v4

    .line 189
    move/from16 v5, v16

    .line 190
    .line 191
    :goto_6
    if-gt v5, v15, :cond_b

    .line 192
    .line 193
    iget v4, v13, Ljt;->e:I

    .line 194
    .line 195
    new-array v2, v4, [B

    .line 196
    .line 197
    move/from16 v23, v3

    .line 198
    .line 199
    add-int/lit8 v3, v7, 0x4

    .line 200
    .line 201
    new-array v3, v3, [B

    .line 202
    .line 203
    move/from16 v24, v6

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-static {v12, v6, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    const/high16 v6, 0x1000000

    .line 210
    .line 211
    div-int v6, v5, v6

    .line 212
    .line 213
    int-to-byte v6, v6

    .line 214
    aput-byte v6, v3, v7

    .line 215
    .line 216
    add-int/lit8 v6, v7, 0x1

    .line 217
    .line 218
    const/high16 v25, 0x10000

    .line 219
    .line 220
    move-object/from16 p1, v3

    .line 221
    .line 222
    div-int v3, v5, v25

    .line 223
    .line 224
    int-to-byte v3, v3

    .line 225
    aput-byte v3, p1, v6

    .line 226
    .line 227
    add-int/lit8 v3, v7, 0x2

    .line 228
    .line 229
    div-int/lit16 v6, v5, 0x100

    .line 230
    .line 231
    int-to-byte v6, v6

    .line 232
    aput-byte v6, p1, v3

    .line 233
    .line 234
    add-int/lit8 v3, v7, 0x3

    .line 235
    .line 236
    int-to-byte v6, v5

    .line 237
    aput-byte v6, p1, v3

    .line 238
    .line 239
    move/from16 v25, v5

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    :goto_7
    const/16 v5, 0x3e8

    .line 245
    .line 246
    if-ge v6, v5, :cond_a

    .line 247
    .line 248
    iget-object v5, v13, Ljt;->t:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v5, Ljava/io/ByteArrayOutputStream;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-lez v5, :cond_8

    .line 257
    .line 258
    invoke-virtual {v13}, Ljt;->e()V

    .line 259
    .line 260
    .line 261
    :cond_8
    iget-object v5, v13, Ljt;->i:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v5, Ljavax/crypto/Mac;

    .line 264
    .line 265
    invoke-virtual {v5, v3}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/4 v5, 0x0

    .line 270
    :goto_8
    if-ge v5, v4, :cond_9

    .line 271
    .line 272
    aget-byte v26, v2, v5

    .line 273
    .line 274
    aget-byte v27, v3, v5

    .line 275
    .line 276
    move-object/from16 p1, v3

    .line 277
    .line 278
    xor-int v3, v26, v27

    .line 279
    .line 280
    int-to-byte v3, v3

    .line 281
    aput-byte v3, v2, v5

    .line 282
    .line 283
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    move-object/from16 v3, p1

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_9
    move-object/from16 p1, v3

    .line 289
    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    const/4 v6, 0x0

    .line 294
    invoke-static {v2, v6, v9, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    .line 296
    .line 297
    add-int/2addr v10, v14

    .line 298
    add-int/lit8 v5, v25, 0x1

    .line 299
    .line 300
    move-object/from16 v2, p2

    .line 301
    .line 302
    move v4, v6

    .line 303
    move/from16 v3, v23

    .line 304
    .line 305
    move/from16 v6, v24

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    move/from16 v23, v3

    .line 309
    .line 310
    move/from16 v24, v6

    .line 311
    .line 312
    move v6, v4

    .line 313
    if-ge v8, v14, :cond_c

    .line 314
    .line 315
    new-array v2, v1, [B

    .line 316
    .line 317
    invoke-static {v9, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    move-object v9, v2

    .line 321
    :cond_c
    array-length v1, v9

    .line 322
    if-ne v1, v11, :cond_13

    .line 323
    .line 324
    const/4 v1, 0x2

    .line 325
    new-array v2, v1, [B

    .line 326
    .line 327
    invoke-virtual/range {p2 .. p2}, Lkg;->b()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual/range {p2 .. p2}, Lkg;->c()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    add-int/2addr v4, v3

    .line 336
    invoke-static {v9, v4, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v0, Lk;->Z:[B

    .line 340
    .line 341
    invoke-virtual/range {p2 .. p2}, Lkg;->b()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    new-array v2, v1, [B

    .line 346
    .line 347
    invoke-static {v9, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Ll;

    .line 351
    .line 352
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    iput-object v4, v3, Ll;->b:[[I

    .line 357
    .line 358
    div-int/lit8 v4, v1, 0x4

    .line 359
    .line 360
    const/4 v5, 0x6

    .line 361
    const/4 v6, 0x4

    .line 362
    if-eq v4, v6, :cond_d

    .line 363
    .line 364
    if-eq v4, v5, :cond_d

    .line 365
    .line 366
    const/16 v6, 0x8

    .line 367
    .line 368
    if-ne v4, v6, :cond_12

    .line 369
    .line 370
    :cond_d
    mul-int/lit8 v6, v4, 0x4

    .line 371
    .line 372
    if-ne v6, v1, :cond_12

    .line 373
    .line 374
    add-int/lit8 v6, v4, 0x6

    .line 375
    .line 376
    iput v6, v3, Ll;->a:I

    .line 377
    .line 378
    add-int/lit8 v6, v4, 0x7

    .line 379
    .line 380
    const/4 v7, 0x2

    .line 381
    new-array v8, v7, [I

    .line 382
    .line 383
    const/16 v18, 0x4

    .line 384
    .line 385
    aput v18, v8, v16

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    aput v6, v8, v22

    .line 390
    .line 391
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 392
    .line 393
    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, [[I

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    :goto_9
    if-ge v7, v1, :cond_e

    .line 402
    .line 403
    shr-int/lit8 v10, v8, 0x2

    .line 404
    .line 405
    aget-object v10, v6, v10

    .line 406
    .line 407
    and-int/lit8 v11, v8, 0x3

    .line 408
    .line 409
    aget-byte v12, v2, v7

    .line 410
    .line 411
    and-int/lit16 v12, v12, 0xff

    .line 412
    .line 413
    add-int/lit8 v13, v7, 0x1

    .line 414
    .line 415
    aget-byte v13, v2, v13

    .line 416
    .line 417
    and-int/lit16 v13, v13, 0xff

    .line 418
    .line 419
    const/16 v19, 0x8

    .line 420
    .line 421
    shl-int/lit8 v13, v13, 0x8

    .line 422
    .line 423
    or-int/2addr v12, v13

    .line 424
    add-int/lit8 v13, v7, 0x2

    .line 425
    .line 426
    aget-byte v13, v2, v13

    .line 427
    .line 428
    and-int/lit16 v13, v13, 0xff

    .line 429
    .line 430
    shl-int/lit8 v13, v13, 0x10

    .line 431
    .line 432
    or-int/2addr v12, v13

    .line 433
    add-int/lit8 v13, v7, 0x3

    .line 434
    .line 435
    aget-byte v13, v2, v13

    .line 436
    .line 437
    shl-int/lit8 v13, v13, 0x18

    .line 438
    .line 439
    or-int/2addr v12, v13

    .line 440
    aput v12, v10, v11

    .line 441
    .line 442
    add-int/lit8 v7, v7, 0x4

    .line 443
    .line 444
    add-int/lit8 v8, v8, 0x1

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_e
    iget v1, v3, Ll;->a:I

    .line 448
    .line 449
    add-int/lit8 v1, v1, 0x1

    .line 450
    .line 451
    const/16 v21, 0x2

    .line 452
    .line 453
    shl-int/lit8 v1, v1, 0x2

    .line 454
    .line 455
    move v2, v4

    .line 456
    :goto_a
    if-ge v2, v1, :cond_11

    .line 457
    .line 458
    add-int/lit8 v7, v2, -0x1

    .line 459
    .line 460
    shr-int/lit8 v8, v7, 0x2

    .line 461
    .line 462
    aget-object v8, v6, v8

    .line 463
    .line 464
    and-int/lit8 v7, v7, 0x3

    .line 465
    .line 466
    aget v7, v8, v7

    .line 467
    .line 468
    rem-int v8, v2, v4

    .line 469
    .line 470
    if-nez v8, :cond_f

    .line 471
    .line 472
    const/16 v10, 0x8

    .line 473
    .line 474
    invoke-static {v7, v10}, Ll;->a(II)I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-static {v7}, Ll;->b(I)I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    div-int v8, v2, v4

    .line 483
    .line 484
    add-int/lit8 v8, v8, -0x1

    .line 485
    .line 486
    sget-object v10, Ll;->h:[I

    .line 487
    .line 488
    aget v8, v10, v8

    .line 489
    .line 490
    xor-int/2addr v7, v8

    .line 491
    const/4 v10, 0x4

    .line 492
    goto :goto_b

    .line 493
    :cond_f
    const/4 v10, 0x4

    .line 494
    if-le v4, v5, :cond_10

    .line 495
    .line 496
    if-ne v8, v10, :cond_10

    .line 497
    .line 498
    invoke-static {v7}, Ll;->b(I)I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    :cond_10
    :goto_b
    shr-int/lit8 v8, v2, 0x2

    .line 503
    .line 504
    aget-object v8, v6, v8

    .line 505
    .line 506
    and-int/lit8 v11, v2, 0x3

    .line 507
    .line 508
    sub-int v12, v2, v4

    .line 509
    .line 510
    shr-int/lit8 v13, v12, 0x2

    .line 511
    .line 512
    aget-object v13, v6, v13

    .line 513
    .line 514
    and-int/lit8 v12, v12, 0x3

    .line 515
    .line 516
    aget v12, v13, v12

    .line 517
    .line 518
    xor-int/2addr v7, v12

    .line 519
    aput v7, v8, v11

    .line 520
    .line 521
    add-int/lit8 v2, v2, 0x1

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_11
    iput-object v6, v3, Ll;->b:[[I

    .line 525
    .line 526
    iput-object v3, v0, Lk;->d:Ll;

    .line 527
    .line 528
    invoke-virtual/range {p2 .. p2}, Lkg;->c()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    new-array v2, v1, [B

    .line 533
    .line 534
    invoke-virtual/range {p2 .. p2}, Lkg;->b()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    const/4 v6, 0x0

    .line 539
    invoke-static {v9, v3, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Ljt;

    .line 543
    .line 544
    const/16 v10, 0x8

    .line 545
    .line 546
    invoke-direct {v1, v6, v10}, Ljt;-><init>(BI)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Ljt;->f([B)V

    .line 550
    .line 551
    .line 552
    iput-object v1, v0, Lk;->e:Ljt;

    .line 553
    .line 554
    return-void

    .line 555
    :cond_12
    const-string v0, "invalid key length (not 128/192/256)"

    .line 556
    .line 557
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    throw v20

    .line 563
    :cond_13
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-string v1, "Derived Key invalid for Key Length [%d] MAC Length [%d]"

    .line 576
    .line 577
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    new-instance v1, Lu7h;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v1

    .line 587
    :cond_14
    const-string v0, "input password is empty or null"

    .line 588
    .line 589
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    throw v20
.end method


# virtual methods
.method public final l([BII)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lk;->t:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    rem-int/lit8 v2, p3, 0x10

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-boolean v4, v0, Lk;->t:Z

    .line 16
    .line 17
    :cond_0
    move/from16 v2, p2

    .line 18
    .line 19
    :goto_0
    add-int v5, p2, p3

    .line 20
    .line 21
    if-ge v2, v5, :cond_9

    .line 22
    .line 23
    add-int/lit8 v6, v2, 0x10

    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    if-gt v6, v5, :cond_1

    .line 28
    .line 29
    move v5, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sub-int/2addr v5, v2

    .line 32
    :goto_1
    iput v5, v0, Lk;->w:I

    .line 33
    .line 34
    iget v5, v0, Lk;->v:I

    .line 35
    .line 36
    int-to-byte v8, v5

    .line 37
    iget-object v9, v0, Lk;->X:[B

    .line 38
    .line 39
    aput-byte v8, v9, v3

    .line 40
    .line 41
    shr-int/lit8 v8, v5, 0x8

    .line 42
    .line 43
    int-to-byte v8, v8

    .line 44
    aput-byte v8, v9, v4

    .line 45
    .line 46
    shr-int/lit8 v8, v5, 0x10

    .line 47
    .line 48
    int-to-byte v8, v8

    .line 49
    const/4 v10, 0x2

    .line 50
    aput-byte v8, v9, v10

    .line 51
    .line 52
    const/16 v8, 0x18

    .line 53
    .line 54
    shr-int/2addr v5, v8

    .line 55
    int-to-byte v5, v5

    .line 56
    const/4 v11, 0x3

    .line 57
    aput-byte v5, v9, v11

    .line 58
    .line 59
    const/4 v12, 0x4

    .line 60
    :goto_2
    const/16 v13, 0xf

    .line 61
    .line 62
    if-gt v12, v13, :cond_2

    .line 63
    .line 64
    aput-byte v3, v9, v12

    .line 65
    .line 66
    add-int/lit8 v12, v12, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v12, v0, Lk;->d:Ll;

    .line 70
    .line 71
    iget-object v14, v12, Ll;->b:[[I

    .line 72
    .line 73
    if-eqz v14, :cond_8

    .line 74
    .line 75
    array-length v15, v9

    .line 76
    if-gt v7, v15, :cond_7

    .line 77
    .line 78
    iget-object v15, v0, Lk;->Y:[B

    .line 79
    .line 80
    move/from16 v16, v3

    .line 81
    .line 82
    array-length v3, v15

    .line 83
    if-gt v7, v3, :cond_6

    .line 84
    .line 85
    aget-byte v3, v9, v16

    .line 86
    .line 87
    and-int/lit16 v3, v3, 0xff

    .line 88
    .line 89
    iput v3, v12, Ll;->c:I

    .line 90
    .line 91
    move/from16 v17, v4

    .line 92
    .line 93
    aget-byte v4, v9, v17

    .line 94
    .line 95
    and-int/lit16 v4, v4, 0xff

    .line 96
    .line 97
    const/16 v18, 0x4

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    shl-int/2addr v4, v5

    .line 102
    or-int/2addr v3, v4

    .line 103
    iput v3, v12, Ll;->c:I

    .line 104
    .line 105
    aget-byte v4, v9, v10

    .line 106
    .line 107
    and-int/lit16 v4, v4, 0xff

    .line 108
    .line 109
    shl-int/2addr v4, v7

    .line 110
    or-int/2addr v3, v4

    .line 111
    iput v3, v12, Ll;->c:I

    .line 112
    .line 113
    aget-byte v4, v9, v11

    .line 114
    .line 115
    shl-int/2addr v4, v8

    .line 116
    or-int/2addr v3, v4

    .line 117
    iput v3, v12, Ll;->c:I

    .line 118
    .line 119
    aget-byte v4, v9, v18

    .line 120
    .line 121
    and-int/lit16 v4, v4, 0xff

    .line 122
    .line 123
    iput v4, v12, Ll;->d:I

    .line 124
    .line 125
    const/16 v19, 0x5

    .line 126
    .line 127
    move/from16 v20, v10

    .line 128
    .line 129
    aget-byte v10, v9, v19

    .line 130
    .line 131
    and-int/lit16 v10, v10, 0xff

    .line 132
    .line 133
    shl-int/2addr v10, v5

    .line 134
    or-int/2addr v4, v10

    .line 135
    iput v4, v12, Ll;->d:I

    .line 136
    .line 137
    const/16 v21, 0x6

    .line 138
    .line 139
    aget-byte v10, v9, v21

    .line 140
    .line 141
    and-int/lit16 v10, v10, 0xff

    .line 142
    .line 143
    shl-int/2addr v10, v7

    .line 144
    or-int/2addr v4, v10

    .line 145
    iput v4, v12, Ll;->d:I

    .line 146
    .line 147
    const/4 v10, 0x7

    .line 148
    aget-byte v22, v9, v10

    .line 149
    .line 150
    shl-int/lit8 v22, v22, 0x18

    .line 151
    .line 152
    or-int v4, v4, v22

    .line 153
    .line 154
    iput v4, v12, Ll;->d:I

    .line 155
    .line 156
    move/from16 v22, v10

    .line 157
    .line 158
    aget-byte v10, v9, v5

    .line 159
    .line 160
    and-int/lit16 v10, v10, 0xff

    .line 161
    .line 162
    iput v10, v12, Ll;->e:I

    .line 163
    .line 164
    const/16 v23, 0x9

    .line 165
    .line 166
    move/from16 v24, v11

    .line 167
    .line 168
    aget-byte v11, v9, v23

    .line 169
    .line 170
    and-int/lit16 v11, v11, 0xff

    .line 171
    .line 172
    shl-int/2addr v11, v5

    .line 173
    or-int/2addr v10, v11

    .line 174
    iput v10, v12, Ll;->e:I

    .line 175
    .line 176
    const/16 v25, 0xa

    .line 177
    .line 178
    aget-byte v11, v9, v25

    .line 179
    .line 180
    and-int/lit16 v11, v11, 0xff

    .line 181
    .line 182
    shl-int/2addr v11, v7

    .line 183
    or-int/2addr v10, v11

    .line 184
    iput v10, v12, Ll;->e:I

    .line 185
    .line 186
    const/16 v11, 0xb

    .line 187
    .line 188
    aget-byte v26, v9, v11

    .line 189
    .line 190
    shl-int/lit8 v26, v26, 0x18

    .line 191
    .line 192
    or-int v10, v10, v26

    .line 193
    .line 194
    iput v10, v12, Ll;->e:I

    .line 195
    .line 196
    const/16 v26, 0xc

    .line 197
    .line 198
    move/from16 v27, v11

    .line 199
    .line 200
    aget-byte v11, v9, v26

    .line 201
    .line 202
    and-int/lit16 v11, v11, 0xff

    .line 203
    .line 204
    iput v11, v12, Ll;->f:I

    .line 205
    .line 206
    const/16 v28, 0xd

    .line 207
    .line 208
    move/from16 v29, v13

    .line 209
    .line 210
    aget-byte v13, v9, v28

    .line 211
    .line 212
    and-int/lit16 v13, v13, 0xff

    .line 213
    .line 214
    shl-int/2addr v13, v5

    .line 215
    or-int/2addr v11, v13

    .line 216
    iput v11, v12, Ll;->f:I

    .line 217
    .line 218
    const/16 v30, 0xe

    .line 219
    .line 220
    aget-byte v13, v9, v30

    .line 221
    .line 222
    and-int/lit16 v13, v13, 0xff

    .line 223
    .line 224
    shl-int/2addr v13, v7

    .line 225
    or-int/2addr v11, v13

    .line 226
    iput v11, v12, Ll;->f:I

    .line 227
    .line 228
    aget-byte v9, v9, v29

    .line 229
    .line 230
    shl-int/2addr v9, v8

    .line 231
    or-int/2addr v9, v11

    .line 232
    iput v9, v12, Ll;->f:I

    .line 233
    .line 234
    aget-object v11, v14, v16

    .line 235
    .line 236
    aget v13, v11, v16

    .line 237
    .line 238
    xor-int/2addr v3, v13

    .line 239
    iput v3, v12, Ll;->c:I

    .line 240
    .line 241
    aget v3, v11, v17

    .line 242
    .line 243
    xor-int/2addr v3, v4

    .line 244
    iput v3, v12, Ll;->d:I

    .line 245
    .line 246
    aget v3, v11, v20

    .line 247
    .line 248
    xor-int/2addr v3, v10

    .line 249
    iput v3, v12, Ll;->e:I

    .line 250
    .line 251
    aget v3, v11, v24

    .line 252
    .line 253
    xor-int/2addr v3, v9

    .line 254
    iput v3, v12, Ll;->f:I

    .line 255
    .line 256
    move/from16 v3, v17

    .line 257
    .line 258
    :goto_3
    iget v4, v12, Ll;->a:I

    .line 259
    .line 260
    add-int/lit8 v4, v4, -0x1

    .line 261
    .line 262
    iget v9, v12, Ll;->c:I

    .line 263
    .line 264
    sget-object v10, Ll;->i:[I

    .line 265
    .line 266
    if-ge v3, v4, :cond_3

    .line 267
    .line 268
    and-int/lit16 v4, v9, 0xff

    .line 269
    .line 270
    aget v4, v10, v4

    .line 271
    .line 272
    iget v9, v12, Ll;->d:I

    .line 273
    .line 274
    shr-int/2addr v9, v5

    .line 275
    and-int/lit16 v9, v9, 0xff

    .line 276
    .line 277
    aget v9, v10, v9

    .line 278
    .line 279
    invoke-static {v9, v8}, Ll;->a(II)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    xor-int/2addr v4, v9

    .line 284
    iget v9, v12, Ll;->e:I

    .line 285
    .line 286
    shr-int/2addr v9, v7

    .line 287
    and-int/lit16 v9, v9, 0xff

    .line 288
    .line 289
    aget v9, v10, v9

    .line 290
    .line 291
    invoke-static {v9, v7}, Ll;->a(II)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    xor-int/2addr v4, v9

    .line 296
    iget v9, v12, Ll;->f:I

    .line 297
    .line 298
    shr-int/2addr v9, v8

    .line 299
    and-int/lit16 v9, v9, 0xff

    .line 300
    .line 301
    aget v9, v10, v9

    .line 302
    .line 303
    invoke-static {v9, v5}, Ll;->a(II)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    xor-int/2addr v4, v9

    .line 308
    aget-object v9, v14, v3

    .line 309
    .line 310
    aget v9, v9, v16

    .line 311
    .line 312
    xor-int/2addr v4, v9

    .line 313
    iget v9, v12, Ll;->d:I

    .line 314
    .line 315
    and-int/lit16 v9, v9, 0xff

    .line 316
    .line 317
    aget v9, v10, v9

    .line 318
    .line 319
    iget v11, v12, Ll;->e:I

    .line 320
    .line 321
    shr-int/2addr v11, v5

    .line 322
    and-int/lit16 v11, v11, 0xff

    .line 323
    .line 324
    aget v11, v10, v11

    .line 325
    .line 326
    invoke-static {v11, v8}, Ll;->a(II)I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    xor-int/2addr v9, v11

    .line 331
    iget v11, v12, Ll;->f:I

    .line 332
    .line 333
    shr-int/2addr v11, v7

    .line 334
    and-int/lit16 v11, v11, 0xff

    .line 335
    .line 336
    aget v11, v10, v11

    .line 337
    .line 338
    invoke-static {v11, v7}, Ll;->a(II)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    xor-int/2addr v9, v11

    .line 343
    iget v11, v12, Ll;->c:I

    .line 344
    .line 345
    shr-int/2addr v11, v8

    .line 346
    and-int/lit16 v11, v11, 0xff

    .line 347
    .line 348
    aget v11, v10, v11

    .line 349
    .line 350
    invoke-static {v11, v5}, Ll;->a(II)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    xor-int/2addr v9, v11

    .line 355
    aget-object v11, v14, v3

    .line 356
    .line 357
    aget v11, v11, v17

    .line 358
    .line 359
    xor-int/2addr v9, v11

    .line 360
    iget v11, v12, Ll;->e:I

    .line 361
    .line 362
    and-int/lit16 v11, v11, 0xff

    .line 363
    .line 364
    aget v11, v10, v11

    .line 365
    .line 366
    iget v13, v12, Ll;->f:I

    .line 367
    .line 368
    shr-int/2addr v13, v5

    .line 369
    and-int/lit16 v13, v13, 0xff

    .line 370
    .line 371
    aget v13, v10, v13

    .line 372
    .line 373
    invoke-static {v13, v8}, Ll;->a(II)I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    xor-int/2addr v11, v13

    .line 378
    iget v13, v12, Ll;->c:I

    .line 379
    .line 380
    shr-int/2addr v13, v7

    .line 381
    and-int/lit16 v13, v13, 0xff

    .line 382
    .line 383
    aget v13, v10, v13

    .line 384
    .line 385
    invoke-static {v13, v7}, Ll;->a(II)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    xor-int/2addr v11, v13

    .line 390
    iget v13, v12, Ll;->d:I

    .line 391
    .line 392
    shr-int/2addr v13, v8

    .line 393
    and-int/lit16 v13, v13, 0xff

    .line 394
    .line 395
    aget v13, v10, v13

    .line 396
    .line 397
    invoke-static {v13, v5}, Ll;->a(II)I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    xor-int/2addr v11, v13

    .line 402
    aget-object v13, v14, v3

    .line 403
    .line 404
    aget v13, v13, v20

    .line 405
    .line 406
    xor-int/2addr v11, v13

    .line 407
    iget v13, v12, Ll;->f:I

    .line 408
    .line 409
    and-int/lit16 v13, v13, 0xff

    .line 410
    .line 411
    aget v13, v10, v13

    .line 412
    .line 413
    move/from16 v31, v5

    .line 414
    .line 415
    iget v5, v12, Ll;->c:I

    .line 416
    .line 417
    shr-int/lit8 v5, v5, 0x8

    .line 418
    .line 419
    and-int/lit16 v5, v5, 0xff

    .line 420
    .line 421
    aget v5, v10, v5

    .line 422
    .line 423
    invoke-static {v5, v8}, Ll;->a(II)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    xor-int/2addr v5, v13

    .line 428
    iget v13, v12, Ll;->d:I

    .line 429
    .line 430
    shr-int/2addr v13, v7

    .line 431
    and-int/lit16 v13, v13, 0xff

    .line 432
    .line 433
    aget v13, v10, v13

    .line 434
    .line 435
    invoke-static {v13, v7}, Ll;->a(II)I

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    xor-int/2addr v5, v13

    .line 440
    iget v13, v12, Ll;->e:I

    .line 441
    .line 442
    shr-int/2addr v13, v8

    .line 443
    and-int/lit16 v13, v13, 0xff

    .line 444
    .line 445
    aget v13, v10, v13

    .line 446
    .line 447
    move/from16 v7, v31

    .line 448
    .line 449
    invoke-static {v13, v7}, Ll;->a(II)I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    xor-int/2addr v5, v13

    .line 454
    add-int/lit8 v7, v3, 0x1

    .line 455
    .line 456
    aget-object v13, v14, v3

    .line 457
    .line 458
    aget v13, v13, v24

    .line 459
    .line 460
    xor-int/2addr v5, v13

    .line 461
    and-int/lit16 v13, v4, 0xff

    .line 462
    .line 463
    aget v13, v10, v13

    .line 464
    .line 465
    shr-int/lit8 v8, v9, 0x8

    .line 466
    .line 467
    and-int/lit16 v8, v8, 0xff

    .line 468
    .line 469
    aget v8, v10, v8

    .line 470
    .line 471
    move/from16 v34, v3

    .line 472
    .line 473
    const/16 v3, 0x18

    .line 474
    .line 475
    invoke-static {v8, v3}, Ll;->a(II)I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    xor-int v3, v13, v8

    .line 480
    .line 481
    shr-int/lit8 v8, v11, 0x10

    .line 482
    .line 483
    and-int/lit16 v8, v8, 0xff

    .line 484
    .line 485
    aget v8, v10, v8

    .line 486
    .line 487
    const/16 v13, 0x10

    .line 488
    .line 489
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    xor-int/2addr v3, v8

    .line 494
    shr-int/lit8 v8, v5, 0x18

    .line 495
    .line 496
    and-int/lit16 v8, v8, 0xff

    .line 497
    .line 498
    aget v8, v10, v8

    .line 499
    .line 500
    const/16 v13, 0x8

    .line 501
    .line 502
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    xor-int/2addr v3, v8

    .line 507
    aget-object v8, v14, v7

    .line 508
    .line 509
    aget v8, v8, v16

    .line 510
    .line 511
    xor-int/2addr v3, v8

    .line 512
    iput v3, v12, Ll;->c:I

    .line 513
    .line 514
    and-int/lit16 v3, v9, 0xff

    .line 515
    .line 516
    aget v3, v10, v3

    .line 517
    .line 518
    shr-int/lit8 v8, v11, 0x8

    .line 519
    .line 520
    and-int/lit16 v8, v8, 0xff

    .line 521
    .line 522
    aget v8, v10, v8

    .line 523
    .line 524
    const/16 v13, 0x18

    .line 525
    .line 526
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    xor-int/2addr v3, v8

    .line 531
    shr-int/lit8 v8, v5, 0x10

    .line 532
    .line 533
    and-int/lit16 v8, v8, 0xff

    .line 534
    .line 535
    aget v8, v10, v8

    .line 536
    .line 537
    const/16 v13, 0x10

    .line 538
    .line 539
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    xor-int/2addr v3, v8

    .line 544
    shr-int/lit8 v8, v4, 0x18

    .line 545
    .line 546
    and-int/lit16 v8, v8, 0xff

    .line 547
    .line 548
    aget v8, v10, v8

    .line 549
    .line 550
    const/16 v13, 0x8

    .line 551
    .line 552
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    xor-int/2addr v3, v8

    .line 557
    aget-object v8, v14, v7

    .line 558
    .line 559
    aget v8, v8, v17

    .line 560
    .line 561
    xor-int/2addr v3, v8

    .line 562
    iput v3, v12, Ll;->d:I

    .line 563
    .line 564
    and-int/lit16 v3, v11, 0xff

    .line 565
    .line 566
    aget v3, v10, v3

    .line 567
    .line 568
    shr-int/lit8 v8, v5, 0x8

    .line 569
    .line 570
    and-int/lit16 v8, v8, 0xff

    .line 571
    .line 572
    aget v8, v10, v8

    .line 573
    .line 574
    const/16 v13, 0x18

    .line 575
    .line 576
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    xor-int/2addr v3, v8

    .line 581
    shr-int/lit8 v8, v4, 0x10

    .line 582
    .line 583
    and-int/lit16 v8, v8, 0xff

    .line 584
    .line 585
    aget v8, v10, v8

    .line 586
    .line 587
    const/16 v13, 0x10

    .line 588
    .line 589
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    xor-int/2addr v3, v8

    .line 594
    shr-int/lit8 v8, v9, 0x18

    .line 595
    .line 596
    and-int/lit16 v8, v8, 0xff

    .line 597
    .line 598
    aget v8, v10, v8

    .line 599
    .line 600
    const/16 v13, 0x8

    .line 601
    .line 602
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    xor-int/2addr v3, v8

    .line 607
    aget-object v8, v14, v7

    .line 608
    .line 609
    aget v8, v8, v20

    .line 610
    .line 611
    xor-int/2addr v3, v8

    .line 612
    iput v3, v12, Ll;->e:I

    .line 613
    .line 614
    and-int/lit16 v3, v5, 0xff

    .line 615
    .line 616
    aget v3, v10, v3

    .line 617
    .line 618
    shr-int/2addr v4, v13

    .line 619
    and-int/lit16 v4, v4, 0xff

    .line 620
    .line 621
    aget v4, v10, v4

    .line 622
    .line 623
    const/16 v13, 0x18

    .line 624
    .line 625
    invoke-static {v4, v13}, Ll;->a(II)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    xor-int/2addr v3, v4

    .line 630
    const/16 v4, 0x10

    .line 631
    .line 632
    shr-int/lit8 v5, v9, 0x10

    .line 633
    .line 634
    and-int/lit16 v5, v5, 0xff

    .line 635
    .line 636
    aget v5, v10, v5

    .line 637
    .line 638
    invoke-static {v5, v4}, Ll;->a(II)I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    xor-int/2addr v3, v5

    .line 643
    shr-int/lit8 v4, v11, 0x18

    .line 644
    .line 645
    and-int/lit16 v4, v4, 0xff

    .line 646
    .line 647
    aget v4, v10, v4

    .line 648
    .line 649
    const/16 v13, 0x8

    .line 650
    .line 651
    invoke-static {v4, v13}, Ll;->a(II)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    xor-int/2addr v3, v4

    .line 656
    add-int/lit8 v4, v34, 0x2

    .line 657
    .line 658
    aget-object v5, v14, v7

    .line 659
    .line 660
    aget v5, v5, v24

    .line 661
    .line 662
    xor-int/2addr v3, v5

    .line 663
    iput v3, v12, Ll;->f:I

    .line 664
    .line 665
    move v3, v4

    .line 666
    const/16 v5, 0x8

    .line 667
    .line 668
    const/16 v7, 0x10

    .line 669
    .line 670
    const/16 v8, 0x18

    .line 671
    .line 672
    goto/16 :goto_3

    .line 673
    .line 674
    :cond_3
    move/from16 v34, v3

    .line 675
    .line 676
    and-int/lit16 v3, v9, 0xff

    .line 677
    .line 678
    aget v3, v10, v3

    .line 679
    .line 680
    iget v4, v12, Ll;->d:I

    .line 681
    .line 682
    const/16 v31, 0x8

    .line 683
    .line 684
    shr-int/lit8 v4, v4, 0x8

    .line 685
    .line 686
    and-int/lit16 v4, v4, 0xff

    .line 687
    .line 688
    aget v4, v10, v4

    .line 689
    .line 690
    const/16 v13, 0x18

    .line 691
    .line 692
    invoke-static {v4, v13}, Ll;->a(II)I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    xor-int/2addr v3, v4

    .line 697
    iget v4, v12, Ll;->e:I

    .line 698
    .line 699
    const/16 v5, 0x10

    .line 700
    .line 701
    shr-int/2addr v4, v5

    .line 702
    and-int/lit16 v4, v4, 0xff

    .line 703
    .line 704
    aget v4, v10, v4

    .line 705
    .line 706
    invoke-static {v4, v5}, Ll;->a(II)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    xor-int/2addr v3, v4

    .line 711
    iget v4, v12, Ll;->f:I

    .line 712
    .line 713
    shr-int/2addr v4, v13

    .line 714
    and-int/lit16 v4, v4, 0xff

    .line 715
    .line 716
    aget v4, v10, v4

    .line 717
    .line 718
    const/16 v13, 0x8

    .line 719
    .line 720
    invoke-static {v4, v13}, Ll;->a(II)I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    xor-int/2addr v3, v4

    .line 725
    aget-object v4, v14, v34

    .line 726
    .line 727
    aget v4, v4, v16

    .line 728
    .line 729
    xor-int/2addr v3, v4

    .line 730
    iget v4, v12, Ll;->d:I

    .line 731
    .line 732
    and-int/lit16 v4, v4, 0xff

    .line 733
    .line 734
    aget v4, v10, v4

    .line 735
    .line 736
    iget v5, v12, Ll;->e:I

    .line 737
    .line 738
    shr-int/2addr v5, v13

    .line 739
    and-int/lit16 v5, v5, 0xff

    .line 740
    .line 741
    aget v5, v10, v5

    .line 742
    .line 743
    const/16 v13, 0x18

    .line 744
    .line 745
    invoke-static {v5, v13}, Ll;->a(II)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    xor-int/2addr v4, v5

    .line 750
    iget v5, v12, Ll;->f:I

    .line 751
    .line 752
    const/16 v7, 0x10

    .line 753
    .line 754
    shr-int/2addr v5, v7

    .line 755
    and-int/lit16 v5, v5, 0xff

    .line 756
    .line 757
    aget v5, v10, v5

    .line 758
    .line 759
    invoke-static {v5, v7}, Ll;->a(II)I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    xor-int/2addr v4, v5

    .line 764
    iget v5, v12, Ll;->c:I

    .line 765
    .line 766
    shr-int/2addr v5, v13

    .line 767
    and-int/lit16 v5, v5, 0xff

    .line 768
    .line 769
    aget v5, v10, v5

    .line 770
    .line 771
    const/16 v13, 0x8

    .line 772
    .line 773
    invoke-static {v5, v13}, Ll;->a(II)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    xor-int/2addr v4, v5

    .line 778
    aget-object v5, v14, v34

    .line 779
    .line 780
    aget v5, v5, v17

    .line 781
    .line 782
    xor-int/2addr v4, v5

    .line 783
    iget v5, v12, Ll;->e:I

    .line 784
    .line 785
    and-int/lit16 v5, v5, 0xff

    .line 786
    .line 787
    aget v5, v10, v5

    .line 788
    .line 789
    iget v7, v12, Ll;->f:I

    .line 790
    .line 791
    shr-int/2addr v7, v13

    .line 792
    and-int/lit16 v7, v7, 0xff

    .line 793
    .line 794
    aget v7, v10, v7

    .line 795
    .line 796
    const/16 v13, 0x18

    .line 797
    .line 798
    invoke-static {v7, v13}, Ll;->a(II)I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    xor-int/2addr v5, v7

    .line 803
    iget v7, v12, Ll;->c:I

    .line 804
    .line 805
    const/16 v8, 0x10

    .line 806
    .line 807
    shr-int/2addr v7, v8

    .line 808
    and-int/lit16 v7, v7, 0xff

    .line 809
    .line 810
    aget v7, v10, v7

    .line 811
    .line 812
    invoke-static {v7, v8}, Ll;->a(II)I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    xor-int/2addr v5, v7

    .line 817
    iget v7, v12, Ll;->d:I

    .line 818
    .line 819
    shr-int/2addr v7, v13

    .line 820
    and-int/lit16 v7, v7, 0xff

    .line 821
    .line 822
    aget v7, v10, v7

    .line 823
    .line 824
    const/16 v13, 0x8

    .line 825
    .line 826
    invoke-static {v7, v13}, Ll;->a(II)I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    xor-int/2addr v5, v7

    .line 831
    aget-object v7, v14, v34

    .line 832
    .line 833
    aget v7, v7, v20

    .line 834
    .line 835
    xor-int/2addr v5, v7

    .line 836
    iget v7, v12, Ll;->f:I

    .line 837
    .line 838
    and-int/lit16 v7, v7, 0xff

    .line 839
    .line 840
    aget v7, v10, v7

    .line 841
    .line 842
    iget v8, v12, Ll;->c:I

    .line 843
    .line 844
    shr-int/2addr v8, v13

    .line 845
    and-int/lit16 v8, v8, 0xff

    .line 846
    .line 847
    aget v8, v10, v8

    .line 848
    .line 849
    const/16 v13, 0x18

    .line 850
    .line 851
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    xor-int/2addr v7, v8

    .line 856
    iget v8, v12, Ll;->d:I

    .line 857
    .line 858
    const/16 v9, 0x10

    .line 859
    .line 860
    shr-int/2addr v8, v9

    .line 861
    and-int/lit16 v8, v8, 0xff

    .line 862
    .line 863
    aget v8, v10, v8

    .line 864
    .line 865
    invoke-static {v8, v9}, Ll;->a(II)I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    xor-int/2addr v7, v8

    .line 870
    iget v8, v12, Ll;->e:I

    .line 871
    .line 872
    shr-int/2addr v8, v13

    .line 873
    and-int/lit16 v8, v8, 0xff

    .line 874
    .line 875
    aget v8, v10, v8

    .line 876
    .line 877
    const/16 v13, 0x8

    .line 878
    .line 879
    invoke-static {v8, v13}, Ll;->a(II)I

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    xor-int/2addr v7, v8

    .line 884
    add-int/lit8 v8, v34, 0x1

    .line 885
    .line 886
    aget-object v9, v14, v34

    .line 887
    .line 888
    aget v9, v9, v24

    .line 889
    .line 890
    xor-int/2addr v7, v9

    .line 891
    and-int/lit16 v9, v3, 0xff

    .line 892
    .line 893
    sget-object v10, Ll;->g:[B

    .line 894
    .line 895
    aget-byte v9, v10, v9

    .line 896
    .line 897
    and-int/lit16 v9, v9, 0xff

    .line 898
    .line 899
    shr-int/lit8 v11, v4, 0x8

    .line 900
    .line 901
    and-int/lit16 v11, v11, 0xff

    .line 902
    .line 903
    aget-byte v11, v10, v11

    .line 904
    .line 905
    and-int/lit16 v11, v11, 0xff

    .line 906
    .line 907
    const/16 v31, 0x8

    .line 908
    .line 909
    shl-int/lit8 v11, v11, 0x8

    .line 910
    .line 911
    xor-int/2addr v9, v11

    .line 912
    shr-int/lit8 v11, v5, 0x10

    .line 913
    .line 914
    and-int/lit16 v11, v11, 0xff

    .line 915
    .line 916
    aget-byte v11, v10, v11

    .line 917
    .line 918
    and-int/lit16 v11, v11, 0xff

    .line 919
    .line 920
    const/16 v32, 0x10

    .line 921
    .line 922
    shl-int/lit8 v11, v11, 0x10

    .line 923
    .line 924
    xor-int/2addr v9, v11

    .line 925
    shr-int/lit8 v11, v7, 0x18

    .line 926
    .line 927
    and-int/lit16 v11, v11, 0xff

    .line 928
    .line 929
    aget-byte v11, v10, v11

    .line 930
    .line 931
    const/16 v33, 0x18

    .line 932
    .line 933
    shl-int/lit8 v11, v11, 0x18

    .line 934
    .line 935
    xor-int/2addr v9, v11

    .line 936
    aget-object v8, v14, v8

    .line 937
    .line 938
    aget v11, v8, v16

    .line 939
    .line 940
    xor-int/2addr v9, v11

    .line 941
    iput v9, v12, Ll;->c:I

    .line 942
    .line 943
    and-int/lit16 v11, v4, 0xff

    .line 944
    .line 945
    aget-byte v11, v10, v11

    .line 946
    .line 947
    and-int/lit16 v11, v11, 0xff

    .line 948
    .line 949
    shr-int/lit8 v13, v5, 0x8

    .line 950
    .line 951
    and-int/lit16 v13, v13, 0xff

    .line 952
    .line 953
    aget-byte v13, v10, v13

    .line 954
    .line 955
    and-int/lit16 v13, v13, 0xff

    .line 956
    .line 957
    const/16 v31, 0x8

    .line 958
    .line 959
    shl-int/lit8 v13, v13, 0x8

    .line 960
    .line 961
    xor-int/2addr v11, v13

    .line 962
    shr-int/lit8 v13, v7, 0x10

    .line 963
    .line 964
    and-int/lit16 v13, v13, 0xff

    .line 965
    .line 966
    aget-byte v13, v10, v13

    .line 967
    .line 968
    and-int/lit16 v13, v13, 0xff

    .line 969
    .line 970
    const/16 v32, 0x10

    .line 971
    .line 972
    shl-int/lit8 v13, v13, 0x10

    .line 973
    .line 974
    xor-int/2addr v11, v13

    .line 975
    shr-int/lit8 v13, v3, 0x18

    .line 976
    .line 977
    and-int/lit16 v13, v13, 0xff

    .line 978
    .line 979
    aget-byte v13, v10, v13

    .line 980
    .line 981
    const/16 v33, 0x18

    .line 982
    .line 983
    shl-int/lit8 v13, v13, 0x18

    .line 984
    .line 985
    xor-int/2addr v11, v13

    .line 986
    aget v13, v8, v17

    .line 987
    .line 988
    xor-int/2addr v11, v13

    .line 989
    iput v11, v12, Ll;->d:I

    .line 990
    .line 991
    and-int/lit16 v13, v5, 0xff

    .line 992
    .line 993
    aget-byte v13, v10, v13

    .line 994
    .line 995
    and-int/lit16 v13, v13, 0xff

    .line 996
    .line 997
    shr-int/lit8 v14, v7, 0x8

    .line 998
    .line 999
    and-int/lit16 v14, v14, 0xff

    .line 1000
    .line 1001
    aget-byte v14, v10, v14

    .line 1002
    .line 1003
    and-int/lit16 v14, v14, 0xff

    .line 1004
    .line 1005
    const/16 v31, 0x8

    .line 1006
    .line 1007
    shl-int/lit8 v14, v14, 0x8

    .line 1008
    .line 1009
    xor-int/2addr v13, v14

    .line 1010
    shr-int/lit8 v14, v3, 0x10

    .line 1011
    .line 1012
    and-int/lit16 v14, v14, 0xff

    .line 1013
    .line 1014
    aget-byte v14, v10, v14

    .line 1015
    .line 1016
    and-int/lit16 v14, v14, 0xff

    .line 1017
    .line 1018
    const/16 v32, 0x10

    .line 1019
    .line 1020
    shl-int/lit8 v14, v14, 0x10

    .line 1021
    .line 1022
    xor-int/2addr v13, v14

    .line 1023
    shr-int/lit8 v14, v4, 0x18

    .line 1024
    .line 1025
    and-int/lit16 v14, v14, 0xff

    .line 1026
    .line 1027
    aget-byte v14, v10, v14

    .line 1028
    .line 1029
    const/16 v33, 0x18

    .line 1030
    .line 1031
    shl-int/lit8 v14, v14, 0x18

    .line 1032
    .line 1033
    xor-int/2addr v13, v14

    .line 1034
    aget v14, v8, v20

    .line 1035
    .line 1036
    xor-int/2addr v13, v14

    .line 1037
    iput v13, v12, Ll;->e:I

    .line 1038
    .line 1039
    and-int/lit16 v7, v7, 0xff

    .line 1040
    .line 1041
    aget-byte v7, v10, v7

    .line 1042
    .line 1043
    and-int/lit16 v7, v7, 0xff

    .line 1044
    .line 1045
    const/16 v31, 0x8

    .line 1046
    .line 1047
    shr-int/lit8 v3, v3, 0x8

    .line 1048
    .line 1049
    and-int/lit16 v3, v3, 0xff

    .line 1050
    .line 1051
    aget-byte v3, v10, v3

    .line 1052
    .line 1053
    and-int/lit16 v3, v3, 0xff

    .line 1054
    .line 1055
    shl-int/lit8 v3, v3, 0x8

    .line 1056
    .line 1057
    xor-int/2addr v3, v7

    .line 1058
    const/16 v32, 0x10

    .line 1059
    .line 1060
    shr-int/lit8 v4, v4, 0x10

    .line 1061
    .line 1062
    and-int/lit16 v4, v4, 0xff

    .line 1063
    .line 1064
    aget-byte v4, v10, v4

    .line 1065
    .line 1066
    and-int/lit16 v4, v4, 0xff

    .line 1067
    .line 1068
    shl-int/lit8 v4, v4, 0x10

    .line 1069
    .line 1070
    xor-int/2addr v3, v4

    .line 1071
    const/16 v33, 0x18

    .line 1072
    .line 1073
    shr-int/lit8 v4, v5, 0x18

    .line 1074
    .line 1075
    and-int/lit16 v4, v4, 0xff

    .line 1076
    .line 1077
    aget-byte v4, v10, v4

    .line 1078
    .line 1079
    shl-int/lit8 v4, v4, 0x18

    .line 1080
    .line 1081
    xor-int/2addr v3, v4

    .line 1082
    aget v4, v8, v24

    .line 1083
    .line 1084
    xor-int/2addr v3, v4

    .line 1085
    iput v3, v12, Ll;->f:I

    .line 1086
    .line 1087
    int-to-byte v4, v9

    .line 1088
    aput-byte v4, v15, v16

    .line 1089
    .line 1090
    shr-int/lit8 v4, v9, 0x8

    .line 1091
    .line 1092
    int-to-byte v4, v4

    .line 1093
    aput-byte v4, v15, v17

    .line 1094
    .line 1095
    shr-int/lit8 v4, v9, 0x10

    .line 1096
    .line 1097
    int-to-byte v4, v4

    .line 1098
    aput-byte v4, v15, v20

    .line 1099
    .line 1100
    const/16 v33, 0x18

    .line 1101
    .line 1102
    shr-int/lit8 v4, v9, 0x18

    .line 1103
    .line 1104
    int-to-byte v4, v4

    .line 1105
    aput-byte v4, v15, v24

    .line 1106
    .line 1107
    int-to-byte v4, v11

    .line 1108
    aput-byte v4, v15, v18

    .line 1109
    .line 1110
    shr-int/lit8 v4, v11, 0x8

    .line 1111
    .line 1112
    int-to-byte v4, v4

    .line 1113
    aput-byte v4, v15, v19

    .line 1114
    .line 1115
    shr-int/lit8 v4, v11, 0x10

    .line 1116
    .line 1117
    int-to-byte v4, v4

    .line 1118
    aput-byte v4, v15, v21

    .line 1119
    .line 1120
    const/16 v33, 0x18

    .line 1121
    .line 1122
    shr-int/lit8 v4, v11, 0x18

    .line 1123
    .line 1124
    int-to-byte v4, v4

    .line 1125
    aput-byte v4, v15, v22

    .line 1126
    .line 1127
    int-to-byte v4, v13

    .line 1128
    const/16 v31, 0x8

    .line 1129
    .line 1130
    aput-byte v4, v15, v31

    .line 1131
    .line 1132
    shr-int/lit8 v4, v13, 0x8

    .line 1133
    .line 1134
    int-to-byte v4, v4

    .line 1135
    aput-byte v4, v15, v23

    .line 1136
    .line 1137
    shr-int/lit8 v4, v13, 0x10

    .line 1138
    .line 1139
    int-to-byte v4, v4

    .line 1140
    aput-byte v4, v15, v25

    .line 1141
    .line 1142
    const/16 v33, 0x18

    .line 1143
    .line 1144
    shr-int/lit8 v4, v13, 0x18

    .line 1145
    .line 1146
    int-to-byte v4, v4

    .line 1147
    aput-byte v4, v15, v27

    .line 1148
    .line 1149
    int-to-byte v4, v3

    .line 1150
    aput-byte v4, v15, v26

    .line 1151
    .line 1152
    shr-int/lit8 v4, v3, 0x8

    .line 1153
    .line 1154
    int-to-byte v4, v4

    .line 1155
    aput-byte v4, v15, v28

    .line 1156
    .line 1157
    shr-int/lit8 v4, v3, 0x10

    .line 1158
    .line 1159
    int-to-byte v4, v4

    .line 1160
    aput-byte v4, v15, v30

    .line 1161
    .line 1162
    const/16 v33, 0x18

    .line 1163
    .line 1164
    shr-int/lit8 v3, v3, 0x18

    .line 1165
    .line 1166
    int-to-byte v3, v3

    .line 1167
    aput-byte v3, v15, v29

    .line 1168
    .line 1169
    move/from16 v3, v16

    .line 1170
    .line 1171
    :goto_4
    iget v4, v0, Lk;->w:I

    .line 1172
    .line 1173
    if-ge v3, v4, :cond_4

    .line 1174
    .line 1175
    add-int v4, v2, v3

    .line 1176
    .line 1177
    aget-byte v5, v1, v4

    .line 1178
    .line 1179
    aget-byte v7, v15, v3

    .line 1180
    .line 1181
    xor-int/2addr v5, v7

    .line 1182
    int-to-byte v5, v5

    .line 1183
    aput-byte v5, v1, v4

    .line 1184
    .line 1185
    add-int/lit8 v3, v3, 0x1

    .line 1186
    .line 1187
    goto :goto_4

    .line 1188
    :cond_4
    iget-object v3, v0, Lk;->e:Ljt;

    .line 1189
    .line 1190
    iget-object v5, v3, Ljt;->t:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v5, Ljava/io/ByteArrayOutputStream;

    .line 1193
    .line 1194
    :try_start_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    add-int/2addr v7, v4

    .line 1199
    const/16 v8, 0x1000

    .line 1200
    .line 1201
    if-le v7, v8, :cond_5

    .line 1202
    .line 1203
    invoke-virtual {v3}, Ljt;->e()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_5

    .line 1207
    :catch_0
    move-exception v0

    .line 1208
    goto :goto_6

    .line 1209
    :cond_5
    :goto_5
    invoke-virtual {v5, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1210
    .line 1211
    .line 1212
    iget v2, v0, Lk;->v:I

    .line 1213
    .line 1214
    add-int/lit8 v2, v2, 0x1

    .line 1215
    .line 1216
    iput v2, v0, Lk;->v:I

    .line 1217
    .line 1218
    move v2, v6

    .line 1219
    move/from16 v3, v16

    .line 1220
    .line 1221
    move/from16 v4, v17

    .line 1222
    .line 1223
    goto/16 :goto_0

    .line 1224
    .line 1225
    :goto_6
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 1226
    .line 1227
    .line 1228
    return v16

    .line 1229
    :cond_6
    const-string v0, "output buffer too short"

    .line 1230
    .line 1231
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    return v16

    .line 1235
    :cond_7
    move/from16 v16, v3

    .line 1236
    .line 1237
    const-string v0, "input buffer too short"

    .line 1238
    .line 1239
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    return v16

    .line 1243
    :cond_8
    move/from16 v16, v3

    .line 1244
    .line 1245
    const-string v0, "AES engine not initialised"

    .line 1246
    .line 1247
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    return v16

    .line 1251
    :cond_9
    return p3

    .line 1252
    :cond_a
    move/from16 v16, v3

    .line 1253
    .line 1254
    const-string v0, "AES Encrypter is in finished state (A non 16 byte block has already been passed to encrypter)"

    .line 1255
    .line 1256
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    return v16
.end method
