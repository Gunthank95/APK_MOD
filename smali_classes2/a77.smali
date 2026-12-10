.class public final La77;
.super Lu1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lap0;

.field public b:Ltt8;

.field public c:Lb3i;

.field public final d:Lu2i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu2i;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, La77;->d:Lu2i;

    .line 12
    .line 13
    new-instance v0, Lap0;

    .line 14
    .line 15
    invoke-direct {v0}, Lap0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La77;->a:Lap0;

    .line 19
    .line 20
    return-void
.end method

.method public static i(La77;Lwt8;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_29

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, La77;->b:Ltt8;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iget-object v2, v2, Lwt8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lnre;

    .line 14
    .line 15
    iget-object v3, v2, Lnre;->d:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v4, v1, Ltt8;->a:Lu2i;

    .line 18
    .line 19
    iget-object v5, v1, Ltt8;->a:Lu2i;

    .line 20
    .line 21
    sget-object v6, Ltt8;->h:Ljava/util/Set;

    .line 22
    .line 23
    sget-object v7, Ltt8;->i:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v8, v1, Ltt8;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v9, Ltt8;->g:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v10, Lvvf;

    .line 30
    .line 31
    new-instance v11, Lxv1;

    .line 32
    .line 33
    invoke-direct {v11, v0}, Lxv1;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ll1b;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v10, v11, v0}, Lvvf;-><init>(Lxv1;Ll1b;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-boolean v0, v10, Lvvf;->e:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v10, Lvvf;->c:Llyf;

    .line 50
    .line 51
    iget-object v11, v10, Lvvf;->a:Lxv1;

    .line 52
    .line 53
    invoke-virtual {v0, v10, v11}, Llyf;->e(Lvvf;Lxv1;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v10, Lvvf;->g:Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v13, 0x0

    .line 64
    iget-object v14, v10, Lvvf;->l:Llvf;

    .line 65
    .line 66
    if-lez v11, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    invoke-virtual {v0, v12, v15}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iput-object v13, v10, Lvvf;->f:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v11, v14, Llvf;->e:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, v10, Lvvf;->f:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iput-object v0, v14, Llvf;->e:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v13, v10, Lvvf;->f:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iput-boolean v12, v10, Lvvf;->e:Z

    .line 94
    .line 95
    iget-object v14, v10, Lvvf;->d:Lp2;

    .line 96
    .line 97
    :goto_1
    iget-object v0, v14, Lp2;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lsvf;

    .line 100
    .line 101
    sget-object v11, Lsvf;->EOF:Lsvf;

    .line 102
    .line 103
    if-ne v11, v0, :cond_3

    .line 104
    .line 105
    goto/16 :goto_13

    .line 106
    .line 107
    :cond_3
    sget-object v11, Lst8;->a:[I

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    aget v0, v11, v0

    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    const-string v13, "p"

    .line 117
    .line 118
    const-string v12, "pre"

    .line 119
    .line 120
    const/4 v15, 0x2

    .line 121
    if-eq v0, v11, :cond_17

    .line 122
    .line 123
    if-eq v0, v15, :cond_d

    .line 124
    .line 125
    const/4 v12, 0x3

    .line 126
    if-eq v0, v12, :cond_5

    .line 127
    .line 128
    :cond_4
    :goto_2
    move-object/from16 v16, v3

    .line 129
    .line 130
    goto/16 :goto_12

    .line 131
    .line 132
    :cond_5
    move-object v0, v14

    .line 133
    check-cast v0, Llvf;

    .line 134
    .line 135
    iget-boolean v12, v1, Ltt8;->e:Z

    .line 136
    .line 137
    if-eqz v12, :cond_6

    .line 138
    .line 139
    iget-object v0, v0, Llvf;->e:Ljava/lang/String;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {v2, v0}, Lnre;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v0

    .line 146
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    iget-boolean v12, v1, Ltt8;->f:Z

    .line 151
    .line 152
    if-eqz v12, :cond_8

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-lez v12, :cond_7

    .line 159
    .line 160
    add-int/lit8 v12, v12, -0x1

    .line 161
    .line 162
    invoke-interface {v2, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    const/16 v13, 0xa

    .line 167
    .line 168
    if-eq v13, v12, :cond_7

    .line 169
    .line 170
    invoke-static {v2, v13}, Lr7i;->a(Ljava/lang/Appendable;C)V

    .line 171
    .line 172
    .line 173
    :cond_7
    const/4 v12, 0x0

    .line 174
    iput-boolean v12, v1, Ltt8;->f:Z

    .line 175
    .line 176
    :cond_8
    iget-object v12, v1, Ltt8;->b:Lbzi;

    .line 177
    .line 178
    iget-object v0, v0, Llvf;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    move/from16 v17, v11

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    :goto_3
    if-ge v15, v13, :cond_c

    .line 197
    .line 198
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-static {v11}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_9

    .line 207
    .line 208
    move-object/from16 v18, v0

    .line 209
    .line 210
    move/from16 v16, v17

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    if-eqz v16, :cond_a

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-lez v16, :cond_a

    .line 220
    .line 221
    move-object/from16 v18, v0

    .line 222
    .line 223
    add-int/lit8 v0, v16, -0x1

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_b

    .line 234
    .line 235
    const/16 v0, 0x20

    .line 236
    .line 237
    invoke-static {v2, v0}, Lr7i;->a(Ljava/lang/Appendable;C)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move-object/from16 v18, v0

    .line 242
    .line 243
    :cond_b
    :goto_4
    invoke-static {v2, v11}, Lr7i;->a(Ljava/lang/Appendable;C)V

    .line 244
    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    move-object/from16 v0, v18

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_c
    if-eqz v16, :cond_4

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ge v12, v0, :cond_4

    .line 260
    .line 261
    const/16 v0, 0x20

    .line 262
    .line 263
    invoke-static {v2, v0}, Lr7i;->a(Ljava/lang/Appendable;C)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_d
    move/from16 v17, v11

    .line 269
    .line 270
    move-object v0, v14

    .line 271
    check-cast v0, Lpvf;

    .line 272
    .line 273
    iget-object v11, v0, Lrvf;->i:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    iget-object v0, v0, Lrvf;->i:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v11, :cond_11

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    add-int/lit8 v11, v11, -0x1

    .line 288
    .line 289
    :goto_6
    const/4 v12, -0x1

    .line 290
    if-le v11, v12, :cond_f

    .line 291
    .line 292
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Lc77;

    .line 297
    .line 298
    iget-object v13, v12, Lk2;->i:Ljava/io/Serializable;

    .line 299
    .line 300
    check-cast v13, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_e

    .line 307
    .line 308
    iget v13, v12, Lk2;->e:I

    .line 309
    .line 310
    if-gez v13, :cond_e

    .line 311
    .line 312
    move-object v13, v12

    .line 313
    goto :goto_7

    .line 314
    :cond_e
    add-int/lit8 v11, v11, -0x1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_f
    const/4 v13, 0x0

    .line 318
    :goto_7
    if-eqz v13, :cond_4

    .line 319
    .line 320
    iget v0, v13, Lk2;->d:I

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-ne v0, v11, :cond_10

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v13}, Lu2i;->h(Lk2;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_10

    .line 336
    .line 337
    :try_start_1
    invoke-virtual {v2, v0}, Lnre;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :catch_1
    move-exception v0

    .line 342
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_10
    :goto_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v13}, Lk2;->o()Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-nez v11, :cond_4

    .line 355
    .line 356
    iput v0, v13, Lk2;->e:I

    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_11
    iget-object v11, v1, Ltt8;->d:Lb77;

    .line 361
    .line 362
    :goto_9
    if-eqz v11, :cond_12

    .line 363
    .line 364
    iget-object v15, v11, Lk2;->i:Ljava/io/Serializable;

    .line 365
    .line 366
    check-cast v15, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-nez v15, :cond_12

    .line 373
    .line 374
    invoke-virtual {v11}, Lk2;->o()Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    if-nez v15, :cond_12

    .line 379
    .line 380
    iget-object v11, v11, Lb77;->v:Lb77;

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_12
    if-eqz v11, :cond_4

    .line 384
    .line 385
    iget v15, v11, Lk2;->d:I

    .line 386
    .line 387
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_13

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    iput-boolean v12, v1, Ltt8;->e:Z

    .line 395
    .line 396
    :cond_13
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-ne v15, v12, :cond_14

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v11}, Lu2i;->h(Lk2;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    if-eqz v12, :cond_14

    .line 410
    .line 411
    :try_start_2
    invoke-virtual {v2, v12}, Lnre;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :catch_2
    move-exception v0

    .line 416
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_14
    :goto_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    invoke-virtual {v11, v12}, Lb77;->p(I)V

    .line 425
    .line 426
    .line 427
    iget v12, v11, Lk2;->e:I

    .line 428
    .line 429
    if-ne v15, v12, :cond_15

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_15
    iget-object v12, v11, Lk2;->i:Ljava/io/Serializable;

    .line 433
    .line 434
    check-cast v12, Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    iput-boolean v12, v1, Ltt8;->f:Z

    .line 441
    .line 442
    :goto_b
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_16

    .line 447
    .line 448
    const/16 v13, 0xa

    .line 449
    .line 450
    invoke-static {v2, v13}, Lr7i;->a(Ljava/lang/Appendable;C)V

    .line 451
    .line 452
    .line 453
    :cond_16
    iget-object v0, v11, Lb77;->v:Lb77;

    .line 454
    .line 455
    iput-object v0, v1, Ltt8;->d:Lb77;

    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_17
    move/from16 v17, v11

    .line 460
    .line 461
    move-object v0, v14

    .line 462
    check-cast v0, Lqvf;

    .line 463
    .line 464
    iget-object v11, v0, Lrvf;->i:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    iget-object v15, v0, Lrvf;->i:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v11, :cond_1d

    .line 473
    .line 474
    new-instance v11, Lc77;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    invoke-static {v0}, Ltt8;->a(Lqvf;)Ljava/util/Map;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    invoke-direct {v11, v15, v12, v13}, Lk2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 485
    .line 486
    .line 487
    iget-boolean v12, v1, Ltt8;->f:Z

    .line 488
    .line 489
    if-eqz v12, :cond_19

    .line 490
    .line 491
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-lez v12, :cond_18

    .line 496
    .line 497
    add-int/lit8 v12, v12, -0x1

    .line 498
    .line 499
    invoke-interface {v2, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    const/16 v13, 0xa

    .line 504
    .line 505
    if-eq v13, v12, :cond_18

    .line 506
    .line 507
    invoke-static {v2, v13}, Lr7i;->a(Ljava/lang/Appendable;C)V

    .line 508
    .line 509
    .line 510
    :cond_18
    const/4 v12, 0x0

    .line 511
    iput-boolean v12, v1, Ltt8;->f:Z

    .line 512
    .line 513
    :cond_19
    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-nez v12, :cond_1a

    .line 518
    .line 519
    iget-boolean v0, v0, Lrvf;->Z:Z

    .line 520
    .line 521
    if-eqz v0, :cond_1c

    .line 522
    .line 523
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v11}, Lu2i;->h(Lk2;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_1b

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    if-lez v12, :cond_1b

    .line 537
    .line 538
    :try_start_3
    invoke-virtual {v2, v0}, Lnre;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 539
    .line 540
    .line 541
    goto :goto_c

    .line 542
    :catch_3
    move-exception v0

    .line 543
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_1b
    :goto_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-virtual {v11}, Lk2;->o()Z

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    if-nez v12, :cond_1c

    .line 556
    .line 557
    iput v0, v11, Lk2;->e:I

    .line 558
    .line 559
    :cond_1c
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :cond_1d
    iget-object v11, v1, Ltt8;->d:Lb77;

    .line 565
    .line 566
    iget-object v11, v11, Lk2;->i:Ljava/io/Serializable;

    .line 567
    .line 568
    check-cast v11, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-eqz v11, :cond_1e

    .line 575
    .line 576
    iget-object v11, v1, Ltt8;->d:Lb77;

    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    invoke-virtual {v11, v13}, Lb77;->p(I)V

    .line 583
    .line 584
    .line 585
    const/16 v13, 0xa

    .line 586
    .line 587
    invoke-static {v2, v13}, Lr7i;->a(Ljava/lang/Appendable;C)V

    .line 588
    .line 589
    .line 590
    iget-object v11, v1, Ltt8;->d:Lb77;

    .line 591
    .line 592
    iget-object v11, v11, Lb77;->v:Lb77;

    .line 593
    .line 594
    iput-object v11, v1, Ltt8;->d:Lb77;

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_1e
    const-string v11, "li"

    .line 598
    .line 599
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-eqz v13, :cond_1f

    .line 604
    .line 605
    iget-object v13, v1, Ltt8;->d:Lb77;

    .line 606
    .line 607
    iget-object v13, v13, Lk2;->i:Ljava/io/Serializable;

    .line 608
    .line 609
    check-cast v13, Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-eqz v11, :cond_1f

    .line 616
    .line 617
    iget-object v11, v1, Ltt8;->d:Lb77;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    invoke-virtual {v11, v13}, Lb77;->p(I)V

    .line 624
    .line 625
    .line 626
    iget-object v11, v1, Ltt8;->d:Lb77;

    .line 627
    .line 628
    iget-object v11, v11, Lb77;->v:Lb77;

    .line 629
    .line 630
    iput-object v11, v1, Ltt8;->d:Lb77;

    .line 631
    .line 632
    :cond_1f
    :goto_d
    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    if-eqz v11, :cond_21

    .line 637
    .line 638
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    iput-boolean v11, v1, Ltt8;->e:Z

    .line 643
    .line 644
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    if-lez v11, :cond_20

    .line 649
    .line 650
    add-int/lit8 v11, v11, -0x1

    .line 651
    .line 652
    invoke-interface {v2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    const/16 v13, 0xa

    .line 657
    .line 658
    if-eq v13, v11, :cond_20

    .line 659
    .line 660
    invoke-static {v2, v13}, Lr7i;->a(Ljava/lang/Appendable;C)V

    .line 661
    .line 662
    .line 663
    :cond_20
    const/4 v12, 0x0

    .line 664
    goto :goto_e

    .line 665
    :cond_21
    iget-boolean v11, v1, Ltt8;->f:Z

    .line 666
    .line 667
    if-eqz v11, :cond_20

    .line 668
    .line 669
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-lez v11, :cond_22

    .line 674
    .line 675
    add-int/lit8 v11, v11, -0x1

    .line 676
    .line 677
    invoke-interface {v2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    const/16 v13, 0xa

    .line 682
    .line 683
    if-eq v13, v11, :cond_22

    .line 684
    .line 685
    invoke-static {v2, v13}, Lr7i;->a(Ljava/lang/Appendable;C)V

    .line 686
    .line 687
    .line 688
    :cond_22
    const/4 v12, 0x0

    .line 689
    iput-boolean v12, v1, Ltt8;->f:Z

    .line 690
    .line 691
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    invoke-static {v0}, Ltt8;->a(Lqvf;)Ljava/util/Map;

    .line 696
    .line 697
    .line 698
    move-result-object v13

    .line 699
    iget-object v12, v1, Ltt8;->d:Lb77;

    .line 700
    .line 701
    move-object/from16 v16, v3

    .line 702
    .line 703
    new-instance v3, Lb77;

    .line 704
    .line 705
    invoke-direct {v3, v15, v11, v13, v12}, Lb77;-><init>(Ljava/lang/String;ILjava/util/Map;Lb77;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    if-nez v11, :cond_24

    .line 713
    .line 714
    iget-boolean v0, v0, Lrvf;->Z:Z

    .line 715
    .line 716
    if-eqz v0, :cond_23

    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_23
    const/4 v11, 0x0

    .line 720
    goto :goto_10

    .line 721
    :cond_24
    :goto_f
    move/from16 v11, v17

    .line 722
    .line 723
    :goto_10
    if-eqz v11, :cond_26

    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v3}, Lu2i;->h(Lk2;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_25

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    if-lez v13, :cond_25

    .line 739
    .line 740
    :try_start_4
    invoke-virtual {v2, v0}, Lnre;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 741
    .line 742
    .line 743
    goto :goto_11

    .line 744
    :catch_4
    move-exception v0

    .line 745
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :cond_25
    :goto_11
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->length()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-virtual {v3, v0}, Lb77;->p(I)V

    .line 754
    .line 755
    .line 756
    :cond_26
    iget-object v0, v12, Lb77;->w:Ljava/util/ArrayList;

    .line 757
    .line 758
    if-nez v0, :cond_27

    .line 759
    .line 760
    new-instance v0, Ljava/util/ArrayList;

    .line 761
    .line 762
    const/4 v13, 0x2

    .line 763
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v12, Lb77;->w:Ljava/util/ArrayList;

    .line 767
    .line 768
    :cond_27
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    if-nez v11, :cond_28

    .line 772
    .line 773
    iput-object v3, v1, Ltt8;->d:Lb77;

    .line 774
    .line 775
    :cond_28
    :goto_12
    invoke-virtual {v14}, Lp2;->E()Lp2;

    .line 776
    .line 777
    .line 778
    move-object/from16 v3, v16

    .line 779
    .line 780
    const/4 v12, 0x0

    .line 781
    goto/16 :goto_0

    .line 782
    .line 783
    :cond_29
    :goto_13
    return-void
.end method


# virtual methods
.method public final a(Lwt8;)V
    .locals 1

    .line 1
    iget-object v0, p0, La77;->c:Lb3i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La77;->b:Ltt8;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0}, Lb3i;->b(Lwt8;Ltt8;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Unexpected state, html-renderer is not defined"

    .line 12
    .line 13
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lro2;)V
    .locals 4

    .line 1
    iget-object p1, p0, La77;->a:Lap0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfe4;

    .line 7
    .line 8
    new-instance v1, Lah8;

    .line 9
    .line 10
    new-instance v2, Lsb2;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lah8;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lfe4;-><init>(Lah8;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lfe4;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, Lfe4;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lrn0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v2}, Lrn0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lfe4;

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v0, v3}, Lfe4;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lfe4;

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-direct {v0, v3}, Lfe4;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lfe4;

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v0, v3}, Lfe4;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lrn0;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-direct {v0, v3}, Lrn0;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lrn0;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lrn0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lrn0;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {v0, v1}, Lrn0;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lfe4;

    .line 96
    .line 97
    invoke-direct {v0, v2}, Lfe4;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lfe4;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lfe4;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lap0;->d(Lelf;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ltt8;

    .line 112
    .line 113
    new-instance v2, Lbzi;

    .line 114
    .line 115
    const/16 v3, 0x1a

    .line 116
    .line 117
    invoke-direct {v2, v3}, Lbzi;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, La77;->d:Lu2i;

    .line 121
    .line 122
    invoke-direct {v0, v3, v2}, Ltt8;-><init>(Lu2i;Lbzi;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, La77;->b:Ltt8;

    .line 126
    .line 127
    iget-object v0, p1, Lap0;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/util/HashMap;

    .line 130
    .line 131
    iget-boolean v2, p1, Lap0;->d:Z

    .line 132
    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    iput-boolean v1, p1, Lap0;->d:Z

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-lez p1, :cond_0

    .line 142
    .line 143
    new-instance p1, Lut8;

    .line 144
    .line 145
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, v0}, Lut8;-><init>(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    new-instance p1, Lvt8;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_0
    iput-object p1, p0, La77;->c:Lb3i;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_1
    const-string p0, "Builder has been already built"

    .line 162
    .line 163
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final h(Lex6;)V
    .locals 2

    .line 1
    new-instance v0, Lz67;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lz67;-><init>(Lu1;I)V

    .line 5
    .line 6
    .line 7
    const-class v1, Lv67;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lz67;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lz67;-><init>(Lu1;I)V

    .line 16
    .line 17
    .line 18
    const-class p0, Lx67;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
