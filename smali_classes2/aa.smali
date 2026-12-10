.class public final synthetic Laa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Laa;->d:I

    iput-object p2, p0, Laa;->e:Ljava/lang/Object;

    iput-object p3, p0, Laa;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt89;Le99;Ltt5;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput p1, p0, Laa;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Laa;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Laa;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Laa;->d:I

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
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/feature/menu/MenuFragment;

    .line 12
    .line 13
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 16
    .line 17
    sget-object v1, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lhg3;

    .line 31
    .line 32
    const/16 v2, 0xb

    .line 33
    .line 34
    invoke-direct {v1, v0, p0, v3, v2}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/feature/menu/MenuActivity;

    .line 46
    .line 47
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Le58;

    .line 50
    .line 51
    sget v1, Lcom/feature/menu/MenuActivity;->R0:I

    .line 52
    .line 53
    iget-object v0, v0, Lcom/feature/menu/MenuActivity;->Q0:Lc88;

    .line 54
    .line 55
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lm58;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcm;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "button"

    .line 70
    .line 71
    const-string v4, "CONFIRM"

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v3, "code"

    .line 77
    .line 78
    const-string v4, "KASPRO_DATA_SENT"

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v3, "channel"

    .line 84
    .line 85
    const-string v4, "LocalDialog"

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lm58;->a:Lol;

    .line 91
    .line 92
    const-string v3, "bNotification"

    .line 93
    .line 94
    invoke-interface {v1, v3, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lm58;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lm58;->a:Lol;

    .line 110
    .line 111
    const-string v1, "bKasproPrSSent"

    .line 112
    .line 113
    const-string v2, "type_confirm"

    .line 114
    .line 115
    invoke-virtual {p0}, Le58;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {v0, v1, v2, p0}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_1
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lng8;

    .line 128
    .line 129
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lmg8;

    .line 132
    .line 133
    iget-object v0, v0, Lng8;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_2
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ltpd;

    .line 144
    .line 145
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lpt7;

    .line 148
    .line 149
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lpt7;->a:Lzt7;

    .line 155
    .line 156
    invoke-static {p0, v0}, Lyu7;->d(Lpt7;Ltpd;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ltpd;->f()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    move v5, v1

    .line 164
    :goto_0
    if-ge v5, p0, :cond_6

    .line 165
    .line 166
    invoke-interface {v0, v5}, Ltpd;->i(I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    new-instance v7, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_1

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    instance-of v9, v8, Lxu7;

    .line 190
    .line 191
    if-eqz v9, :cond_0

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-ne v6, v2, :cond_2

    .line 202
    .line 203
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    goto :goto_2

    .line 208
    :cond_2
    move-object v6, v3

    .line 209
    :goto_2
    check-cast v6, Lxu7;

    .line 210
    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    invoke-interface {v6}, Lxu7;->names()[Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    array-length v7, v6

    .line 220
    move v8, v1

    .line 221
    :goto_3
    if-ge v8, v7, :cond_5

    .line 222
    .line 223
    aget-object v9, v6, v8

    .line 224
    .line 225
    invoke-interface {v0}, Ltpd;->e()Ltvi;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    sget-object v11, Lypd;->b:Lypd;

    .line 230
    .line 231
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_3

    .line 236
    .line 237
    const-string v10, "enum value"

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_3
    const-string v10, "property"

    .line 241
    .line 242
    :goto_4
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-nez v11, :cond_4

    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    add-int/lit8 v8, v8, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v1, "The suggested name \'"

    .line 261
    .line 262
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, "\' for "

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const/16 v1, 0x20

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v5}, Ltpd;->g(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v2, " is already one of the names for "

    .line 289
    .line 290
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v9}, Lps8;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-interface {v0, v1}, Ltpd;->g(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, " in "

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    new-instance v0, Lgu7;

    .line 329
    .line 330
    const/4 v1, -0x1

    .line 331
    invoke-static {p0, v3, v3, v1, v3}, Lych;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-direct {v0, p0}, Lqu7;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-eqz p0, :cond_7

    .line 348
    .line 349
    sget-object v4, Lqe4;->d:Lqe4;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    :cond_7
    return-object v4

    .line 355
    :pswitch_3
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ls77;

    .line 358
    .line 359
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lfcc;

    .line 362
    .line 363
    iget-object v1, v0, Ls77;->d:Lp77;

    .line 364
    .line 365
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Ld3e;

    .line 368
    .line 369
    invoke-virtual {v1, v0, p0}, Lp77;->a(Ls77;Ld3e;)V

    .line 370
    .line 371
    .line 372
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_4
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lr77;

    .line 378
    .line 379
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Ld3e;

    .line 382
    .line 383
    new-instance v4, Lfcc;

    .line 384
    .line 385
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lr77;->i:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v5, v0

    .line 391
    check-cast v5, Ls77;

    .line 392
    .line 393
    iget-object v6, v5, Ls77;->z0:La87;

    .line 394
    .line 395
    monitor-enter v6

    .line 396
    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 397
    :try_start_1
    iget-object v0, v5, Ls77;->u0:Ld3e;

    .line 398
    .line 399
    new-instance v7, Ld3e;

    .line 400
    .line 401
    invoke-direct {v7}, Ld3e;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    move v8, v1

    .line 408
    :goto_5
    const/16 v9, 0xa

    .line 409
    .line 410
    if-ge v8, v9, :cond_9

    .line 411
    .line 412
    shl-int v9, v2, v8

    .line 413
    .line 414
    iget v10, v0, Ld3e;->a:I

    .line 415
    .line 416
    and-int/2addr v9, v10

    .line 417
    if-eqz v9, :cond_8

    .line 418
    .line 419
    iget-object v9, v0, Ld3e;->b:[I

    .line 420
    .line 421
    aget v9, v9, v8

    .line 422
    .line 423
    invoke-virtual {v7, v8, v9}, Ld3e;->b(II)V

    .line 424
    .line 425
    .line 426
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_9
    move v8, v1

    .line 430
    :goto_6
    if-ge v8, v9, :cond_b

    .line 431
    .line 432
    shl-int v10, v2, v8

    .line 433
    .line 434
    iget v11, p0, Ld3e;->a:I

    .line 435
    .line 436
    and-int/2addr v10, v11

    .line 437
    if-eqz v10, :cond_a

    .line 438
    .line 439
    iget-object v10, p0, Ld3e;->b:[I

    .line 440
    .line 441
    aget v10, v10, v8

    .line 442
    .line 443
    invoke-virtual {v7, v8, v10}, Ld3e;->b(II)V

    .line 444
    .line 445
    .line 446
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_b
    iput-object v7, v4, Lfcc;->d:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-virtual {v7}, Ld3e;->a()I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    int-to-long v7, p0

    .line 456
    invoke-virtual {v0}, Ld3e;->a()I

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    int-to-long v9, p0

    .line 461
    sub-long/2addr v7, v9

    .line 462
    const-wide/16 v9, 0x0

    .line 463
    .line 464
    cmp-long p0, v7, v9

    .line 465
    .line 466
    if-eqz p0, :cond_d

    .line 467
    .line 468
    iget-object v0, v5, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_c

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_c
    iget-object v0, v5, Ls77;->e:Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-array v2, v1, [Lz77;

    .line 484
    .line 485
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object v3, v0

    .line 490
    check-cast v3, [Lz77;

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :catchall_0
    move-exception v0

    .line 494
    move-object p0, v0

    .line 495
    goto :goto_a

    .line 496
    :cond_d
    :goto_7
    iget-object v0, v4, Lfcc;->d:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ld3e;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iput-object v0, v5, Ls77;->u0:Ld3e;

    .line 504
    .line 505
    iget-object v9, v5, Ls77;->l0:Lemf;

    .line 506
    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    iget-object v2, v5, Ls77;->i:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v2, " onSettings"

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    new-instance v13, Laa;

    .line 527
    .line 528
    const/16 v0, 0x19

    .line 529
    .line 530
    invoke-direct {v13, v0, v5, v4}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const/4 v14, 0x6

    .line 534
    const-wide/16 v11, 0x0

    .line 535
    .line 536
    invoke-static/range {v9 .. v14}, Lemf;->c(Lemf;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 537
    .line 538
    .line 539
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 540
    :try_start_3
    iget-object v0, v5, Ls77;->z0:La87;

    .line 541
    .line 542
    iget-object v2, v4, Lfcc;->d:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Ld3e;

    .line 545
    .line 546
    invoke-virtual {v0, v2}, La87;->l(Ld3e;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :catchall_1
    move-exception v0

    .line 551
    move-object p0, v0

    .line 552
    goto :goto_b

    .line 553
    :catch_0
    move-exception v0

    .line 554
    :try_start_4
    sget-object v2, Lrp4;->PROTOCOL_ERROR:Lrp4;

    .line 555
    .line 556
    invoke-virtual {v5, v2, v2, v0}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 557
    .line 558
    .line 559
    :goto_8
    monitor-exit v6

    .line 560
    if-eqz v3, :cond_f

    .line 561
    .line 562
    array-length v0, v3

    .line 563
    :goto_9
    if-ge v1, v0, :cond_f

    .line 564
    .line 565
    aget-object v2, v3, v1

    .line 566
    .line 567
    monitor-enter v2

    .line 568
    :try_start_5
    iget-wide v4, v2, Lz77;->v:J

    .line 569
    .line 570
    add-long/2addr v4, v7

    .line 571
    iput-wide v4, v2, Lz77;->v:J

    .line 572
    .line 573
    if-lez p0, :cond_e

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 576
    .line 577
    .line 578
    :cond_e
    monitor-exit v2

    .line 579
    add-int/lit8 v1, v1, 0x1

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :catchall_2
    move-exception v0

    .line 583
    move-object p0, v0

    .line 584
    monitor-exit v2

    .line 585
    throw p0

    .line 586
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object p0

    .line 589
    :goto_a
    :try_start_6
    monitor-exit v5

    .line 590
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 591
    :goto_b
    monitor-exit v6

    .line 592
    throw p0

    .line 593
    :pswitch_5
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 594
    .line 595
    move-object v1, v0

    .line 596
    check-cast v1, Ls77;

    .line 597
    .line 598
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lz77;

    .line 601
    .line 602
    :try_start_7
    iget-object v0, v1, Ls77;->d:Lp77;

    .line 603
    .line 604
    invoke-virtual {v0, p0}, Lp77;->b(Lz77;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :catch_1
    move-exception v0

    .line 609
    sget-object v2, Lxib;->a:Lxib;

    .line 610
    .line 611
    sget-object v2, Lxib;->a:Lxib;

    .line 612
    .line 613
    new-instance v3, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v4, "Http2Connection.Listener failure for "

    .line 616
    .line 617
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v1, Ls77;->i:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const/4 v3, 0x4

    .line 630
    invoke-virtual {v2, v3, v1, v0}, Lxib;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    :try_start_8
    sget-object v1, Lrp4;->PROTOCOL_ERROR:Lrp4;

    .line 634
    .line 635
    invoke-virtual {p0, v1, v0}, Lz77;->c(Lrp4;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 636
    .line 637
    .line 638
    :catch_2
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-object p0

    .line 641
    :pswitch_6
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 642
    .line 643
    move-object v1, v0

    .line 644
    check-cast v1, Lcvd;

    .line 645
    .line 646
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Lds;

    .line 649
    .line 650
    const-string v0, "bNotification"

    .line 651
    .line 652
    iget-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Ljm;

    .line 655
    .line 656
    const-string v3, "code"

    .line 657
    .line 658
    const-string v4, "ENABLE_GPS_WARNING"

    .line 659
    .line 660
    const-string v5, "channel"

    .line 661
    .line 662
    const-string v6, "LocalDialog"

    .line 663
    .line 664
    invoke-static {v2, v3, v4, v5, v6}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const-string v4, "button"

    .line 669
    .line 670
    const-string v5, "SETTINGS"

    .line 671
    .line 672
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v0, v3}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 676
    .line 677
    .line 678
    const-string v0, "package:"

    .line 679
    .line 680
    :try_start_9
    sget-object v2, Lvvc;->e:Ltvc;

    .line 681
    .line 682
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 683
    .line 684
    invoke-static {p0, v2}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_10

    .line 689
    .line 690
    new-instance v2, Landroid/content/Intent;

    .line 691
    .line 692
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 693
    .line 694
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    new-instance v5, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :catchall_3
    move-exception v0

    .line 725
    move-object p0, v0

    .line 726
    goto :goto_e

    .line 727
    :cond_10
    new-instance v0, Landroid/content/Intent;

    .line 728
    .line 729
    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 730
    .line 731
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 735
    .line 736
    .line 737
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :goto_e
    sget-object v0, Lvvc;->e:Ltvc;

    .line 741
    .line 742
    new-instance v0, Luvc;

    .line 743
    .line 744
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    move-object p0, v0

    .line 748
    :goto_f
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    if-eqz p0, :cond_11

    .line 753
    .line 754
    iget-object p0, v1, Lcvd;->e:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p0, Lzuf;

    .line 757
    .line 758
    const v0, 0x7f140083

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0, v0}, Lzuf;->a(I)V

    .line 762
    .line 763
    .line 764
    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 765
    .line 766
    return-object p0

    .line 767
    :pswitch_7
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Le99;

    .line 770
    .line 771
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 774
    .line 775
    iget-object v1, v0, Le99;->f:Lp8c;

    .line 776
    .line 777
    iget-object v1, v1, Lp8c;->d:Li1f;

    .line 778
    .line 779
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Ljava/lang/Iterable;

    .line 784
    .line 785
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_13

    .line 794
    .line 795
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Lt89;

    .line 800
    .line 801
    invoke-static {}, Ltt5;->n()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_12

    .line 806
    .line 807
    const-string v3, "FragmentNavigator"

    .line 808
    .line 809
    new-instance v4, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v5, "Marking transition complete for entry "

    .line 812
    .line 813
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string v5, " due to fragment "

    .line 820
    .line 821
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const-string v5, " viewmodel being cleared"

    .line 828
    .line 829
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    :cond_12
    invoke-virtual {v0, v2}, Le99;->c(Lt89;)V

    .line 840
    .line 841
    .line 842
    goto :goto_10

    .line 843
    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 844
    .line 845
    return-object p0

    .line 846
    :pswitch_8
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lmp4;

    .line 849
    .line 850
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast p0, Ljava/lang/String;

    .line 853
    .line 854
    iget-object v2, v0, Lmp4;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Ljp4;

    .line 857
    .line 858
    if-nez v2, :cond_14

    .line 859
    .line 860
    new-instance v2, Ljp4;

    .line 861
    .line 862
    iget-object v0, v0, Lmp4;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, [Ljava/lang/Enum;

    .line 865
    .line 866
    array-length v3, v0

    .line 867
    invoke-direct {v2, p0, v3}, Ljp4;-><init>(Ljava/lang/String;I)V

    .line 868
    .line 869
    .line 870
    array-length p0, v0

    .line 871
    move v3, v1

    .line 872
    :goto_11
    if-ge v3, p0, :cond_14

    .line 873
    .line 874
    aget-object v4, v0, v3

    .line 875
    .line 876
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v2, v4, v1}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 881
    .line 882
    .line 883
    add-int/lit8 v3, v3, 0x1

    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_14
    return-object v2

    .line 887
    :pswitch_9
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lpw3;

    .line 890
    .line 891
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v2, p0

    .line 894
    check-cast v2, Landroid/app/Activity;

    .line 895
    .line 896
    invoke-virtual {v0}, Lpw3;->a()Ljm;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    const-string v1, "bNotification"

    .line 901
    .line 902
    const-string v3, "button"

    .line 903
    .line 904
    const-string v4, "NO"

    .line 905
    .line 906
    const-string v5, "code"

    .line 907
    .line 908
    const-string v6, "ORDER_REMIND_END"

    .line 909
    .line 910
    invoke-static {p0, v3, v4, v5, v6}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    const-string v4, "channel"

    .line 915
    .line 916
    const-string v5, "LocalDialog"

    .line 917
    .line 918
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    invoke-virtual {p0, v1, v3}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Lpw3;->a()Ljm;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    const-string v1, "bNoRode"

    .line 929
    .line 930
    invoke-static {p0, v1}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iget-object p0, v0, Lpw3;->d:Lv37;

    .line 934
    .line 935
    invoke-virtual {p0}, Lv37;->a()Z

    .line 936
    .line 937
    .line 938
    move-result p0

    .line 939
    if-eqz p0, :cond_15

    .line 940
    .line 941
    iget-object p0, v0, Lpw3;->v:Lqdf;

    .line 942
    .line 943
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    move-object v1, p0

    .line 948
    check-cast v1, Lnfa;

    .line 949
    .line 950
    const/4 v5, 0x0

    .line 951
    const/16 v6, 0xc

    .line 952
    .line 953
    const/4 v3, 0x1

    .line 954
    const/4 v4, 0x0

    .line 955
    invoke-static/range {v1 .. v6}, Lnfa;->a(Lnfa;Landroid/content/Context;ZZLjava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_15
    iget-object p0, v0, Lpw3;->t:Lqdf;

    .line 960
    .line 961
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object p0

    .line 965
    check-cast p0, Lzuf;

    .line 966
    .line 967
    const v0, 0x7f14012c

    .line 968
    .line 969
    .line 970
    invoke-virtual {p0, v0}, Lzuf;->a(I)V

    .line 971
    .line 972
    .line 973
    :goto_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 974
    .line 975
    return-object p0

    .line 976
    :pswitch_a
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Laa;

    .line 979
    .line 980
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast p0, Ln13;

    .line 983
    .line 984
    invoke-virtual {v0}, Laa;->a()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    iget-object v0, p0, Ln13;->e:Laue;

    .line 988
    .line 989
    if-eqz v0, :cond_16

    .line 990
    .line 991
    invoke-virtual {v0, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 992
    .line 993
    .line 994
    :cond_16
    iget-object p0, p0, Ln13;->c:Lg79;

    .line 995
    .line 996
    invoke-virtual {p0, v3}, Lg79;->l(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1000
    .line 1001
    return-object p0

    .line 1002
    :pswitch_b
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Luj0;

    .line 1005
    .line 1006
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast p0, Ll5f;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v0, v2}, Lb0d;->b(Landroid/view/View;Z)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v0, Lw82;->a:Lw82;

    .line 1018
    .line 1019
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 1023
    .line 1024
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1028
    .line 1029
    return-object p0

    .line 1030
    :pswitch_c
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lu12;

    .line 1033
    .line 1034
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Lz12;

    .line 1037
    .line 1038
    sget-object v1, Lu12;->x1:Lbzi;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Lu12;->j0()Ll5f;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    sget-object v2, Lp12;->a:Lp12;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    iget-object v1, v1, Ll5f;->e:Lzq0;

    .line 1050
    .line 1051
    invoke-interface {v1, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    check-cast p0, Lx12;

    .line 1055
    .line 1056
    iget-object p0, p0, Lx12;->a:Lju4;

    .line 1057
    .line 1058
    iget-object p0, p0, Lju4;->f:Ljava/lang/String;

    .line 1059
    .line 1060
    if-eqz p0, :cond_18

    .line 1061
    .line 1062
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-nez v1, :cond_17

    .line 1067
    .line 1068
    goto :goto_13

    .line 1069
    :cond_17
    move-object v3, p0

    .line 1070
    :cond_18
    :goto_13
    if-nez v3, :cond_19

    .line 1071
    .line 1072
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1073
    .line 1074
    goto :goto_14

    .line 1075
    :cond_19
    new-instance p0, Landroid/content/Intent;

    .line 1076
    .line 1077
    const-string v1, "android.intent.action.VIEW"

    .line 1078
    .line 1079
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {p0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1087
    .line 1088
    .line 1089
    const/high16 v1, 0x10000000

    .line 1090
    .line 1091
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p0

    .line 1095
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->Y(Landroid/content/Intent;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1102
    .line 1103
    :goto_14
    return-object p0

    .line 1104
    :pswitch_d
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lu02;

    .line 1107
    .line 1108
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast p0, Lwmb;

    .line 1111
    .line 1112
    sget-object v1, Lu02;->v1:Lfoi;

    .line 1113
    .line 1114
    invoke-virtual {v0, p0, v2}, Lu02;->i0(Lwmb;Z)V

    .line 1115
    .line 1116
    .line 1117
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object p0

    .line 1120
    :pswitch_e
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lkp1;

    .line 1123
    .line 1124
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast p0, Ljava/lang/String;

    .line 1127
    .line 1128
    iget-object v1, v0, Lkp1;->k:Lnc1;

    .line 1129
    .line 1130
    invoke-virtual {v1}, Lmuf;->a()V

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, v0, Lkp1;->l:Ljm;

    .line 1134
    .line 1135
    const-string v1, "sAutoCityChangeCancel"

    .line 1136
    .line 1137
    const-string v2, "auto_city_id"

    .line 1138
    .line 1139
    invoke-static {v0, v2, p0, v1}, Lb37;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1143
    .line 1144
    return-object p0

    .line 1145
    :pswitch_f
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 1148
    .line 1149
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast p0, Ldj1;

    .line 1152
    .line 1153
    sget-object v1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->P()Ll5f;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    new-instance v1, Lio1;

    .line 1160
    .line 1161
    invoke-direct {v1, p0, v2}, Lio1;-><init>(Ldj1;Z)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 1168
    .line 1169
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1173
    .line 1174
    return-object p0

    .line 1175
    :pswitch_10
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Lz5h;

    .line 1178
    .line 1179
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast p0, Ljava/util/UUID;

    .line 1182
    .line 1183
    iget-object v1, v0, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    new-instance v2, Lv3;

    .line 1189
    .line 1190
    const/16 v3, 0xe

    .line 1191
    .line 1192
    invoke-direct {v2, v3, v0, p0}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance p0, Lurc;

    .line 1196
    .line 1197
    const/4 v3, 0x5

    .line 1198
    invoke-direct {p0, v3, v2}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1, p0}, La0d;->o(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    iget-object p0, v0, Lz5h;->b:Lrq2;

    .line 1205
    .line 1206
    iget-object v1, v0, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 1207
    .line 1208
    iget-object v0, v0, Lz5h;->e:Ljava/util/List;

    .line 1209
    .line 1210
    invoke-static {p0, v1, v0}, Lk4d;->b(Lrq2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 1211
    .line 1212
    .line 1213
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1214
    .line 1215
    return-object p0

    .line 1216
    :pswitch_11
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Lmz2;

    .line 1219
    .line 1220
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 1223
    .line 1224
    sget-object v2, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 1225
    .line 1226
    iget-object v0, v0, Lmz2;->c:Landroid/view/View;

    .line 1227
    .line 1228
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1229
    .line 1230
    invoke-static {v0, v1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p0

    .line 1237
    iget-object p0, p0, Ldb;->c:Lcom/google/android/material/button/MaterialButton;

    .line 1238
    .line 1239
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 1240
    .line 1241
    .line 1242
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1243
    .line 1244
    return-object p0

    .line 1245
    :pswitch_12
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 1248
    .line 1249
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast p0, Lh31;

    .line 1252
    .line 1253
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1254
    .line 1255
    .line 1256
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1257
    .line 1258
    return-object p0

    .line 1259
    :pswitch_13
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Li31;

    .line 1262
    .line 1263
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast p0, Lh31;

    .line 1266
    .line 1267
    iget-object v0, v0, Li31;->i:Landroid/hardware/camera2/CameraManager;

    .line 1268
    .line 1269
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1270
    .line 1271
    .line 1272
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1273
    .line 1274
    return-object p0

    .line 1275
    :pswitch_14
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 1278
    .line 1279
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast p0, Lo21;

    .line 1282
    .line 1283
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1284
    .line 1285
    .line 1286
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object p0

    .line 1289
    :pswitch_15
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Ll5f;

    .line 1292
    .line 1293
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast p0, Lsua;

    .line 1296
    .line 1297
    new-instance v1, Lht0;

    .line 1298
    .line 1299
    invoke-direct {v1, p0}, Lht0;-><init>(Lsua;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 1306
    .line 1307
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1311
    .line 1312
    return-object p0

    .line 1313
    :pswitch_16
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Ll5f;

    .line 1316
    .line 1317
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 1320
    .line 1321
    new-instance v1, Lzs0;

    .line 1322
    .line 1323
    invoke-direct {v1, p0}, Lzs0;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 1330
    .line 1331
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1335
    .line 1336
    return-object p0

    .line 1337
    :pswitch_17
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Lmp8;

    .line 1340
    .line 1341
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast p0, Lqk0;

    .line 1344
    .line 1345
    iget-object v1, v0, Lmp8;->e:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v1, Lol;

    .line 1348
    .line 1349
    const-string v2, "cExit"

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v1, v2, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0}, Lmp8;->p()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {p0}, Lcj0;->M()V

    .line 1361
    .line 1362
    .line 1363
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1364
    .line 1365
    return-object p0

    .line 1366
    :pswitch_18
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lqk0;

    .line 1369
    .line 1370
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast p0, Ljava/lang/String;

    .line 1373
    .line 1374
    const/16 v1, 0x1388

    .line 1375
    .line 1376
    invoke-static {v0, p0, v3, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 1377
    .line 1378
    .line 1379
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1380
    .line 1381
    return-object p0

    .line 1382
    :pswitch_19
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lhj0;

    .line 1385
    .line 1386
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast p0, Lgj0;

    .line 1389
    .line 1390
    iget-object v0, v0, Lhj0;->a:Lsx2;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    iget-object v1, v0, Lsx2;->c:Ljava/lang/Object;

    .line 1396
    .line 1397
    monitor-enter v1

    .line 1398
    :try_start_a
    iget-object v2, v0, Lsx2;->d:Ljava/util/LinkedHashSet;

    .line 1399
    .line 1400
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result p0

    .line 1404
    if-eqz p0, :cond_1a

    .line 1405
    .line 1406
    iget-object p0, v0, Lsx2;->d:Ljava/util/LinkedHashSet;

    .line 1407
    .line 1408
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1409
    .line 1410
    .line 1411
    move-result p0

    .line 1412
    if-eqz p0, :cond_1a

    .line 1413
    .line 1414
    invoke-virtual {v0}, Lsx2;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1415
    .line 1416
    .line 1417
    goto :goto_15

    .line 1418
    :catchall_4
    move-exception v0

    .line 1419
    move-object p0, v0

    .line 1420
    goto :goto_16

    .line 1421
    :cond_1a
    :goto_15
    monitor-exit v1

    .line 1422
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1423
    .line 1424
    return-object p0

    .line 1425
    :goto_16
    monitor-exit v1

    .line 1426
    throw p0

    .line 1427
    :pswitch_1a
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 1430
    .line 1431
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast p0, Lyk;

    .line 1434
    .line 1435
    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 1436
    .line 1437
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->b0()Ll5f;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    new-instance v1, Lnk;

    .line 1442
    .line 1443
    invoke-direct {v1, p0}, Lnk;-><init>(Lyk;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 1450
    .line 1451
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1455
    .line 1456
    return-object p0

    .line 1457
    :pswitch_1b
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Ly88;

    .line 1460
    .line 1461
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast p0, Lj03;

    .line 1464
    .line 1465
    sget-object v1, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 1466
    .line 1467
    new-instance v1, Lsz8;

    .line 1468
    .line 1469
    invoke-interface {v0}, Ly88;->q()Lol;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    new-instance v3, Lc9;

    .line 1474
    .line 1475
    invoke-direct {v3, p0, v2}, Lc9;-><init>(Lj03;I)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p0

    .line 1482
    invoke-direct {v1, v0, p0}, Lsz8;-><init>(Lol;Lqdf;)V

    .line 1483
    .line 1484
    .line 1485
    return-object v1

    .line 1486
    :pswitch_1c
    iget-object v0, p0, Laa;->e:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lb8a;

    .line 1489
    .line 1490
    iget-object p0, p0, Laa;->i:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast p0, Lca;

    .line 1493
    .line 1494
    invoke-virtual {v0, p0}, Lb8a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1498
    .line 1499
    return-object p0

    .line 1500
    nop

    .line 1501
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
