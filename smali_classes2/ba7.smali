.class public abstract Lba7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lgh8;

.field public static final c:Lu2i;

.field public static final d:Lda2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lk97;->b:Lk97;

    .line 2
    .line 3
    sget-object v1, Lk97;->g:Lk97;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lk97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lba7;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    .line 16
    .line 17
    invoke-static {v0}, Ljh8;->b(Ljava/lang/String;)Lgh8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lba7;->b:Lgh8;

    .line 22
    .line 23
    new-instance v0, Lu2i;

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lba7;->c:Lu2i;

    .line 31
    .line 32
    sget-object v0, Lz97;->Y:Lz97;

    .line 33
    .line 34
    new-instance v1, Lr97;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2}, Lr97;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lda2;

    .line 41
    .line 42
    const-string v3, "HttpRedirect"

    .line 43
    .line 44
    invoke-direct {v2, v3, v0, v1}, Lda2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lba7;->d:Lda2;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Ljmd;Lea7;Ln87;Ll87;Ljz2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Laa7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Laa7;

    .line 9
    .line 10
    iget v2, v1, Laa7;->l0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Laa7;->l0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Laa7;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljz2;-><init>(Lgz2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Laa7;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v3, v1, Laa7;->l0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Laa7;->Y:Lfcc;

    .line 40
    .line 41
    iget-object v6, v1, Laa7;->X:Lfcc;

    .line 42
    .line 43
    iget-object v7, v1, Laa7;->w:Lfcc;

    .line 44
    .line 45
    iget-object v8, v1, Laa7;->v:Ll87;

    .line 46
    .line 47
    iget-object v9, v1, Laa7;->t:Ljmd;

    .line 48
    .line 49
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v7

    .line 53
    move-object v7, v6

    .line 54
    move-object v6, v4

    .line 55
    move-object v4, v1

    .line 56
    move-object v1, v8

    .line 57
    goto/16 :goto_7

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
    return-object v4

    .line 65
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lfcc;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    move-object/from16 v3, p2

    .line 74
    .line 75
    iput-object v3, v0, Lfcc;->d:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v3, Lfcc;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v6, p1

    .line 83
    .line 84
    iput-object v6, v3, Lfcc;->d:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v6, v0

    .line 87
    move-object v7, v3

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    move-object/from16 v1, p3

    .line 92
    .line 93
    :goto_1
    iget-object v8, v6, Lfcc;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ln87;

    .line 96
    .line 97
    invoke-virtual {v8}, Ln87;->c()Lda7;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v8}, Lda7;->getUrl()Lyog;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v8, v8, Lyog;->Y:Lojg;

    .line 106
    .line 107
    iget-object v9, v6, Lfcc;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Ln87;

    .line 110
    .line 111
    invoke-virtual {v9}, Ln87;->c()Lda7;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v9}, Lda7;->getUrl()Lyog;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v10, v9, Lyog;->Y:Lojg;

    .line 123
    .line 124
    iget v11, v9, Lyog;->e:I

    .line 125
    .line 126
    new-instance v12, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v13, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v14, v9, Lyog;->m0:Lqdf;

    .line 137
    .line 138
    invoke-virtual {v14}, Lqdf;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v15, v9, Lyog;->n0:Lqdf;

    .line 145
    .line 146
    invoke-virtual {v15}, Lqdf;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Ljava/lang/String;

    .line 151
    .line 152
    const/16 v4, 0x3a

    .line 153
    .line 154
    if-nez v14, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    if-eqz v15, :cond_4

    .line 161
    .line 162
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_4
    const-string v14, "@"

    .line 169
    .line 170
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v9, v9, Lyog;->d:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v11, :cond_8

    .line 183
    .line 184
    iget v13, v10, Lojg;->e:I

    .line 185
    .line 186
    if-ne v11, v13, :cond_5

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-nez v11, :cond_6

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    :cond_6
    if-eqz v4, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    iget v4, v10, Lojg;->e:I

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    :cond_8
    :goto_4
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-object v9, v6, Lfcc;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v9, Ln87;

    .line 233
    .line 234
    invoke-virtual {v9}, Ln87;->d()Ldj3;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v9}, Ldj3;->c()Leb7;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget v9, v9, Leb7;->d:I

    .line 243
    .line 244
    sget-object v10, Leb7;->i:Leb7;

    .line 245
    .line 246
    iget v10, v10, Leb7;->d:I

    .line 247
    .line 248
    if-eq v9, v10, :cond_a

    .line 249
    .line 250
    sget-object v10, Leb7;->t:Leb7;

    .line 251
    .line 252
    iget v10, v10, Leb7;->d:I

    .line 253
    .line 254
    if-eq v9, v10, :cond_a

    .line 255
    .line 256
    sget-object v10, Leb7;->w:Leb7;

    .line 257
    .line 258
    iget v10, v10, Leb7;->d:I

    .line 259
    .line 260
    if-eq v9, v10, :cond_a

    .line 261
    .line 262
    sget-object v10, Leb7;->X:Leb7;

    .line 263
    .line 264
    iget v10, v10, Leb7;->d:I

    .line 265
    .line 266
    if-eq v9, v10, :cond_a

    .line 267
    .line 268
    sget-object v10, Leb7;->v:Leb7;

    .line 269
    .line 270
    iget v10, v10, Leb7;->d:I

    .line 271
    .line 272
    if-ne v9, v10, :cond_9

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    iget-object v0, v6, Lfcc;->d:Ljava/lang/Object;

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_a
    :goto_5
    iget-object v9, v6, Lfcc;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v9, Ln87;

    .line 281
    .line 282
    invoke-virtual {v9}, Ln87;->d()Ldj3;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-interface {v9}, Li97;->a()Lm47;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const-string v10, "Location"

    .line 291
    .line 292
    invoke-interface {v9, v10}, Ly6f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    sget-object v10, Lba7;->b:Lgh8;

    .line 297
    .line 298
    if-nez v9, :cond_b

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v1, "Location header missing from redirect response "

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v6, Lfcc;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Ln87;

    .line 310
    .line 311
    invoke-virtual {v1}, Ln87;->c()Lda7;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v1}, Lda7;->getUrl()Lyog;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v1, "; returning response as is"

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v10, v0}, Lgh8;->h(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v6, Lfcc;->d:Ljava/lang/Object;

    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_b
    iget-object v11, v1, Ll87;->Z:Lcfh;

    .line 338
    .line 339
    iget-object v12, v6, Lfcc;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v12, Ln87;

    .line 342
    .line 343
    invoke-virtual {v12}, Ln87;->d()Ldj3;

    .line 344
    .line 345
    .line 346
    sget-object v12, Lba7;->c:Lu2i;

    .line 347
    .line 348
    invoke-virtual {v11, v12}, Lcfh;->k(Lu2i;)V

    .line 349
    .line 350
    .line 351
    new-instance v11, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v12, "Received redirect response to "

    .line 354
    .line 355
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v12, " for request "

    .line 362
    .line 363
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v12, v6, Lfcc;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v12, Ln87;

    .line 369
    .line 370
    invoke-virtual {v12}, Ln87;->c()Lda7;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-interface {v12}, Lda7;->getUrl()Lyog;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-interface {v10, v11}, Lgh8;->i(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v11, Lea7;

    .line 389
    .line 390
    invoke-direct {v11}, Lea7;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-object v12, v7, Lfcc;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v12, Lea7;

    .line 396
    .line 397
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v13, v12, Lea7;->e:Lo8f;

    .line 401
    .line 402
    iput-object v13, v11, Lea7;->e:Lo8f;

    .line 403
    .line 404
    invoke-virtual {v11, v12}, Lea7;->d(Lea7;)V

    .line 405
    .line 406
    .line 407
    iget-object v12, v11, Lea7;->a:Lmjg;

    .line 408
    .line 409
    iget-object v13, v12, Lmjg;->j:Lap0;

    .line 410
    .line 411
    invoke-virtual {v13}, Lap0;->clear()V

    .line 412
    .line 413
    .line 414
    invoke-static {v12, v9}, Lnjg;->b(Lmjg;Ljava/lang/String;)Lmjg;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v8, v8, Lojg;->d:Ljava/lang/String;

    .line 421
    .line 422
    const-string v13, "https"

    .line 423
    .line 424
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    const-string v15, "wss"

    .line 429
    .line 430
    if-nez v14, :cond_c

    .line 431
    .line 432
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-eqz v8, :cond_e

    .line 437
    .line 438
    :cond_c
    invoke-virtual {v12}, Lmjg;->d()Lojg;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v8, v8, Lojg;->d:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    if-nez v13, :cond_e

    .line 452
    .line 453
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_d

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v1, "Blocked redirect from "

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v6, Lfcc;->d:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Ln87;

    .line 470
    .line 471
    invoke-virtual {v1}, Ln87;->c()Lda7;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface {v1}, Lda7;->getUrl()Lyog;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v1, " to "

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v1, " due to HTTPS downgrade"

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v10, v0}, Lgh8;->i(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v6, Lfcc;->d:Ljava/lang/Object;

    .line 503
    .line 504
    return-object v0

    .line 505
    :cond_e
    :goto_6
    invoke-static {v12}, Lo1j;->b(Lmjg;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-nez v8, :cond_f

    .line 514
    .line 515
    iget-object v8, v11, Lea7;->c:Ln47;

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v8, v8, Lp2;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v8, Ljava/util/Map;

    .line 523
    .line 524
    const-string v9, "Authorization"

    .line 525
    .line 526
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    new-instance v8, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v9, "Removing Authorization header for cross-authority redirect: "

    .line 532
    .line 533
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v4, " -> "

    .line 540
    .line 541
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12}, Lmjg;->c()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-interface {v10, v4}, Lgh8;->i(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_f
    iput-object v11, v7, Lfcc;->d:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v0, v3, Laa7;->t:Ljmd;

    .line 561
    .line 562
    iput-object v1, v3, Laa7;->v:Ll87;

    .line 563
    .line 564
    iput-object v6, v3, Laa7;->w:Lfcc;

    .line 565
    .line 566
    iput-object v7, v3, Laa7;->X:Lfcc;

    .line 567
    .line 568
    iput-object v6, v3, Laa7;->Y:Lfcc;

    .line 569
    .line 570
    iput v5, v3, Laa7;->l0:I

    .line 571
    .line 572
    iget-object v4, v0, Ljmd;->d:Ldpd;

    .line 573
    .line 574
    invoke-interface {v4, v11, v3}, Ldpd;->a(Lea7;Ljz2;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    if-ne v4, v2, :cond_10

    .line 579
    .line 580
    return-object v2

    .line 581
    :cond_10
    move-object v9, v0

    .line 582
    move-object v0, v4

    .line 583
    move-object v4, v3

    .line 584
    move-object v3, v6

    .line 585
    :goto_7
    iput-object v0, v3, Lfcc;->d:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v3, v4

    .line 588
    move-object v0, v9

    .line 589
    const/4 v4, 0x0

    .line 590
    goto/16 :goto_1
.end method
