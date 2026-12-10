.class public final Lo6e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln6e;


# virtual methods
.method public final g(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 35

    .line 1
    if-eqz p2, :cond_16

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Ld2j;->b(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const-string v4, "action"

    .line 8
    .line 9
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "comment"

    .line 14
    .line 15
    const-string v6, "price"

    .line 16
    .line 17
    const-string v7, "date"

    .line 18
    .line 19
    const-string v8, "seats"

    .line 20
    .line 21
    const-string v9, "carId"

    .line 22
    .line 23
    const-string v10, "endSubAddress"

    .line 24
    .line 25
    const-string v11, "endStreetId"

    .line 26
    .line 27
    const-string v12, "endHouse"

    .line 28
    .line 29
    const-string v13, "endLongitude"

    .line 30
    .line 31
    const-string v14, "endLatitude"

    .line 32
    .line 33
    const-string v15, "endAddressName"

    .line 34
    .line 35
    const-string v2, "endPlaceId"

    .line 36
    .line 37
    const/16 v16, 0x1

    .line 38
    .line 39
    const-string v1, "startSubAddress"

    .line 40
    .line 41
    const-string v0, "startStreetId"

    .line 42
    .line 43
    move-object/from16 p2, v5

    .line 44
    .line 45
    const-string v5, "startHouse"

    .line 46
    .line 47
    move-object/from16 v17, v6

    .line 48
    .line 49
    const-string v6, "startLongitude"

    .line 50
    .line 51
    move-object/from16 v18, v7

    .line 52
    .line 53
    const-string v7, "startLatitude"

    .line 54
    .line 55
    move-object/from16 v19, v8

    .line 56
    .line 57
    const-string v8, "startAddressName"

    .line 58
    .line 59
    move-object/from16 v20, v9

    .line 60
    .line 61
    const-string v9, "startPlaceId"

    .line 62
    .line 63
    move-object/from16 v21, v10

    .line 64
    .line 65
    const-string v10, "id"

    .line 66
    .line 67
    if-eqz v4, :cond_15

    .line 68
    .line 69
    move-object/from16 v22, v11

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    move-object/from16 v23, v12

    .line 76
    .line 77
    const v12, -0x2c525c9d

    .line 78
    .line 79
    .line 80
    if-eq v11, v12, :cond_5

    .line 81
    .line 82
    const v12, 0x309c831

    .line 83
    .line 84
    .line 85
    if-eq v11, v12, :cond_2

    .line 86
    .line 87
    const v12, 0x5e2f3e62

    .line 88
    .line 89
    .line 90
    if-eq v11, v12, :cond_0

    .line 91
    .line 92
    :goto_0
    move-object/from16 v12, p2

    .line 93
    .line 94
    move-object/from16 v11, v22

    .line 95
    .line 96
    move-object/from16 v4, v23

    .line 97
    .line 98
    goto/16 :goto_16

    .line 99
    .line 100
    :cond_0
    const-string v11, "openintercityorders"

    .line 101
    .line 102
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    sget-object v4, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$Orders;->d:Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$Orders;

    .line 110
    .line 111
    :goto_1
    move-object/from16 v12, p2

    .line 112
    .line 113
    move-object/from16 v24, v4

    .line 114
    .line 115
    move-object/from16 v11, v22

    .line 116
    .line 117
    move-object/from16 v4, v23

    .line 118
    .line 119
    goto/16 :goto_17

    .line 120
    .line 121
    :cond_2
    const-string v11, "openintercityorder"

    .line 122
    .line 123
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    new-instance v4, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$Order;

    .line 147
    .line 148
    invoke-direct {v4, v11, v12}, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$Order;-><init>(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    const/4 v4, 0x0

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const-string v11, "createintercityorder"

    .line 155
    .line 156
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    new-instance v24, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;

    .line 164
    .line 165
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object/from16 v29, v4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    const/16 v29, 0x0

    .line 179
    .line 180
    :goto_2
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-string v11, ""

    .line 185
    .line 186
    if-nez v4, :cond_8

    .line 187
    .line 188
    move-object/from16 v30, v11

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move-object/from16 v30, v4

    .line 192
    .line 193
    :goto_3
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    invoke-static {v4}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object/from16 v27, v4

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const/16 v27, 0x0

    .line 207
    .line 208
    :goto_4
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_a

    .line 213
    .line 214
    invoke-static {v4}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object/from16 v28, v4

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    const/16 v28, 0x0

    .line 222
    .line 223
    :goto_5
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v33

    .line 227
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object/from16 v32, v4

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_b
    const/16 v32, 0x0

    .line 241
    .line 242
    :goto_6
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v31

    .line 246
    new-instance v25, Lk1h;

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v26

    .line 253
    invoke-direct/range {v25 .. v33}, Lk1h;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static/range {v25 .. v25}, Lz2i;->c(Lk1h;)Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 257
    .line 258
    .line 259
    move-result-object v25

    .line 260
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_c

    .line 265
    .line 266
    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v30, v4

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_c
    const/16 v30, 0x0

    .line 274
    .line 275
    :goto_7
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-nez v4, :cond_d

    .line 280
    .line 281
    move-object/from16 v31, v11

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    move-object/from16 v31, v4

    .line 285
    .line 286
    :goto_8
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_e

    .line 291
    .line 292
    invoke-static {v4}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object/from16 v28, v4

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_e
    const/16 v28, 0x0

    .line 300
    .line 301
    :goto_9
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_f

    .line 306
    .line 307
    invoke-static {v4}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object/from16 v29, v4

    .line 312
    .line 313
    :goto_a
    move-object/from16 v4, v23

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_f
    const/16 v29, 0x0

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :goto_b
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v34

    .line 323
    move-object/from16 v11, v22

    .line 324
    .line 325
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    if-eqz v12, :cond_10

    .line 330
    .line 331
    invoke-static {v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    move-object/from16 v33, v12

    .line 336
    .line 337
    :goto_c
    move-object/from16 v12, v21

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_10
    const/16 v33, 0x0

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :goto_d
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v32

    .line 347
    new-instance v26, Lk1h;

    .line 348
    .line 349
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v27

    .line 353
    invoke-direct/range {v26 .. v34}, Lk1h;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static/range {v26 .. v26}, Lz2i;->c(Lk1h;)Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 357
    .line 358
    .line 359
    move-result-object v26

    .line 360
    move-object/from16 v21, v12

    .line 361
    .line 362
    move-object/from16 v12, v20

    .line 363
    .line 364
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    if-eqz v20, :cond_11

    .line 369
    .line 370
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    move-object/from16 v27, v20

    .line 375
    .line 376
    :goto_e
    move-object/from16 v20, v12

    .line 377
    .line 378
    move-object/from16 v12, v19

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_11
    const/16 v27, 0x0

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :goto_f
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v19

    .line 388
    if-eqz v19, :cond_12

    .line 389
    .line 390
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v19

    .line 394
    move-object/from16 v28, v19

    .line 395
    .line 396
    :goto_10
    move-object/from16 v19, v12

    .line 397
    .line 398
    move-object/from16 v12, v18

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_12
    const/16 v28, 0x0

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :goto_11
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v18

    .line 408
    if-eqz v18, :cond_13

    .line 409
    .line 410
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v18

    .line 414
    move-object/from16 v29, v18

    .line 415
    .line 416
    :goto_12
    move-object/from16 v18, v12

    .line 417
    .line 418
    move-object/from16 v12, v17

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_13
    const/16 v29, 0x0

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :goto_13
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    if-eqz v17, :cond_14

    .line 429
    .line 430
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v17

    .line 434
    move-object/from16 v30, v17

    .line 435
    .line 436
    :goto_14
    move-object/from16 v17, v12

    .line 437
    .line 438
    move-object/from16 v12, p2

    .line 439
    .line 440
    goto :goto_15

    .line 441
    :cond_14
    const/16 v30, 0x0

    .line 442
    .line 443
    goto :goto_14

    .line 444
    :goto_15
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v31

    .line 448
    invoke-direct/range {v24 .. v31}, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_17

    .line 452
    :cond_15
    move-object v4, v12

    .line 453
    move-object/from16 v12, p2

    .line 454
    .line 455
    :goto_16
    const/16 v24, 0x0

    .line 456
    .line 457
    :goto_17
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, v21

    .line 500
    .line 501
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, v20

    .line 505
    .line 506
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v0, v19

    .line 510
    .line 511
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v18

    .line 515
    .line 516
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v0, v17

    .line 520
    .line 521
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v2, v24

    .line 528
    .line 529
    goto :goto_18

    .line 530
    :cond_16
    const/16 v16, 0x1

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    :goto_18
    sget v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->R0:I

    .line 534
    .line 535
    new-instance v0, Lkotlin/Pair;

    .line 536
    .line 537
    const-string v1, "deeplink"

    .line 538
    .line 539
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    move/from16 v1, v16

    .line 547
    .line 548
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, [Lkotlin/Pair;

    .line 553
    .line 554
    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const-class v1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;

    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 566
    .line 567
    .line 568
    return-void
.end method
