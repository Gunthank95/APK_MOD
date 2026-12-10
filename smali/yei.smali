.class public abstract Lyei;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lro2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lro2;

    .line 6
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, v1, p0}, Lro2;-><init>(Lj03;Liva;)V

    .line 17
    return-object v0
.end method

.method public static b(Ll47;)Lny0;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ll47;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, -0x1

    .line 16
    const/4 v12, -0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, -0x1

    .line 22
    const/16 v17, -0x1

    .line 24
    const/16 v18, 0x0

    .line 26
    const/16 v19, 0x0

    .line 28
    const/16 v20, 0x0

    .line 30
    :goto_0
    if-ge v6, v1, :cond_18

    .line 32
    invoke-virtual {v0, v6}, Ll47;->c(I)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const/16 v22, 0x1

    .line 38
    invoke-virtual {v0, v6}, Ll47;->e(I)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    const-string v5, "Cache-Control"

    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 50
    if-eqz v8, :cond_0

    .line 52
    :goto_1
    const/4 v7, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    move-object v8, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v5, "Pragma"

    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_17

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const/4 v2, 0x0

    .line 66
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    move-result v5

    .line 70
    if-ge v2, v5, :cond_17

    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    move-result v5

    .line 76
    move v3, v2

    .line 77
    :goto_4
    if-ge v3, v5, :cond_3

    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 82
    move-result v0

    .line 83
    move/from16 v23, v1

    .line 85
    const-string v1, "=,;"

    .line 87
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;C)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 93
    goto :goto_5

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 96
    move-object/from16 v0, p0

    .line 98
    move/from16 v1, v23

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    move/from16 v23, v1

    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 106
    move-result v3

    .line 107
    :goto_5
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    move-result v1

    .line 123
    if-eq v3, v1, :cond_a

    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 128
    move-result v1

    .line 129
    const/16 v2, 0x2c

    .line 131
    if-eq v1, v2, :cond_a

    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 136
    move-result v1

    .line 137
    const/16 v2, 0x3b

    .line 139
    if-ne v1, v2, :cond_4

    .line 141
    goto/16 :goto_a

    .line 143
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 145
    sget-object v1, Lt9h;->a:[B

    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 150
    move-result v1

    .line 151
    :goto_6
    if-ge v3, v1, :cond_6

    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 156
    move-result v2

    .line 157
    const/16 v5, 0x20

    .line 159
    if-eq v2, v5, :cond_5

    .line 161
    const/16 v5, 0x9

    .line 163
    if-eq v2, v5, :cond_5

    .line 165
    goto :goto_7

    .line 166
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 172
    move-result v3

    .line 173
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 176
    move-result v1

    .line 177
    if-ge v3, v1, :cond_7

    .line 179
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 182
    move-result v1

    .line 183
    const/16 v2, 0x22

    .line 185
    if-ne v1, v2, :cond_7

    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 189
    const/4 v1, 0x4

    .line 190
    invoke-static {v2, v3, v1, v4}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 193
    move-result v1

    .line 194
    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 200
    goto :goto_b

    .line 201
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 204
    move-result v1

    .line 205
    move v2, v3

    .line 206
    :goto_8
    if-ge v2, v1, :cond_9

    .line 208
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 211
    move-result v5

    .line 212
    move/from16 v24, v1

    .line 214
    const-string v1, ",;"

    .line 216
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;C)Z

    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_8

    .line 222
    goto :goto_9

    .line 223
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 225
    move/from16 v1, v24

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 231
    move-result v2

    .line 232
    :goto_9
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    move/from16 v25, v2

    .line 246
    move-object v2, v1

    .line 247
    move/from16 v1, v25

    .line 249
    goto :goto_b

    .line 250
    :cond_a
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 252
    move v1, v3

    .line 253
    const/4 v2, 0x0

    .line 254
    :goto_b
    const-string v3, "no-cache"

    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_b

    .line 262
    move-object/from16 v0, p0

    .line 264
    move v2, v1

    .line 265
    move/from16 v9, v22

    .line 267
    :goto_c
    move/from16 v1, v23

    .line 269
    goto/16 :goto_3

    .line 271
    :cond_b
    const-string v3, "no-store"

    .line 273
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_c

    .line 279
    move-object/from16 v0, p0

    .line 281
    move v2, v1

    .line 282
    move/from16 v10, v22

    .line 284
    goto :goto_c

    .line 285
    :cond_c
    const-string v3, "max-age"

    .line 287
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_e

    .line 293
    const/4 v3, -0x1

    .line 294
    invoke-static {v3, v2}, Lt9h;->n(ILjava/lang/String;)I

    .line 297
    move-result v11

    .line 298
    :cond_d
    :goto_d
    move-object/from16 v0, p0

    .line 300
    move v2, v1

    .line 301
    goto :goto_c

    .line 302
    :cond_e
    const/4 v3, -0x1

    .line 303
    const-string v5, "s-maxage"

    .line 305
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_f

    .line 311
    invoke-static {v3, v2}, Lt9h;->n(ILjava/lang/String;)I

    .line 314
    move-result v12

    .line 315
    goto :goto_d

    .line 316
    :cond_f
    const-string v3, "private"

    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_10

    .line 324
    move-object/from16 v0, p0

    .line 326
    move v2, v1

    .line 327
    move/from16 v13, v22

    .line 329
    goto :goto_c

    .line 330
    :cond_10
    const-string v3, "public"

    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_11

    .line 338
    move-object/from16 v0, p0

    .line 340
    move v2, v1

    .line 341
    move/from16 v14, v22

    .line 343
    goto :goto_c

    .line 344
    :cond_11
    const-string v3, "must-revalidate"

    .line 346
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_12

    .line 352
    move-object/from16 v0, p0

    .line 354
    move v2, v1

    .line 355
    move/from16 v15, v22

    .line 357
    goto :goto_c

    .line 358
    :cond_12
    const-string v3, "max-stale"

    .line 360
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_13

    .line 366
    const v0, 0x7fffffff

    .line 369
    invoke-static {v0, v2}, Lt9h;->n(ILjava/lang/String;)I

    .line 372
    move-result v16

    .line 373
    goto :goto_d

    .line 374
    :cond_13
    const-string v3, "min-fresh"

    .line 376
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_14

    .line 382
    const/4 v3, -0x1

    .line 383
    invoke-static {v3, v2}, Lt9h;->n(ILjava/lang/String;)I

    .line 386
    move-result v17

    .line 387
    goto :goto_d

    .line 388
    :cond_14
    const/4 v3, -0x1

    .line 389
    const-string v2, "only-if-cached"

    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_15

    .line 397
    move-object/from16 v0, p0

    .line 399
    move v2, v1

    .line 400
    move/from16 v18, v22

    .line 402
    goto/16 :goto_c

    .line 404
    :cond_15
    const-string v2, "no-transform"

    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_16

    .line 412
    move-object/from16 v0, p0

    .line 414
    move v2, v1

    .line 415
    move/from16 v19, v22

    .line 417
    goto/16 :goto_c

    .line 419
    :cond_16
    const-string v2, "immutable"

    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_d

    .line 427
    move-object/from16 v0, p0

    .line 429
    move v2, v1

    .line 430
    move/from16 v20, v22

    .line 432
    goto/16 :goto_c

    .line 434
    :cond_17
    move/from16 v23, v1

    .line 436
    const/4 v3, -0x1

    .line 437
    add-int/lit8 v6, v6, 0x1

    .line 439
    move-object/from16 v0, p0

    .line 441
    move/from16 v1, v23

    .line 443
    goto/16 :goto_0

    .line 445
    :cond_18
    if-nez v7, :cond_19

    .line 447
    const/16 v21, 0x0

    .line 449
    goto :goto_e

    .line 450
    :cond_19
    move-object/from16 v21, v8

    .line 452
    :goto_e
    new-instance v8, Lny0;

    .line 454
    invoke-direct/range {v8 .. v21}, Lny0;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 457
    return-object v8
.end method
