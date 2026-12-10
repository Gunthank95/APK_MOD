.class public final Lsa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lccc;Lsj5;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsa;->d:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsa;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsa;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfcc;Ldh4;Lsj5;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsa;->d:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsa;->t:Ljava/lang/Object;

    iput-object p3, p0, Lsa;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 27
    iput p4, p0, Lsa;->d:I

    iput-object p1, p0, Lsa;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsa;->i:Ljava/lang/Object;

    iput-object p3, p0, Lsa;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsj5;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lsa;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lsa;->e:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Lhsf;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lsa;->i:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Lwue;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p1, v0, v1}, Lwue;-><init>(Lsj5;Lgz2;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lsa;->t:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lsa;->d:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v0, Lsa;->t:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lsa;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lsa;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    check-cast v10, Lwue;

    .line 30
    .line 31
    invoke-static {v12, v1, v11, v10, v2}, Lvii;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :pswitch_0
    instance-of v3, v2, Lwqe;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lwqe;

    .line 49
    .line 50
    iget v4, v3, Lwqe;->v:I

    .line 51
    .line 52
    and-int v5, v4, v8

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    sub-int/2addr v4, v8

    .line 57
    iput v4, v3, Lwqe;->v:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v3, Lwqe;

    .line 61
    .line 62
    invoke-direct {v3, v0, v2}, Lwqe;-><init>(Lsa;Lgz2;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v0, v3, Lwqe;->t:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 68
    .line 69
    iget v4, v3, Lwqe;->v:I

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    if-eq v4, v9, :cond_3

    .line 74
    .line 75
    if-ne v4, v6, :cond_2

    .line 76
    .line 77
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_2
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_3
    iget-object v1, v3, Lwqe;->w:Lsj5;

    .line 86
    .line 87
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v12

    .line 95
    check-cast v0, Lsj5;

    .line 96
    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-lez v4, :cond_5

    .line 104
    .line 105
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    check-cast v11, Lxqe;

    .line 114
    .line 115
    check-cast v10, Lzpe;

    .line 116
    .line 117
    iput-object v0, v3, Lwqe;->w:Lsj5;

    .line 118
    .line 119
    iput v9, v3, Lwqe;->v:I

    .line 120
    .line 121
    invoke-virtual {v11, v10, v3}, Lxqe;->b(Lzpe;Ljz2;)Ljava/lang/Comparable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v2, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object/from16 v29, v1

    .line 129
    .line 130
    move-object v1, v0

    .line 131
    move-object/from16 v0, v29

    .line 132
    .line 133
    :goto_2
    move-object/from16 v29, v1

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move-object/from16 v0, v29

    .line 137
    .line 138
    :goto_3
    iput-object v13, v3, Lwqe;->w:Lsj5;

    .line 139
    .line 140
    iput v6, v3, Lwqe;->v:I

    .line 141
    .line 142
    invoke-interface {v0, v1, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v2, :cond_7

    .line 147
    .line 148
    :goto_4
    move-object v13, v2

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    :goto_5
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_6
    return-object v13

    .line 153
    :pswitch_1
    move-object v0, v1

    .line 154
    check-cast v0, Lypf;

    .line 155
    .line 156
    check-cast v11, Landroid/app/Activity;

    .line 157
    .line 158
    check-cast v12, Lcvd;

    .line 159
    .line 160
    sget-object v1, Lypf;->STOPPED:Lypf;

    .line 161
    .line 162
    if-ne v0, v1, :cond_8

    .line 163
    .line 164
    check-cast v11, Lds;

    .line 165
    .line 166
    invoke-virtual {v12, v11}, Lcvd;->C(Lds;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    check-cast v10, Ljke;

    .line 173
    .line 174
    check-cast v11, Lds;

    .line 175
    .line 176
    invoke-static {v10, v11, v12, v2}, Ljke;->a(Ljke;Lds;Lcvd;Lgz2;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_7
    return-object v0

    .line 181
    :pswitch_2
    instance-of v3, v2, Laqb;

    .line 182
    .line 183
    if-eqz v3, :cond_9

    .line 184
    .line 185
    move-object v3, v2

    .line 186
    check-cast v3, Laqb;

    .line 187
    .line 188
    iget v4, v3, Laqb;->v:I

    .line 189
    .line 190
    and-int v5, v4, v8

    .line 191
    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    sub-int/2addr v4, v8

    .line 195
    iput v4, v3, Laqb;->v:I

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_9
    new-instance v3, Laqb;

    .line 199
    .line 200
    invoke-direct {v3, v0, v2}, Laqb;-><init>(Lsa;Lgz2;)V

    .line 201
    .line 202
    .line 203
    :goto_8
    iget-object v0, v3, Laqb;->t:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 206
    .line 207
    iget v4, v3, Laqb;->v:I

    .line 208
    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    if-ne v4, v9, :cond_a

    .line 212
    .line 213
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_a
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_b
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    check-cast v12, Lsj5;

    .line 225
    .line 226
    move-object v0, v1

    .line 227
    check-cast v0, Li79;

    .line 228
    .line 229
    check-cast v11, Ltob;

    .line 230
    .line 231
    invoke-virtual {v0, v11}, Li79;->c(Ltob;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    move-object v10, v0

    .line 239
    :goto_9
    iput v9, v3, Laqb;->v:I

    .line 240
    .line 241
    invoke-interface {v12, v10, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v2, :cond_d

    .line 246
    .line 247
    move-object v13, v2

    .line 248
    goto :goto_b

    .line 249
    :cond_d
    :goto_a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_b
    return-object v13

    .line 252
    :pswitch_3
    instance-of v3, v2, Lr3a;

    .line 253
    .line 254
    if-eqz v3, :cond_e

    .line 255
    .line 256
    move-object v3, v2

    .line 257
    check-cast v3, Lr3a;

    .line 258
    .line 259
    iget v4, v3, Lr3a;->v:I

    .line 260
    .line 261
    and-int v5, v4, v8

    .line 262
    .line 263
    if-eqz v5, :cond_e

    .line 264
    .line 265
    sub-int/2addr v4, v8

    .line 266
    iput v4, v3, Lr3a;->v:I

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_e
    new-instance v3, Lr3a;

    .line 270
    .line 271
    invoke-direct {v3, v0, v2}, Lr3a;-><init>(Lsa;Lgz2;)V

    .line 272
    .line 273
    .line 274
    :goto_c
    iget-object v0, v3, Lr3a;->t:Ljava/lang/Object;

    .line 275
    .line 276
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 277
    .line 278
    iget v4, v3, Lr3a;->v:I

    .line 279
    .line 280
    if-eqz v4, :cond_10

    .line 281
    .line 282
    if-ne v4, v9, :cond_f

    .line 283
    .line 284
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_f
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_10
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    check-cast v12, Lsj5;

    .line 296
    .line 297
    move-object v0, v1

    .line 298
    check-cast v0, Ljava/util/List;

    .line 299
    .line 300
    check-cast v11, Ls3a;

    .line 301
    .line 302
    iget-object v1, v11, Ls3a;->b:Lc88;

    .line 303
    .line 304
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lqhf;

    .line 309
    .line 310
    check-cast v10, Laff;

    .line 311
    .line 312
    iget-object v4, v10, Laff;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_12

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object v5, v1

    .line 338
    check-cast v5, Lpef;

    .line 339
    .line 340
    iget-object v5, v5, Lpef;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_11

    .line 347
    .line 348
    move-object v13, v1

    .line 349
    :cond_12
    check-cast v13, Lpef;

    .line 350
    .line 351
    if-nez v13, :cond_13

    .line 352
    .line 353
    sget-object v0, Llff;->a:Llff;

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_13
    new-instance v0, Lmff;

    .line 357
    .line 358
    invoke-direct {v0, v13}, Lmff;-><init>(Lpef;)V

    .line 359
    .line 360
    .line 361
    :goto_d
    iput v9, v3, Lr3a;->v:I

    .line 362
    .line 363
    invoke-interface {v12, v0, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v2, :cond_14

    .line 368
    .line 369
    move-object v13, v2

    .line 370
    goto :goto_f

    .line 371
    :cond_14
    :goto_e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    :goto_f
    return-object v13

    .line 374
    :pswitch_4
    instance-of v3, v2, Lh3a;

    .line 375
    .line 376
    if-eqz v3, :cond_15

    .line 377
    .line 378
    move-object v3, v2

    .line 379
    check-cast v3, Lh3a;

    .line 380
    .line 381
    iget v4, v3, Lh3a;->v:I

    .line 382
    .line 383
    and-int v5, v4, v8

    .line 384
    .line 385
    if-eqz v5, :cond_15

    .line 386
    .line 387
    sub-int/2addr v4, v8

    .line 388
    iput v4, v3, Lh3a;->v:I

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_15
    new-instance v3, Lh3a;

    .line 392
    .line 393
    invoke-direct {v3, v0, v2}, Lh3a;-><init>(Lsa;Lgz2;)V

    .line 394
    .line 395
    .line 396
    :goto_10
    iget-object v0, v3, Lh3a;->t:Ljava/lang/Object;

    .line 397
    .line 398
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 399
    .line 400
    iget v4, v3, Lh3a;->v:I

    .line 401
    .line 402
    if-eqz v4, :cond_18

    .line 403
    .line 404
    if-eq v4, v9, :cond_17

    .line 405
    .line 406
    if-ne v4, v6, :cond_16

    .line 407
    .line 408
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_13

    .line 412
    :cond_16
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_17
    iget-object v1, v3, Lh3a;->w:Lsj5;

    .line 417
    .line 418
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_18
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v0, v12

    .line 426
    check-cast v0, Lsj5;

    .line 427
    .line 428
    check-cast v1, Ljava/util/List;

    .line 429
    .line 430
    check-cast v11, Lf19;

    .line 431
    .line 432
    iget-object v1, v11, Lf19;->e:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lqb6;

    .line 435
    .line 436
    check-cast v10, Ljava/lang/String;

    .line 437
    .line 438
    iput-object v0, v3, Lh3a;->w:Lsj5;

    .line 439
    .line 440
    iput v9, v3, Lh3a;->v:I

    .line 441
    .line 442
    invoke-virtual {v1, v10, v3}, Lqb6;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-ne v1, v2, :cond_19

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_19
    move-object/from16 v29, v1

    .line 450
    .line 451
    move-object v1, v0

    .line 452
    move-object/from16 v0, v29

    .line 453
    .line 454
    :goto_11
    iput-object v13, v3, Lh3a;->w:Lsj5;

    .line 455
    .line 456
    iput v6, v3, Lh3a;->v:I

    .line 457
    .line 458
    invoke-interface {v1, v0, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v2, :cond_1a

    .line 463
    .line 464
    :goto_12
    move-object v13, v2

    .line 465
    goto :goto_14

    .line 466
    :cond_1a
    :goto_13
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    :goto_14
    return-object v13

    .line 469
    :pswitch_5
    instance-of v3, v2, Le2a;

    .line 470
    .line 471
    if-eqz v3, :cond_1b

    .line 472
    .line 473
    move-object v3, v2

    .line 474
    check-cast v3, Le2a;

    .line 475
    .line 476
    iget v4, v3, Le2a;->v:I

    .line 477
    .line 478
    and-int v5, v4, v8

    .line 479
    .line 480
    if-eqz v5, :cond_1b

    .line 481
    .line 482
    sub-int/2addr v4, v8

    .line 483
    iput v4, v3, Le2a;->v:I

    .line 484
    .line 485
    goto :goto_15

    .line 486
    :cond_1b
    new-instance v3, Le2a;

    .line 487
    .line 488
    invoke-direct {v3, v0, v2}, Le2a;-><init>(Lsa;Lgz2;)V

    .line 489
    .line 490
    .line 491
    :goto_15
    iget-object v0, v3, Le2a;->t:Ljava/lang/Object;

    .line 492
    .line 493
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 494
    .line 495
    iget v4, v3, Le2a;->v:I

    .line 496
    .line 497
    if-eqz v4, :cond_1d

    .line 498
    .line 499
    if-ne v4, v9, :cond_1c

    .line 500
    .line 501
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_18

    .line 505
    .line 506
    :cond_1c
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_19

    .line 510
    .line 511
    :cond_1d
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    check-cast v12, Lsj5;

    .line 515
    .line 516
    move-object v0, v1

    .line 517
    check-cast v0, Lfy3;

    .line 518
    .line 519
    iget-object v1, v0, Lfy3;->d:Ljava/util/List;

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_1f

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    move-object v5, v4

    .line 536
    check-cast v5, Lzva;

    .line 537
    .line 538
    iget-wide v5, v5, Lzva;->a:J

    .line 539
    .line 540
    move-object v7, v10

    .line 541
    check-cast v7, Lrqd;

    .line 542
    .line 543
    iget-wide v7, v7, Lrqd;->a:J

    .line 544
    .line 545
    cmp-long v5, v5, v7

    .line 546
    .line 547
    if-nez v5, :cond_1e

    .line 548
    .line 549
    goto :goto_16

    .line 550
    :cond_1f
    move-object v4, v13

    .line 551
    :goto_16
    check-cast v4, Lzva;

    .line 552
    .line 553
    if-nez v4, :cond_20

    .line 554
    .line 555
    goto :goto_17

    .line 556
    :cond_20
    invoke-static {v0, v4}, Lhyi;->b(Lfy3;Lzva;)Lf80;

    .line 557
    .line 558
    .line 559
    move-result-object v19

    .line 560
    if-nez v19, :cond_21

    .line 561
    .line 562
    goto :goto_17

    .line 563
    :cond_21
    iget-object v0, v4, Lzva;->c:Lsva;

    .line 564
    .line 565
    check-cast v11, Lf2a;

    .line 566
    .line 567
    iget-object v1, v11, Lf2a;->b:Lqdf;

    .line 568
    .line 569
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Lig6;

    .line 574
    .line 575
    invoke-virtual {v1}, Lig6;->a()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v17

    .line 579
    new-instance v13, Lvrd;

    .line 580
    .line 581
    new-instance v14, Latd;

    .line 582
    .line 583
    iget-object v15, v4, Lzva;->b:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v1, v0, Lsva;->b:Lr5;

    .line 586
    .line 587
    iget-object v4, v0, Lsva;->c:Ljava/util/List;

    .line 588
    .line 589
    iget-boolean v0, v0, Lsva;->d:Z

    .line 590
    .line 591
    move/from16 v20, v0

    .line 592
    .line 593
    move-object/from16 v16, v1

    .line 594
    .line 595
    move-object/from16 v18, v4

    .line 596
    .line 597
    invoke-direct/range {v14 .. v20}, Latd;-><init>(Ljava/lang/String;Lr5;Ljava/lang/String;Ljava/util/List;Lf80;Z)V

    .line 598
    .line 599
    .line 600
    invoke-direct {v13, v14}, Lvrd;-><init>(Latd;)V

    .line 601
    .line 602
    .line 603
    :goto_17
    if-eqz v13, :cond_22

    .line 604
    .line 605
    iput v9, v3, Le2a;->v:I

    .line 606
    .line 607
    invoke-interface {v12, v13, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-ne v0, v2, :cond_22

    .line 612
    .line 613
    move-object v13, v2

    .line 614
    goto :goto_19

    .line 615
    :cond_22
    :goto_18
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    :goto_19
    return-object v13

    .line 618
    :pswitch_6
    move-object v0, v1

    .line 619
    check-cast v0, Lwb9;

    .line 620
    .line 621
    check-cast v10, Lbz3;

    .line 622
    .line 623
    check-cast v11, Lorg/maplibre/android/maps/f;

    .line 624
    .line 625
    check-cast v12, Lwa9;

    .line 626
    .line 627
    iget-object v1, v12, Lwa9;->i:Lc88;

    .line 628
    .line 629
    iget-object v2, v12, Lwa9;->d:Lwy3;

    .line 630
    .line 631
    iget-boolean v3, v0, Lwb9;->c:Z

    .line 632
    .line 633
    iget-boolean v4, v0, Lwb9;->b:Z

    .line 634
    .line 635
    iget-object v6, v0, Lwb9;->d:Lwmb;

    .line 636
    .line 637
    if-nez v3, :cond_23

    .line 638
    .line 639
    if-nez v4, :cond_23

    .line 640
    .line 641
    move v7, v9

    .line 642
    goto :goto_1a

    .line 643
    :cond_23
    move v7, v5

    .line 644
    :goto_1a
    iget-object v2, v2, Lwy3;->e:Lk1f;

    .line 645
    .line 646
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v13, v7}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    iget-boolean v2, v0, Lwb9;->a:Z

    .line 657
    .line 658
    const-wide/16 v18, 0x0

    .line 659
    .line 660
    if-nez v2, :cond_24

    .line 661
    .line 662
    new-instance v14, Lya1;

    .line 663
    .line 664
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    .line 670
    .line 671
    invoke-direct/range {v14 .. v22}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 672
    .line 673
    .line 674
    const/16 v2, 0xc8

    .line 675
    .line 676
    invoke-virtual {v11, v14, v2, v9}, Lorg/maplibre/android/maps/f;->c(Lwa1;IZ)V

    .line 677
    .line 678
    .line 679
    :cond_24
    if-eqz v4, :cond_38

    .line 680
    .line 681
    new-instance v2, Laz3;

    .line 682
    .line 683
    invoke-direct {v2, v3, v9, v6}, Laz3;-><init>(ZZLwmb;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10, v2}, Lbz3;->c(Laz3;)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lta9;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v2, v11, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 702
    .line 703
    if-nez v6, :cond_25

    .line 704
    .line 705
    goto/16 :goto_26

    .line 706
    .line 707
    :cond_25
    iget-object v0, v0, Lwb9;->e:Lc1d;

    .line 708
    .line 709
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    .line 710
    .line 711
    const-wide/high16 v14, 0x4031000000000000L    # 17.0

    .line 712
    .line 713
    if-eqz v3, :cond_32

    .line 714
    .line 715
    if-eqz v0, :cond_32

    .line 716
    .line 717
    invoke-static {v6}, Llf3;->j(Lwmb;)Lze8;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    new-instance v4, Ls0d;

    .line 722
    .line 723
    invoke-direct {v4, v13, v3, v0}, Ls0d;-><init>(Ldr3;Lze8;Lc1d;)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v1, Lta9;->a:Lvn;

    .line 727
    .line 728
    iget-object v0, v0, Lvn;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lbzi;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    iget-object v0, v4, Ls0d;->b:Lze8;

    .line 736
    .line 737
    if-eqz v0, :cond_28

    .line 738
    .line 739
    invoke-static {v0}, Llf3;->l(Lze8;)Lwmb;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iget v0, v0, Lwmb;->c:F

    .line 744
    .line 745
    float-to-double v0, v0

    .line 746
    const-wide v5, 0x400ccccccccccccdL    # 3.6

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    mul-double/2addr v0, v5

    .line 752
    invoke-static {v0, v1}, Lhv8;->a(D)I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    const/16 v1, 0x29

    .line 757
    .line 758
    if-ltz v0, :cond_26

    .line 759
    .line 760
    if-ge v0, v1, :cond_26

    .line 761
    .line 762
    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    .line 763
    .line 764
    goto :goto_1b

    .line 765
    :cond_26
    if-gt v1, v0, :cond_27

    .line 766
    .line 767
    const/16 v1, 0x51

    .line 768
    .line 769
    if-ge v0, v1, :cond_27

    .line 770
    .line 771
    goto :goto_1b

    .line 772
    :cond_27
    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    .line 773
    .line 774
    goto :goto_1b

    .line 775
    :cond_28
    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    .line 776
    .line 777
    :goto_1b
    iget-object v0, v4, Ls0d;->c:Lc1d;

    .line 778
    .line 779
    if-nez v0, :cond_29

    .line 780
    .line 781
    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :cond_29
    invoke-virtual {v0}, Lc1d;->a()Lw0d;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Lw0d;->b()Ld1d;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iget-wide v0, v0, Ld1d;->a:D

    .line 793
    .line 794
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 795
    .line 796
    div-double/2addr v0, v3

    .line 797
    cmpl-double v3, v0, v7

    .line 798
    .line 799
    if-lez v3, :cond_2a

    .line 800
    .line 801
    goto :goto_1c

    .line 802
    :cond_2a
    const-wide v7, 0x4046800000000000L    # 45.0

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    cmpg-double v3, v0, v7

    .line 808
    .line 809
    if-gez v3, :cond_2b

    .line 810
    .line 811
    goto :goto_1c

    .line 812
    :cond_2b
    invoke-static {v0, v1}, Lhv8;->a(D)I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    int-to-double v7, v0

    .line 817
    :goto_1c
    iget-object v0, v11, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 818
    .line 819
    invoke-virtual {v2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    iget-wide v3, v1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 824
    .line 825
    sub-double/2addr v3, v14

    .line 826
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 827
    .line 828
    .line 829
    move-result-wide v3

    .line 830
    const-wide v5, 0x407f400000000000L    # 500.0

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    mul-double/2addr v3, v5

    .line 836
    const-wide v9, 0x4072c00000000000L    # 300.0

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    const-wide v12, 0x4097700000000000L    # 1500.0

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 847
    .line 848
    .line 849
    move-result-wide v3

    .line 850
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 851
    .line 852
    .line 853
    move-result-wide v3

    .line 854
    double-to-long v3, v3

    .line 855
    invoke-virtual {v0}, Lrf8;->c()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lrf8;->c()V

    .line 859
    .line 860
    .line 861
    iget-boolean v1, v0, Lrf8;->p:Z

    .line 862
    .line 863
    const-string v9, "Mbgl-LocationComponent"

    .line 864
    .line 865
    const/16 v10, 0x8

    .line 866
    .line 867
    if-nez v1, :cond_2c

    .line 868
    .line 869
    move-wide/from16 p0, v5

    .line 870
    .line 871
    goto :goto_1d

    .line 872
    :cond_2c
    invoke-virtual {v0}, Lrf8;->c()V

    .line 873
    .line 874
    .line 875
    iget-object v1, v0, Lrf8;->i:Lif8;

    .line 876
    .line 877
    move-wide/from16 p0, v5

    .line 878
    .line 879
    iget v5, v1, Lif8;->a:I

    .line 880
    .line 881
    if-ne v5, v10, :cond_2d

    .line 882
    .line 883
    const-string v0, "LocationComponent#zoomWhileTracking method can only be used when a camera mode other than CameraMode#NONE is engaged."

    .line 884
    .line 885
    invoke-static {v9, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    goto :goto_1d

    .line 889
    :cond_2d
    iget-boolean v1, v1, Lif8;->j:Z

    .line 890
    .line 891
    if-eqz v1, :cond_2e

    .line 892
    .line 893
    const-string v0, "LocationComponent#zoomWhileTracking method call is ignored because the camera mode is transitioning"

    .line 894
    .line 895
    invoke-static {v9, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_2e
    iget-object v1, v0, Lrf8;->j:Laf8;

    .line 900
    .line 901
    iget-object v0, v0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 902
    .line 903
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 904
    .line 905
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    double-to-float v5, v14

    .line 913
    iget-wide v14, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 914
    .line 915
    double-to-float v0, v14

    .line 916
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    filled-new-array {v0, v5}, [Ljava/lang/Float;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const/4 v5, 0x7

    .line 929
    invoke-virtual {v1, v5, v0}, Laf8;->b(I[Ljava/lang/Float;)V

    .line 930
    .line 931
    .line 932
    filled-new-array {v5}, [I

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v1, v3, v4, v0}, Laf8;->h(J[I)V

    .line 937
    .line 938
    .line 939
    :goto_1d
    iget-object v0, v11, Lorg/maplibre/android/maps/f;->i:Lrf8;

    .line 940
    .line 941
    invoke-virtual {v2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    iget-wide v1, v1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 946
    .line 947
    sub-double/2addr v1, v7

    .line 948
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 949
    .line 950
    .line 951
    move-result-wide v1

    .line 952
    mul-double v1, v1, p0

    .line 953
    .line 954
    const-wide v3, 0x4087700000000000L    # 750.0

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 960
    .line 961
    .line 962
    move-result-wide v1

    .line 963
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 964
    .line 965
    .line 966
    move-result-wide v1

    .line 967
    double-to-long v1, v1

    .line 968
    invoke-virtual {v0}, Lrf8;->c()V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Lrf8;->c()V

    .line 972
    .line 973
    .line 974
    iget-boolean v3, v0, Lrf8;->p:Z

    .line 975
    .line 976
    if-nez v3, :cond_2f

    .line 977
    .line 978
    goto/16 :goto_26

    .line 979
    .line 980
    :cond_2f
    invoke-virtual {v0}, Lrf8;->c()V

    .line 981
    .line 982
    .line 983
    iget-object v3, v0, Lrf8;->i:Lif8;

    .line 984
    .line 985
    iget v4, v3, Lif8;->a:I

    .line 986
    .line 987
    if-ne v4, v10, :cond_30

    .line 988
    .line 989
    const-string v0, "LocationComponent#tiltWhileTracking method can only be used when a camera mode other than CameraMode#NONE is engaged."

    .line 990
    .line 991
    invoke-static {v9, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_26

    .line 995
    .line 996
    :cond_30
    iget-boolean v3, v3, Lif8;->j:Z

    .line 997
    .line 998
    if-eqz v3, :cond_31

    .line 999
    .line 1000
    const-string v0, "LocationComponent#tiltWhileTracking method call is ignored because the camera mode is transitioning"

    .line 1001
    .line 1002
    invoke-static {v9, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_26

    .line 1006
    .line 1007
    :cond_31
    iget-object v3, v0, Lrf8;->j:Laf8;

    .line 1008
    .line 1009
    iget-object v0, v0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 1010
    .line 1011
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    double-to-float v4, v7

    .line 1021
    iget-wide v5, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 1022
    .line 1023
    double-to-float v0, v5

    .line 1024
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    filled-new-array {v0, v4}, [Ljava/lang/Float;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v3, v10, v0}, Laf8;->b(I[Ljava/lang/Float;)V

    .line 1037
    .line 1038
    .line 1039
    filled-new-array {v10}, [I

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v3, v1, v2, v0}, Laf8;->h(J[I)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_26

    .line 1047
    .line 1048
    :cond_32
    iget-boolean v0, v1, Lta9;->b:Z

    .line 1049
    .line 1050
    if-eqz v0, :cond_33

    .line 1051
    .line 1052
    :goto_1e
    move-wide/from16 v22, v14

    .line 1053
    .line 1054
    goto :goto_1f

    .line 1055
    :cond_33
    invoke-virtual {v2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    iget-wide v14, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 1060
    .line 1061
    goto :goto_1e

    .line 1062
    :goto_1f
    invoke-virtual {v2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-eqz v0, :cond_34

    .line 1067
    .line 1068
    iget-wide v2, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 1069
    .line 1070
    iget-object v13, v0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 1071
    .line 1072
    :goto_20
    move-object/from16 v28, v13

    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :cond_34
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 1076
    .line 1077
    goto :goto_20

    .line 1078
    :goto_21
    invoke-static {v6}, Llf3;->h(Lwmb;)Lorg/maplibre/android/geometry/LatLng;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v21

    .line 1082
    const-wide/16 v12, 0x0

    .line 1083
    .line 1084
    invoke-static {v12, v13, v7, v8}, Lw3i;->d(DD)D

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v24

    .line 1088
    iget-boolean v0, v1, Lta9;->b:Z

    .line 1089
    .line 1090
    if-nez v0, :cond_36

    .line 1091
    .line 1092
    iget v0, v6, Lwmb;->c:F

    .line 1093
    .line 1094
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1095
    .line 1096
    cmpl-float v0, v0, v4

    .line 1097
    .line 1098
    if-ltz v0, :cond_35

    .line 1099
    .line 1100
    goto :goto_22

    .line 1101
    :cond_35
    move-wide/from16 v26, v2

    .line 1102
    .line 1103
    goto :goto_25

    .line 1104
    :cond_36
    :goto_22
    iget v0, v6, Lwmb;->d:F

    .line 1105
    .line 1106
    float-to-double v2, v0

    .line 1107
    :goto_23
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    cmpl-double v0, v2, v6

    .line 1113
    .line 1114
    if-ltz v0, :cond_37

    .line 1115
    .line 1116
    sub-double/2addr v2, v6

    .line 1117
    goto :goto_23

    .line 1118
    :cond_37
    :goto_24
    cmpg-double v0, v2, v18

    .line 1119
    .line 1120
    if-gez v0, :cond_35

    .line 1121
    .line 1122
    add-double/2addr v2, v6

    .line 1123
    goto :goto_24

    .line 1124
    :goto_25
    new-instance v20, Lorg/maplibre/android/camera/CameraPosition;

    .line 1125
    .line 1126
    invoke-direct/range {v20 .. v28}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static/range {v20 .. v20}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    const/16 v2, 0x12c

    .line 1134
    .line 1135
    invoke-virtual {v11, v0, v2, v9}, Lorg/maplibre/android/maps/f;->c(Lwa1;IZ)V

    .line 1136
    .line 1137
    .line 1138
    iput-boolean v5, v1, Lta9;->b:Z

    .line 1139
    .line 1140
    goto :goto_26

    .line 1141
    :cond_38
    if-eqz v3, :cond_39

    .line 1142
    .line 1143
    new-instance v0, Laz3;

    .line 1144
    .line 1145
    invoke-direct {v0, v9, v5, v6}, Laz3;-><init>(ZZLwmb;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v10, v0}, Lbz3;->c(Laz3;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Lta9;

    .line 1156
    .line 1157
    iput-boolean v9, v0, Lta9;->b:Z

    .line 1158
    .line 1159
    goto :goto_26

    .line 1160
    :cond_39
    invoke-virtual {v10}, Lbz3;->a()V

    .line 1161
    .line 1162
    .line 1163
    iget-object v0, v10, Lbz3;->Y:Landroid/os/Handler;

    .line 1164
    .line 1165
    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v10, v5}, Lbz3;->b(Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lta9;

    .line 1176
    .line 1177
    iput-boolean v9, v0, Lta9;->b:Z

    .line 1178
    .line 1179
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1180
    .line 1181
    return-object v0

    .line 1182
    :pswitch_7
    instance-of v3, v2, Lfl5;

    .line 1183
    .line 1184
    if-eqz v3, :cond_3a

    .line 1185
    .line 1186
    move-object v3, v2

    .line 1187
    check-cast v3, Lfl5;

    .line 1188
    .line 1189
    iget v4, v3, Lfl5;->v:I

    .line 1190
    .line 1191
    and-int v14, v4, v8

    .line 1192
    .line 1193
    if-eqz v14, :cond_3a

    .line 1194
    .line 1195
    sub-int/2addr v4, v8

    .line 1196
    iput v4, v3, Lfl5;->v:I

    .line 1197
    .line 1198
    goto :goto_27

    .line 1199
    :cond_3a
    new-instance v3, Lfl5;

    .line 1200
    .line 1201
    invoke-direct {v3, v0, v2}, Lfl5;-><init>(Lsa;Lgz2;)V

    .line 1202
    .line 1203
    .line 1204
    :goto_27
    iget-object v0, v3, Lfl5;->t:Ljava/lang/Object;

    .line 1205
    .line 1206
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1207
    .line 1208
    iget v4, v3, Lfl5;->v:I

    .line 1209
    .line 1210
    if-eqz v4, :cond_3d

    .line 1211
    .line 1212
    if-eq v4, v9, :cond_3c

    .line 1213
    .line 1214
    if-ne v4, v6, :cond_3b

    .line 1215
    .line 1216
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_2a

    .line 1220
    :cond_3b
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_2b

    .line 1224
    :cond_3c
    iget-object v1, v3, Lfl5;->w:Lsj5;

    .line 1225
    .line 1226
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_28

    .line 1230
    :cond_3d
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    move-object v0, v12

    .line 1234
    check-cast v0, Lsj5;

    .line 1235
    .line 1236
    check-cast v1, Ljava/util/Set;

    .line 1237
    .line 1238
    check-cast v11, La0d;

    .line 1239
    .line 1240
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1241
    .line 1242
    iput-object v0, v3, Lfl5;->w:Lsj5;

    .line 1243
    .line 1244
    iput v9, v3, Lfl5;->v:I

    .line 1245
    .line 1246
    invoke-static {v3, v11, v9, v5, v10}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    if-ne v1, v2, :cond_3e

    .line 1251
    .line 1252
    goto :goto_29

    .line 1253
    :cond_3e
    move-object/from16 v29, v1

    .line 1254
    .line 1255
    move-object v1, v0

    .line 1256
    move-object/from16 v0, v29

    .line 1257
    .line 1258
    :goto_28
    iput-object v13, v3, Lfl5;->w:Lsj5;

    .line 1259
    .line 1260
    iput v6, v3, Lfl5;->v:I

    .line 1261
    .line 1262
    invoke-interface {v1, v0, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    if-ne v0, v2, :cond_3f

    .line 1267
    .line 1268
    :goto_29
    move-object v13, v2

    .line 1269
    goto :goto_2b

    .line 1270
    :cond_3f
    :goto_2a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1271
    .line 1272
    :goto_2b
    return-object v13

    .line 1273
    :pswitch_8
    check-cast v11, Lfcc;

    .line 1274
    .line 1275
    instance-of v3, v2, Lcl5;

    .line 1276
    .line 1277
    if-eqz v3, :cond_40

    .line 1278
    .line 1279
    move-object v3, v2

    .line 1280
    check-cast v3, Lcl5;

    .line 1281
    .line 1282
    iget v4, v3, Lcl5;->X:I

    .line 1283
    .line 1284
    and-int v5, v4, v8

    .line 1285
    .line 1286
    if-eqz v5, :cond_40

    .line 1287
    .line 1288
    sub-int/2addr v4, v8

    .line 1289
    iput v4, v3, Lcl5;->X:I

    .line 1290
    .line 1291
    goto :goto_2c

    .line 1292
    :cond_40
    new-instance v3, Lcl5;

    .line 1293
    .line 1294
    invoke-direct {v3, v0, v2}, Lcl5;-><init>(Lsa;Lgz2;)V

    .line 1295
    .line 1296
    .line 1297
    :goto_2c
    iget-object v0, v3, Lcl5;->v:Ljava/lang/Object;

    .line 1298
    .line 1299
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1300
    .line 1301
    iget v4, v3, Lcl5;->X:I

    .line 1302
    .line 1303
    if-eqz v4, :cond_43

    .line 1304
    .line 1305
    if-eq v4, v9, :cond_42

    .line 1306
    .line 1307
    if-ne v4, v6, :cond_41

    .line 1308
    .line 1309
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_2f

    .line 1313
    :cond_41
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_30

    .line 1317
    :cond_42
    iget-object v1, v3, Lcl5;->t:Lfcc;

    .line 1318
    .line 1319
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_2d

    .line 1323
    :cond_43
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    check-cast v10, Ldh4;

    .line 1327
    .line 1328
    iget-object v0, v11, Lfcc;->d:Ljava/lang/Object;

    .line 1329
    .line 1330
    iput-object v11, v3, Lcl5;->t:Lfcc;

    .line 1331
    .line 1332
    iput v9, v3, Lcl5;->X:I

    .line 1333
    .line 1334
    invoke-virtual {v10, v0, v1, v3}, Ldh4;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    if-ne v0, v2, :cond_44

    .line 1339
    .line 1340
    goto :goto_2e

    .line 1341
    :cond_44
    move-object v1, v11

    .line 1342
    :goto_2d
    iput-object v0, v1, Lfcc;->d:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v12, Lsj5;

    .line 1345
    .line 1346
    iget-object v0, v11, Lfcc;->d:Ljava/lang/Object;

    .line 1347
    .line 1348
    iput-object v13, v3, Lcl5;->t:Lfcc;

    .line 1349
    .line 1350
    iput v6, v3, Lcl5;->X:I

    .line 1351
    .line 1352
    invoke-interface {v12, v0, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    if-ne v0, v2, :cond_45

    .line 1357
    .line 1358
    :goto_2e
    move-object v13, v2

    .line 1359
    goto :goto_30

    .line 1360
    :cond_45
    :goto_2f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1361
    .line 1362
    :goto_30
    return-object v13

    .line 1363
    :pswitch_9
    check-cast v12, Lsj5;

    .line 1364
    .line 1365
    check-cast v11, Lccc;

    .line 1366
    .line 1367
    instance-of v3, v2, Lpk5;

    .line 1368
    .line 1369
    if-eqz v3, :cond_46

    .line 1370
    .line 1371
    move-object v3, v2

    .line 1372
    check-cast v3, Lpk5;

    .line 1373
    .line 1374
    iget v5, v3, Lpk5;->X:I

    .line 1375
    .line 1376
    and-int v14, v5, v8

    .line 1377
    .line 1378
    if-eqz v14, :cond_46

    .line 1379
    .line 1380
    sub-int/2addr v5, v8

    .line 1381
    iput v5, v3, Lpk5;->X:I

    .line 1382
    .line 1383
    goto :goto_31

    .line 1384
    :cond_46
    new-instance v3, Lpk5;

    .line 1385
    .line 1386
    invoke-direct {v3, v0, v2}, Lpk5;-><init>(Lsa;Lgz2;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_31
    iget-object v0, v3, Lpk5;->v:Ljava/lang/Object;

    .line 1390
    .line 1391
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1392
    .line 1393
    iget v5, v3, Lpk5;->X:I

    .line 1394
    .line 1395
    if-eqz v5, :cond_4a

    .line 1396
    .line 1397
    if-eq v5, v9, :cond_49

    .line 1398
    .line 1399
    if-eq v5, v6, :cond_48

    .line 1400
    .line 1401
    if-ne v5, v4, :cond_47

    .line 1402
    .line 1403
    goto :goto_32

    .line 1404
    :cond_47
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_36

    .line 1408
    :cond_48
    iget-object v1, v3, Lpk5;->t:Ljava/lang/Object;

    .line 1409
    .line 1410
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_34

    .line 1414
    :cond_49
    :goto_32
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_33

    .line 1418
    :cond_4a
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    iget-boolean v0, v11, Lccc;->d:Z

    .line 1422
    .line 1423
    if-eqz v0, :cond_4c

    .line 1424
    .line 1425
    iput-object v13, v3, Lpk5;->t:Ljava/lang/Object;

    .line 1426
    .line 1427
    iput v9, v3, Lpk5;->X:I

    .line 1428
    .line 1429
    invoke-interface {v12, v1, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    if-ne v0, v2, :cond_4b

    .line 1434
    .line 1435
    goto :goto_35

    .line 1436
    :cond_4b
    :goto_33
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1437
    .line 1438
    goto :goto_36

    .line 1439
    :cond_4c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 1440
    .line 1441
    iput-object v1, v3, Lpk5;->t:Ljava/lang/Object;

    .line 1442
    .line 1443
    iput v6, v3, Lpk5;->X:I

    .line 1444
    .line 1445
    invoke-interface {v10, v1, v3}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    if-ne v0, v2, :cond_4d

    .line 1450
    .line 1451
    goto :goto_35

    .line 1452
    :cond_4d
    :goto_34
    check-cast v0, Ljava/lang/Boolean;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-nez v0, :cond_4b

    .line 1459
    .line 1460
    iput-boolean v9, v11, Lccc;->d:Z

    .line 1461
    .line 1462
    iput-object v13, v3, Lpk5;->t:Ljava/lang/Object;

    .line 1463
    .line 1464
    iput v4, v3, Lpk5;->X:I

    .line 1465
    .line 1466
    invoke-interface {v12, v1, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    if-ne v0, v2, :cond_4b

    .line 1471
    .line 1472
    :goto_35
    move-object v13, v2

    .line 1473
    :goto_36
    return-object v13

    .line 1474
    :pswitch_a
    check-cast v10, Ltf1;

    .line 1475
    .line 1476
    instance-of v3, v2, Lsf1;

    .line 1477
    .line 1478
    if-eqz v3, :cond_4e

    .line 1479
    .line 1480
    move-object v3, v2

    .line 1481
    check-cast v3, Lsf1;

    .line 1482
    .line 1483
    iget v5, v3, Lsf1;->v:I

    .line 1484
    .line 1485
    and-int v14, v5, v8

    .line 1486
    .line 1487
    if-eqz v14, :cond_4e

    .line 1488
    .line 1489
    sub-int/2addr v5, v8

    .line 1490
    iput v5, v3, Lsf1;->v:I

    .line 1491
    .line 1492
    goto :goto_37

    .line 1493
    :cond_4e
    new-instance v3, Lsf1;

    .line 1494
    .line 1495
    invoke-direct {v3, v0, v2}, Lsf1;-><init>(Lsa;Lgz2;)V

    .line 1496
    .line 1497
    .line 1498
    :goto_37
    iget-object v0, v3, Lsf1;->t:Ljava/lang/Object;

    .line 1499
    .line 1500
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1501
    .line 1502
    iget v5, v3, Lsf1;->v:I

    .line 1503
    .line 1504
    const/4 v8, 0x4

    .line 1505
    if-eqz v5, :cond_52

    .line 1506
    .line 1507
    if-eq v5, v9, :cond_51

    .line 1508
    .line 1509
    if-eq v5, v6, :cond_50

    .line 1510
    .line 1511
    if-eq v5, v4, :cond_51

    .line 1512
    .line 1513
    if-ne v5, v8, :cond_4f

    .line 1514
    .line 1515
    goto :goto_38

    .line 1516
    :cond_4f
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    goto/16 :goto_3d

    .line 1520
    .line 1521
    :cond_50
    iget-object v1, v3, Lsf1;->Y:Lsj5;

    .line 1522
    .line 1523
    iget-object v5, v3, Lsf1;->X:Lowc;

    .line 1524
    .line 1525
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_39

    .line 1529
    :cond_51
    :goto_38
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    goto/16 :goto_3c

    .line 1533
    .line 1534
    :cond_52
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    move-object v0, v12

    .line 1538
    check-cast v0, Lsj5;

    .line 1539
    .line 1540
    move-object v5, v1

    .line 1541
    check-cast v5, Lrwc;

    .line 1542
    .line 1543
    instance-of v1, v5, Lpwc;

    .line 1544
    .line 1545
    if-eqz v1, :cond_53

    .line 1546
    .line 1547
    iput-object v13, v3, Lsf1;->X:Lowc;

    .line 1548
    .line 1549
    iput-object v13, v3, Lsf1;->Y:Lsj5;

    .line 1550
    .line 1551
    iput v9, v3, Lsf1;->v:I

    .line 1552
    .line 1553
    sget-object v1, Lnd1;->a:Lnd1;

    .line 1554
    .line 1555
    invoke-interface {v0, v1, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    if-ne v0, v2, :cond_58

    .line 1560
    .line 1561
    goto/16 :goto_3b

    .line 1562
    .line 1563
    :cond_53
    instance-of v1, v5, Lowc;

    .line 1564
    .line 1565
    if-eqz v1, :cond_56

    .line 1566
    .line 1567
    check-cast v11, Lcd1;

    .line 1568
    .line 1569
    iget-boolean v1, v11, Lcd1;->d:Z

    .line 1570
    .line 1571
    if-nez v1, :cond_54

    .line 1572
    .line 1573
    iget-object v1, v10, Ltf1;->a:Lp80;

    .line 1574
    .line 1575
    invoke-virtual {v1}, Lmuf;->a()V

    .line 1576
    .line 1577
    .line 1578
    iget-object v1, v10, Ltf1;->e:Lqdf;

    .line 1579
    .line 1580
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    check-cast v1, Lru;

    .line 1585
    .line 1586
    invoke-virtual {v1, v13}, Lru;->a(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_3a

    .line 1590
    :cond_54
    iget-object v1, v10, Ltf1;->d:Lqdf;

    .line 1591
    .line 1592
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    check-cast v1, Lx42;

    .line 1597
    .line 1598
    move-object v7, v5

    .line 1599
    check-cast v7, Lowc;

    .line 1600
    .line 1601
    iput-object v7, v3, Lsf1;->X:Lowc;

    .line 1602
    .line 1603
    iput-object v0, v3, Lsf1;->Y:Lsj5;

    .line 1604
    .line 1605
    iput v6, v3, Lsf1;->v:I

    .line 1606
    .line 1607
    iget-object v1, v1, Lx42;->a:Leg;

    .line 1608
    .line 1609
    invoke-virtual {v1, v13}, Leg;->d(Lqna;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1613
    .line 1614
    if-ne v1, v2, :cond_55

    .line 1615
    .line 1616
    goto :goto_3b

    .line 1617
    :cond_55
    move-object v1, v0

    .line 1618
    :goto_39
    move-object v0, v1

    .line 1619
    :goto_3a
    new-instance v1, Lmd1;

    .line 1620
    .line 1621
    check-cast v5, Lowc;

    .line 1622
    .line 1623
    iget-object v5, v5, Lowc;->a:Ljava/lang/String;

    .line 1624
    .line 1625
    invoke-direct {v1, v5}, Lmd1;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    iput-object v13, v3, Lsf1;->X:Lowc;

    .line 1629
    .line 1630
    iput-object v13, v3, Lsf1;->Y:Lsj5;

    .line 1631
    .line 1632
    iput v4, v3, Lsf1;->v:I

    .line 1633
    .line 1634
    invoke-interface {v0, v1, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    if-ne v0, v2, :cond_58

    .line 1639
    .line 1640
    goto :goto_3b

    .line 1641
    :cond_56
    instance-of v1, v5, Lnwc;

    .line 1642
    .line 1643
    if-eqz v1, :cond_57

    .line 1644
    .line 1645
    check-cast v5, Lnwc;

    .line 1646
    .line 1647
    iget-object v1, v5, Lnwc;->a:Ljava/lang/Throwable;

    .line 1648
    .line 1649
    instance-of v4, v1, Ljava/lang/Exception;

    .line 1650
    .line 1651
    if-eqz v4, :cond_58

    .line 1652
    .line 1653
    new-instance v4, Lld1;

    .line 1654
    .line 1655
    check-cast v1, Ljava/lang/Exception;

    .line 1656
    .line 1657
    invoke-direct {v4, v1}, Lld1;-><init>(Ljava/lang/Exception;)V

    .line 1658
    .line 1659
    .line 1660
    iput-object v13, v3, Lsf1;->X:Lowc;

    .line 1661
    .line 1662
    iput-object v13, v3, Lsf1;->Y:Lsj5;

    .line 1663
    .line 1664
    iput v8, v3, Lsf1;->v:I

    .line 1665
    .line 1666
    invoke-interface {v0, v4, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    if-ne v0, v2, :cond_58

    .line 1671
    .line 1672
    :goto_3b
    move-object v13, v2

    .line 1673
    goto :goto_3d

    .line 1674
    :cond_57
    instance-of v0, v5, Lqwc;

    .line 1675
    .line 1676
    if-eqz v0, :cond_59

    .line 1677
    .line 1678
    :cond_58
    :goto_3c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1679
    .line 1680
    goto :goto_3d

    .line 1681
    :cond_59
    invoke-static {}, Lkq4;->d()V

    .line 1682
    .line 1683
    .line 1684
    :goto_3d
    return-object v13

    .line 1685
    :pswitch_b
    check-cast v10, Lo04;

    .line 1686
    .line 1687
    instance-of v3, v2, Lra;

    .line 1688
    .line 1689
    if-eqz v3, :cond_5a

    .line 1690
    .line 1691
    move-object v3, v2

    .line 1692
    check-cast v3, Lra;

    .line 1693
    .line 1694
    iget v4, v3, Lra;->v:I

    .line 1695
    .line 1696
    and-int v14, v4, v8

    .line 1697
    .line 1698
    if-eqz v14, :cond_5a

    .line 1699
    .line 1700
    sub-int/2addr v4, v8

    .line 1701
    iput v4, v3, Lra;->v:I

    .line 1702
    .line 1703
    goto :goto_3e

    .line 1704
    :cond_5a
    new-instance v3, Lra;

    .line 1705
    .line 1706
    invoke-direct {v3, v0, v2}, Lra;-><init>(Lsa;Lgz2;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_3e
    iget-object v0, v3, Lra;->t:Ljava/lang/Object;

    .line 1710
    .line 1711
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1712
    .line 1713
    iget v4, v3, Lra;->v:I

    .line 1714
    .line 1715
    if-eqz v4, :cond_5d

    .line 1716
    .line 1717
    if-eq v4, v9, :cond_5c

    .line 1718
    .line 1719
    if-ne v4, v6, :cond_5b

    .line 1720
    .line 1721
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_41

    .line 1725
    :cond_5b
    invoke-static {v7}, Lkq4;->o(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_42

    .line 1729
    :cond_5c
    iget-object v1, v3, Lra;->Y:Ldd3;

    .line 1730
    .line 1731
    iget-object v4, v3, Lra;->w:Lsj5;

    .line 1732
    .line 1733
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_3f

    .line 1737
    :cond_5d
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    move-object v4, v12

    .line 1741
    check-cast v4, Lsj5;

    .line 1742
    .line 1743
    check-cast v1, Ldd3;

    .line 1744
    .line 1745
    check-cast v11, Lmp8;

    .line 1746
    .line 1747
    iput-object v4, v3, Lra;->w:Lsj5;

    .line 1748
    .line 1749
    iput-object v1, v3, Lra;->Y:Ldd3;

    .line 1750
    .line 1751
    iput v9, v3, Lra;->v:I

    .line 1752
    .line 1753
    iget-object v0, v11, Lmp8;->e:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Lyz;

    .line 1756
    .line 1757
    iget-object v0, v0, Lyz;->a:Lcqb;

    .line 1758
    .line 1759
    sget-object v7, Lyz;->b:Lhpb;

    .line 1760
    .line 1761
    invoke-virtual {v0, v7, v5, v3}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    if-ne v0, v2, :cond_5e

    .line 1766
    .line 1767
    goto :goto_40

    .line 1768
    :cond_5e
    :goto_3f
    check-cast v0, Ljava/lang/Boolean;

    .line 1769
    .line 1770
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    if-eqz v0, :cond_60

    .line 1775
    .line 1776
    iget-object v0, v1, Ldd3;->t:Lrc3;

    .line 1777
    .line 1778
    iget-boolean v0, v0, Lrc3;->a:Z

    .line 1779
    .line 1780
    if-nez v0, :cond_60

    .line 1781
    .line 1782
    iget-object v0, v10, Lo04;->a:Lb14;

    .line 1783
    .line 1784
    invoke-static {v0}, Loyi;->a(Lb14;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    if-nez v0, :cond_5f

    .line 1789
    .line 1790
    iget-object v0, v10, Lo04;->a:Lb14;

    .line 1791
    .line 1792
    invoke-static {v0}, Loyi;->b(Lb14;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    if-eqz v0, :cond_60

    .line 1797
    .line 1798
    :cond_5f
    move v5, v9

    .line 1799
    :cond_60
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    iput-object v13, v3, Lra;->w:Lsj5;

    .line 1804
    .line 1805
    iput-object v13, v3, Lra;->Y:Ldd3;

    .line 1806
    .line 1807
    iput v6, v3, Lra;->v:I

    .line 1808
    .line 1809
    invoke-interface {v4, v0, v3}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    if-ne v0, v2, :cond_61

    .line 1814
    .line 1815
    :goto_40
    move-object v13, v2

    .line 1816
    goto :goto_42

    .line 1817
    :cond_61
    :goto_41
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1818
    .line 1819
    :goto_42
    return-object v13

    .line 1820
    nop

    .line 1821
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
