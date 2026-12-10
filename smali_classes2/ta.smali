.class public final Lta;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqj5;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lta;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lta;->e:Lqj5;

    .line 4
    .line 5
    iput-object p2, p0, Lta;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lta;->t:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lta;->d:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v4, -0x80000000

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lta;->t:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lta;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lta;->e:Lqj5;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lvqe;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lvqe;

    .line 26
    .line 27
    iget v1, v0, Lvqe;->v:I

    .line 28
    .line 29
    and-int v2, v1, v4

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sub-int/2addr v1, v4

    .line 34
    iput v1, v0, Lvqe;->v:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lvqe;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lvqe;-><init>(Lta;Lgz2;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lvqe;->t:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 45
    .line 46
    iget v1, v0, Lvqe;->v:I

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-ne v1, v9, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v8, Lrw1;

    .line 64
    .line 65
    new-instance p0, Lsa;

    .line 66
    .line 67
    check-cast v7, Lxqe;

    .line 68
    .line 69
    check-cast v6, Lzpe;

    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    invoke-direct {p0, p1, v7, v6, v1}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iput v9, v0, Lvqe;->v:I

    .line 77
    .line 78
    invoke-virtual {v8, p0, v0}, Lrw1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, p2, :cond_3

    .line 83
    .line 84
    move-object v5, p2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_2
    return-object v5

    .line 89
    :pswitch_0
    instance-of v0, p2, Lzpb;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    move-object v0, p2

    .line 94
    check-cast v0, Lzpb;

    .line 95
    .line 96
    iget v1, v0, Lzpb;->v:I

    .line 97
    .line 98
    and-int v2, v1, v4

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    sub-int/2addr v1, v4

    .line 103
    iput v1, v0, Lzpb;->v:I

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    new-instance v0, Lzpb;

    .line 107
    .line 108
    invoke-direct {v0, p0, p2}, Lzpb;-><init>(Lta;Lgz2;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    iget-object p0, v0, Lzpb;->t:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 114
    .line 115
    iget v1, v0, Lzpb;->v:I

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    if-ne v1, v9, :cond_5

    .line 120
    .line 121
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lsa;

    .line 133
    .line 134
    check-cast v7, Ltob;

    .line 135
    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    invoke-direct {p0, p1, v7, v6, v1}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    iput v9, v0, Lzpb;->v:I

    .line 142
    .line 143
    invoke-interface {v8, p0, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, p2, :cond_7

    .line 148
    .line 149
    move-object v5, p2

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_5
    return-object v5

    .line 154
    :pswitch_1
    instance-of v0, p2, Lu3a;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    move-object v0, p2

    .line 159
    check-cast v0, Lu3a;

    .line 160
    .line 161
    iget v1, v0, Lu3a;->v:I

    .line 162
    .line 163
    and-int v2, v1, v4

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    sub-int/2addr v1, v4

    .line 168
    iput v1, v0, Lu3a;->v:I

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    new-instance v0, Lu3a;

    .line 172
    .line 173
    invoke-direct {v0, p0, p2}, Lu3a;-><init>(Lta;Lgz2;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    iget-object p0, v0, Lu3a;->t:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 179
    .line 180
    iget v1, v0, Lu3a;->v:I

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    if-ne v1, v9, :cond_9

    .line 185
    .line 186
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_a
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    check-cast v8, Laz9;

    .line 198
    .line 199
    new-instance p0, Ldq9;

    .line 200
    .line 201
    check-cast v7, Lw3a;

    .line 202
    .line 203
    check-cast v6, Ljava/util/List;

    .line 204
    .line 205
    invoke-direct {p0, p1, v7, v6, v9}, Ldq9;-><init>(Lsj5;Ljava/lang/Object;Ljava/util/List;I)V

    .line 206
    .line 207
    .line 208
    iput v9, v0, Lu3a;->v:I

    .line 209
    .line 210
    invoke-virtual {v8, p0, v0}, Laz9;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, p2, :cond_b

    .line 215
    .line 216
    move-object v5, p2

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_8
    return-object v5

    .line 221
    :pswitch_2
    instance-of v0, p2, Lq3a;

    .line 222
    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    move-object v0, p2

    .line 226
    check-cast v0, Lq3a;

    .line 227
    .line 228
    iget v1, v0, Lq3a;->v:I

    .line 229
    .line 230
    and-int v2, v1, v4

    .line 231
    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    sub-int/2addr v1, v4

    .line 235
    iput v1, v0, Lq3a;->v:I

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    new-instance v0, Lq3a;

    .line 239
    .line 240
    invoke-direct {v0, p0, p2}, Lq3a;-><init>(Lta;Lgz2;)V

    .line 241
    .line 242
    .line 243
    :goto_9
    iget-object p0, v0, Lq3a;->t:Ljava/lang/Object;

    .line 244
    .line 245
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 246
    .line 247
    iget v1, v0, Lq3a;->v:I

    .line 248
    .line 249
    if-eqz v1, :cond_e

    .line 250
    .line 251
    if-ne v1, v9, :cond_d

    .line 252
    .line 253
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_e
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast v8, Laz9;

    .line 265
    .line 266
    new-instance p0, Lsa;

    .line 267
    .line 268
    check-cast v7, Ls3a;

    .line 269
    .line 270
    check-cast v6, Laff;

    .line 271
    .line 272
    const/16 v1, 0x8

    .line 273
    .line 274
    invoke-direct {p0, p1, v7, v6, v1}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    iput v9, v0, Lq3a;->v:I

    .line 278
    .line 279
    invoke-virtual {v8, p0, v0}, Laz9;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-ne p0, p2, :cond_f

    .line 284
    .line 285
    move-object v5, p2

    .line 286
    goto :goto_b

    .line 287
    :cond_f
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_b
    return-object v5

    .line 290
    :pswitch_3
    instance-of v0, p2, Lg3a;

    .line 291
    .line 292
    if-eqz v0, :cond_10

    .line 293
    .line 294
    move-object v0, p2

    .line 295
    check-cast v0, Lg3a;

    .line 296
    .line 297
    iget v2, v0, Lg3a;->v:I

    .line 298
    .line 299
    and-int v10, v2, v4

    .line 300
    .line 301
    if-eqz v10, :cond_10

    .line 302
    .line 303
    sub-int/2addr v2, v4

    .line 304
    iput v2, v0, Lg3a;->v:I

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_10
    new-instance v0, Lg3a;

    .line 308
    .line 309
    invoke-direct {v0, p0, p2}, Lg3a;-><init>(Lta;Lgz2;)V

    .line 310
    .line 311
    .line 312
    :goto_c
    iget-object p0, v0, Lg3a;->t:Ljava/lang/Object;

    .line 313
    .line 314
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 315
    .line 316
    iget v2, v0, Lg3a;->v:I

    .line 317
    .line 318
    if-eqz v2, :cond_12

    .line 319
    .line 320
    if-ne v2, v9, :cond_11

    .line 321
    .line 322
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_11
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_12
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-instance p0, Lsa;

    .line 334
    .line 335
    check-cast v7, Lf19;

    .line 336
    .line 337
    check-cast v6, Ljava/lang/String;

    .line 338
    .line 339
    invoke-direct {p0, p1, v7, v6, v1}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    iput v9, v0, Lg3a;->v:I

    .line 343
    .line 344
    invoke-interface {v8, p0, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    if-ne p0, p2, :cond_13

    .line 349
    .line 350
    move-object v5, p2

    .line 351
    goto :goto_e

    .line 352
    :cond_13
    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_e
    return-object v5

    .line 355
    :pswitch_4
    instance-of v0, p2, Lo2a;

    .line 356
    .line 357
    if-eqz v0, :cond_14

    .line 358
    .line 359
    move-object v0, p2

    .line 360
    check-cast v0, Lo2a;

    .line 361
    .line 362
    iget v1, v0, Lo2a;->v:I

    .line 363
    .line 364
    and-int v2, v1, v4

    .line 365
    .line 366
    if-eqz v2, :cond_14

    .line 367
    .line 368
    sub-int/2addr v1, v4

    .line 369
    iput v1, v0, Lo2a;->v:I

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_14
    new-instance v0, Lo2a;

    .line 373
    .line 374
    invoke-direct {v0, p0, p2}, Lo2a;-><init>(Lta;Lgz2;)V

    .line 375
    .line 376
    .line 377
    :goto_f
    iget-object p0, v0, Lo2a;->t:Ljava/lang/Object;

    .line 378
    .line 379
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 380
    .line 381
    iget v1, v0, Lo2a;->v:I

    .line 382
    .line 383
    if-eqz v1, :cond_16

    .line 384
    .line 385
    if-ne v1, v9, :cond_15

    .line 386
    .line 387
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_15
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_11

    .line 395
    :cond_16
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    check-cast v8, Lxs3;

    .line 399
    .line 400
    new-instance p0, Lp21;

    .line 401
    .line 402
    check-cast v7, Lw5d;

    .line 403
    .line 404
    check-cast v6, Lq2a;

    .line 405
    .line 406
    invoke-direct {p0, p1, v7, v6}, Lp21;-><init>(Lsj5;Lw5d;Lq2a;)V

    .line 407
    .line 408
    .line 409
    iput v9, v0, Lo2a;->v:I

    .line 410
    .line 411
    invoke-virtual {v8, p0, v0}, Lxs3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-ne p0, p2, :cond_17

    .line 416
    .line 417
    move-object v5, p2

    .line 418
    goto :goto_11

    .line 419
    :cond_17
    :goto_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    :goto_11
    return-object v5

    .line 422
    :pswitch_5
    instance-of v0, p2, Ld2a;

    .line 423
    .line 424
    if-eqz v0, :cond_18

    .line 425
    .line 426
    move-object v0, p2

    .line 427
    check-cast v0, Ld2a;

    .line 428
    .line 429
    iget v1, v0, Ld2a;->v:I

    .line 430
    .line 431
    and-int v2, v1, v4

    .line 432
    .line 433
    if-eqz v2, :cond_18

    .line 434
    .line 435
    sub-int/2addr v1, v4

    .line 436
    iput v1, v0, Ld2a;->v:I

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_18
    new-instance v0, Ld2a;

    .line 440
    .line 441
    invoke-direct {v0, p0, p2}, Ld2a;-><init>(Lta;Lgz2;)V

    .line 442
    .line 443
    .line 444
    :goto_12
    iget-object p0, v0, Ld2a;->t:Ljava/lang/Object;

    .line 445
    .line 446
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 447
    .line 448
    iget v1, v0, Ld2a;->v:I

    .line 449
    .line 450
    if-eqz v1, :cond_1a

    .line 451
    .line 452
    if-ne v1, v9, :cond_19

    .line 453
    .line 454
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_19
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_14

    .line 462
    :cond_1a
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    check-cast v8, Lxs3;

    .line 466
    .line 467
    new-instance p0, Lsa;

    .line 468
    .line 469
    check-cast v7, Lf2a;

    .line 470
    .line 471
    check-cast v6, Lrqd;

    .line 472
    .line 473
    const/4 v1, 0x6

    .line 474
    invoke-direct {p0, p1, v7, v6, v1}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    iput v9, v0, Ld2a;->v:I

    .line 478
    .line 479
    invoke-virtual {v8, p0, v0}, Lxs3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    if-ne p0, p2, :cond_1b

    .line 484
    .line 485
    move-object v5, p2

    .line 486
    goto :goto_14

    .line 487
    :cond_1b
    :goto_13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    :goto_14
    return-object v5

    .line 490
    :pswitch_6
    instance-of v0, p2, Lbq9;

    .line 491
    .line 492
    if-eqz v0, :cond_1c

    .line 493
    .line 494
    move-object v0, p2

    .line 495
    check-cast v0, Lbq9;

    .line 496
    .line 497
    iget v1, v0, Lbq9;->v:I

    .line 498
    .line 499
    and-int v10, v1, v4

    .line 500
    .line 501
    if-eqz v10, :cond_1c

    .line 502
    .line 503
    sub-int/2addr v1, v4

    .line 504
    iput v1, v0, Lbq9;->v:I

    .line 505
    .line 506
    goto :goto_15

    .line 507
    :cond_1c
    new-instance v0, Lbq9;

    .line 508
    .line 509
    invoke-direct {v0, p0, p2}, Lbq9;-><init>(Lta;Lgz2;)V

    .line 510
    .line 511
    .line 512
    :goto_15
    iget-object p0, v0, Lbq9;->t:Ljava/lang/Object;

    .line 513
    .line 514
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 515
    .line 516
    iget v1, v0, Lbq9;->v:I

    .line 517
    .line 518
    if-eqz v1, :cond_1e

    .line 519
    .line 520
    if-ne v1, v9, :cond_1d

    .line 521
    .line 522
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_16

    .line 526
    :cond_1d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_17

    .line 530
    :cond_1e
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    check-cast v8, Laz9;

    .line 534
    .line 535
    new-instance p0, Ldq9;

    .line 536
    .line 537
    check-cast v7, Leq9;

    .line 538
    .line 539
    check-cast v6, Ljava/util/List;

    .line 540
    .line 541
    invoke-direct {p0, p1, v7, v6, v2}, Ldq9;-><init>(Lsj5;Ljava/lang/Object;Ljava/util/List;I)V

    .line 542
    .line 543
    .line 544
    iput v9, v0, Lbq9;->v:I

    .line 545
    .line 546
    invoke-virtual {v8, p0, v0}, Laz9;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    if-ne p0, p2, :cond_1f

    .line 551
    .line 552
    move-object v5, p2

    .line 553
    goto :goto_17

    .line 554
    :cond_1f
    :goto_16
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 555
    .line 556
    :goto_17
    return-object v5

    .line 557
    :pswitch_7
    new-instance p0, Lsa;

    .line 558
    .line 559
    check-cast v7, La0d;

    .line 560
    .line 561
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 562
    .line 563
    const/4 v0, 0x4

    .line 564
    invoke-direct {p0, p1, v7, v6, v0}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v8, p0, p2}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 572
    .line 573
    if-ne p0, p1, :cond_20

    .line 574
    .line 575
    goto :goto_18

    .line 576
    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    :goto_18
    return-object p0

    .line 579
    :pswitch_8
    check-cast v7, Lqj5;

    .line 580
    .line 581
    const/4 p0, 0x2

    .line 582
    new-array p0, p0, [Lqj5;

    .line 583
    .line 584
    aput-object v8, p0, v2

    .line 585
    .line 586
    aput-object v7, p0, v9

    .line 587
    .line 588
    sget-object v0, Ldl5;->e:Ldl5;

    .line 589
    .line 590
    new-instance v2, Loa;

    .line 591
    .line 592
    check-cast v6, Lty5;

    .line 593
    .line 594
    invoke-direct {v2, v6, v5, v1}, Loa;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 595
    .line 596
    .line 597
    invoke-static {p2, p1, v2, v0, p0}, Lili;->a(Lgz2;Lsj5;Lty5;Lkotlin/jvm/functions/Function0;[Lqj5;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 602
    .line 603
    if-ne p0, p1, :cond_21

    .line 604
    .line 605
    goto :goto_19

    .line 606
    :cond_21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    :goto_19
    return-object p0

    .line 609
    :pswitch_9
    instance-of v0, p2, Lqa;

    .line 610
    .line 611
    if-eqz v0, :cond_22

    .line 612
    .line 613
    move-object v0, p2

    .line 614
    check-cast v0, Lqa;

    .line 615
    .line 616
    iget v1, v0, Lqa;->v:I

    .line 617
    .line 618
    and-int v10, v1, v4

    .line 619
    .line 620
    if-eqz v10, :cond_22

    .line 621
    .line 622
    sub-int/2addr v1, v4

    .line 623
    iput v1, v0, Lqa;->v:I

    .line 624
    .line 625
    goto :goto_1a

    .line 626
    :cond_22
    new-instance v0, Lqa;

    .line 627
    .line 628
    invoke-direct {v0, p0, p2}, Lqa;-><init>(Lta;Lgz2;)V

    .line 629
    .line 630
    .line 631
    :goto_1a
    iget-object p0, v0, Lqa;->t:Ljava/lang/Object;

    .line 632
    .line 633
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 634
    .line 635
    iget v1, v0, Lqa;->v:I

    .line 636
    .line 637
    if-eqz v1, :cond_24

    .line 638
    .line 639
    if-ne v1, v9, :cond_23

    .line 640
    .line 641
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto :goto_1b

    .line 645
    :cond_23
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_1c

    .line 649
    :cond_24
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    new-instance p0, Lsa;

    .line 653
    .line 654
    check-cast v7, Lmp8;

    .line 655
    .line 656
    check-cast v6, Lo04;

    .line 657
    .line 658
    invoke-direct {p0, p1, v7, v6, v2}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    iput v9, v0, Lqa;->v:I

    .line 662
    .line 663
    invoke-interface {v8, p0, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    if-ne p0, p2, :cond_25

    .line 668
    .line 669
    move-object v5, p2

    .line 670
    goto :goto_1c

    .line 671
    :cond_25
    :goto_1b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    :goto_1c
    return-object v5

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
