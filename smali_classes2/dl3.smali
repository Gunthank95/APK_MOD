.class public final Ldl3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ltf;

.field public final b:Ll87;


# direct methods
.method public constructor <init>(Ltf;Ll87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl3;->a:Ltf;

    .line 5
    .line 6
    iput-object p2, p0, Ldl3;->b:Ll87;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcl3;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcl3;

    .line 15
    .line 16
    iget v5, v4, Lcl3;->l0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcl3;->l0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcl3;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcl3;-><init>(Ldl3;Lgz2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcl3;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 36
    .line 37
    iget v6, v4, Lcl3;->l0:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget v0, v4, Lcl3;->X:I

    .line 49
    .line 50
    iget-object v1, v4, Lcl3;->v:Lqe4;

    .line 51
    .line 52
    iget-object v2, v4, Lcl3;->t:Ldj3;

    .line 53
    .line 54
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_d

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget v0, v4, Lcl3;->w:I

    .line 66
    .line 67
    iget-object v1, v4, Lcl3;->v:Lqe4;

    .line 68
    .line 69
    check-cast v1, Ll87;

    .line 70
    .line 71
    iget-object v1, v4, Lcl3;->t:Ldj3;

    .line 72
    .line 73
    check-cast v1, Ll87;

    .line 74
    .line 75
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v9

    .line 79
    .line 80
    move v9, v0

    .line 81
    move-object/from16 v0, v16

    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_3
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Ldt;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v2, Ldt;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ll97;

    .line 101
    .line 102
    iget-object v10, v2, Ldt;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Lzy2;

    .line 105
    .line 106
    iget-object v11, v2, Ldt;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    iget-object v12, v2, Ldt;->w:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    iget-object v2, v2, Ldt;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v13, Lfcc;

    .line 131
    .line 132
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, v13, Lfcc;->d:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v14, Lfcc;

    .line 138
    .line 139
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v15, ""

    .line 143
    .line 144
    iput-object v15, v14, Lfcc;->d:Ljava/lang/Object;

    .line 145
    .line 146
    const/16 v15, 0x3f

    .line 147
    .line 148
    move-object/from16 p3, v9

    .line 149
    .line 150
    const/4 v9, 0x6

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static {v15, v7, v9, v1}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const/4 v15, -0x1

    .line 157
    if-eq v9, v15, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    iput-object v15, v13, Lfcc;->d:Ljava/lang/Object;

    .line 164
    .line 165
    add-int/lit8 v15, v9, 0x1

    .line 166
    .line 167
    invoke-virtual {v1, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v14, Lfcc;->d:Ljava/lang/Object;

    .line 172
    .line 173
    :cond_4
    new-instance v1, Lea7;

    .line 174
    .line 175
    invoke-direct {v1}, Lea7;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v15, Lbl3;->a:[I

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    aget v6, v15, v6

    .line 185
    .line 186
    if-eq v6, v8, :cond_9

    .line 187
    .line 188
    const/4 v15, 0x2

    .line 189
    if-eq v6, v15, :cond_8

    .line 190
    .line 191
    const/4 v15, 0x3

    .line 192
    if-eq v6, v15, :cond_7

    .line 193
    .line 194
    const/4 v15, 0x4

    .line 195
    if-eq v6, v15, :cond_6

    .line 196
    .line 197
    const/4 v15, 0x5

    .line 198
    if-ne v6, v15, :cond_5

    .line 199
    .line 200
    sget-object v6, Lk97;->f:Lk97;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-static {}, Lkq4;->d()V

    .line 204
    .line 205
    .line 206
    return-object p3

    .line 207
    :cond_6
    sget-object v6, Lk97;->e:Lk97;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    sget-object v6, Lk97;->d:Lk97;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    sget-object v6, Lk97;->c:Lk97;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    sget-object v6, Lk97;->b:Lk97;

    .line 217
    .line 218
    :goto_1
    invoke-virtual {v1, v6}, Lea7;->c(Lk97;)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v1, Lea7;->a:Lmjg;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-eqz v15, :cond_a

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_a
    invoke-static {v6, v3}, Lnjg;->b(Lmjg;Ljava/lang/String;)Lmjg;

    .line 236
    .line 237
    .line 238
    :cond_b
    :goto_2
    new-array v3, v8, [Ljava/lang/String;

    .line 239
    .line 240
    iget-object v13, v13, Lfcc;->d:Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v13, v3, v7

    .line 243
    .line 244
    invoke-static {v6, v3}, Lo1j;->d(Lmjg;[Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_c

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v12, Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v1, v12, v6}, Lub;->b(Lea7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_c
    iget-object v3, v14, Lfcc;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Ljava/lang/CharSequence;

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-lez v3, :cond_d

    .line 290
    .line 291
    iget-object v3, v14, Lfcc;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Ljava/lang/CharSequence;

    .line 294
    .line 295
    const-string v6, "&"

    .line 296
    .line 297
    filled-new-array {v6}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_d

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Ljava/lang/String;

    .line 320
    .line 321
    const-string v12, "="

    .line 322
    .line 323
    filled-new-array {v12}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-static {v6, v12}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v1, v12, v6}, Lub;->d(Lea7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_d
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_e

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Ljava/util/Map$Entry;

    .line 366
    .line 367
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Ljava/lang/String;

    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v1, v11, v6}, Lub;->d(Lea7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_e
    if-eqz v2, :cond_10

    .line 382
    .line 383
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_f

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_f
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_10
    :goto_6
    new-array v2, v7, [B

    .line 401
    .line 402
    :goto_7
    instance-of v3, v2, Lgxa;

    .line 403
    .line 404
    if-eqz v3, :cond_11

    .line 405
    .line 406
    iput-object v2, v1, Lea7;->d:Ljava/lang/Object;

    .line 407
    .line 408
    move-object/from16 v2, p3

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Lea7;->b(Lcig;)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_11
    iput-object v2, v1, Lea7;->d:Ljava/lang/Object;

    .line 415
    .line 416
    const-class v2, [B

    .line 417
    .line 418
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    :try_start_0
    invoke-static {v2}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 423
    .line 424
    .line 425
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    goto :goto_8

    .line 427
    :catchall_0
    const/4 v2, 0x0

    .line 428
    :goto_8
    new-instance v6, Lcig;

    .line 429
    .line 430
    invoke-direct {v6, v3, v2}, Lcig;-><init>(Le42;Ljig;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v6}, Lea7;->b(Lcig;)V

    .line 434
    .line 435
    .line 436
    :goto_9
    sget-object v2, Luy2;->a:Lzy2;

    .line 437
    .line 438
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_12

    .line 443
    .line 444
    sget-object v2, Lty2;->a:Lyy2;

    .line 445
    .line 446
    invoke-static {v1, v2}, Lx2j;->d(Lea7;Lyy2;)V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_12
    sget-object v2, Luy2;->b:Lzy2;

    .line 451
    .line 452
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_13

    .line 457
    .line 458
    sget-object v2, Lty2;->b:Lyy2;

    .line 459
    .line 460
    invoke-static {v1, v2}, Lx2j;->d(Lea7;Lyy2;)V

    .line 461
    .line 462
    .line 463
    :cond_13
    :goto_a
    new-instance v2, Lmt4;

    .line 464
    .line 465
    iget-object v0, v0, Ldl3;->b:Ll87;

    .line 466
    .line 467
    invoke-direct {v2, v1, v0}, Lmt4;-><init>(Lea7;Ll87;)V

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    iput-object v0, v4, Lcl3;->t:Ldj3;

    .line 472
    .line 473
    iput-object v0, v4, Lcl3;->v:Lqe4;

    .line 474
    .line 475
    iput v9, v4, Lcl3;->w:I

    .line 476
    .line 477
    iput v8, v4, Lcl3;->l0:I

    .line 478
    .line 479
    invoke-virtual {v2, v4}, Lmt4;->u(Ljz2;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-ne v3, v5, :cond_14

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_14
    :goto_b
    move-object v2, v3

    .line 487
    check-cast v2, Ldj3;

    .line 488
    .line 489
    invoke-virtual {v2}, Ldj3;->c()Leb7;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget v1, v1, Leb7;->d:I

    .line 494
    .line 495
    sget-object v3, Lqe4;->d:Lqe4;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ldj3;->c()Leb7;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v6}, Lq4j;->b(Leb7;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_16

    .line 509
    .line 510
    iput-object v2, v4, Lcl3;->t:Ldj3;

    .line 511
    .line 512
    iput-object v3, v4, Lcl3;->v:Lqe4;

    .line 513
    .line 514
    iput v9, v4, Lcl3;->w:I

    .line 515
    .line 516
    iput v1, v4, Lcl3;->X:I

    .line 517
    .line 518
    const/4 v15, 0x2

    .line 519
    iput v15, v4, Lcl3;->l0:I

    .line 520
    .line 521
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 522
    .line 523
    invoke-static {v2, v0, v4}, Li4j;->c(Ldj3;Ljava/nio/charset/Charset;Ljz2;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-ne v0, v5, :cond_15

    .line 528
    .line 529
    :goto_c
    return-object v5

    .line 530
    :cond_15
    move-object/from16 v16, v3

    .line 531
    .line 532
    move-object v3, v0

    .line 533
    move v0, v1

    .line 534
    move-object/from16 v1, v16

    .line 535
    .line 536
    :goto_d
    move-object v9, v3

    .line 537
    check-cast v9, Ljava/lang/String;

    .line 538
    .line 539
    move-object v3, v1

    .line 540
    move v1, v0

    .line 541
    goto :goto_e

    .line 542
    :cond_16
    move-object v9, v0

    .line 543
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ldj3;->Z()Ln87;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Ln87;->c()Lda7;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v0}, Lda7;->getUrl()Lyog;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object v0, v0, Lyog;->w:Ljava/lang/String;

    .line 559
    .line 560
    new-instance v2, Lpa7;

    .line 561
    .line 562
    invoke-direct {v2, v0, v1, v3, v9}, Lpa7;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return-object v2
.end method
