.class public final Lna2;
.super Lri7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxt8;->o:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    sput-object v0, Lna2;->e:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b()Lzi9;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lri7;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lri7;->d:I

    .line 8
    .line 9
    iget-object v3, v0, Lri7;->a:Lxt8;

    .line 10
    .line 11
    iget-object v4, v3, Lxt8;->j:Lmp0;

    .line 12
    .line 13
    const-string v5, "]"

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lri7;->e(Ljava/lang/String;)Lzqf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v6, v4, Lmp0;->a:Lzqf;

    .line 23
    .line 24
    iget-boolean v7, v4, Lmp0;->c:Z

    .line 25
    .line 26
    iget-boolean v8, v4, Lmp0;->f:Z

    .line 27
    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    iget-object v1, v4, Lmp0;->d:Lmp0;

    .line 31
    .line 32
    iput-object v1, v3, Lxt8;->j:Lmp0;

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lri7;->e(Ljava/lang/String;)Lzqf;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    iput v1, v3, Lxt8;->h:I

    .line 40
    .line 41
    invoke-virtual {v3}, Lxt8;->d()C

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v8, 0x28

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, -0x1

    .line 49
    if-ne v3, v8, :cond_8

    .line 50
    .line 51
    iget v3, v0, Lri7;->d:I

    .line 52
    .line 53
    add-int/2addr v3, v2

    .line 54
    iput v3, v0, Lri7;->d:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lri7;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lri7;->a:Lxt8;

    .line 60
    .line 61
    iget v8, v0, Lri7;->d:I

    .line 62
    .line 63
    iput v8, v3, Lxt8;->h:I

    .line 64
    .line 65
    iget-object v12, v3, Lxt8;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v8, v12}, Lgqh;->c(ILjava/lang/CharSequence;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ne v8, v10, :cond_2

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v3}, Lxt8;->d()C

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    iget-object v13, v3, Lxt8;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget v14, v3, Lxt8;->h:I

    .line 82
    .line 83
    const/16 v15, 0x3c

    .line 84
    .line 85
    if-ne v12, v15, :cond_3

    .line 86
    .line 87
    add-int/2addr v14, v2

    .line 88
    add-int/lit8 v12, v8, -0x1

    .line 89
    .line 90
    invoke-virtual {v13, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v13, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    :goto_0
    iput v8, v3, Lxt8;->h:I

    .line 100
    .line 101
    invoke-static {v12}, Lup4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_1
    iget-object v8, v0, Lri7;->a:Lxt8;

    .line 106
    .line 107
    iget v8, v8, Lxt8;->h:I

    .line 108
    .line 109
    iput v8, v0, Lri7;->d:I

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0}, Lri7;->d()V

    .line 114
    .line 115
    .line 116
    iget-object v8, v0, Lri7;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget v12, v0, Lri7;->d:I

    .line 119
    .line 120
    add-int/lit8 v13, v12, -0x1

    .line 121
    .line 122
    invoke-virtual {v8, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v12, Lna2;->e:Ljava/util/regex/Pattern;

    .line 127
    .line 128
    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    iget-object v8, v0, Lri7;->a:Lxt8;

    .line 139
    .line 140
    iget v12, v0, Lri7;->d:I

    .line 141
    .line 142
    iput v12, v8, Lxt8;->h:I

    .line 143
    .line 144
    iget-object v13, v8, Lxt8;->g:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v12, v13}, Lgqh;->e(ILjava/lang/CharSequence;)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-ne v12, v10, :cond_4

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    iget-object v13, v8, Lxt8;->g:Ljava/lang/String;

    .line 155
    .line 156
    iget v14, v8, Lxt8;->h:I

    .line 157
    .line 158
    add-int/2addr v14, v2

    .line 159
    add-int/lit8 v15, v12, -0x1

    .line 160
    .line 161
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    iput v12, v8, Lxt8;->h:I

    .line 166
    .line 167
    invoke-static {v13}, Lup4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :goto_2
    iget-object v12, v0, Lri7;->a:Lxt8;

    .line 172
    .line 173
    iget v12, v12, Lxt8;->h:I

    .line 174
    .line 175
    iput v12, v0, Lri7;->d:I

    .line 176
    .line 177
    invoke-virtual {v0}, Lri7;->d()V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/4 v8, 0x0

    .line 182
    :goto_3
    iget-object v12, v0, Lri7;->a:Lxt8;

    .line 183
    .line 184
    iget v13, v0, Lri7;->d:I

    .line 185
    .line 186
    iput v13, v12, Lxt8;->h:I

    .line 187
    .line 188
    invoke-virtual {v12}, Lxt8;->d()C

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    const/16 v13, 0x29

    .line 193
    .line 194
    if-ne v12, v13, :cond_6

    .line 195
    .line 196
    iget v12, v0, Lri7;->d:I

    .line 197
    .line 198
    add-int/2addr v12, v2

    .line 199
    iput v12, v0, Lri7;->d:I

    .line 200
    .line 201
    move v12, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    iput v1, v0, Lri7;->d:I

    .line 204
    .line 205
    move v12, v9

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    move v12, v9

    .line 208
    :goto_4
    const/4 v8, 0x0

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    move v12, v9

    .line 211
    const/4 v3, 0x0

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    if-nez v12, :cond_10

    .line 214
    .line 215
    iget v13, v0, Lri7;->d:I

    .line 216
    .line 217
    iget-object v14, v0, Lri7;->a:Lxt8;

    .line 218
    .line 219
    iput v13, v14, Lxt8;->h:I

    .line 220
    .line 221
    iget-object v15, v14, Lxt8;->g:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-ge v13, v15, :cond_c

    .line 228
    .line 229
    iget-object v15, v14, Lxt8;->g:Ljava/lang/String;

    .line 230
    .line 231
    iget v11, v14, Lxt8;->h:I

    .line 232
    .line 233
    invoke-virtual {v15, v11}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    const/16 v15, 0x5b

    .line 238
    .line 239
    if-eq v11, v15, :cond_9

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    iget v11, v14, Lxt8;->h:I

    .line 243
    .line 244
    add-int/2addr v11, v2

    .line 245
    iget-object v15, v14, Lxt8;->g:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v11, v15}, Lgqh;->d(ILjava/lang/CharSequence;)I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    sub-int v11, v15, v11

    .line 252
    .line 253
    if-eq v15, v10, :cond_c

    .line 254
    .line 255
    const/16 v10, 0x3e7

    .line 256
    .line 257
    if-le v11, v10, :cond_a

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    iget-object v10, v14, Lxt8;->g:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-ge v15, v10, :cond_c

    .line 267
    .line 268
    iget-object v10, v14, Lxt8;->g:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    const/16 v11, 0x5d

    .line 275
    .line 276
    if-eq v10, v11, :cond_b

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    add-int/2addr v15, v2

    .line 280
    iput v15, v14, Lxt8;->h:I

    .line 281
    .line 282
    :cond_c
    :goto_6
    iget-object v10, v0, Lri7;->a:Lxt8;

    .line 283
    .line 284
    iget v10, v10, Lxt8;->h:I

    .line 285
    .line 286
    iput v10, v0, Lri7;->d:I

    .line 287
    .line 288
    sub-int/2addr v10, v13

    .line 289
    const/4 v11, 0x2

    .line 290
    if-le v10, v11, :cond_d

    .line 291
    .line 292
    iget-object v11, v0, Lri7;->c:Ljava/lang/String;

    .line 293
    .line 294
    add-int/2addr v10, v13

    .line 295
    invoke-virtual {v11, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    goto :goto_7

    .line 300
    :cond_d
    iget-boolean v10, v4, Lmp0;->g:Z

    .line 301
    .line 302
    if-nez v10, :cond_e

    .line 303
    .line 304
    iget-object v10, v0, Lri7;->c:Ljava/lang/String;

    .line 305
    .line 306
    iget v11, v4, Lmp0;->b:I

    .line 307
    .line 308
    invoke-virtual {v10, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    goto :goto_7

    .line 313
    :cond_e
    const/4 v10, 0x0

    .line 314
    :goto_7
    if-eqz v10, :cond_10

    .line 315
    .line 316
    sget-object v11, Lup4;->a:Ljava/util/regex/Pattern;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    sub-int/2addr v11, v2

    .line 323
    invoke-virtual {v10, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 332
    .line 333
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    sget-object v11, Lup4;->c:Ljava/util/regex/Pattern;

    .line 338
    .line 339
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    const-string v11, " "

    .line 344
    .line 345
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    iget-object v11, v0, Lri7;->a:Lxt8;

    .line 350
    .line 351
    iget-boolean v13, v11, Lxt8;->b:Z

    .line 352
    .line 353
    if-eqz v13, :cond_f

    .line 354
    .line 355
    iget-object v11, v11, Lxt8;->a:Lfy2;

    .line 356
    .line 357
    iget-object v11, v11, Lfy2;->c:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    move-object v11, v10

    .line 364
    check-cast v11, Lsb8;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_f
    const/4 v11, 0x0

    .line 368
    :goto_8
    if-eqz v11, :cond_10

    .line 369
    .line 370
    iget-object v3, v11, Lsb8;->g:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v8, v11, Lsb8;->h:Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_10
    move v2, v12

    .line 376
    :goto_9
    if-eqz v2, :cond_16

    .line 377
    .line 378
    if-eqz v7, :cond_11

    .line 379
    .line 380
    new-instance v1, Lnd7;

    .line 381
    .line 382
    invoke-direct {v1, v3, v8}, Lnd7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    new-instance v1, Lqb8;

    .line 387
    .line 388
    invoke-direct {v1, v3, v8}, Lqb8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_a
    iget-object v2, v6, Lzi9;->e:Lzi9;

    .line 392
    .line 393
    :goto_b
    if-eqz v2, :cond_12

    .line 394
    .line 395
    iget-object v3, v2, Lzi9;->e:Lzi9;

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lzi9;->b(Lzi9;)V

    .line 398
    .line 399
    .line 400
    move-object v2, v3

    .line 401
    goto :goto_b

    .line 402
    :cond_12
    iget-object v2, v4, Lmp0;->e:Len3;

    .line 403
    .line 404
    iget-object v3, v0, Lri7;->a:Lxt8;

    .line 405
    .line 406
    iget v4, v0, Lri7;->d:I

    .line 407
    .line 408
    iput v4, v3, Lxt8;->h:I

    .line 409
    .line 410
    invoke-virtual {v3, v2}, Lxt8;->e(Len3;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lri7;->a:Lxt8;

    .line 414
    .line 415
    iget v2, v2, Lxt8;->h:I

    .line 416
    .line 417
    iput v2, v0, Lri7;->d:I

    .line 418
    .line 419
    iget-object v2, v1, Lzi9;->b:Lzi9;

    .line 420
    .line 421
    iget-object v3, v1, Lzi9;->c:Lzi9;

    .line 422
    .line 423
    if-ne v2, v3, :cond_13

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_13
    invoke-static {v2, v3}, Lwo8;->f(Lzi9;Lzi9;)V

    .line 427
    .line 428
    .line 429
    :goto_c
    invoke-virtual {v6}, Lzi9;->f()V

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lri7;->a:Lxt8;

    .line 433
    .line 434
    iget-object v2, v0, Lxt8;->j:Lmp0;

    .line 435
    .line 436
    iget-object v2, v2, Lmp0;->d:Lmp0;

    .line 437
    .line 438
    iput-object v2, v0, Lxt8;->j:Lmp0;

    .line 439
    .line 440
    if-nez v7, :cond_15

    .line 441
    .line 442
    :goto_d
    if-eqz v2, :cond_15

    .line 443
    .line 444
    iget-boolean v0, v2, Lmp0;->c:Z

    .line 445
    .line 446
    if-nez v0, :cond_14

    .line 447
    .line 448
    iput-boolean v9, v2, Lmp0;->f:Z

    .line 449
    .line 450
    :cond_14
    iget-object v2, v2, Lmp0;->d:Lmp0;

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_15
    return-object v1

    .line 454
    :cond_16
    iput v1, v0, Lri7;->d:I

    .line 455
    .line 456
    iget-object v1, v0, Lri7;->a:Lxt8;

    .line 457
    .line 458
    iget-object v2, v1, Lxt8;->j:Lmp0;

    .line 459
    .line 460
    iget-object v2, v2, Lmp0;->d:Lmp0;

    .line 461
    .line 462
    iput-object v2, v1, Lxt8;->j:Lmp0;

    .line 463
    .line 464
    invoke-virtual {v0, v5}, Lri7;->e(Ljava/lang/String;)Lzqf;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0
.end method

.method public final c()C
    .locals 0

    .line 1
    const/16 p0, 0x5d

    .line 2
    .line 3
    return p0
.end method
