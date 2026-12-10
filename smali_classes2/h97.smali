.class public final Lh97;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljk7;


# instance fields
.field public final a:Lfoi;

.field public volatile b:Lte4;

.field public volatile c:Lte4;

.field public volatile d:Lg97;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lfoi;->i:Lfoi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lh97;->a:Lfoi;

    .line 7
    .line 8
    sget-object v0, Lte4;->d:Lte4;

    .line 9
    .line 10
    iput-object v0, p0, Lh97;->b:Lte4;

    .line 11
    .line 12
    iput-object v0, p0, Lh97;->c:Lte4;

    .line 13
    .line 14
    sget-object v0, Lg97;->NONE:Lg97;

    .line 15
    .line 16
    iput-object v0, p0, Lh97;->d:Lg97;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Le9c;)Liuc;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lh97;->d:Lg97;

    .line 6
    .line 7
    iget-object v3, v0, Le9c;->e:Lppc;

    .line 8
    .line 9
    sget-object v4, Lg97;->NONE:Lg97;

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Le9c;->b(Lppc;)Liuc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v4, Lg97;->BODY:Lg97;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-nez v4, :cond_3

    .line 27
    .line 28
    sget-object v7, Lg97;->HEADERS:Lg97;

    .line 29
    .line 30
    if-ne v2, v7, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v6, 0x0

    .line 34
    :cond_3
    :goto_1
    iget-object v2, v3, Lppc;->d:Lupc;

    .line 35
    .line 36
    iget-object v7, v0, Le9c;->d:Lnr4;

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    invoke-virtual {v7}, Lnr4;->c()Lw8c;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const/4 v7, 0x0

    .line 46
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v10, "--> "

    .line 49
    .line 50
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v10, v3, Lppc;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v10, v3, Lppc;->a:Lob7;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v11, v1, Lh97;->c:Lte4;

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v10, v10, Lob7;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v10, ""

    .line 79
    .line 80
    const-string v11, " "

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    new-instance v12, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v7, v7, Lw8c;->g:Lm0c;

    .line 90
    .line 91
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object v7, v10

    .line 100
    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v9, "-byte body)"

    .line 108
    .line 109
    const-string v12, " ("

    .line 110
    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-static {v7, v12}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v2}, Lupc;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    :cond_6
    iget-object v13, v1, Lh97;->a:Lfoi;

    .line 134
    .line 135
    invoke-virtual {v13, v7}, Lfoi;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v7, "identity"

    .line 139
    .line 140
    const-string v13, "-byte body omitted)"

    .line 141
    .line 142
    const-string v14, "Content-Encoding"

    .line 143
    .line 144
    const-string v15, "gzip"

    .line 145
    .line 146
    const-wide/16 v16, -0x1

    .line 147
    .line 148
    if-eqz v6, :cond_16

    .line 149
    .line 150
    iget-object v5, v3, Lppc;->c:Ll47;

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    invoke-virtual {v2}, Lupc;->b()Ldw8;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move/from16 v18, v4

    .line 159
    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    const-string v4, "Content-Type"

    .line 163
    .line 164
    invoke-virtual {v5, v4}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    iget-object v4, v1, Lh97;->a:Lfoi;

    .line 171
    .line 172
    move/from16 v19, v6

    .line 173
    .line 174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    move-object/from16 v20, v11

    .line 177
    .line 178
    const-string v11, "Content-Type: "

    .line 179
    .line 180
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v4, v6}, Lfoi;->k(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move/from16 v19, v6

    .line 195
    .line 196
    move-object/from16 v20, v11

    .line 197
    .line 198
    :goto_4
    invoke-virtual {v2}, Lupc;->a()J

    .line 199
    .line 200
    .line 201
    move-result-wide v21

    .line 202
    cmp-long v4, v21, v16

    .line 203
    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    const-string v4, "Content-Length"

    .line 207
    .line 208
    invoke-virtual {v5, v4}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-nez v4, :cond_8

    .line 213
    .line 214
    iget-object v4, v1, Lh97;->a:Lfoi;

    .line 215
    .line 216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v8, "Content-Length: "

    .line 219
    .line 220
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v11, v9

    .line 224
    invoke-virtual {v2}, Lupc;->a()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v4, v6}, Lfoi;->k(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    :goto_5
    move-object v11, v9

    .line 240
    goto :goto_6

    .line 241
    :cond_9
    move/from16 v18, v4

    .line 242
    .line 243
    move/from16 v19, v6

    .line 244
    .line 245
    move-object/from16 v20, v11

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_6
    invoke-virtual {v5}, Ll47;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_7
    if-ge v6, v4, :cond_a

    .line 254
    .line 255
    invoke-virtual {v1, v5, v6}, Lh97;->b(Ll47;I)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_a
    const-string v4, "--> END "

    .line 262
    .line 263
    if-eqz v18, :cond_15

    .line 264
    .line 265
    if-nez v2, :cond_b

    .line 266
    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :cond_b
    iget-object v6, v3, Lppc;->c:Ll47;

    .line 270
    .line 271
    invoke-virtual {v6, v14}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-nez v6, :cond_c

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_d

    .line 283
    .line 284
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_d

    .line 289
    .line 290
    iget-object v2, v1, Lh97;->a:Lfoi;

    .line 291
    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v4, v3, Lppc;->b:Ljava/lang/String;

    .line 298
    .line 299
    const-string v6, " (encoded body omitted)"

    .line 300
    .line 301
    invoke-static {v5, v4, v6}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v2, v4}, Lfoi;->k(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_d
    :goto_8
    invoke-virtual {v2}, Lupc;->c()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_e

    .line 315
    .line 316
    iget-object v2, v1, Lh97;->a:Lfoi;

    .line 317
    .line 318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v4, v3, Lppc;->b:Ljava/lang/String;

    .line 324
    .line 325
    const-string v6, " (duplex request body omitted)"

    .line 326
    .line 327
    invoke-static {v5, v4, v6}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v2, v4}, Lfoi;->k(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_e
    instance-of v6, v2, Lx5f;

    .line 337
    .line 338
    if-eqz v6, :cond_f

    .line 339
    .line 340
    iget-object v2, v1, Lh97;->a:Lfoi;

    .line 341
    .line 342
    new-instance v5, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v4, v3, Lppc;->b:Ljava/lang/String;

    .line 348
    .line 349
    const-string v6, " (one-shot body omitted)"

    .line 350
    .line 351
    invoke-static {v5, v4, v6}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v2, v4}, Lfoi;->k(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :cond_f
    new-instance v6, Lgq0;

    .line 361
    .line 362
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v6}, Lupc;->d(Lcr0;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v14}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_10

    .line 377
    .line 378
    iget-wide v8, v6, Lgq0;->e:J

    .line 379
    .line 380
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    new-instance v8, Li37;

    .line 385
    .line 386
    invoke-direct {v8, v6}, Li37;-><init>(Ldr0;)V

    .line 387
    .line 388
    .line 389
    :try_start_0
    new-instance v6, Lgq0;

    .line 390
    .line 391
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v8}, Lgq0;->E(Lcre;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8}, Li37;->close()V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    move-object v1, v0

    .line 403
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    invoke-static {v8, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_10
    const/4 v5, 0x0

    .line 410
    :goto_9
    invoke-virtual {v2}, Lupc;->b()Ldw8;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    if-eqz v8, :cond_11

    .line 415
    .line 416
    sget-object v9, Ldw8;->e:Lkotlin/text/Regex;

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-virtual {v8, v9}, Ldw8;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-nez v8, :cond_12

    .line 424
    .line 425
    :cond_11
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 426
    .line 427
    :cond_12
    iget-object v9, v1, Lh97;->a:Lfoi;

    .line 428
    .line 429
    invoke-virtual {v9, v10}, Lfoi;->k(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6}, Li1b;->d(Lgq0;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    move-object/from16 v21, v2

    .line 437
    .line 438
    iget-object v2, v1, Lh97;->a:Lfoi;

    .line 439
    .line 440
    if-nez v9, :cond_13

    .line 441
    .line 442
    new-instance v5, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v3, Lppc;->b:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v4, " (binary "

    .line 453
    .line 454
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v21 .. v21}, Lupc;->a()J

    .line 458
    .line 459
    .line 460
    move-result-wide v8

    .line 461
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v2, v4}, Lfoi;->k(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_13
    if-eqz v5, :cond_14

    .line 476
    .line 477
    new-instance v8, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v3, Lppc;->b:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    move-object v9, v5

    .line 491
    iget-wide v4, v6, Lgq0;->e:J

    .line 492
    .line 493
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v4, "-byte, "

    .line 497
    .line 498
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v4, "-gzipped-byte body)"

    .line 509
    .line 510
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v2, v4}, Lfoi;->k(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_14
    invoke-virtual {v6, v8}, Lgq0;->X(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v2, v5}, Lfoi;->k(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v1, Lh97;->a:Lfoi;

    .line 529
    .line 530
    new-instance v5, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v4, v3, Lppc;->b:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v21 .. v21}, Lupc;->a()J

    .line 544
    .line 545
    .line 546
    move-result-wide v8

    .line 547
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v2, v4}, Lfoi;->k(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_15
    :goto_a
    iget-object v2, v1, Lh97;->a:Lfoi;

    .line 562
    .line 563
    new-instance v5, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object v4, v3, Lppc;->b:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v2, v4}, Lfoi;->k(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_16
    move/from16 v18, v4

    .line 582
    .line 583
    move/from16 v19, v6

    .line 584
    .line 585
    move-object/from16 v20, v11

    .line 586
    .line 587
    :goto_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    const-wide/32 v8, 0xf4240

    .line 592
    .line 593
    .line 594
    :try_start_2
    invoke-virtual {v0, v3}, Le9c;->b(Lppc;)Liuc;

    .line 595
    .line 596
    .line 597
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 598
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 599
    .line 600
    .line 601
    move-result-wide v2

    .line 602
    sub-long/2addr v2, v4

    .line 603
    div-long/2addr v2, v8

    .line 604
    iget-object v6, v0, Liuc;->X:Lluc;

    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    move-wide/from16 v21, v8

    .line 610
    .line 611
    invoke-virtual {v6}, Lluc;->m()J

    .line 612
    .line 613
    .line 614
    move-result-wide v8

    .line 615
    cmp-long v11, v8, v16

    .line 616
    .line 617
    move-wide/from16 v16, v4

    .line 618
    .line 619
    const-string v4, "-byte"

    .line 620
    .line 621
    if-eqz v11, :cond_17

    .line 622
    .line 623
    new-instance v5, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    goto :goto_c

    .line 639
    :cond_17
    const-string v5, "unknown-length"

    .line 640
    .line 641
    :goto_c
    iget-object v11, v1, Lh97;->a:Lfoi;

    .line 642
    .line 643
    move-wide/from16 v23, v8

    .line 644
    .line 645
    new-instance v8, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    new-instance v9, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    move-object/from16 p1, v4

    .line 653
    .line 654
    const-string v4, "<-- "

    .line 655
    .line 656
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    iget v4, v0, Liuc;->t:I

    .line 660
    .line 661
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    iget-object v4, v0, Liuc;->i:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-lez v4, :cond_18

    .line 678
    .line 679
    new-instance v4, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    move-object/from16 v9, v20

    .line 682
    .line 683
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v20, v13

    .line 687
    .line 688
    iget-object v13, v0, Liuc;->i:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_18
    move-object/from16 v9, v20

    .line 702
    .line 703
    move-object/from16 v20, v13

    .line 704
    .line 705
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iget-object v9, v0, Liuc;->d:Lppc;

    .line 711
    .line 712
    iget-object v9, v9, Lppc;->a:Lob7;

    .line 713
    .line 714
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iget-object v13, v1, Lh97;->c:Lte4;

    .line 718
    .line 719
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v9, v9, Lob7;->h:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v2, "ms"

    .line 734
    .line 735
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v2, ", "

    .line 746
    .line 747
    if-nez v19, :cond_19

    .line 748
    .line 749
    new-instance v3, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v4, " body"

    .line 758
    .line 759
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    :cond_19
    const-string v3, ")"

    .line 770
    .line 771
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v11, v3}, Lfoi;->k(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    if-eqz v19, :cond_27

    .line 782
    .line 783
    iget-object v3, v0, Liuc;->w:Ll47;

    .line 784
    .line 785
    invoke-virtual {v3}, Ll47;->size()I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    const/4 v5, 0x0

    .line 790
    :goto_e
    if-ge v5, v4, :cond_1a

    .line 791
    .line 792
    invoke-virtual {v1, v3, v5}, Lh97;->b(Ll47;I)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 v5, v5, 0x1

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_1a
    if-eqz v18, :cond_26

    .line 799
    .line 800
    invoke-static {v0}, Lc97;->a(Liuc;)Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-nez v4, :cond_1b

    .line 805
    .line 806
    goto/16 :goto_11

    .line 807
    .line 808
    :cond_1b
    iget-object v4, v0, Liuc;->w:Ll47;

    .line 809
    .line 810
    invoke-virtual {v4, v14}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    if-nez v4, :cond_1c

    .line 815
    .line 816
    goto :goto_f

    .line 817
    :cond_1c
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    if-nez v5, :cond_1d

    .line 822
    .line 823
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-nez v4, :cond_1d

    .line 828
    .line 829
    iget-object v1, v1, Lh97;->a:Lfoi;

    .line 830
    .line 831
    const-string v2, "<-- END HTTP (encoded body omitted)"

    .line 832
    .line 833
    invoke-virtual {v1, v2}, Lfoi;->k(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    return-object v0

    .line 837
    :cond_1d
    :goto_f
    iget-object v4, v0, Liuc;->X:Lluc;

    .line 838
    .line 839
    invoke-virtual {v4}, Lluc;->p()Ldw8;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    if-eqz v4, :cond_1e

    .line 844
    .line 845
    iget-object v5, v4, Ldw8;->b:Ljava/lang/String;

    .line 846
    .line 847
    const-string v7, "text"

    .line 848
    .line 849
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-eqz v5, :cond_1e

    .line 854
    .line 855
    iget-object v4, v4, Ldw8;->c:Ljava/lang/String;

    .line 856
    .line 857
    const-string v5, "event-stream"

    .line 858
    .line 859
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-eqz v4, :cond_1e

    .line 864
    .line 865
    iget-object v1, v1, Lh97;->a:Lfoi;

    .line 866
    .line 867
    const-string v2, "<-- END HTTP (streaming)"

    .line 868
    .line 869
    invoke-virtual {v1, v2}, Lfoi;->k(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    return-object v0

    .line 873
    :cond_1e
    instance-of v4, v6, Lamg;

    .line 874
    .line 875
    if-eqz v4, :cond_1f

    .line 876
    .line 877
    iget-object v1, v1, Lh97;->a:Lfoi;

    .line 878
    .line 879
    const-string v2, "<-- END HTTP (unreadable body)"

    .line 880
    .line 881
    invoke-virtual {v1, v2}, Lfoi;->k(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    return-object v0

    .line 885
    :cond_1f
    invoke-virtual {v6}, Lluc;->u()Ldr0;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    const-wide v7, 0x7fffffffffffffffL

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    invoke-interface {v4, v7, v8}, Ldr0;->k(J)Z

    .line 895
    .line 896
    .line 897
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 898
    .line 899
    .line 900
    move-result-wide v7

    .line 901
    sub-long v7, v7, v16

    .line 902
    .line 903
    div-long v7, v7, v21

    .line 904
    .line 905
    invoke-interface {v4}, Ldr0;->b()Lgq0;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-virtual {v3, v14}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_20

    .line 918
    .line 919
    iget-wide v11, v4, Lgq0;->e:J

    .line 920
    .line 921
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    new-instance v3, Li37;

    .line 926
    .line 927
    invoke-virtual {v4}, Lgq0;->m()Lgq0;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-direct {v3, v4}, Li37;-><init>(Ldr0;)V

    .line 932
    .line 933
    .line 934
    :try_start_3
    new-instance v4, Lgq0;

    .line 935
    .line 936
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v4, v3}, Lgq0;->E(Lcre;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3}, Li37;->close()V

    .line 943
    .line 944
    .line 945
    goto :goto_10

    .line 946
    :catchall_2
    move-exception v0

    .line 947
    move-object v1, v0

    .line 948
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 949
    :catchall_3
    move-exception v0

    .line 950
    invoke-static {v3, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_20
    const/4 v9, 0x0

    .line 955
    :goto_10
    invoke-virtual {v6}, Lluc;->p()Ldw8;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    if-eqz v3, :cond_21

    .line 960
    .line 961
    sget-object v5, Ldw8;->e:Lkotlin/text/Regex;

    .line 962
    .line 963
    const/4 v5, 0x0

    .line 964
    invoke-virtual {v3, v5}, Ldw8;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-nez v3, :cond_22

    .line 969
    .line 970
    :cond_21
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 971
    .line 972
    :cond_22
    invoke-static {v4}, Li1b;->d(Lgq0;)Z

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    const-string v6, "<-- END HTTP ("

    .line 977
    .line 978
    if-nez v5, :cond_23

    .line 979
    .line 980
    iget-object v2, v1, Lh97;->a:Lfoi;

    .line 981
    .line 982
    invoke-virtual {v2, v10}, Lfoi;->k(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    iget-object v1, v1, Lh97;->a:Lfoi;

    .line 986
    .line 987
    const-string v2, "ms, binary "

    .line 988
    .line 989
    invoke-static {v7, v8, v6, v2}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    iget-wide v3, v4, Lgq0;->e:J

    .line 994
    .line 995
    move-object/from16 v5, v20

    .line 996
    .line 997
    invoke-static {v2, v3, v4, v5}, Lb37;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-virtual {v1, v2}, Lfoi;->k(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :cond_23
    const-wide/16 v11, 0x0

    .line 1006
    .line 1007
    cmp-long v5, v23, v11

    .line 1008
    .line 1009
    if-eqz v5, :cond_24

    .line 1010
    .line 1011
    iget-object v5, v1, Lh97;->a:Lfoi;

    .line 1012
    .line 1013
    invoke-virtual {v5, v10}, Lfoi;->k(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v5, v1, Lh97;->a:Lfoi;

    .line 1017
    .line 1018
    invoke-virtual {v4}, Lgq0;->m()Lgq0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    invoke-virtual {v10, v3}, Lgq0;->X(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v5, v3}, Lfoi;->k(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_24
    iget-object v1, v1, Lh97;->a:Lfoi;

    .line 1030
    .line 1031
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    const-string v5, "ms, "

    .line 1037
    .line 1038
    invoke-static {v7, v8, v6, v5}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    iget-wide v6, v4, Lgq0;->e:J

    .line 1043
    .line 1044
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v4, p1

    .line 1048
    .line 1049
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    if-eqz v9, :cond_25

    .line 1060
    .line 1061
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v5

    .line 1070
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    const-string v2, "-gzipped-byte"

    .line 1074
    .line 1075
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    :cond_25
    const-string v2, " body)"

    .line 1086
    .line 1087
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v1, v2}, Lfoi;->k(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :cond_26
    :goto_11
    iget-object v1, v1, Lh97;->a:Lfoi;

    .line 1099
    .line 1100
    const-string v2, "<-- END HTTP"

    .line 1101
    .line 1102
    invoke-virtual {v1, v2}, Lfoi;->k(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_27
    return-object v0

    .line 1106
    :catch_0
    move-exception v0

    .line 1107
    move-wide/from16 v16, v4

    .line 1108
    .line 1109
    move-wide/from16 v21, v8

    .line 1110
    .line 1111
    move-object/from16 v9, v20

    .line 1112
    .line 1113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v4

    .line 1117
    sub-long v4, v4, v16

    .line 1118
    .line 1119
    div-long v4, v4, v21

    .line 1120
    .line 1121
    iget-object v2, v1, Lh97;->a:Lfoi;

    .line 1122
    .line 1123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    const-string v7, "<-- HTTP FAILED: "

    .line 1126
    .line 1127
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const/16 v7, 0x2e

    .line 1134
    .line 1135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v3, v3, Lppc;->a:Lob7;

    .line 1148
    .line 1149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    iget-object v1, v1, Lh97;->c:Lte4;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    iget-object v1, v3, Lob7;->h:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const-string v1, "ms)"

    .line 1169
    .line 1170
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v2, v1}, Lfoi;->k(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    throw v0
.end method

.method public final b(Ll47;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh97;->b:Lte4;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ll47;->c(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ll47;->e(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lh97;->a:Lfoi;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ll47;->c(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ": "

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lfoi;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
