.class public abstract Lc97;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ley0;->t:Ley0;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lsb2;->n(Ljava/lang/String;)Ley0;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lsb2;->n(Ljava/lang/String;)Ley0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Liuc;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Liuc;->d:Lppc;

    .line 2
    .line 3
    iget-object v0, v0, Lppc;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Liuc;->t:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lv9h;->e(Liuc;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    const-string v0, "Transfer-Encoding"

    .line 44
    .line 45
    invoke-static {p0, v0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "chunked"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static final b(Lz2d;Lob7;Ll47;)V
    .locals 36

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lz2d;->d:Lz2d;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lvz2;->k:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string v0, "Set-Cookie"

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ll47;->f(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v5, v3

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    if-ge v5, v2, :cond_21

    .line 35
    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const/16 v10, 0x3b

    .line 51
    .line 52
    const/4 v11, 0x6

    .line 53
    invoke-static {v7, v10, v3, v3, v11}, Lt9h;->e(Ljava/lang/String;CIII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v12, 0x2

    .line 58
    const/16 v13, 0x3d

    .line 59
    .line 60
    invoke-static {v7, v13, v3, v0, v12}, Lt9h;->e(Ljava/lang/String;CIII)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-ne v12, v0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v3, v12, v7}, Lt9h;->h(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    invoke-static {v14, v12, v7}, Lt9h;->i(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-nez v14, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static/range {v17 .. v17}, Lt9h;->g(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/4 v15, -0x1

    .line 91
    if-eq v14, v15, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    invoke-static {v12, v0, v7}, Lt9h;->h(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-static {v12, v0, v7}, Lt9h;->i(IILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-virtual {v7, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    invoke-static/range {v18 .. v18}, Lt9h;->g(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eq v12, v15, :cond_4

    .line 113
    .line 114
    :goto_1
    move-object/from16 v7, p1

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    goto/16 :goto_d

    .line 118
    .line 119
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const-wide v19, 0xe677d21fdbffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    move/from16 v23, v3

    .line 131
    .line 132
    move/from16 v24, v23

    .line 133
    .line 134
    move/from16 v25, v24

    .line 135
    .line 136
    move-wide/from16 v28, v19

    .line 137
    .line 138
    const/16 p2, 0x1

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const-wide/16 v21, -0x1

    .line 143
    .line 144
    const/16 v26, 0x1

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    :goto_2
    const-wide v30, 0x7fffffffffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    const-wide/high16 v32, -0x8000000000000000L

    .line 154
    .line 155
    if-ge v0, v12, :cond_12

    .line 156
    .line 157
    const-wide/16 v34, -0x1

    .line 158
    .line 159
    invoke-static {v7, v10, v0, v12}, Lt9h;->d(Ljava/lang/String;CII)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    invoke-static {v7, v13, v0, v15}, Lt9h;->d(Ljava/lang/String;CII)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-static {v0, v10, v7}, Lt9h;->h(IILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0, v10, v7}, Lt9h;->i(IILjava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ge v10, v15, :cond_5

    .line 180
    .line 181
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    invoke-static {v10, v15, v7}, Lt9h;->h(IILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-static {v10, v15, v7}, Lt9h;->i(IILjava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v7, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const-string v10, ""

    .line 197
    .line 198
    :goto_3
    const-string v13, "expires"

    .line 199
    .line 200
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_7

    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0, v10}, Ljui;->c(ILjava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 214
    :cond_6
    :goto_4
    move/from16 v25, p2

    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_7
    const-string v13, "max-age"

    .line 219
    .line 220
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_a

    .line 225
    .line 226
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    const-wide/16 v30, 0x0

    .line 231
    .line 232
    cmp-long v0, v21, v30

    .line 233
    .line 234
    if-gtz v0, :cond_6

    .line 235
    .line 236
    move-wide/from16 v21, v32

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_0
    move-exception v0

    .line 240
    :try_start_2
    new-instance v13, Lkotlin/text/Regex;

    .line 241
    .line 242
    const-string v11, "-?\\d+"

    .line 243
    .line 244
    invoke-direct {v13, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v10}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_9

    .line 252
    .line 253
    const-string v0, "-"

    .line 254
    .line 255
    invoke-static {v10, v0, v3}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    move-wide/from16 v30, v32

    .line 262
    .line 263
    :cond_8
    move-wide/from16 v21, v30

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 267
    :cond_a
    const-string v11, "domain"

    .line 268
    .line 269
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_d

    .line 274
    .line 275
    :try_start_3
    const-string v0, "."

    .line 276
    .line 277
    invoke-static {v10, v0, v3}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-nez v11, :cond_c

    .line 282
    .line 283
    invoke-static {v10, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lr9h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    move-object v4, v0

    .line 294
    move/from16 v26, v3

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_c
    const-string v0, "Failed requirement."

    .line 304
    .line 305
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 311
    :cond_d
    const-string v11, "path"

    .line 312
    .line 313
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-eqz v11, :cond_e

    .line 318
    .line 319
    move-object v14, v10

    .line 320
    goto :goto_5

    .line 321
    :cond_e
    const-string v11, "secure"

    .line 322
    .line 323
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_f

    .line 328
    .line 329
    move/from16 v23, p2

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_f
    const-string v11, "httponly"

    .line 333
    .line 334
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_10

    .line 339
    .line 340
    move/from16 v24, p2

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_10
    const-string v11, "samesite"

    .line 344
    .line 345
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    move-object/from16 v27, v10

    .line 352
    .line 353
    :catch_1
    :cond_11
    :goto_5
    add-int/lit8 v0, v15, 0x1

    .line 354
    .line 355
    const/16 v10, 0x3b

    .line 356
    .line 357
    const/4 v11, 0x6

    .line 358
    const/16 v13, 0x3d

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_12
    const-wide/16 v34, -0x1

    .line 363
    .line 364
    cmp-long v0, v21, v32

    .line 365
    .line 366
    if-nez v0, :cond_13

    .line 367
    .line 368
    move-object/from16 v7, p1

    .line 369
    .line 370
    move-wide/from16 v19, v32

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_13
    cmp-long v0, v21, v34

    .line 374
    .line 375
    if-eqz v0, :cond_17

    .line 376
    .line 377
    const-wide v10, 0x20c49ba5e353f7L

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    cmp-long v0, v21, v10

    .line 383
    .line 384
    if-gtz v0, :cond_14

    .line 385
    .line 386
    const-wide/16 v10, 0x3e8

    .line 387
    .line 388
    mul-long v30, v21, v10

    .line 389
    .line 390
    :cond_14
    add-long v30, v8, v30

    .line 391
    .line 392
    cmp-long v0, v30, v8

    .line 393
    .line 394
    if-ltz v0, :cond_16

    .line 395
    .line 396
    cmp-long v0, v30, v19

    .line 397
    .line 398
    if-lez v0, :cond_15

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_15
    move-object/from16 v7, p1

    .line 402
    .line 403
    move-wide/from16 v19, v30

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_16
    :goto_6
    move-object/from16 v7, p1

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_17
    move-object/from16 v7, p1

    .line 410
    .line 411
    move-wide/from16 v19, v28

    .line 412
    .line 413
    :goto_7
    iget-object v0, v7, Lob7;->d:Ljava/lang/String;

    .line 414
    .line 415
    if-nez v4, :cond_18

    .line 416
    .line 417
    move-object v4, v0

    .line 418
    goto :goto_8

    .line 419
    :cond_18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_19

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_19
    invoke-static {v0, v4, v3}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    sub-int/2addr v8, v9

    .line 441
    add-int/lit8 v8, v8, -0x1

    .line 442
    .line 443
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    const/16 v9, 0x2e

    .line 448
    .line 449
    if-ne v8, v9, :cond_1a

    .line 450
    .line 451
    sget-object v8, Lr9h;->a:Lkotlin/text/Regex;

    .line 452
    .line 453
    invoke-virtual {v8, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-nez v8, :cond_1a

    .line 458
    .line 459
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eq v0, v8, :cond_1b

    .line 468
    .line 469
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 470
    .line 471
    invoke-virtual {v0, v4}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v0, :cond_1b

    .line 476
    .line 477
    :cond_1a
    const/16 v16, 0x0

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_1b
    const-string v0, "/"

    .line 481
    .line 482
    if-eqz v14, :cond_1d

    .line 483
    .line 484
    invoke-static {v14, v0, v3}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-nez v8, :cond_1c

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_1c
    :goto_9
    move-object/from16 v22, v14

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_1d
    :goto_a
    invoke-virtual {v7}, Lob7;->b()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    const/16 v9, 0x2f

    .line 499
    .line 500
    const/4 v10, 0x6

    .line 501
    invoke-static {v9, v3, v10, v8}, Lkotlin/text/StringsKt;->I(CIILjava/lang/CharSequence;)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-eqz v9, :cond_1e

    .line 506
    .line 507
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :cond_1e
    move-object v14, v0

    .line 512
    goto :goto_9

    .line 513
    :goto_b
    new-instance v16, Lvz2;

    .line 514
    .line 515
    move-object/from16 v21, v4

    .line 516
    .line 517
    invoke-direct/range {v16 .. v27}, Lvz2;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_c
    move-object/from16 v4, v16

    .line 521
    .line 522
    :goto_d
    if-nez v4, :cond_1f

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_1f
    if-nez v6, :cond_20

    .line 526
    .line 527
    new-instance v0, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    move-object v6, v0

    .line 533
    :cond_20
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_21
    if-eqz v6, :cond_22

    .line 541
    .line 542
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_22
    const/4 v4, 0x0

    .line 551
    :goto_f
    if-nez v4, :cond_23

    .line 552
    .line 553
    sget-object v4, Lpe4;->d:Lpe4;

    .line 554
    .line 555
    :cond_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    return-void
.end method
