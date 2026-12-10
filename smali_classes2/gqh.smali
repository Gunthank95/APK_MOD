.class public abstract Lgqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgqh;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final a(JJJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-string v1, "startIndex ("

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    cmp-long v0, p4, p0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    cmp-long p0, p2, p4

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, ") > endIndex ("

    .line 21
    .line 22
    invoke-static {p2, p3, v1, p1}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x29

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 43
    .line 44
    const-string v2, ") and endIndex ("

    .line 45
    .line 46
    invoke-static {p2, p3, v1, v2}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p3, ") are not within the range [0..size("

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, "))"

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static final b([BII)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-ltz v1, :cond_18

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    if-gt v2, v3, :cond_18

    .line 11
    .line 12
    if-gt v1, v2, :cond_18

    .line 13
    .line 14
    sub-int v3, v2, v1

    .line 15
    .line 16
    new-array v4, v3, [C

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move v6, v5

    .line 20
    :goto_0
    if-ge v1, v2, :cond_17

    .line 21
    .line 22
    aget-byte v7, v0, v1

    .line 23
    .line 24
    if-ltz v7, :cond_1

    .line 25
    .line 26
    int-to-char v7, v7

    .line 27
    add-int/lit8 v8, v6, 0x1

    .line 28
    .line 29
    aput-char v7, v4, v6

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    :goto_1
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    aget-byte v6, v0, v1

    .line 36
    .line 37
    if-ltz v6, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    int-to-char v6, v6

    .line 42
    add-int/lit8 v7, v8, 0x1

    .line 43
    .line 44
    aput-char v6, v4, v8

    .line 45
    .line 46
    move v8, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v6, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    shr-int/lit8 v8, v7, 0x5

    .line 51
    .line 52
    const/4 v9, -0x2

    .line 53
    const/16 v11, 0x80

    .line 54
    .line 55
    const v12, 0xfffd

    .line 56
    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    if-ne v8, v9, :cond_7

    .line 60
    .line 61
    add-int/lit8 v8, v1, 0x1

    .line 62
    .line 63
    if-gt v2, v8, :cond_3

    .line 64
    .line 65
    add-int/lit8 v7, v6, 0x1

    .line 66
    .line 67
    aput-char v12, v4, v6

    .line 68
    .line 69
    :cond_2
    :goto_2
    move v10, v13

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    aget-byte v8, v0, v8

    .line 72
    .line 73
    and-int/lit16 v9, v8, 0xc0

    .line 74
    .line 75
    if-ne v9, v11, :cond_6

    .line 76
    .line 77
    xor-int/lit16 v8, v8, 0xf80

    .line 78
    .line 79
    shl-int/lit8 v7, v7, 0x6

    .line 80
    .line 81
    xor-int/2addr v7, v8

    .line 82
    if-ge v7, v11, :cond_4

    .line 83
    .line 84
    add-int/lit8 v7, v6, 0x1

    .line 85
    .line 86
    aput-char v12, v4, v6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    int-to-char v7, v7

    .line 90
    add-int/lit8 v8, v6, 0x1

    .line 91
    .line 92
    aput-char v7, v4, v6

    .line 93
    .line 94
    move v7, v8

    .line 95
    :cond_5
    :goto_3
    const/4 v10, 0x2

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    add-int/lit8 v7, v6, 0x1

    .line 98
    .line 99
    aput-char v12, v4, v6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_4
    add-int/2addr v1, v10

    .line 103
    :goto_5
    move v6, v7

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    shr-int/lit8 v8, v7, 0x4

    .line 106
    .line 107
    const v14, 0xe000

    .line 108
    .line 109
    .line 110
    const v15, 0xd800

    .line 111
    .line 112
    .line 113
    const/16 v16, 0x3

    .line 114
    .line 115
    if-ne v8, v9, :cond_d

    .line 116
    .line 117
    add-int/lit8 v8, v1, 0x2

    .line 118
    .line 119
    if-gt v2, v8, :cond_8

    .line 120
    .line 121
    add-int/lit8 v7, v6, 0x1

    .line 122
    .line 123
    aput-char v12, v4, v6

    .line 124
    .line 125
    add-int/lit8 v6, v1, 0x1

    .line 126
    .line 127
    if-le v2, v6, :cond_2

    .line 128
    .line 129
    aget-byte v6, v0, v6

    .line 130
    .line 131
    and-int/lit16 v6, v6, 0xc0

    .line 132
    .line 133
    if-ne v6, v11, :cond_2

    .line 134
    .line 135
    :goto_6
    goto :goto_3

    .line 136
    :cond_8
    add-int/lit8 v9, v1, 0x1

    .line 137
    .line 138
    aget-byte v9, v0, v9

    .line 139
    .line 140
    and-int/lit16 v10, v9, 0xc0

    .line 141
    .line 142
    if-ne v10, v11, :cond_c

    .line 143
    .line 144
    aget-byte v8, v0, v8

    .line 145
    .line 146
    and-int/lit16 v10, v8, 0xc0

    .line 147
    .line 148
    if-ne v10, v11, :cond_b

    .line 149
    .line 150
    const v10, -0x1e080

    .line 151
    .line 152
    .line 153
    xor-int/2addr v8, v10

    .line 154
    shl-int/lit8 v9, v9, 0x6

    .line 155
    .line 156
    xor-int/2addr v8, v9

    .line 157
    shl-int/lit8 v7, v7, 0xc

    .line 158
    .line 159
    xor-int/2addr v7, v8

    .line 160
    const/16 v8, 0x800

    .line 161
    .line 162
    if-ge v7, v8, :cond_9

    .line 163
    .line 164
    add-int/lit8 v7, v6, 0x1

    .line 165
    .line 166
    aput-char v12, v4, v6

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    if-gt v15, v7, :cond_a

    .line 170
    .line 171
    if-ge v7, v14, :cond_a

    .line 172
    .line 173
    add-int/lit8 v7, v6, 0x1

    .line 174
    .line 175
    aput-char v12, v4, v6

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    int-to-char v7, v7

    .line 179
    add-int/lit8 v8, v6, 0x1

    .line 180
    .line 181
    aput-char v7, v4, v6

    .line 182
    .line 183
    move v7, v8

    .line 184
    :goto_7
    move/from16 v10, v16

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_b
    add-int/lit8 v7, v6, 0x1

    .line 188
    .line 189
    aput-char v12, v4, v6

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_c
    add-int/lit8 v7, v6, 0x1

    .line 193
    .line 194
    aput-char v12, v4, v6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_d
    shr-int/lit8 v8, v7, 0x3

    .line 198
    .line 199
    if-ne v8, v9, :cond_16

    .line 200
    .line 201
    add-int/lit8 v8, v1, 0x3

    .line 202
    .line 203
    if-gt v2, v8, :cond_e

    .line 204
    .line 205
    add-int/lit8 v7, v6, 0x1

    .line 206
    .line 207
    aput-char v12, v4, v6

    .line 208
    .line 209
    add-int/lit8 v6, v1, 0x1

    .line 210
    .line 211
    if-le v2, v6, :cond_2

    .line 212
    .line 213
    aget-byte v6, v0, v6

    .line 214
    .line 215
    and-int/lit16 v6, v6, 0xc0

    .line 216
    .line 217
    if-ne v6, v11, :cond_2

    .line 218
    .line 219
    add-int/lit8 v6, v1, 0x2

    .line 220
    .line 221
    if-le v2, v6, :cond_5

    .line 222
    .line 223
    aget-byte v6, v0, v6

    .line 224
    .line 225
    and-int/lit16 v6, v6, 0xc0

    .line 226
    .line 227
    if-ne v6, v11, :cond_5

    .line 228
    .line 229
    :goto_8
    goto :goto_7

    .line 230
    :cond_e
    add-int/lit8 v9, v1, 0x1

    .line 231
    .line 232
    aget-byte v9, v0, v9

    .line 233
    .line 234
    and-int/lit16 v10, v9, 0xc0

    .line 235
    .line 236
    if-ne v10, v11, :cond_15

    .line 237
    .line 238
    add-int/lit8 v10, v1, 0x2

    .line 239
    .line 240
    aget-byte v10, v0, v10

    .line 241
    .line 242
    and-int/lit16 v13, v10, 0xc0

    .line 243
    .line 244
    if-ne v13, v11, :cond_14

    .line 245
    .line 246
    aget-byte v8, v0, v8

    .line 247
    .line 248
    and-int/lit16 v13, v8, 0xc0

    .line 249
    .line 250
    if-ne v13, v11, :cond_13

    .line 251
    .line 252
    const v11, 0x381f80

    .line 253
    .line 254
    .line 255
    xor-int/2addr v8, v11

    .line 256
    shl-int/lit8 v10, v10, 0x6

    .line 257
    .line 258
    xor-int/2addr v8, v10

    .line 259
    shl-int/lit8 v9, v9, 0xc

    .line 260
    .line 261
    xor-int/2addr v8, v9

    .line 262
    shl-int/lit8 v7, v7, 0x12

    .line 263
    .line 264
    xor-int/2addr v7, v8

    .line 265
    const v8, 0x10ffff

    .line 266
    .line 267
    .line 268
    if-le v7, v8, :cond_f

    .line 269
    .line 270
    add-int/lit8 v7, v6, 0x1

    .line 271
    .line 272
    aput-char v12, v4, v6

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_f
    if-gt v15, v7, :cond_10

    .line 276
    .line 277
    if-ge v7, v14, :cond_10

    .line 278
    .line 279
    add-int/lit8 v7, v6, 0x1

    .line 280
    .line 281
    aput-char v12, v4, v6

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_10
    const/high16 v8, 0x10000

    .line 285
    .line 286
    if-ge v7, v8, :cond_11

    .line 287
    .line 288
    add-int/lit8 v7, v6, 0x1

    .line 289
    .line 290
    aput-char v12, v4, v6

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_11
    if-eq v7, v12, :cond_12

    .line 294
    .line 295
    ushr-int/lit8 v8, v7, 0xa

    .line 296
    .line 297
    const v9, 0xd7c0

    .line 298
    .line 299
    .line 300
    add-int/2addr v8, v9

    .line 301
    int-to-char v8, v8

    .line 302
    add-int/lit8 v9, v6, 0x1

    .line 303
    .line 304
    aput-char v8, v4, v6

    .line 305
    .line 306
    and-int/lit16 v7, v7, 0x3ff

    .line 307
    .line 308
    const v8, 0xdc00

    .line 309
    .line 310
    .line 311
    add-int/2addr v7, v8

    .line 312
    int-to-char v7, v7

    .line 313
    add-int/lit8 v6, v6, 0x2

    .line 314
    .line 315
    aput-char v7, v4, v9

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_12
    add-int/lit8 v7, v6, 0x1

    .line 319
    .line 320
    aput-char v12, v4, v6

    .line 321
    .line 322
    move v6, v7

    .line 323
    :goto_9
    move v7, v6

    .line 324
    :goto_a
    const/4 v10, 0x4

    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_13
    add-int/lit8 v7, v6, 0x1

    .line 328
    .line 329
    aput-char v12, v4, v6

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_14
    add-int/lit8 v7, v6, 0x1

    .line 333
    .line 334
    aput-char v12, v4, v6

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_15
    add-int/lit8 v7, v6, 0x1

    .line 339
    .line 340
    aput-char v12, v4, v6

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_16
    add-int/lit8 v7, v6, 0x1

    .line 345
    .line 346
    aput-char v12, v4, v6

    .line 347
    .line 348
    add-int/lit8 v1, v1, 0x1

    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_17
    sget-object v0, Ls1;->d:Lo1;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v6, v3}, Lo1;->a(III)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v0, v4, v5, v6}, Ljava/lang/String;-><init>([CII)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_18
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 367
    .line 368
    array-length v0, v0

    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v5, "size="

    .line 372
    .line 373
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v0, " beginIndex="

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v0, " endIndex="

    .line 388
    .line 389
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v3
.end method

.method public static c(ILjava/lang/CharSequence;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x5c

    .line 14
    .line 15
    const/16 v3, 0x3c

    .line 16
    .line 17
    if-ne v0, v3, :cond_5

    .line 18
    .line 19
    :cond_1
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p0, v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    if-eq v0, v4, :cond_4

    .line 34
    .line 35
    if-eq v0, v3, :cond_4

    .line 36
    .line 37
    const/16 v4, 0x3e

    .line 38
    .line 39
    if-eq v0, v4, :cond_3

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    add-int/lit8 v0, p0, 0x1

    .line 45
    .line 46
    invoke-static {v0, p1}, Lvfi;->b(ILjava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move p0, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    return p0

    .line 57
    :cond_4
    return v1

    .line 58
    :cond_5
    const/4 v0, 0x0

    .line 59
    move v3, p0

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge v3, v4, :cond_d

    .line 65
    .line 66
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_b

    .line 71
    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    if-eq v4, v5, :cond_b

    .line 75
    .line 76
    if-eq v4, v2, :cond_9

    .line 77
    .line 78
    const/16 v6, 0x28

    .line 79
    .line 80
    if-eq v4, v6, :cond_8

    .line 81
    .line 82
    const/16 v5, 0x29

    .line 83
    .line 84
    if-eq v4, v5, :cond_6

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_a

    .line 91
    .line 92
    if-eq v3, p0, :cond_c

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    if-nez v0, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    if-le v0, v5, :cond_a

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_9
    add-int/lit8 v4, v3, 0x1

    .line 107
    .line 108
    invoke-static {v4, p1}, Lvfi;->b(ILjava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    move v3, v4

    .line 115
    :cond_a
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_b
    if-eq v3, p0, :cond_c

    .line 119
    .line 120
    :goto_3
    return v3

    .line 121
    :cond_c
    :goto_4
    return v1

    .line 122
    :cond_d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0
.end method

.method public static d(ILjava/lang/CharSequence;)I
    .locals 2

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :pswitch_0
    return p0

    .line 16
    :pswitch_1
    add-int/lit8 v0, p0, 0x1

    .line 17
    .line 18
    invoke-static {v0, p1}, Lvfi;->b(ILjava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move p0, v0

    .line 25
    :cond_0
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    const/4 p0, -0x1

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(ILjava/lang/CharSequence;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/16 v2, 0x27

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x28

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/16 v2, 0x29

    .line 27
    .line 28
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    invoke-static {p1, p0, v2}, Lgqh;->f(Ljava/lang/CharSequence;IC)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, v1, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge p0, v0, :cond_5

    .line 42
    .line 43
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eq p1, v2, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    return p0

    .line 53
    :cond_5
    :goto_0
    return v1
.end method

.method public static f(Ljava/lang/CharSequence;IC)I
    .locals 3

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x5c

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    invoke-static {v1, p0}, Lvfi;->b(ILjava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-ne v0, p2, :cond_1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    const/16 v1, 0x29

    .line 29
    .line 30
    if-ne p2, v1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x28

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    const/4 p0, -0x1

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method
