.class public final synthetic Lr97;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr97;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lr97;->d:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    const/16 v3, 0x3a

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of p0, p1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p1, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v6

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    :cond_1
    return-object v6

    .line 37
    :pswitch_0
    check-cast p1, Lgb3;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p0, Li99;

    .line 43
    .line 44
    invoke-direct {p0}, Li99;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Lr99;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lr99;->e:Lfe;

    .line 54
    .line 55
    iget p0, p0, Lfe;->b:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    check-cast p1, Lr99;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lr99;->i:Lu99;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lu99;->X:Lw1j;

    .line 72
    .line 73
    iget v0, v0, Lw1j;->e:I

    .line 74
    .line 75
    iget-object p1, p1, Lr99;->e:Lfe;

    .line 76
    .line 77
    iget p1, p1, Lfe;->b:I

    .line 78
    .line 79
    if-ne v0, p1, :cond_2

    .line 80
    .line 81
    move-object v6, p0

    .line 82
    :cond_2
    return-object v6

    .line 83
    :pswitch_3
    check-cast p1, Lr99;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Lr99;->i:Lu99;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lu99;->X:Lw1j;

    .line 93
    .line 94
    iget v0, v0, Lw1j;->e:I

    .line 95
    .line 96
    iget-object p1, p1, Lr99;->e:Lfe;

    .line 97
    .line 98
    iget p1, p1, Lfe;->b:I

    .line 99
    .line 100
    if-ne v0, p1, :cond_3

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    :cond_3
    return-object v6

    .line 104
    :pswitch_4
    check-cast p1, Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    instance-of p0, p1, Landroid/content/ContextWrapper;

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    check-cast p1, Landroid/content/ContextWrapper;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_4
    return-object v6

    .line 120
    :pswitch_5
    check-cast p1, Lgb3;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance p0, Lu89;

    .line 126
    .line 127
    invoke-static {p1}, Lv3d;->a(Lgb3;)Ls3d;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Lu89;-><init>(Ls3d;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of v0, p0, [B

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    check-cast p0, [B

    .line 149
    .line 150
    const-string v0, ", "

    .line 151
    .line 152
    const/16 v1, 0x38

    .line 153
    .line 154
    invoke-static {p0, v0, v6, v1}, Ldy;->w([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "  "

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ltob;

    .line 179
    .line 180
    iget-object p1, p1, Ltob;->a:Ljava/lang/String;

    .line 181
    .line 182
    const-string v1, " = "

    .line 183
    .line 184
    invoke-static {v0, p1, v1, p0}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_7
    check-cast p1, Lmy1;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_8
    check-cast p1, Lmy1;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_9
    check-cast p1, Lmy1;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_a
    check-cast p1, Lmy1;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_b
    check-cast p1, Lmy1;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_c
    check-cast p1, Lmy1;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_d
    check-cast p1, Lxt7;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-boolean v4, p1, Lxt7;->a:Z

    .line 243
    .line 244
    iput-boolean v4, p1, Lxt7;->g:Z

    .line 245
    .line 246
    iput-boolean v4, p1, Lxt7;->h:Z

    .line 247
    .line 248
    iput-boolean v5, p1, Lxt7;->b:Z

    .line 249
    .line 250
    iput-boolean v4, p1, Lxt7;->e:Z

    .line 251
    .line 252
    iput-boolean v4, p1, Lxt7;->c:Z

    .line 253
    .line 254
    iput-boolean v4, p1, Lxt7;->d:Z

    .line 255
    .line 256
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_e
    check-cast p1, Lpef;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object p0, p1, Lpef;->a:Ljava/lang/String;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_f
    check-cast p1, Lwb8;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance p0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v0, p1, Lwb8;->a:Le42;

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const/16 v0, 0x3d

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lwb8;->b:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_10
    check-cast p1, Lwb8;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object p0, p1, Lwb8;->c:Lozi;

    .line 303
    .line 304
    instance-of p1, p0, Lwb8;

    .line 305
    .line 306
    if-eqz p1, :cond_6

    .line 307
    .line 308
    move-object v6, p0

    .line 309
    check-cast v6, Lwb8;

    .line 310
    .line 311
    :cond_6
    return-object v6

    .line 312
    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Liu7;

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-static {p0, v0}, Lv6f;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_12
    check-cast p1, Lxt7;

    .line 349
    .line 350
    invoke-static {p1}, Lorg/maplibre/geojson/utils/JsonKt;->a(Lxt7;)Lkotlin/Unit;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_13
    check-cast p1, Lf42;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance p0, Lbe7;

    .line 361
    .line 362
    const/16 v0, 0xc

    .line 363
    .line 364
    invoke-direct {p0, v0}, Lbe7;-><init>(I)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lmu7;

    .line 368
    .line 369
    invoke-direct {v0, p0}, Lmu7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    const-string p0, "JsonPrimitive"

    .line 373
    .line 374
    invoke-static {p1, p0, v0}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 375
    .line 376
    .line 377
    new-instance p0, Lbe7;

    .line 378
    .line 379
    const/16 v0, 0xd

    .line 380
    .line 381
    invoke-direct {p0, v0}, Lbe7;-><init>(I)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Lmu7;

    .line 385
    .line 386
    invoke-direct {v0, p0}, Lmu7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    const-string p0, "JsonNull"

    .line 390
    .line 391
    invoke-static {p1, p0, v0}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 392
    .line 393
    .line 394
    new-instance p0, Lbe7;

    .line 395
    .line 396
    const/16 v0, 0xe

    .line 397
    .line 398
    invoke-direct {p0, v0}, Lbe7;-><init>(I)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lmu7;

    .line 402
    .line 403
    invoke-direct {v0, p0}, Lmu7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    const-string p0, "JsonLiteral"

    .line 407
    .line 408
    invoke-static {p1, p0, v0}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 409
    .line 410
    .line 411
    new-instance p0, Lbe7;

    .line 412
    .line 413
    invoke-direct {p0, v2}, Lbe7;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lmu7;

    .line 417
    .line 418
    invoke-direct {v0, p0}, Lmu7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    const-string p0, "JsonObject"

    .line 422
    .line 423
    invoke-static {p1, p0, v0}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 424
    .line 425
    .line 426
    new-instance p0, Lbe7;

    .line 427
    .line 428
    const/16 v0, 0x10

    .line 429
    .line 430
    invoke-direct {p0, v0}, Lbe7;-><init>(I)V

    .line 431
    .line 432
    .line 433
    new-instance v0, Lmu7;

    .line 434
    .line 435
    invoke-direct {v0, p0}, Lmu7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    const-string p0, "JsonArray"

    .line 439
    .line 440
    invoke-static {p1, p0, v0}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    .line 441
    .line 442
    .line 443
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object p0

    .line 446
    :pswitch_14
    check-cast p1, Ljava/lang/Character;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    const/16 p1, 0x30

    .line 453
    .line 454
    if-gt p1, p0, :cond_7

    .line 455
    .line 456
    if-ge p0, v3, :cond_7

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_7
    move v4, v5

    .line 460
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_15
    check-cast p1, Ljava/lang/Character;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-ne p0, v3, :cond_8

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_8
    move v4, v5

    .line 475
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_16
    check-cast p1, Ljava/lang/Character;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-ne p0, v3, :cond_9

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_9
    move v4, v5

    .line 490
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    return-object p0

    .line 495
    :pswitch_17
    check-cast p1, Ljava/lang/Character;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    const/16 p1, 0x54

    .line 502
    .line 503
    if-eq p0, p1, :cond_b

    .line 504
    .line 505
    const/16 p1, 0x74

    .line 506
    .line 507
    if-ne p0, p1, :cond_a

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_a
    move v4, v5

    .line 511
    :cond_b
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :pswitch_18
    check-cast p1, Ljava/lang/Character;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-ne p0, v1, :cond_c

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_c
    move v4, v5

    .line 526
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :pswitch_19
    check-cast p1, Ljava/lang/Character;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    if-ne p0, v1, :cond_d

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_d
    move v4, v5

    .line 541
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    :pswitch_1a
    check-cast p1, Lca2;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object p0, Lz2d;->t:Lz2d;

    .line 552
    .line 553
    new-instance v1, Loa;

    .line 554
    .line 555
    invoke-direct {v1, p1, v6, v0}, Loa;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, p0, v1}, Lca2;->a(Lo92;Lycf;)V

    .line 559
    .line 560
    .line 561
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object p0

    .line 564
    :pswitch_1b
    check-cast p1, Lca2;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object p0, p1, Lca2;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p0, Ly97;

    .line 572
    .line 573
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object p0, Lah8;->X:Lah8;

    .line 577
    .line 578
    new-instance v0, Lkt6;

    .line 579
    .line 580
    invoke-direct {v0, p1, v6, v2}, Lkt6;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, p0, v0}, Lca2;->a(Lo92;Lycf;)V

    .line 584
    .line 585
    .line 586
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object p0

    .line 589
    :pswitch_1c
    check-cast p1, Lca2;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object p0, p1, Lca2;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lq97;

    .line 597
    .line 598
    iget-object v1, p0, Lq97;->b:Ljava/util/LinkedHashMap;

    .line 599
    .line 600
    invoke-static {v1}, Lrs8;->m(Ljava/util/Map;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    new-instance v2, Llj2;

    .line 605
    .line 606
    invoke-direct {v2, v0}, Llj2;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v1, p0, Lq97;->c:Ljava/nio/charset/Charset;

    .line 614
    .line 615
    iget-object v2, p0, Lq97;->b:Ljava/util/LinkedHashMap;

    .line 616
    .line 617
    iget-object p0, p0, Lq97;->a:Ljava/util/LinkedHashSet;

    .line 618
    .line 619
    new-instance v3, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    if-eqz v7, :cond_f

    .line 633
    .line 634
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    move-object v8, v7

    .line 639
    check-cast v8, Ljava/nio/charset/Charset;

    .line 640
    .line 641
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-nez v8, :cond_e

    .line 646
    .line 647
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_f
    new-instance v4, Llj2;

    .line 652
    .line 653
    const/16 v7, 0x9

    .line 654
    .line 655
    invoke-direct {v4, v7}, Llj2;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_10

    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_12

    .line 678
    .line 679
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Ljava/nio/charset/Charset;

    .line 684
    .line 685
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 686
    .line 687
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-nez v4, :cond_11

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_12
    :goto_9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    if-eqz p0, :cond_13

    .line 699
    .line 700
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_13

    .line 705
    .line 706
    goto/16 :goto_d

    .line 707
    .line 708
    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_1a

    .line 717
    .line 718
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ljava/nio/charset/Charset;

    .line 723
    .line 724
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 725
    .line 726
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_14

    .line 731
    .line 732
    :goto_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    const-string v7, ","

    .line 746
    .line 747
    if-eqz v4, :cond_16

    .line 748
    .line 749
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Ljava/nio/charset/Charset;

    .line 754
    .line 755
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    if-lez v8, :cond_15

    .line 760
    .line 761
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-eqz v4, :cond_19

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Lkotlin/Pair;

    .line 793
    .line 794
    iget-object v8, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v8, Ljava/nio/charset/Charset;

    .line 797
    .line 798
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v4, Ljava/lang/Number;

    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    if-lez v9, :cond_17

    .line 811
    .line 812
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    :cond_17
    float-to-double v9, v4

    .line 816
    const-wide/16 v11, 0x0

    .line 817
    .line 818
    cmpg-double v11, v11, v9

    .line 819
    .line 820
    if-gtz v11, :cond_18

    .line 821
    .line 822
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 823
    .line 824
    cmpg-double v9, v9, v11

    .line 825
    .line 826
    if-gtz v9, :cond_18

    .line 827
    .line 828
    const/high16 v9, 0x42c80000    # 100.0f

    .line 829
    .line 830
    mul-float/2addr v9, v4

    .line 831
    invoke-static {v9}, Lhv8;->b(F)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    int-to-double v9, v4

    .line 836
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 837
    .line 838
    div-double/2addr v9, v11

    .line 839
    new-instance v4, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v8, ";q="

    .line 858
    .line 859
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_18
    const-string p0, "Check failed."

    .line 874
    .line 875
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    goto :goto_10

    .line 879
    :cond_19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    goto :goto_e

    .line 884
    :cond_1a
    :goto_d
    move-object p0, v6

    .line 885
    :goto_e
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Ljava/nio/charset/Charset;

    .line 890
    .line 891
    if-nez v2, :cond_1c

    .line 892
    .line 893
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lkotlin/Pair;

    .line 898
    .line 899
    if-eqz v0, :cond_1b

    .line 900
    .line 901
    iget-object v0, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Ljava/nio/charset/Charset;

    .line 904
    .line 905
    move-object v2, v0

    .line 906
    goto :goto_f

    .line 907
    :cond_1b
    move-object v2, v6

    .line 908
    :goto_f
    if-nez v2, :cond_1c

    .line 909
    .line 910
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 911
    .line 912
    :cond_1c
    sget-object v0, Lb34;->v:Lb34;

    .line 913
    .line 914
    new-instance v3, Lt97;

    .line 915
    .line 916
    invoke-direct {v3, p0, v2, v6, v5}, Lt97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {p1, v0, v3}, Lca2;->a(Lo92;Lycf;)V

    .line 920
    .line 921
    .line 922
    new-instance p0, Lu97;

    .line 923
    .line 924
    invoke-direct {p0, v1, v6}, Lu97;-><init>(Ljava/nio/charset/Charset;Lycf;)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Lk4j;->w:Lk4j;

    .line 928
    .line 929
    invoke-virtual {p1, v0, p0}, Lca2;->a(Lo92;Lycf;)V

    .line 930
    .line 931
    .line 932
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 933
    .line 934
    :goto_10
    return-object v6

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
