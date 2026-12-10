.class public final La99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqt1;


# direct methods
.method public synthetic constructor <init>(Lqt1;I)V
    .locals 0

    .line 1
    iput p2, p0, La99;->d:I

    .line 3
    iput-object p1, p0, La99;->e:Lqt1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La99;->d:I

    .line 3
    iget-object v1, p0, La99;->e:Lqt1;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/high16 v4, -0x80000000

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    instance-of v0, p2, Lm1a;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lm1a;

    .line 21
    iget v6, v0, Lm1a;->v:I

    .line 23
    and-int v7, v6, v4

    .line 25
    if-eqz v7, :cond_0

    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Lm1a;->v:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lm1a;

    .line 33
    invoke-direct {v0, p0, p2}, Lm1a;-><init>(La99;Lgz2;)V

    .line 36
    :goto_0
    iget-object p0, v0, Lm1a;->t:Ljava/lang/Object;

    .line 38
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 40
    iget v4, v0, Lm1a;->v:I

    .line 42
    if-eqz v4, :cond_2

    .line 44
    if-ne v4, v5, :cond_1

    .line 46
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    new-instance p0, Lyz9;

    .line 59
    const/16 v2, 0x11

    .line 61
    invoke-direct {p0, p1, v2}, Lyz9;-><init>(Lsj5;I)V

    .line 64
    iput v5, v0, Lm1a;->v:I

    .line 66
    invoke-virtual {v1, p0, v0}, Llt1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_3

    .line 72
    move-object v2, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    :goto_2
    return-object v2

    .line 77
    :pswitch_0
    instance-of v0, p2, Lk1a;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lk1a;

    .line 84
    iget v6, v0, Lk1a;->v:I

    .line 86
    and-int v7, v6, v4

    .line 88
    if-eqz v7, :cond_4

    .line 90
    sub-int/2addr v6, v4

    .line 91
    iput v6, v0, Lk1a;->v:I

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v0, Lk1a;

    .line 96
    invoke-direct {v0, p0, p2}, Lk1a;-><init>(La99;Lgz2;)V

    .line 99
    :goto_3
    iget-object p0, v0, Lk1a;->t:Ljava/lang/Object;

    .line 101
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 103
    iget v4, v0, Lk1a;->v:I

    .line 105
    if-eqz v4, :cond_6

    .line 107
    if-ne v4, v5, :cond_5

    .line 109
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 120
    new-instance p0, Lyz9;

    .line 122
    const/16 v2, 0x10

    .line 124
    invoke-direct {p0, p1, v2}, Lyz9;-><init>(Lsj5;I)V

    .line 127
    iput v5, v0, Lk1a;->v:I

    .line 129
    invoke-virtual {v1, p0, v0}, Llt1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    if-ne p0, p2, :cond_7

    .line 135
    move-object v2, p2

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    :goto_5
    return-object v2

    .line 140
    :pswitch_1
    instance-of v0, p2, Lmu9;

    .line 142
    if-eqz v0, :cond_8

    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Lmu9;

    .line 147
    iget v6, v0, Lmu9;->v:I

    .line 149
    and-int v7, v6, v4

    .line 151
    if-eqz v7, :cond_8

    .line 153
    sub-int/2addr v6, v4

    .line 154
    iput v6, v0, Lmu9;->v:I

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    new-instance v0, Lmu9;

    .line 159
    invoke-direct {v0, p0, p2}, Lmu9;-><init>(La99;Lgz2;)V

    .line 162
    :goto_6
    iget-object p0, v0, Lmu9;->t:Ljava/lang/Object;

    .line 164
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 166
    iget v4, v0, Lmu9;->v:I

    .line 168
    if-eqz v4, :cond_a

    .line 170
    if-ne v4, v5, :cond_9

    .line 172
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 179
    goto :goto_8

    .line 180
    :cond_a
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 183
    new-instance p0, Lir9;

    .line 185
    const/16 v2, 0x14

    .line 187
    invoke-direct {p0, p1, v2}, Lir9;-><init>(Lsj5;I)V

    .line 190
    iput v5, v0, Lmu9;->v:I

    .line 192
    invoke-virtual {v1, p0, v0}, Llt1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    if-ne p0, p2, :cond_b

    .line 198
    move-object v2, p2

    .line 199
    goto :goto_8

    .line 200
    :cond_b
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    :goto_8
    return-object v2

    .line 203
    :pswitch_2
    instance-of v0, p2, Lqq9;

    .line 205
    if-eqz v0, :cond_c

    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Lqq9;

    .line 210
    iget v6, v0, Lqq9;->v:I

    .line 212
    and-int v7, v6, v4

    .line 214
    if-eqz v7, :cond_c

    .line 216
    sub-int/2addr v6, v4

    .line 217
    iput v6, v0, Lqq9;->v:I

    .line 219
    goto :goto_9

    .line 220
    :cond_c
    new-instance v0, Lqq9;

    .line 222
    invoke-direct {v0, p0, p2}, Lqq9;-><init>(La99;Lgz2;)V

    .line 225
    :goto_9
    iget-object p0, v0, Lqq9;->t:Ljava/lang/Object;

    .line 227
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 229
    iget v4, v0, Lqq9;->v:I

    .line 231
    if-eqz v4, :cond_e

    .line 233
    if-ne v4, v5, :cond_d

    .line 235
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 238
    goto :goto_a

    .line 239
    :cond_d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 242
    goto :goto_b

    .line 243
    :cond_e
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 246
    new-instance p0, Lz89;

    .line 248
    const/16 v2, 0x18

    .line 250
    invoke-direct {p0, p1, v2}, Lz89;-><init>(Lsj5;I)V

    .line 253
    iput v5, v0, Lqq9;->v:I

    .line 255
    invoke-virtual {v1, p0, v0}, Llt1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 258
    move-result-object p0

    .line 259
    if-ne p0, p2, :cond_f

    .line 261
    move-object v2, p2

    .line 262
    goto :goto_b

    .line 263
    :cond_f
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    :goto_b
    return-object v2

    .line 266
    :pswitch_3
    instance-of v0, p2, Lhq9;

    .line 268
    if-eqz v0, :cond_10

    .line 270
    move-object v0, p2

    .line 271
    check-cast v0, Lhq9;

    .line 273
    iget v6, v0, Lhq9;->v:I

    .line 275
    and-int v7, v6, v4

    .line 277
    if-eqz v7, :cond_10

    .line 279
    sub-int/2addr v6, v4

    .line 280
    iput v6, v0, Lhq9;->v:I

    .line 282
    goto :goto_c

    .line 283
    :cond_10
    new-instance v0, Lhq9;

    .line 285
    invoke-direct {v0, p0, p2}, Lhq9;-><init>(La99;Lgz2;)V

    .line 288
    :goto_c
    iget-object p0, v0, Lhq9;->t:Ljava/lang/Object;

    .line 290
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 292
    iget v4, v0, Lhq9;->v:I

    .line 294
    if-eqz v4, :cond_12

    .line 296
    if-ne v4, v5, :cond_11

    .line 298
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 301
    goto :goto_d

    .line 302
    :cond_11
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 305
    goto :goto_e

    .line 306
    :cond_12
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 309
    new-instance p0, Lz89;

    .line 311
    const/16 v2, 0x15

    .line 313
    invoke-direct {p0, p1, v2}, Lz89;-><init>(Lsj5;I)V

    .line 316
    iput v5, v0, Lhq9;->v:I

    .line 318
    invoke-virtual {v1, p0, v0}, Llt1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    if-ne p0, p2, :cond_13

    .line 324
    move-object v2, p2

    .line 325
    goto :goto_e

    .line 326
    :cond_13
    :goto_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    :goto_e
    return-object v2

    .line 329
    :pswitch_4
    instance-of v0, p2, Lgp9;

    .line 331
    if-eqz v0, :cond_14

    .line 333
    move-object v0, p2

    .line 334
    check-cast v0, Lgp9;

    .line 336
    iget v6, v0, Lgp9;->v:I

    .line 338
    and-int v7, v6, v4

    .line 340
    if-eqz v7, :cond_14

    .line 342
    sub-int/2addr v6, v4

    .line 343
    iput v6, v0, Lgp9;->v:I

    .line 345
    goto :goto_f

    .line 346
    :cond_14
    new-instance v0, Lgp9;

    .line 348
    invoke-direct {v0, p0, p2}, Lgp9;-><init>(La99;Lgz2;)V

    .line 351
    :goto_f
    iget-object p0, v0, Lgp9;->t:Ljava/lang/Object;

    .line 353
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 355
    iget v4, v0, Lgp9;->v:I

    .line 357
    if-eqz v4, :cond_16

    .line 359
    if-ne v4, v5, :cond_15

    .line 361
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 364
    goto :goto_10

    .line 365
    :cond_15
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 368
    goto :goto_11

    .line 369
    :cond_16
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 372
    new-instance p0, Lz89;

    .line 374
    const/16 v2, 0xf

    .line 376
    invoke-direct {p0, p1, v2}, Lz89;-><init>(Lsj5;I)V

    .line 379
    iput v5, v0, Lgp9;->v:I

    .line 381
    invoke-virtual {v1, p0, v0}, Llt1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 384
    move-result-object p0

    .line 385
    if-ne p0, p2, :cond_17

    .line 387
    move-object v2, p2

    .line 388
    goto :goto_11

    .line 389
    :cond_17
    :goto_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    :goto_11
    return-object v2

    .line 392
    :pswitch_5
    instance-of v0, p2, Lko9;

    .line 394
    if-eqz v0, :cond_18

    .line 396
    move-object v0, p2

    .line 397
    check-cast v0, Lko9;

    .line 399
    iget v6, v0, Lko9;->v:I

    .line 401
    and-int v7, v6, v4

    .line 403
    if-eqz v7, :cond_18

    .line 405
    sub-int/2addr v6, v4

    .line 406
    iput v6, v0, Lko9;->v:I

    .line 408
    goto :goto_12

    .line 409
    :cond_18
    new-instance v0, Lko9;

    .line 411
    invoke-direct {v0, p0, p2}, Lko9;-><init>(La99;Lgz2;)V

    .line 414
    :goto_12
    iget-object p0, v0, Lko9;->t:Ljava/lang/Object;

    .line 416
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 418
    iget v4, v0, Lko9;->v:I

    .line 420
    if-eqz v4, :cond_1a

    .line 422
    if-ne v4, v5, :cond_19

    .line 424
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 427
    goto :goto_13

    .line 428
    :cond_19
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 431
    goto :goto_14

    .line 432
    :cond_1a
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 435
    new-instance p0, Lz89;

    .line 437
    const/16 v2, 0xa

    .line 439
    invoke-direct {p0, p1, v2}, Lz89;-><init>(Lsj5;I)V

    .line 442
    iput v5, v0, Lko9;->v:I

    .line 444
    invoke-virtual {v1, p0, v0}, Llt1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 447
    move-result-object p0

    .line 448
    if-ne p0, p2, :cond_1b

    .line 450
    move-object v2, p2

    .line 451
    goto :goto_14

    .line 452
    :cond_1b
    :goto_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    :goto_14
    return-object v2

    .line 455
    :pswitch_6
    instance-of v0, p2, Lx89;

    .line 457
    if-eqz v0, :cond_1c

    .line 459
    move-object v0, p2

    .line 460
    check-cast v0, Lx89;

    .line 462
    iget v6, v0, Lx89;->v:I

    .line 464
    and-int v7, v6, v4

    .line 466
    if-eqz v7, :cond_1c

    .line 468
    sub-int/2addr v6, v4

    .line 469
    iput v6, v0, Lx89;->v:I

    .line 471
    goto :goto_15

    .line 472
    :cond_1c
    new-instance v0, Lx89;

    .line 474
    invoke-direct {v0, p0, p2}, Lx89;-><init>(La99;Lgz2;)V

    .line 477
    :goto_15
    iget-object p0, v0, Lx89;->t:Ljava/lang/Object;

    .line 479
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 481
    iget v4, v0, Lx89;->v:I

    .line 483
    if-eqz v4, :cond_1e

    .line 485
    if-ne v4, v5, :cond_1d

    .line 487
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 490
    goto :goto_16

    .line 491
    :cond_1d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 494
    goto :goto_17

    .line 495
    :cond_1e
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 498
    new-instance p0, Lz89;

    .line 500
    const/4 v2, 0x0

    .line 501
    invoke-direct {p0, p1, v2}, Lz89;-><init>(Lsj5;I)V

    .line 504
    iput v5, v0, Lx89;->v:I

    .line 506
    invoke-virtual {v1, p0, v0}, Llt1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 509
    move-result-object p0

    .line 510
    if-ne p0, p2, :cond_1f

    .line 512
    move-object v2, p2

    .line 513
    goto :goto_17

    .line 514
    :cond_1f
    :goto_16
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    :goto_17
    return-object v2

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
