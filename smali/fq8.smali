.class public final Lfq8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lnv4;


# direct methods
.method public constructor <init>(Lh5h;Lh5h;Lupb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lnv4;

    .line 6
    const/16 v1, 0xe

    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Lfq8;->a:Lnv4;

    .line 13
    return-void
.end method

.method public static a(Lnv4;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lnv4;->e:Ljava/lang/Object;

    .line 9
    check-cast v3, Lh5h;

    .line 11
    sget v4, Lu75;->c:I

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v4}, Lrb2;->h(I)I

    .line 17
    move-result v5

    .line 18
    sget-object v6, Lh5h;->GROUP:Lh5h;

    .line 20
    if-ne v3, v6, :cond_0

    .line 22
    mul-int/lit8 v5, v5, 0x2

    .line 24
    :cond_0
    sget-object v7, Ls75;->b:[I

    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    move-result v3

    .line 30
    aget v3, v7, v3

    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x3f

    .line 35
    const-string v10, "There is no way to get here, but the compiler thinks otherwise."

    .line 37
    const/16 v11, 0x8

    .line 39
    const/4 v12, 0x4

    .line 40
    const/4 v13, 0x0

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 44
    invoke-static {v10}, Lkq4;->q(Ljava/lang/String;)V

    .line 47
    return v8

    .line 48
    :pswitch_0
    check-cast v1, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v1

    .line 54
    int-to-long v14, v1

    .line 55
    invoke-static {v14, v15}, Lrb2;->j(J)I

    .line 58
    move-result v1

    .line 59
    goto/16 :goto_3

    .line 61
    :pswitch_1
    check-cast v1, Ljava/lang/Long;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v14

    .line 67
    shl-long v16, v14, v4

    .line 69
    shr-long/2addr v14, v9

    .line 70
    xor-long v14, v16, v14

    .line 72
    invoke-static {v14, v15}, Lrb2;->j(J)I

    .line 75
    move-result v1

    .line 76
    goto/16 :goto_3

    .line 78
    :pswitch_2
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v1

    .line 84
    shl-int/lit8 v3, v1, 0x1

    .line 86
    shr-int/lit8 v1, v1, 0x1f

    .line 88
    xor-int/2addr v1, v3

    .line 89
    invoke-static {v1}, Lrb2;->i(I)I

    .line 92
    move-result v1

    .line 93
    goto/16 :goto_3

    .line 95
    :pswitch_3
    check-cast v1, Ljava/lang/Long;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    :goto_0
    move v1, v11

    .line 101
    goto/16 :goto_3

    .line 103
    :pswitch_4
    check-cast v1, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    :goto_1
    move v1, v12

    .line 109
    goto/16 :goto_3

    .line 111
    :pswitch_5
    check-cast v1, Ljava/lang/Integer;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Lrb2;->i(I)I

    .line 120
    move-result v1

    .line 121
    goto/16 :goto_3

    .line 123
    :pswitch_6
    instance-of v3, v1, Lcy0;

    .line 125
    if-eqz v3, :cond_1

    .line 127
    check-cast v1, Lcy0;

    .line 129
    invoke-virtual {v1}, Lcy0;->size()I

    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Lrb2;->i(I)I

    .line 136
    move-result v3

    .line 137
    :goto_2
    add-int/2addr v1, v3

    .line 138
    goto/16 :goto_3

    .line 140
    :cond_1
    check-cast v1, [B

    .line 142
    array-length v1, v1

    .line 143
    invoke-static {v1}, Lrb2;->i(I)I

    .line 146
    move-result v3

    .line 147
    goto :goto_2

    .line 148
    :pswitch_7
    instance-of v3, v1, Lcy0;

    .line 150
    if-eqz v3, :cond_2

    .line 152
    check-cast v1, Lcy0;

    .line 154
    invoke-virtual {v1}, Lcy0;->size()I

    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Lrb2;->i(I)I

    .line 161
    move-result v3

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 165
    invoke-static {v1}, Lrb2;->g(Ljava/lang/String;)I

    .line 168
    move-result v1

    .line 169
    goto :goto_3

    .line 170
    :pswitch_8
    check-cast v1, Lw1;

    .line 172
    check-cast v1, Ll96;

    .line 174
    invoke-virtual {v1, v13}, Ll96;->a(Lm4d;)I

    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Lrb2;->i(I)I

    .line 181
    move-result v3

    .line 182
    goto :goto_2

    .line 183
    :pswitch_9
    check-cast v1, Lw1;

    .line 185
    check-cast v1, Ll96;

    .line 187
    invoke-virtual {v1, v13}, Ll96;->a(Lm4d;)I

    .line 190
    move-result v1

    .line 191
    goto :goto_3

    .line 192
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    move v1, v4

    .line 198
    goto :goto_3

    .line 199
    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    goto :goto_1

    .line 205
    :pswitch_c
    check-cast v1, Ljava/lang/Long;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    goto :goto_0

    .line 211
    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    .line 213
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 216
    move-result v1

    .line 217
    int-to-long v14, v1

    .line 218
    invoke-static {v14, v15}, Lrb2;->j(J)I

    .line 221
    move-result v1

    .line 222
    goto :goto_3

    .line 223
    :pswitch_e
    check-cast v1, Ljava/lang/Long;

    .line 225
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v14, v15}, Lrb2;->j(J)I

    .line 232
    move-result v1

    .line 233
    goto :goto_3

    .line 234
    :pswitch_f
    check-cast v1, Ljava/lang/Long;

    .line 236
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 239
    move-result-wide v14

    .line 240
    invoke-static {v14, v15}, Lrb2;->j(J)I

    .line 243
    move-result v1

    .line 244
    goto :goto_3

    .line 245
    :pswitch_10
    check-cast v1, Ljava/lang/Float;

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    goto/16 :goto_1

    .line 252
    :pswitch_11
    check-cast v1, Ljava/lang/Double;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    goto/16 :goto_0

    .line 259
    :goto_3
    add-int/2addr v1, v5

    .line 260
    iget-object v0, v0, Lnv4;->i:Ljava/lang/Object;

    .line 262
    check-cast v0, Lh5h;

    .line 264
    const/4 v3, 0x2

    .line 265
    invoke-static {v3}, Lrb2;->h(I)I

    .line 268
    move-result v3

    .line 269
    if-ne v0, v6, :cond_3

    .line 271
    mul-int/lit8 v3, v3, 0x2

    .line 273
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 276
    move-result v0

    .line 277
    aget v0, v7, v0

    .line 279
    packed-switch v0, :pswitch_data_1

    .line 282
    invoke-static {v10}, Lkq4;->q(Ljava/lang/String;)V

    .line 285
    return v8

    .line 286
    :pswitch_12
    move-object v0, v2

    .line 287
    check-cast v0, Ljava/lang/Integer;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    move-result v0

    .line 293
    int-to-long v4, v0

    .line 294
    invoke-static {v4, v5}, Lrb2;->j(J)I

    .line 297
    move-result v4

    .line 298
    goto/16 :goto_7

    .line 300
    :pswitch_13
    move-object v0, v2

    .line 301
    check-cast v0, Ljava/lang/Long;

    .line 303
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 306
    move-result-wide v5

    .line 307
    shl-long v7, v5, v4

    .line 309
    shr-long v4, v5, v9

    .line 311
    xor-long/2addr v4, v7

    .line 312
    invoke-static {v4, v5}, Lrb2;->j(J)I

    .line 315
    move-result v4

    .line 316
    goto/16 :goto_7

    .line 318
    :pswitch_14
    move-object v0, v2

    .line 319
    check-cast v0, Ljava/lang/Integer;

    .line 321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 324
    move-result v0

    .line 325
    shl-int/lit8 v2, v0, 0x1

    .line 327
    shr-int/lit8 v0, v0, 0x1f

    .line 329
    xor-int/2addr v0, v2

    .line 330
    invoke-static {v0}, Lrb2;->i(I)I

    .line 333
    move-result v4

    .line 334
    goto/16 :goto_7

    .line 336
    :pswitch_15
    move-object v0, v2

    .line 337
    check-cast v0, Ljava/lang/Long;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    :goto_4
    move v4, v11

    .line 343
    goto/16 :goto_7

    .line 345
    :pswitch_16
    move-object v0, v2

    .line 346
    check-cast v0, Ljava/lang/Integer;

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    :goto_5
    move v4, v12

    .line 352
    goto/16 :goto_7

    .line 354
    :pswitch_17
    move-object v0, v2

    .line 355
    check-cast v0, Ljava/lang/Integer;

    .line 357
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Lrb2;->i(I)I

    .line 364
    move-result v4

    .line 365
    goto/16 :goto_7

    .line 367
    :pswitch_18
    instance-of v0, v2, Lcy0;

    .line 369
    if-eqz v0, :cond_4

    .line 371
    move-object v0, v2

    .line 372
    check-cast v0, Lcy0;

    .line 374
    invoke-virtual {v0}, Lcy0;->size()I

    .line 377
    move-result v0

    .line 378
    invoke-static {v0}, Lrb2;->i(I)I

    .line 381
    move-result v2

    .line 382
    :goto_6
    add-int v4, v2, v0

    .line 384
    goto/16 :goto_7

    .line 386
    :cond_4
    move-object v0, v2

    .line 387
    check-cast v0, [B

    .line 389
    array-length v0, v0

    .line 390
    invoke-static {v0}, Lrb2;->i(I)I

    .line 393
    move-result v2

    .line 394
    goto :goto_6

    .line 395
    :pswitch_19
    instance-of v0, v2, Lcy0;

    .line 397
    if-eqz v0, :cond_5

    .line 399
    move-object v0, v2

    .line 400
    check-cast v0, Lcy0;

    .line 402
    invoke-virtual {v0}, Lcy0;->size()I

    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Lrb2;->i(I)I

    .line 409
    move-result v2

    .line 410
    goto :goto_6

    .line 411
    :cond_5
    move-object v0, v2

    .line 412
    check-cast v0, Ljava/lang/String;

    .line 414
    invoke-static {v0}, Lrb2;->g(Ljava/lang/String;)I

    .line 417
    move-result v4

    .line 418
    goto :goto_7

    .line 419
    :pswitch_1a
    move-object v0, v2

    .line 420
    check-cast v0, Lw1;

    .line 422
    check-cast v0, Ll96;

    .line 424
    invoke-virtual {v0, v13}, Ll96;->a(Lm4d;)I

    .line 427
    move-result v0

    .line 428
    invoke-static {v0}, Lrb2;->i(I)I

    .line 431
    move-result v2

    .line 432
    goto :goto_6

    .line 433
    :pswitch_1b
    move-object v0, v2

    .line 434
    check-cast v0, Lw1;

    .line 436
    check-cast v0, Ll96;

    .line 438
    invoke-virtual {v0, v13}, Ll96;->a(Lm4d;)I

    .line 441
    move-result v4

    .line 442
    goto :goto_7

    .line 443
    :pswitch_1c
    move-object v0, v2

    .line 444
    check-cast v0, Ljava/lang/Boolean;

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    goto :goto_7

    .line 450
    :pswitch_1d
    move-object v0, v2

    .line 451
    check-cast v0, Ljava/lang/Integer;

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    goto :goto_5

    .line 457
    :pswitch_1e
    move-object v0, v2

    .line 458
    check-cast v0, Ljava/lang/Long;

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    goto :goto_4

    .line 464
    :pswitch_1f
    move-object v0, v2

    .line 465
    check-cast v0, Ljava/lang/Integer;

    .line 467
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 470
    move-result v0

    .line 471
    int-to-long v4, v0

    .line 472
    invoke-static {v4, v5}, Lrb2;->j(J)I

    .line 475
    move-result v4

    .line 476
    goto :goto_7

    .line 477
    :pswitch_20
    move-object v0, v2

    .line 478
    check-cast v0, Ljava/lang/Long;

    .line 480
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 483
    move-result-wide v4

    .line 484
    invoke-static {v4, v5}, Lrb2;->j(J)I

    .line 487
    move-result v4

    .line 488
    goto :goto_7

    .line 489
    :pswitch_21
    move-object v0, v2

    .line 490
    check-cast v0, Ljava/lang/Long;

    .line 492
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 495
    move-result-wide v4

    .line 496
    invoke-static {v4, v5}, Lrb2;->j(J)I

    .line 499
    move-result v4

    .line 500
    goto :goto_7

    .line 501
    :pswitch_22
    move-object v0, v2

    .line 502
    check-cast v0, Ljava/lang/Float;

    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    goto/16 :goto_5

    .line 509
    :pswitch_23
    move-object v0, v2

    .line 510
    check-cast v0, Ljava/lang/Double;

    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    goto/16 :goto_4

    .line 517
    :goto_7
    add-int/2addr v4, v3

    .line 518
    add-int/2addr v4, v1

    .line 519
    return v4

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
