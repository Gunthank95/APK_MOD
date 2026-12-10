.class public final Lqj7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# static fields
.field public static final a:Lqj7;

.field public static final b:Lmtb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqj7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqj7;->a:Lqj7;

    .line 7
    .line 8
    new-instance v0, Lmtb;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lltb;->j:Lltb;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lmtb;-><init>(Ljava/lang/String;Lltb;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqj7;->b:Lmtb;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lmj7;->i:Lmj7;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Luh3;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Llb3;

    .line 18
    .line 19
    const-string v3, "An empty string is not a valid Instant"

    .line 20
    .line 21
    invoke-direct {v1, v3, v0, v2}, Llb3;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_16

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    const/16 v5, 0x2b

    .line 34
    .line 35
    const/16 v6, 0x2d

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v3, v5, :cond_1

    .line 39
    .line 40
    if-eq v3, v6, :cond_1

    .line 41
    .line 42
    move v8, v1

    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v8, v7

    .line 46
    :goto_0
    move v10, v1

    .line 47
    move v9, v8

    .line 48
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/16 v12, 0x3a

    .line 53
    .line 54
    const/16 v13, 0x30

    .line 55
    .line 56
    if-ge v9, v11, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-gt v13, v11, :cond_2

    .line 63
    .line 64
    if-ge v11, v12, :cond_2

    .line 65
    .line 66
    mul-int/lit8 v10, v10, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    sub-int/2addr v11, v13

    .line 73
    add-int/2addr v10, v11

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sub-int v11, v9, v8

    .line 78
    .line 79
    const-string v14, " digits"

    .line 80
    .line 81
    const/16 v15, 0xa

    .line 82
    .line 83
    if-le v11, v15, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto/16 :goto_16

    .line 107
    .line 108
    :cond_3
    if-ne v11, v15, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/16 v1, 0x32

    .line 115
    .line 116
    if-lt v8, v1, :cond_4

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto/16 :goto_16

    .line 140
    .line 141
    :cond_4
    const/4 v1, 0x4

    .line 142
    if-ge v11, v1, :cond_5

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto/16 :goto_16

    .line 166
    .line 167
    :cond_5
    if-ne v3, v5, :cond_6

    .line 168
    .line 169
    if-ne v11, v1, :cond_6

    .line 170
    .line 171
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 172
    .line 173
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto/16 :goto_16

    .line 178
    .line 179
    :cond_6
    if-ne v3, v4, :cond_7

    .line 180
    .line 181
    if-eq v11, v1, :cond_7

    .line 182
    .line 183
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 184
    .line 185
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto/16 :goto_16

    .line 190
    .line 191
    :cond_7
    if-ne v3, v6, :cond_8

    .line 192
    .line 193
    neg-int v10, v10

    .line 194
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/lit8 v4, v9, 0x10

    .line 199
    .line 200
    if-ge v3, v4, :cond_9

    .line 201
    .line 202
    const-string v1, "The input string is too short"

    .line 203
    .line 204
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto/16 :goto_16

    .line 209
    .line 210
    :cond_9
    new-instance v3, Lr97;

    .line 211
    .line 212
    invoke-direct {v3, v2}, Lr97;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-string v8, "\'-\'"

    .line 216
    .line 217
    invoke-static {v0, v9, v8, v3}, Lb0d;->c(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Llb3;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_a

    .line 222
    .line 223
    :goto_2
    move-object v1, v3

    .line 224
    goto/16 :goto_16

    .line 225
    .line 226
    :cond_a
    add-int/lit8 v3, v9, 0x3

    .line 227
    .line 228
    new-instance v11, Lr97;

    .line 229
    .line 230
    invoke-direct {v11, v1}, Lr97;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v3, v8, v11}, Lb0d;->c(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Llb3;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    add-int/lit8 v3, v9, 0x6

    .line 241
    .line 242
    new-instance v8, Lr97;

    .line 243
    .line 244
    const/4 v11, 0x5

    .line 245
    invoke-direct {v8, v11}, Lr97;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const-string v11, "\'T\' or \'t\'"

    .line 249
    .line 250
    invoke-static {v0, v3, v11, v8}, Lb0d;->c(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Llb3;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_c
    add-int/lit8 v3, v9, 0x9

    .line 258
    .line 259
    new-instance v8, Lr97;

    .line 260
    .line 261
    const/4 v11, 0x6

    .line 262
    invoke-direct {v8, v11}, Lr97;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const-string v1, "\':\'"

    .line 266
    .line 267
    invoke-static {v0, v3, v1, v8}, Lb0d;->c(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Llb3;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_d

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_d
    add-int/lit8 v3, v9, 0xc

    .line 275
    .line 276
    new-instance v8, Lr97;

    .line 277
    .line 278
    const/4 v2, 0x7

    .line 279
    invoke-direct {v8, v2}, Lr97;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v3, v1, v8}, Lb0d;->c(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Llb3;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_e

    .line 287
    .line 288
    goto/16 :goto_16

    .line 289
    .line 290
    :cond_e
    const/4 v1, 0x0

    .line 291
    :goto_3
    if-ge v1, v15, :cond_10

    .line 292
    .line 293
    sget-object v2, Lb0d;->b:[I

    .line 294
    .line 295
    aget v2, v2, v1

    .line 296
    .line 297
    add-int/2addr v2, v9

    .line 298
    new-instance v3, Lr97;

    .line 299
    .line 300
    const/16 v8, 0x8

    .line 301
    .line 302
    invoke-direct {v3, v8}, Lr97;-><init>(I)V

    .line 303
    .line 304
    .line 305
    const-string v8, "an ASCII digit"

    .line 306
    .line 307
    invoke-static {v0, v2, v8, v3}, Lb0d;->c(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Llb3;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_f

    .line 312
    .line 313
    move-object v1, v2

    .line 314
    goto/16 :goto_16

    .line 315
    .line 316
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_10
    add-int/lit8 v1, v9, 0x1

    .line 320
    .line 321
    invoke-static {v1, v0}, Lb0d;->e(ILjava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    add-int/lit8 v2, v9, 0x4

    .line 326
    .line 327
    invoke-static {v2, v0}, Lb0d;->e(ILjava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    add-int/lit8 v3, v9, 0x7

    .line 332
    .line 333
    invoke-static {v3, v0}, Lb0d;->e(ILjava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/lit8 v8, v9, 0xa

    .line 338
    .line 339
    invoke-static {v8, v0}, Lb0d;->e(ILjava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    add-int/lit8 v11, v9, 0xd

    .line 344
    .line 345
    invoke-static {v11, v0}, Lb0d;->e(ILjava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    add-int/lit8 v9, v9, 0xf

    .line 350
    .line 351
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    const/16 v5, 0x2e

    .line 356
    .line 357
    const/16 v15, 0x9

    .line 358
    .line 359
    if-ne v6, v5, :cond_13

    .line 360
    .line 361
    move v9, v4

    .line 362
    const/4 v5, 0x0

    .line 363
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-ge v9, v6, :cond_11

    .line 368
    .line 369
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-gt v13, v6, :cond_11

    .line 374
    .line 375
    if-ge v6, v12, :cond_11

    .line 376
    .line 377
    mul-int/lit8 v5, v5, 0xa

    .line 378
    .line 379
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    sub-int/2addr v6, v13

    .line 384
    add-int/2addr v5, v6

    .line 385
    add-int/lit8 v9, v9, 0x1

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_11
    sub-int v4, v9, v4

    .line 389
    .line 390
    if-gt v7, v4, :cond_12

    .line 391
    .line 392
    const/16 v6, 0xa

    .line 393
    .line 394
    if-ge v4, v6, :cond_12

    .line 395
    .line 396
    sget-object v6, Lb0d;->a:[I

    .line 397
    .line 398
    rsub-int/lit8 v4, v4, 0x9

    .line 399
    .line 400
    aget v4, v6, v4

    .line 401
    .line 402
    mul-int/2addr v5, v4

    .line 403
    goto :goto_5

    .line 404
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 407
    .line 408
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto/16 :goto_16

    .line 426
    .line 427
    :cond_13
    const/4 v5, 0x0

    .line 428
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-lt v9, v4, :cond_14

    .line 433
    .line 434
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 435
    .line 436
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto/16 :goto_16

    .line 441
    .line 442
    :cond_14
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    const/4 v6, 0x2

    .line 447
    const/16 v14, 0x27

    .line 448
    .line 449
    move/from16 v20, v7

    .line 450
    .line 451
    const-string v7, ", got \'"

    .line 452
    .line 453
    const/16 v13, 0x2b

    .line 454
    .line 455
    if-eq v4, v13, :cond_17

    .line 456
    .line 457
    const/16 v13, 0x2d

    .line 458
    .line 459
    if-eq v4, v13, :cond_17

    .line 460
    .line 461
    const/16 v12, 0x5a

    .line 462
    .line 463
    if-eq v4, v12, :cond_15

    .line 464
    .line 465
    const/16 v12, 0x7a

    .line 466
    .line 467
    if-eq v4, v12, :cond_15

    .line 468
    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v2, "Expected the UTC offset at position "

    .line 472
    .line 473
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    goto/16 :goto_16

    .line 497
    .line 498
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    add-int/lit8 v9, v9, 0x1

    .line 503
    .line 504
    if-ne v4, v9, :cond_16

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    :goto_6
    move/from16 v4, v20

    .line 508
    .line 509
    goto/16 :goto_10

    .line 510
    .line 511
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v2, "Extra text after the instant at position "

    .line 514
    .line 515
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    goto/16 :goto_16

    .line 530
    .line 531
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    sub-int/2addr v13, v9

    .line 536
    if-le v13, v15, :cond_18

    .line 537
    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v2, "The UTC offset string \""

    .line 541
    .line 542
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const/16 v3, 0x10

    .line 558
    .line 559
    invoke-static {v3, v2}, Lb0d;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v2, "\" is too long"

    .line 567
    .line 568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    goto/16 :goto_16

    .line 580
    .line 581
    :cond_18
    rem-int/lit8 v19, v13, 0x3

    .line 582
    .line 583
    if-eqz v19, :cond_19

    .line 584
    .line 585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v2, "Invalid UTC offset string \""

    .line 588
    .line 589
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const/16 v2, 0x22

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    goto/16 :goto_16

    .line 621
    .line 622
    :cond_19
    const/4 v15, 0x0

    .line 623
    :goto_7
    if-ge v15, v6, :cond_1c

    .line 624
    .line 625
    sget-object v23, Lb0d;->c:[I

    .line 626
    .line 627
    aget v23, v23, v15

    .line 628
    .line 629
    add-int v6, v9, v23

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    if-lt v6, v14, :cond_1a

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_1a
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    if-eq v14, v12, :cond_1b

    .line 643
    .line 644
    const-string v1, "Expected \':\' at index "

    .line 645
    .line 646
    invoke-static {v6, v1, v7}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const/16 v2, 0x27

    .line 658
    .line 659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    goto/16 :goto_16

    .line 671
    .line 672
    :cond_1b
    add-int/lit8 v15, v15, 0x1

    .line 673
    .line 674
    const/4 v6, 0x2

    .line 675
    const/16 v14, 0x27

    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_1c
    :goto_8
    const/4 v6, 0x0

    .line 679
    :goto_9
    const/4 v14, 0x6

    .line 680
    if-ge v6, v14, :cond_1f

    .line 681
    .line 682
    sget-object v14, Lb0d;->d:[I

    .line 683
    .line 684
    aget v14, v14, v6

    .line 685
    .line 686
    add-int/2addr v14, v9

    .line 687
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    if-lt v14, v15, :cond_1d

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_1d
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    move/from16 v24, v6

    .line 699
    .line 700
    const/16 v6, 0x30

    .line 701
    .line 702
    if-gt v6, v15, :cond_1e

    .line 703
    .line 704
    if-ge v15, v12, :cond_1e

    .line 705
    .line 706
    add-int/lit8 v14, v24, 0x1

    .line 707
    .line 708
    move v6, v14

    .line 709
    goto :goto_9

    .line 710
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 711
    .line 712
    invoke-static {v14, v1, v7}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const/16 v2, 0x27

    .line 724
    .line 725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    goto/16 :goto_16

    .line 737
    .line 738
    :cond_1f
    :goto_a
    add-int/lit8 v6, v9, 0x1

    .line 739
    .line 740
    invoke-static {v6, v0}, Lb0d;->e(ILjava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    const/4 v7, 0x3

    .line 745
    if-le v13, v7, :cond_20

    .line 746
    .line 747
    add-int/lit8 v7, v9, 0x4

    .line 748
    .line 749
    invoke-static {v7, v0}, Lb0d;->e(ILjava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    :goto_b
    const/4 v14, 0x6

    .line 754
    goto :goto_c

    .line 755
    :cond_20
    const/4 v7, 0x0

    .line 756
    goto :goto_b

    .line 757
    :goto_c
    if-le v13, v14, :cond_21

    .line 758
    .line 759
    add-int/lit8 v12, v9, 0x7

    .line 760
    .line 761
    invoke-static {v12, v0}, Lb0d;->e(ILjava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    :goto_d
    const/16 v13, 0x3b

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_21
    const/4 v12, 0x0

    .line 769
    goto :goto_d

    .line 770
    :goto_e
    if-le v7, v13, :cond_22

    .line 771
    .line 772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 775
    .line 776
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    goto/16 :goto_16

    .line 791
    .line 792
    :cond_22
    if-le v12, v13, :cond_23

    .line 793
    .line 794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 797
    .line 798
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    goto/16 :goto_16

    .line 813
    .line 814
    :cond_23
    const/16 v13, 0x11

    .line 815
    .line 816
    if-le v6, v13, :cond_25

    .line 817
    .line 818
    const/16 v13, 0x12

    .line 819
    .line 820
    if-ne v6, v13, :cond_24

    .line 821
    .line 822
    if-nez v7, :cond_24

    .line 823
    .line 824
    if-eqz v12, :cond_25

    .line 825
    .line 826
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 829
    .line 830
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    goto/16 :goto_16

    .line 857
    .line 858
    :cond_25
    mul-int/lit16 v6, v6, 0xe10

    .line 859
    .line 860
    mul-int/lit8 v7, v7, 0x3c

    .line 861
    .line 862
    add-int/2addr v7, v6

    .line 863
    add-int/2addr v7, v12

    .line 864
    const/16 v13, 0x2d

    .line 865
    .line 866
    if-ne v4, v13, :cond_26

    .line 867
    .line 868
    const/4 v4, -0x1

    .line 869
    goto :goto_f

    .line 870
    :cond_26
    move/from16 v4, v20

    .line 871
    .line 872
    :goto_f
    mul-int/2addr v7, v4

    .line 873
    goto/16 :goto_6

    .line 874
    .line 875
    :goto_10
    if-gt v4, v1, :cond_34

    .line 876
    .line 877
    const/16 v6, 0xd

    .line 878
    .line 879
    if-ge v1, v6, :cond_34

    .line 880
    .line 881
    if-gt v4, v2, :cond_33

    .line 882
    .line 883
    and-int/lit8 v4, v10, 0x3

    .line 884
    .line 885
    if-nez v4, :cond_28

    .line 886
    .line 887
    rem-int/lit8 v6, v10, 0x64

    .line 888
    .line 889
    if-nez v6, :cond_27

    .line 890
    .line 891
    rem-int/lit16 v6, v10, 0x190

    .line 892
    .line 893
    if-nez v6, :cond_28

    .line 894
    .line 895
    :cond_27
    const/4 v6, 0x1

    .line 896
    :goto_11
    const/4 v9, 0x2

    .line 897
    goto :goto_12

    .line 898
    :cond_28
    const/4 v6, 0x0

    .line 899
    goto :goto_11

    .line 900
    :goto_12
    if-eq v1, v9, :cond_2a

    .line 901
    .line 902
    const/4 v9, 0x4

    .line 903
    if-eq v1, v9, :cond_29

    .line 904
    .line 905
    const/4 v14, 0x6

    .line 906
    if-eq v1, v14, :cond_29

    .line 907
    .line 908
    const/16 v6, 0x9

    .line 909
    .line 910
    if-eq v1, v6, :cond_29

    .line 911
    .line 912
    const/16 v6, 0xb

    .line 913
    .line 914
    if-eq v1, v6, :cond_29

    .line 915
    .line 916
    const/16 v6, 0x1f

    .line 917
    .line 918
    goto :goto_13

    .line 919
    :cond_29
    const/16 v6, 0x1e

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_2a
    if-eqz v6, :cond_2b

    .line 923
    .line 924
    const/16 v6, 0x1d

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_2b
    const/16 v6, 0x1c

    .line 928
    .line 929
    :goto_13
    if-gt v2, v6, :cond_33

    .line 930
    .line 931
    const/16 v6, 0x17

    .line 932
    .line 933
    if-le v3, v6, :cond_2c

    .line 934
    .line 935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    const-string v2, "Expected hour in 0..23, got "

    .line 938
    .line 939
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    goto/16 :goto_16

    .line 954
    .line 955
    :cond_2c
    const/16 v13, 0x3b

    .line 956
    .line 957
    if-le v8, v13, :cond_2d

    .line 958
    .line 959
    new-instance v1, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 962
    .line 963
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    goto/16 :goto_16

    .line 978
    .line 979
    :cond_2d
    if-le v11, v13, :cond_2e

    .line 980
    .line 981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 984
    .line 985
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    goto/16 :goto_16

    .line 1000
    .line 1001
    :cond_2e
    int-to-long v12, v10

    .line 1002
    const-wide/16 v14, 0x16d

    .line 1003
    .line 1004
    mul-long/2addr v14, v12

    .line 1005
    const-wide/16 v16, 0x0

    .line 1006
    .line 1007
    cmp-long v0, v12, v16

    .line 1008
    .line 1009
    if-ltz v0, :cond_2f

    .line 1010
    .line 1011
    const-wide/16 v16, 0x3

    .line 1012
    .line 1013
    add-long v16, v12, v16

    .line 1014
    .line 1015
    const-wide/16 v18, 0x4

    .line 1016
    .line 1017
    div-long v16, v16, v18

    .line 1018
    .line 1019
    const-wide/16 v18, 0x63

    .line 1020
    .line 1021
    add-long v18, v12, v18

    .line 1022
    .line 1023
    const-wide/16 v21, 0x64

    .line 1024
    .line 1025
    div-long v18, v18, v21

    .line 1026
    .line 1027
    sub-long v16, v16, v18

    .line 1028
    .line 1029
    const-wide/16 v18, 0x18f

    .line 1030
    .line 1031
    add-long v12, v12, v18

    .line 1032
    .line 1033
    const-wide/16 v18, 0x190

    .line 1034
    .line 1035
    div-long v12, v12, v18

    .line 1036
    .line 1037
    add-long v12, v12, v16

    .line 1038
    .line 1039
    add-long/2addr v12, v14

    .line 1040
    goto :goto_14

    .line 1041
    :cond_2f
    const-wide/16 v16, -0x4

    .line 1042
    .line 1043
    div-long v16, v12, v16

    .line 1044
    .line 1045
    const-wide/16 v18, -0x64

    .line 1046
    .line 1047
    div-long v18, v12, v18

    .line 1048
    .line 1049
    sub-long v16, v16, v18

    .line 1050
    .line 1051
    const-wide/16 v18, -0x190

    .line 1052
    .line 1053
    div-long v12, v12, v18

    .line 1054
    .line 1055
    add-long v12, v12, v16

    .line 1056
    .line 1057
    sub-long v12, v14, v12

    .line 1058
    .line 1059
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1060
    .line 1061
    add-int/lit16 v0, v0, -0x16a

    .line 1062
    .line 1063
    div-int/lit8 v0, v0, 0xc

    .line 1064
    .line 1065
    int-to-long v14, v0

    .line 1066
    add-long/2addr v12, v14

    .line 1067
    const/16 v20, 0x1

    .line 1068
    .line 1069
    add-int/lit8 v2, v2, -0x1

    .line 1070
    .line 1071
    int-to-long v14, v2

    .line 1072
    add-long/2addr v12, v14

    .line 1073
    const/4 v9, 0x2

    .line 1074
    if-le v1, v9, :cond_32

    .line 1075
    .line 1076
    const-wide/16 v0, -0x1

    .line 1077
    .line 1078
    add-long/2addr v0, v12

    .line 1079
    if-nez v4, :cond_31

    .line 1080
    .line 1081
    rem-int/lit8 v2, v10, 0x64

    .line 1082
    .line 1083
    if-nez v2, :cond_30

    .line 1084
    .line 1085
    rem-int/lit16 v10, v10, 0x190

    .line 1086
    .line 1087
    if-nez v10, :cond_31

    .line 1088
    .line 1089
    :cond_30
    move-wide v12, v0

    .line 1090
    goto :goto_15

    .line 1091
    :cond_31
    const-wide/16 v0, -0x2

    .line 1092
    .line 1093
    add-long/2addr v12, v0

    .line 1094
    :cond_32
    :goto_15
    const-wide/32 v0, 0xafaa8

    .line 1095
    .line 1096
    .line 1097
    sub-long/2addr v12, v0

    .line 1098
    mul-int/lit16 v3, v3, 0xe10

    .line 1099
    .line 1100
    mul-int/lit8 v8, v8, 0x3c

    .line 1101
    .line 1102
    add-int/2addr v8, v3

    .line 1103
    add-int/2addr v8, v11

    .line 1104
    const-wide/32 v0, 0x15180

    .line 1105
    .line 1106
    .line 1107
    mul-long/2addr v12, v0

    .line 1108
    int-to-long v0, v8

    .line 1109
    add-long/2addr v12, v0

    .line 1110
    int-to-long v0, v7

    .line 1111
    sub-long/2addr v12, v0

    .line 1112
    new-instance v1, Loj7;

    .line 1113
    .line 1114
    invoke-direct {v1, v12, v13, v5}, Loj7;-><init>(JI)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_16

    .line 1118
    :cond_33
    const-string v3, " of year "

    .line 1119
    .line 1120
    const-string v4, ", got "

    .line 1121
    .line 1122
    const-string v5, "Expected a valid day-of-month for month "

    .line 1123
    .line 1124
    invoke-static {v1, v5, v3, v4, v10}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    goto :goto_16

    .line 1140
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    const-string v3, "Expected a month number in 1..12, got "

    .line 1143
    .line 1144
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v0, v1}, Lb0d;->d(Ljava/lang/String;Ljava/lang/String;)Llb3;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    :goto_16
    invoke-interface {v1}, Lpj7;->toInstant()Lmj7;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    return-object v0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lqj7;->b:Lmtb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lmj7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lmj7;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Llh4;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
