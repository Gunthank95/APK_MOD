.class public abstract Lnjg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnjg;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(IILjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p0, p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x3a

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/16 v3, 0x5b

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x5d

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez v1, :cond_3

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static final b(Lmjg;Ljava/lang/String;)Lmjg;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lnjg;->c(Lmjg;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Lm92;

    .line 20
    .line 21
    const-string v1, "Fail to parse url: "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, v1, p1, p0}, Lm92;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static final c(Lmjg;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    const/4 v5, -0x1

    .line 17
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-static {v6}, Lkotlin/text/CharsKt;->c(C)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v5

    .line 34
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v5

    .line 39
    if-ltz v2, :cond_4

    .line 40
    .line 41
    :goto_2
    add-int/lit8 v6, v2, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7}, Lkotlin/text/CharsKt;->c(C)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    if-gez v6, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v2, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_3
    move v2, v5

    .line 60
    :goto_4
    add-int/lit8 v6, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/16 v8, 0x41

    .line 67
    .line 68
    const/16 v9, 0x5b

    .line 69
    .line 70
    const/16 v10, 0x7b

    .line 71
    .line 72
    const/16 v11, 0x61

    .line 73
    .line 74
    if-gt v11, v7, :cond_5

    .line 75
    .line 76
    if-ge v7, v10, :cond_5

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    if-gt v8, v7, :cond_6

    .line 80
    .line 81
    if-ge v7, v9, :cond_6

    .line 82
    .line 83
    :goto_5
    move v7, v4

    .line 84
    move v12, v5

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move v7, v4

    .line 87
    move v12, v7

    .line 88
    :goto_6
    const/16 v13, 0x3f

    .line 89
    .line 90
    const/16 v14, 0x23

    .line 91
    .line 92
    const/16 v15, 0x2f

    .line 93
    .line 94
    if-ge v7, v6, :cond_d

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/16 v9, 0x3a

    .line 101
    .line 102
    if-ne v3, v9, :cond_8

    .line 103
    .line 104
    if-ne v12, v5, :cond_7

    .line 105
    .line 106
    sub-int/2addr v7, v4

    .line 107
    goto :goto_8

    .line 108
    :cond_7
    const-string v0, "Illegal character in scheme at position "

    .line 109
    .line 110
    invoke-static {v12, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_8
    if-eq v3, v14, :cond_d

    .line 119
    .line 120
    if-eq v3, v15, :cond_d

    .line 121
    .line 122
    if-eq v3, v13, :cond_d

    .line 123
    .line 124
    if-ne v12, v5, :cond_c

    .line 125
    .line 126
    if-gt v11, v3, :cond_9

    .line 127
    .line 128
    if-ge v3, v10, :cond_9

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    if-gt v8, v3, :cond_a

    .line 132
    .line 133
    const/16 v13, 0x5b

    .line 134
    .line 135
    if-ge v3, v13, :cond_a

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    const/16 v13, 0x30

    .line 139
    .line 140
    if-gt v13, v3, :cond_b

    .line 141
    .line 142
    if-ge v3, v9, :cond_b

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    const/16 v9, 0x2e

    .line 146
    .line 147
    if-eq v3, v9, :cond_c

    .line 148
    .line 149
    const/16 v9, 0x2b

    .line 150
    .line 151
    if-eq v3, v9, :cond_c

    .line 152
    .line 153
    const/16 v9, 0x2d

    .line 154
    .line 155
    if-eq v3, v9, :cond_c

    .line 156
    .line 157
    move v12, v7

    .line 158
    :cond_c
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    const/16 v9, 0x5b

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_d
    move v7, v5

    .line 164
    :goto_8
    const/4 v3, 0x1

    .line 165
    if-lez v7, :cond_18

    .line 166
    .line 167
    add-int v9, v4, v7

    .line 168
    .line 169
    invoke-virtual {v1, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v10, Lojg;->i:Lojg;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    const/4 v11, 0x0

    .line 180
    :goto_9
    const/16 v12, 0x80

    .line 181
    .line 182
    if-ge v11, v10, :cond_11

    .line 183
    .line 184
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-gt v8, v14, :cond_e

    .line 189
    .line 190
    const/16 v13, 0x5b

    .line 191
    .line 192
    if-ge v14, v13, :cond_e

    .line 193
    .line 194
    add-int/lit8 v13, v14, 0x20

    .line 195
    .line 196
    int-to-char v13, v13

    .line 197
    goto :goto_a

    .line 198
    :cond_e
    if-ltz v14, :cond_f

    .line 199
    .line 200
    if-ge v14, v12, :cond_f

    .line 201
    .line 202
    move v13, v14

    .line 203
    goto :goto_a

    .line 204
    :cond_f
    invoke-static {v14}, Ljava/lang/Character;->toLowerCase(C)C

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    :goto_a
    if-eq v13, v14, :cond_10

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    const/16 v13, 0x3f

    .line 214
    .line 215
    const/16 v14, 0x23

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_11
    move v11, v5

    .line 219
    :goto_b
    if-ne v11, v5, :cond_12

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_12
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    new-instance v13, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-virtual {v13, v9, v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    sub-int/2addr v10, v3

    .line 240
    if-gt v11, v10, :cond_16

    .line 241
    .line 242
    :goto_c
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-gt v8, v14, :cond_13

    .line 247
    .line 248
    const/16 v8, 0x5b

    .line 249
    .line 250
    if-ge v14, v8, :cond_14

    .line 251
    .line 252
    add-int/lit8 v14, v14, 0x20

    .line 253
    .line 254
    int-to-char v14, v14

    .line 255
    goto :goto_d

    .line 256
    :cond_13
    const/16 v8, 0x5b

    .line 257
    .line 258
    :cond_14
    if-ltz v14, :cond_15

    .line 259
    .line 260
    if-ge v14, v12, :cond_15

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_15
    invoke-static {v14}, Ljava/lang/Character;->toLowerCase(C)C

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    :goto_d
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    if-eq v11, v10, :cond_16

    .line 271
    .line 272
    add-int/lit8 v11, v11, 0x1

    .line 273
    .line 274
    const/16 v8, 0x41

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_16
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    :goto_e
    sget-object v8, Lojg;->t:Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lojg;

    .line 288
    .line 289
    if-nez v8, :cond_17

    .line 290
    .line 291
    new-instance v8, Lojg;

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    invoke-direct {v8, v9, v10}, Lojg;-><init>(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    :cond_17
    iput-object v8, v0, Lmjg;->d:Lojg;

    .line 298
    .line 299
    add-int/2addr v7, v3

    .line 300
    add-int/2addr v4, v7

    .line 301
    :cond_18
    invoke-virtual {v0}, Lmjg;->d()Lojg;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    iget-object v7, v7, Lojg;->d:Ljava/lang/String;

    .line 306
    .line 307
    const-string v8, "data"

    .line 308
    .line 309
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_19

    .line 314
    .line 315
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v0, Lmjg;->a:Ljava/lang/String;

    .line 320
    .line 321
    return-void

    .line 322
    :cond_19
    const/4 v10, 0x0

    .line 323
    :goto_f
    add-int v7, v4, v10

    .line 324
    .line 325
    if-ge v7, v6, :cond_1a

    .line 326
    .line 327
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-ne v8, v15, :cond_1a

    .line 332
    .line 333
    add-int/lit8 v10, v10, 0x1

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_1a
    invoke-virtual {v0}, Lmjg;->d()Lojg;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-object v4, v4, Lojg;->d:Ljava/lang/String;

    .line 341
    .line 342
    const-string v8, "file"

    .line 343
    .line 344
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    const/4 v8, 0x4

    .line 349
    const-string v9, "/"

    .line 350
    .line 351
    const/4 v11, 0x2

    .line 352
    if-eqz v4, :cond_20

    .line 353
    .line 354
    const-string v2, ""

    .line 355
    .line 356
    if-eq v10, v3, :cond_1f

    .line 357
    .line 358
    if-eq v10, v11, :cond_1c

    .line 359
    .line 360
    const/4 v3, 0x3

    .line 361
    if-ne v10, v3, :cond_1b

    .line 362
    .line 363
    iput-object v2, v0, Lmjg;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v0, v1}, Lo1j;->e(Lmjg;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_1b
    const-string v0, "Invalid file url: "

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_1c
    invoke-static {v15, v7, v8, v1}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eq v2, v5, :cond_1e

    .line 392
    .line 393
    if-ne v2, v6, :cond_1d

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_1d
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iput-object v3, v0, Lmjg;->a:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v0, v1}, Lo1j;->e(Lmjg;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_1e
    :goto_10
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-object v1, v0, Lmjg;->a:Ljava/lang/String;

    .line 415
    .line 416
    return-void

    .line 417
    :cond_1f
    iput-object v2, v0, Lmjg;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v0, v1}, Lo1j;->e(Lmjg;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_20
    invoke-virtual {v0}, Lmjg;->d()Lojg;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    iget-object v4, v4, Lojg;->d:Ljava/lang/String;

    .line 432
    .line 433
    const-string v12, "mailto"

    .line 434
    .line 435
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    const-string v12, "Failed requirement."

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    if-eqz v4, :cond_24

    .line 443
    .line 444
    if-nez v10, :cond_23

    .line 445
    .line 446
    const-string v2, "@"

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    invoke-static {v1, v2, v7, v10, v8}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eq v2, v5, :cond_22

    .line 454
    .line 455
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v4}, Lkb2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-eqz v4, :cond_21

    .line 464
    .line 465
    invoke-static {v4, v10}, Lkb2;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    :cond_21
    iput-object v13, v0, Lmjg;->e:Ljava/lang/String;

    .line 470
    .line 471
    add-int/2addr v2, v3

    .line 472
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v0, Lmjg;->a:Ljava/lang/String;

    .line 477
    .line 478
    return-void

    .line 479
    :cond_22
    const-string v0, "Invalid mailto url: "

    .line 480
    .line 481
    const-string v2, ", it should contain \'@\'."

    .line 482
    .line 483
    invoke-static {v0, v1, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_23
    invoke-static {v12}, Lkq4;->i(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_24
    invoke-virtual {v0}, Lmjg;->d()Lojg;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    iget-object v4, v4, Lojg;->d:Ljava/lang/String;

    .line 500
    .line 501
    const-string v14, "about"

    .line 502
    .line 503
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_26

    .line 508
    .line 509
    if-nez v10, :cond_25

    .line 510
    .line 511
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iput-object v1, v0, Lmjg;->a:Ljava/lang/String;

    .line 516
    .line 517
    return-void

    .line 518
    :cond_25
    invoke-static {v12}, Lkq4;->i(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_26
    invoke-virtual {v0}, Lmjg;->d()Lojg;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    iget-object v4, v4, Lojg;->d:Ljava/lang/String;

    .line 527
    .line 528
    const-string v14, "tel"

    .line 529
    .line 530
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_28

    .line 535
    .line 536
    if-nez v10, :cond_27

    .line 537
    .line 538
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iput-object v1, v0, Lmjg;->a:Ljava/lang/String;

    .line 543
    .line 544
    return-void

    .line 545
    :cond_27
    invoke-static {v12}, Lkq4;->i(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_28
    if-lt v10, v11, :cond_31

    .line 550
    .line 551
    :goto_11
    const/4 v4, 0x5

    .line 552
    new-array v12, v4, [C

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    :goto_12
    if-ge v14, v4, :cond_29

    .line 556
    .line 557
    const-string v4, "@/\\?#"

    .line 558
    .line 559
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    aput-char v4, v12, v14

    .line 564
    .line 565
    add-int/lit8 v14, v14, 0x1

    .line 566
    .line 567
    const/4 v4, 0x5

    .line 568
    goto :goto_12

    .line 569
    :cond_29
    invoke-static {v1, v12, v7}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;[CI)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    if-lez v4, :cond_2a

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_2a
    move-object v12, v13

    .line 581
    :goto_13
    if-eqz v12, :cond_2b

    .line 582
    .line 583
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    goto :goto_14

    .line 588
    :cond_2b
    move v4, v6

    .line 589
    :goto_14
    if-ge v4, v6, :cond_2d

    .line 590
    .line 591
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    const/16 v14, 0x40

    .line 596
    .line 597
    if-ne v12, v14, :cond_2d

    .line 598
    .line 599
    invoke-static {v7, v4, v1}, Lnjg;->a(IILjava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    if-eq v12, v5, :cond_2c

    .line 604
    .line 605
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    iput-object v7, v0, Lmjg;->e:Ljava/lang/String;

    .line 610
    .line 611
    add-int/lit8 v12, v12, 0x1

    .line 612
    .line 613
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    iput-object v7, v0, Lmjg;->f:Ljava/lang/String;

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_2c
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    iput-object v7, v0, Lmjg;->e:Ljava/lang/String;

    .line 625
    .line 626
    :goto_15
    add-int/lit8 v7, v4, 0x1

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_2d
    invoke-static {v7, v4, v1}, Lnjg;->a(IILjava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    if-lez v5, :cond_2e

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_2e
    move-object v12, v13

    .line 641
    :goto_16
    if-eqz v12, :cond_2f

    .line 642
    .line 643
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    goto :goto_17

    .line 648
    :cond_2f
    move v5, v4

    .line 649
    :goto_17
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    iput-object v7, v0, Lmjg;->a:Ljava/lang/String;

    .line 654
    .line 655
    add-int/2addr v5, v3

    .line 656
    if-ge v5, v4, :cond_30

    .line 657
    .line 658
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    goto :goto_18

    .line 667
    :cond_30
    const/4 v5, 0x0

    .line 668
    :goto_18
    invoke-virtual {v0, v5}, Lmjg;->f(I)V

    .line 669
    .line 670
    .line 671
    move v7, v4

    .line 672
    :cond_31
    sget-object v4, Lnjg;->a:Ljava/util/List;

    .line 673
    .line 674
    if-lt v7, v6, :cond_33

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-ne v1, v15, :cond_32

    .line 681
    .line 682
    goto :goto_19

    .line 683
    :cond_32
    sget-object v4, Lpe4;->d:Lpe4;

    .line 684
    .line 685
    :goto_19
    invoke-virtual {v0, v4}, Lmjg;->e(Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :cond_33
    if-nez v10, :cond_34

    .line 690
    .line 691
    iget-object v2, v0, Lmjg;->h:Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->C(Ljava/util/List;I)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    goto :goto_1a

    .line 698
    :cond_34
    sget-object v2, Lpe4;->d:Lpe4;

    .line 699
    .line 700
    :goto_1a
    invoke-virtual {v0, v2}, Lmjg;->e(Ljava/util/List;)V

    .line 701
    .line 702
    .line 703
    new-array v2, v11, [C

    .line 704
    .line 705
    const/4 v5, 0x0

    .line 706
    :goto_1b
    if-ge v5, v11, :cond_35

    .line 707
    .line 708
    const-string v12, "?#"

    .line 709
    .line 710
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    aput-char v12, v2, v5

    .line 715
    .line 716
    add-int/lit8 v5, v5, 0x1

    .line 717
    .line 718
    goto :goto_1b

    .line 719
    :cond_35
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;[CI)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    if-lez v2, :cond_36

    .line 728
    .line 729
    goto :goto_1c

    .line 730
    :cond_36
    move-object v5, v13

    .line 731
    :goto_1c
    if-eqz v5, :cond_37

    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    goto :goto_1d

    .line 738
    :cond_37
    move v2, v6

    .line 739
    :goto_1d
    if-le v2, v7, :cond_3b

    .line 740
    .line 741
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    iget-object v7, v0, Lmjg;->h:Ljava/util/List;

    .line 746
    .line 747
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-ne v7, v3, :cond_38

    .line 752
    .line 753
    iget-object v7, v0, Lmjg;->h:Ljava/util/List;

    .line 754
    .line 755
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    check-cast v7, Ljava/lang/CharSequence;

    .line 760
    .line 761
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-nez v7, :cond_38

    .line 766
    .line 767
    sget-object v7, Lpe4;->d:Lpe4;

    .line 768
    .line 769
    goto :goto_1e

    .line 770
    :cond_38
    iget-object v7, v0, Lmjg;->h:Ljava/util/List;

    .line 771
    .line 772
    :goto_1e
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    if-eqz v9, :cond_39

    .line 777
    .line 778
    move-object v5, v4

    .line 779
    goto :goto_1f

    .line 780
    :cond_39
    new-array v9, v3, [C

    .line 781
    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    aput-char v15, v9, v16

    .line 785
    .line 786
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    :goto_1f
    if-ne v10, v3, :cond_3a

    .line 791
    .line 792
    goto :goto_20

    .line 793
    :cond_3a
    sget-object v4, Lpe4;->d:Lpe4;

    .line 794
    .line 795
    :goto_20
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    iput-object v4, v0, Lmjg;->h:Ljava/util/List;

    .line 804
    .line 805
    move v7, v2

    .line 806
    :cond_3b
    if-ge v7, v6, :cond_3f

    .line 807
    .line 808
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    const/16 v4, 0x3f

    .line 813
    .line 814
    if-ne v2, v4, :cond_3f

    .line 815
    .line 816
    add-int/lit8 v7, v7, 0x1

    .line 817
    .line 818
    if-ne v7, v6, :cond_3c

    .line 819
    .line 820
    iput-boolean v3, v0, Lmjg;->b:Z

    .line 821
    .line 822
    move v7, v6

    .line 823
    goto :goto_22

    .line 824
    :cond_3c
    const/16 v2, 0x23

    .line 825
    .line 826
    invoke-static {v2, v7, v8, v1}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-lez v4, :cond_3d

    .line 835
    .line 836
    move-object v13, v2

    .line 837
    :cond_3d
    if-eqz v13, :cond_3e

    .line 838
    .line 839
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    goto :goto_21

    .line 844
    :cond_3e
    move v2, v6

    .line 845
    :goto_21
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-static {v4}, Lrki;->e(Ljava/lang/String;)Ld1b;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    new-instance v5, Lfme;

    .line 854
    .line 855
    const/16 v7, 0xd

    .line 856
    .line 857
    invoke-direct {v5, v7, v0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v4, v5}, Ly6f;->d(Lkotlin/jvm/functions/Function2;)V

    .line 861
    .line 862
    .line 863
    move v7, v2

    .line 864
    :cond_3f
    :goto_22
    if-ge v7, v6, :cond_40

    .line 865
    .line 866
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    const/16 v4, 0x23

    .line 871
    .line 872
    if-ne v2, v4, :cond_40

    .line 873
    .line 874
    add-int/2addr v7, v3

    .line 875
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iput-object v1, v0, Lmjg;->g:Ljava/lang/String;

    .line 880
    .line 881
    :cond_40
    return-void
.end method
