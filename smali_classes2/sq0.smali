.class public final synthetic Lsq0;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lsq0;->Y:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsq0;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->w:Lnzg;

    .line 30
    .line 31
    sget-object v1, Lwsf;->a:Lusf;

    .line 32
    .line 33
    const-string v2, "VoIP"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lusf;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "NETWORK CHANGED: isConnected = "

    .line 41
    .line 42
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ", prev="

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, ", new="

    .line 54
    .line 55
    invoke-static {v2, p2, v4, p3}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-array v4, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v4}, Lusf;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Laxd;

    .line 69
    .line 70
    invoke-direct {v2, p0, p1, p2, p3}, Laxd;-><init>(Lcom/taxsee/voiplib/VoIpService;ZLjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lnzg;->getState()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 p2, 0x2

    .line 83
    if-lt p1, p2, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 86
    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    iget-object p1, p1, Lizg;->d:Ldyg;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget-object p1, p1, Ldyg;->t:Lek8;

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lek8;->x(I)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lmzg;

    .line 105
    .line 106
    invoke-direct {p2, p0, v3}, Lmzg;-><init>(Lcom/taxsee/voiplib/VoIpService;I)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v0, 0x12c

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0}, Lnzg;->z()V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    check-cast p3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lql9;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    move v5, v3

    .line 154
    :goto_1
    if-ge v5, v4, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 167
    .line 168
    .line 169
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lql9;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Lql9;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p2, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0, p3}, Lql9;->h(Ljava/lang/String;)C

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    new-array v0, v2, [C

    .line 199
    .line 200
    aput-char p2, v0, v3

    .line 201
    .line 202
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-lez p2, :cond_6

    .line 211
    .line 212
    move-object v1, p1

    .line 213
    :cond_6
    if-nez v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {p0, p3}, Lql9;->h(Ljava/lang/String;)C

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_7
    return-object v1

    .line 224
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    check-cast p3, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lql9;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v0, "."

    .line 248
    .line 249
    :try_start_0
    sget-object v4, Lvvc;->e:Ltvc;

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    move v6, v3

    .line 261
    :goto_2
    if-ge v6, v5, :cond_a

    .line 262
    .line 263
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-nez v8, :cond_8

    .line 272
    .line 273
    const/16 v8, 0x2e

    .line 274
    .line 275
    if-ne v7, v8, :cond_9

    .line 276
    .line 277
    :cond_8
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 278
    .line 279
    .line 280
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {p0, v4}, Lql9;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {p0, v4}, Lql9;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    filled-new-array {v0}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {p0, p3}, Lql9;->h(Ljava/lang/String;)C

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    check-cast p3, Ljava/lang/String;

    .line 312
    .line 313
    if-eqz p3, :cond_d

    .line 314
    .line 315
    invoke-static {p3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    if-eqz p3, :cond_d

    .line 324
    .line 325
    if-eqz p2, :cond_b

    .line 326
    .line 327
    new-array p2, v2, [C

    .line 328
    .line 329
    aput-char p0, p2, v3

    .line 330
    .line 331
    invoke-static {p3, p2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    :cond_b
    if-eqz p3, :cond_d

    .line 336
    .line 337
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-lez p2, :cond_c

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_c
    move-object p3, v1

    .line 345
    :goto_3
    if-eqz p3, :cond_d

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_d
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    :goto_4
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Ljava/lang/String;

    .line 357
    .line 358
    if-eqz p0, :cond_e

    .line 359
    .line 360
    new-instance p2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :cond_e
    if-nez v1, :cond_f

    .line 376
    .line 377
    const-string v1, ""

    .line 378
    .line 379
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    goto :goto_5

    .line 395
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 396
    .line 397
    :goto_5
    return-object p1

    .line 398
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 399
    .line 400
    check-cast p2, Ltt1;

    .line 401
    .line 402
    iget-object p1, p2, Ltt1;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 405
    .line 406
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lzq0;

    .line 409
    .line 410
    iget-object p0, p0, Lzq0;->e:Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    instance-of p2, p1, Lst1;

    .line 416
    .line 417
    if-nez p2, :cond_10

    .line 418
    .line 419
    move-object v1, p1

    .line 420
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {p0, v1, p3}, Ldf9;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 424
    .line 425
    .line 426
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 430
    .line 431
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 432
    .line 433
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lzq0;

    .line 436
    .line 437
    iget-object p0, p0, Lzq0;->e:Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {p0, p2, p3}, Ldf9;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 443
    .line 444
    .line 445
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object p0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
