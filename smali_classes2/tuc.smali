.class public final Ltuc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lm3d;

.field public final b:Ls1e;

.field public final c:Lpd6;

.field public final d:Lnq6;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Lqdf;

.field public final i:Lqdf;

.field public final j:Lqdf;

.field public final k:Lqdf;


# direct methods
.method public constructor <init>(Lm3d;Ls1e;Lpd6;Lnq6;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltuc;->a:Lm3d;

    .line 5
    .line 6
    iput-object p2, p0, Ltuc;->b:Ls1e;

    .line 7
    .line 8
    iput-object p3, p0, Ltuc;->c:Lpd6;

    .line 9
    .line 10
    iput-object p4, p0, Ltuc;->d:Lnq6;

    .line 11
    .line 12
    iput-object p5, p0, Ltuc;->e:Lqdf;

    .line 13
    .line 14
    iput-object p6, p0, Ltuc;->f:Lqdf;

    .line 15
    .line 16
    iput-object p7, p0, Ltuc;->g:Lqdf;

    .line 17
    .line 18
    iput-object p8, p0, Ltuc;->h:Lqdf;

    .line 19
    .line 20
    iput-object p9, p0, Ltuc;->i:Lqdf;

    .line 21
    .line 22
    iput-object p10, p0, Ltuc;->j:Lqdf;

    .line 23
    .line 24
    iput-object p11, p0, Ltuc;->k:Lqdf;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lij8;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lsuc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsuc;

    .line 7
    .line 8
    iget v1, v0, Lsuc;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsuc;->l0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsuc;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lsuc;-><init>(Ltuc;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lsuc;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v1, v7, Lsuc;->l0:I

    .line 32
    .line 33
    iget-object v8, p0, Ltuc;->k:Lqdf;

    .line 34
    .line 35
    iget-object v9, p0, Ltuc;->b:Ls1e;

    .line 36
    .line 37
    iget-object v10, p0, Ltuc;->a:Lm3d;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :pswitch_0
    iget-object p0, v7, Lsuc;->X:Laxe;

    .line 50
    .line 51
    iget-object p1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :pswitch_1
    iget-object p1, v7, Lsuc;->X:Laxe;

    .line 61
    .line 62
    iget-object v1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_d

    .line 70
    .line 71
    :pswitch_2
    iget-object p1, v7, Lsuc;->X:Laxe;

    .line 72
    .line 73
    iget-object v1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :pswitch_3
    iget-object p1, v7, Lsuc;->X:Laxe;

    .line 83
    .line 84
    iget-object v1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v7, Lsuc;->t:Lij8;

    .line 89
    .line 90
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :pswitch_4
    iget-object p1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v7, Lsuc;->t:Lij8;

    .line 100
    .line 101
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v1

    .line 105
    move-object v1, p1

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :pswitch_5
    iget-object p1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, v7, Lsuc;->t:Lij8;

    .line 113
    .line 114
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    move-object v2, p1

    .line 118
    move-object v6, v1

    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :pswitch_6
    iget-object p1, v7, Lsuc;->t:Lij8;

    .line 122
    .line 123
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v1, p1

    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :pswitch_7
    iget-object p0, v7, Lsuc;->w:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lowe;

    .line 132
    .line 133
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :pswitch_8
    iget-object p0, v7, Lsuc;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lowe;

    .line 141
    .line 142
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :pswitch_9
    iget-object p0, v7, Lsuc;->w:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lowe;

    .line 150
    .line 151
    iget-object p1, v7, Lsuc;->t:Lij8;

    .line 152
    .line 153
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :pswitch_a
    iget-object p0, v7, Lsuc;->t:Lij8;

    .line 159
    .line 160
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object p1, p0

    .line 164
    goto :goto_4

    .line 165
    :pswitch_b
    iget-object p1, v7, Lsuc;->v:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v7, Lsuc;->t:Lij8;

    .line 168
    .line 169
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :pswitch_c
    iget-object p1, v7, Lsuc;->t:Lij8;

    .line 174
    .line 175
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_d
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, v7, Lsuc;->t:Lij8;

    .line 183
    .line 184
    const/4 p2, 0x1

    .line 185
    iput p2, v7, Lsuc;->l0:I

    .line 186
    .line 187
    iget-object p2, p0, Ltuc;->c:Lpd6;

    .line 188
    .line 189
    invoke-virtual {p2, v7}, Lpd6;->a(Ljz2;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-ne p2, v0, :cond_2

    .line 194
    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :cond_2
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 198
    .line 199
    iput-object p1, v7, Lsuc;->t:Lij8;

    .line 200
    .line 201
    iput-object p2, v7, Lsuc;->v:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v1, 0x2

    .line 204
    iput v1, v7, Lsuc;->l0:I

    .line 205
    .line 206
    iget-object v1, p0, Ltuc;->d:Lnq6;

    .line 207
    .line 208
    invoke-virtual {v1, v7}, Lnq6;->a(Ljz2;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v0, :cond_3

    .line 213
    .line 214
    goto/16 :goto_e

    .line 215
    .line 216
    :cond_3
    move-object v12, v1

    .line 217
    move-object v1, p1

    .line 218
    move-object p1, p2

    .line 219
    move-object p2, v12

    .line 220
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_b

    .line 233
    .line 234
    iget-object p0, p0, Ltuc;->e:Lqdf;

    .line 235
    .line 236
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljwe;

    .line 241
    .line 242
    iput-object v1, v7, Lsuc;->t:Lij8;

    .line 243
    .line 244
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v2, 0x3

    .line 247
    iput v2, v7, Lsuc;->l0:I

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2, v1, v7}, Ljwe;->a(Ljava/lang/String;Ljava/lang/String;Lij8;Ljz2;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    if-ne p2, v0, :cond_4

    .line 254
    .line 255
    goto/16 :goto_e

    .line 256
    .line 257
    :cond_4
    move-object p1, v1

    .line 258
    :goto_4
    move-object p0, p2

    .line 259
    check-cast p0, Lowe;

    .line 260
    .line 261
    instance-of p2, p0, Lnwe;

    .line 262
    .line 263
    if-eqz p2, :cond_8

    .line 264
    .line 265
    move-object p2, p0

    .line 266
    check-cast p2, Lnwe;

    .line 267
    .line 268
    iget-object p2, p2, Lnwe;->a:Lkvd;

    .line 269
    .line 270
    iput-object p1, v7, Lsuc;->t:Lij8;

    .line 271
    .line 272
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 273
    .line 274
    iput-object p0, v7, Lsuc;->w:Ljava/lang/Object;

    .line 275
    .line 276
    const/4 v1, 0x4

    .line 277
    iput v1, v7, Lsuc;->l0:I

    .line 278
    .line 279
    invoke-virtual {v10, p2, v7}, Lm3d;->a(Lkvd;Ljz2;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-ne p2, v0, :cond_5

    .line 284
    .line 285
    goto/16 :goto_e

    .line 286
    .line 287
    :cond_5
    :goto_5
    move-object p2, p0

    .line 288
    check-cast p2, Lnwe;

    .line 289
    .line 290
    iget-object p2, p2, Lnwe;->b:Ldwd;

    .line 291
    .line 292
    iput-object v11, v7, Lsuc;->t:Lij8;

    .line 293
    .line 294
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 295
    .line 296
    iput-object p0, v7, Lsuc;->w:Ljava/lang/Object;

    .line 297
    .line 298
    const/4 v1, 0x5

    .line 299
    iput v1, v7, Lsuc;->l0:I

    .line 300
    .line 301
    invoke-virtual {v9, p2, p1, v7}, Ls1e;->a(Ldwd;Lij8;Ljz2;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v0, :cond_6

    .line 306
    .line 307
    goto/16 :goto_e

    .line 308
    .line 309
    :cond_6
    :goto_6
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lmp7;

    .line 314
    .line 315
    iput-object v11, v7, Lsuc;->t:Lij8;

    .line 316
    .line 317
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 318
    .line 319
    iput-object p0, v7, Lsuc;->w:Ljava/lang/Object;

    .line 320
    .line 321
    const/4 p2, 0x6

    .line 322
    iput p2, v7, Lsuc;->l0:I

    .line 323
    .line 324
    invoke-virtual {p1, v7}, Lmp7;->a(Ljz2;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v0, :cond_7

    .line 329
    .line 330
    goto/16 :goto_e

    .line 331
    .line 332
    :cond_7
    :goto_7
    new-instance p1, Lwuc;

    .line 333
    .line 334
    check-cast p0, Lnwe;

    .line 335
    .line 336
    iget-object p0, p0, Lnwe;->a:Lkvd;

    .line 337
    .line 338
    invoke-direct {p1, p0}, Lwuc;-><init>(Lkvd;)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :cond_8
    instance-of p1, p0, Lkwe;

    .line 343
    .line 344
    if-eqz p1, :cond_9

    .line 345
    .line 346
    new-instance p1, Lvuc;

    .line 347
    .line 348
    check-cast p0, Lkwe;

    .line 349
    .line 350
    iget-object p2, p0, Lkwe;->a:Ljava/lang/String;

    .line 351
    .line 352
    iget-object p0, p0, Lkwe;->b:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {p1, p2, p0}, Lvuc;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :cond_9
    instance-of p1, p0, Llwe;

    .line 359
    .line 360
    if-eqz p1, :cond_a

    .line 361
    .line 362
    new-instance p1, Luuc;

    .line 363
    .line 364
    check-cast p0, Llwe;

    .line 365
    .line 366
    iget-object p0, p0, Llwe;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-direct {p1, p0}, Luuc;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :cond_a
    new-instance p0, Luuc;

    .line 373
    .line 374
    invoke-direct {p0, v11}, Luuc;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object p0

    .line 378
    :cond_b
    iget-object p1, p0, Ltuc;->f:Lqdf;

    .line 379
    .line 380
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Ler6;

    .line 385
    .line 386
    iput-object v1, v7, Lsuc;->t:Lij8;

    .line 387
    .line 388
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 389
    .line 390
    const/4 p2, 0x7

    .line 391
    iput p2, v7, Lsuc;->l0:I

    .line 392
    .line 393
    iget-object p1, p1, Ler6;->a:Leab;

    .line 394
    .line 395
    invoke-virtual {p1, v7}, Leab;->a(Ljz2;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-ne p2, v0, :cond_c

    .line 400
    .line 401
    goto/16 :goto_e

    .line 402
    .line 403
    :cond_c
    :goto_8
    move-object p1, p2

    .line 404
    check-cast p1, Ljava/lang/String;

    .line 405
    .line 406
    iget-object p2, p0, Ltuc;->g:Lqdf;

    .line 407
    .line 408
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    check-cast p2, Lym6;

    .line 413
    .line 414
    iput-object v1, v7, Lsuc;->t:Lij8;

    .line 415
    .line 416
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 417
    .line 418
    iput-object p1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 419
    .line 420
    const/16 v2, 0x8

    .line 421
    .line 422
    iput v2, v7, Lsuc;->l0:I

    .line 423
    .line 424
    iget-object p2, p2, Lym6;->a:Ldj8;

    .line 425
    .line 426
    invoke-virtual {p2, v7}, Ldj8;->a(Ljz2;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    if-ne p2, v0, :cond_1

    .line 431
    .line 432
    goto/16 :goto_e

    .line 433
    .line 434
    :goto_9
    move-object v4, p2

    .line 435
    check-cast v4, Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-nez p1, :cond_16

    .line 442
    .line 443
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-nez p1, :cond_16

    .line 448
    .line 449
    iget-object p1, p0, Ltuc;->i:Lqdf;

    .line 450
    .line 451
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    move-object v1, p1

    .line 456
    check-cast v1, Lswe;

    .line 457
    .line 458
    iput-object v6, v7, Lsuc;->t:Lij8;

    .line 459
    .line 460
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v2, v7, Lsuc;->w:Ljava/lang/Object;

    .line 463
    .line 464
    const/16 p1, 0x9

    .line 465
    .line 466
    iput p1, v7, Lsuc;->l0:I

    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    const/4 v5, 0x0

    .line 470
    invoke-virtual/range {v1 .. v7}, Lswe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lak0;Lij8;Ljz2;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    if-ne p2, v0, :cond_d

    .line 475
    .line 476
    goto/16 :goto_e

    .line 477
    .line 478
    :cond_d
    move-object v1, v2

    .line 479
    move-object v2, v6

    .line 480
    :goto_a
    check-cast p2, Laxe;

    .line 481
    .line 482
    instance-of p1, p2, Lzwe;

    .line 483
    .line 484
    if-eqz p1, :cond_13

    .line 485
    .line 486
    move-object p1, p2

    .line 487
    check-cast p1, Lzwe;

    .line 488
    .line 489
    iget-object p1, p1, Lzwe;->a:Lkvd;

    .line 490
    .line 491
    iput-object v2, v7, Lsuc;->t:Lij8;

    .line 492
    .line 493
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object p2, v7, Lsuc;->X:Laxe;

    .line 498
    .line 499
    const/16 v3, 0xa

    .line 500
    .line 501
    iput v3, v7, Lsuc;->l0:I

    .line 502
    .line 503
    invoke-virtual {v10, p1, v7}, Lm3d;->a(Lkvd;Ljz2;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-ne p1, v0, :cond_e

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_e
    move-object p1, p2

    .line 511
    :goto_b
    move-object p2, p1

    .line 512
    check-cast p2, Lzwe;

    .line 513
    .line 514
    iget-object p2, p2, Lzwe;->b:Ldwd;

    .line 515
    .line 516
    iput-object v11, v7, Lsuc;->t:Lij8;

    .line 517
    .line 518
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 519
    .line 520
    iput-object v1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object p1, v7, Lsuc;->X:Laxe;

    .line 523
    .line 524
    const/16 v3, 0xb

    .line 525
    .line 526
    iput v3, v7, Lsuc;->l0:I

    .line 527
    .line 528
    invoke-virtual {v9, p2, v2, v7}, Ls1e;->a(Ldwd;Lij8;Ljz2;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    if-ne p2, v0, :cond_f

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_f
    :goto_c
    iget-object p2, p0, Ltuc;->h:Lqdf;

    .line 536
    .line 537
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    check-cast p2, Lb0e;

    .line 542
    .line 543
    move-object v2, p1

    .line 544
    check-cast v2, Lzwe;

    .line 545
    .line 546
    iget-object v2, v2, Lzwe;->d:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v11, v7, Lsuc;->t:Lij8;

    .line 549
    .line 550
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v1, v7, Lsuc;->w:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object p1, v7, Lsuc;->X:Laxe;

    .line 555
    .line 556
    const/16 v3, 0xc

    .line 557
    .line 558
    iput v3, v7, Lsuc;->l0:I

    .line 559
    .line 560
    invoke-virtual {p2, v2, v7}, Lb0e;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    if-ne p2, v0, :cond_10

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_10
    :goto_d
    move-object p2, p1

    .line 568
    check-cast p2, Lzwe;

    .line 569
    .line 570
    iget-object p2, p2, Lzwe;->b:Ldwd;

    .line 571
    .line 572
    iget-object p2, p2, Ldwd;->a:Ljava/lang/Integer;

    .line 573
    .line 574
    if-eqz p2, :cond_11

    .line 575
    .line 576
    iget-object p0, p0, Ltuc;->j:Lqdf;

    .line 577
    .line 578
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    check-cast p0, Lve4;

    .line 583
    .line 584
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    :cond_11
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Lmp7;

    .line 595
    .line 596
    iput-object v11, v7, Lsuc;->t:Lij8;

    .line 597
    .line 598
    iput-object v11, v7, Lsuc;->v:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v11, v7, Lsuc;->w:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object p1, v7, Lsuc;->X:Laxe;

    .line 603
    .line 604
    const/16 p2, 0xd

    .line 605
    .line 606
    iput p2, v7, Lsuc;->l0:I

    .line 607
    .line 608
    invoke-virtual {p0, v7}, Lmp7;->a(Ljz2;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    if-ne p0, v0, :cond_12

    .line 613
    .line 614
    :goto_e
    return-object v0

    .line 615
    :cond_12
    move-object p0, p1

    .line 616
    :goto_f
    new-instance p1, Lwuc;

    .line 617
    .line 618
    check-cast p0, Lzwe;

    .line 619
    .line 620
    iget-object p0, p0, Lzwe;->a:Lkvd;

    .line 621
    .line 622
    invoke-direct {p1, p0}, Lwuc;-><init>(Lkvd;)V

    .line 623
    .line 624
    .line 625
    return-object p1

    .line 626
    :cond_13
    instance-of p0, p2, Ltwe;

    .line 627
    .line 628
    if-eqz p0, :cond_14

    .line 629
    .line 630
    new-instance p0, Lvuc;

    .line 631
    .line 632
    check-cast p2, Ltwe;

    .line 633
    .line 634
    iget-object p1, p2, Ltwe;->a:Ljava/lang/String;

    .line 635
    .line 636
    iget-object p2, p2, Ltwe;->b:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {p0, p1, p2}, Lvuc;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 639
    .line 640
    .line 641
    return-object p0

    .line 642
    :cond_14
    instance-of p0, p2, Luwe;

    .line 643
    .line 644
    if-eqz p0, :cond_15

    .line 645
    .line 646
    new-instance p0, Luuc;

    .line 647
    .line 648
    check-cast p2, Luwe;

    .line 649
    .line 650
    iget-object p1, p2, Luwe;->a:Ljava/lang/String;

    .line 651
    .line 652
    invoke-direct {p0, p1}, Luuc;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    return-object p0

    .line 656
    :cond_15
    new-instance p0, Luuc;

    .line 657
    .line 658
    invoke-direct {p0, v11}, Luuc;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-object p0

    .line 662
    :cond_16
    new-instance p0, Luuc;

    .line 663
    .line 664
    invoke-direct {p0, v11}, Luuc;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-object p0

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
