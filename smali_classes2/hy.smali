.class public final synthetic Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln78;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ln78;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhy;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lhy;->e:Ln78;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v1, p0, Lhy;->d:I

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v0, p0, Lhy;->e:Ln78;

    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lv2f;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Ln78;->n:Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    .line 22
    iget-object v7, v0, Ln78;->l:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v8, v1, Lv2f;->a:Lb14;

    .line 25
    .line 26
    iget-object v9, v1, Lv2f;->b:Ldd3;

    .line 27
    .line 28
    if-eqz v8, :cond_2

    .line 29
    .line 30
    invoke-static {v8}, Loyi;->f(Lb14;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-ne v10, v2, :cond_2

    .line 35
    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    iget-object v2, v9, Ldd3;->q:Lad3;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v2, v2, Lad3;->a:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, v3

    .line 46
    :goto_0
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    :cond_1
    move v2, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v2, v5

    .line 57
    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    iget-object v3, v9, Ldd3;->w:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v2, v5

    .line 69
    :goto_2
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Ln78;->s:Landroid/view/View;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move v4, v5

    .line 81
    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x13

    .line 85
    .line 86
    if-eqz v8, :cond_e

    .line 87
    .line 88
    if-nez v9, :cond_6

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    invoke-static {v8}, Loyi;->k(Lb14;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_c

    .line 96
    .line 97
    invoke-static {v8}, Loyi;->b(Lb14;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    invoke-static {v8}, Loyi;->c(Lb14;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    new-instance v2, Loa2;

    .line 111
    .line 112
    invoke-direct {v2, v5}, Loa2;-><init>(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    invoke-static {v8}, Loyi;->j(Lb14;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    new-instance v2, Lw59;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    sget-object v2, Lb14;->PICKUP_PACKAGE:Lb14;

    .line 129
    .line 130
    if-ne v8, v2, :cond_a

    .line 131
    .line 132
    new-instance v2, Lw59;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    sget-object v2, Lb14;->DELIVERY_ATTEMP:Lb14;

    .line 139
    .line 140
    if-ne v8, v2, :cond_b

    .line 141
    .line 142
    new-instance v2, Lw59;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    new-instance v2, Lbzi;

    .line 149
    .line 150
    invoke-direct {v2, v5}, Lbzi;-><init>(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    :goto_4
    iget-object v3, v9, Ldd3;->t:Lrc3;

    .line 155
    .line 156
    iget-boolean v3, v3, Lrc3;->a:Z

    .line 157
    .line 158
    if-eqz v3, :cond_d

    .line 159
    .line 160
    new-instance v2, Loa2;

    .line 161
    .line 162
    invoke-direct {v2, v5}, Loa2;-><init>(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_d
    new-instance v3, Lla7;

    .line 167
    .line 168
    invoke-direct {v3, v2}, Lla7;-><init>(I)V

    .line 169
    .line 170
    .line 171
    :goto_5
    move-object v2, v3

    .line 172
    goto :goto_7

    .line 173
    :cond_e
    :goto_6
    new-instance v3, Lla7;

    .line 174
    .line 175
    invoke-direct {v3, v2}, Lla7;-><init>(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :goto_7
    invoke-interface {v2, v0, v1}, Lf2f;->h(Ln78;Lv2f;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_0
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lfc9;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Ln78;->f:Lkr7;

    .line 193
    .line 194
    iget-object v0, v0, Ln78;->a:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    iget-object v6, v2, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    .line 198
    iget-object v7, v1, Lfc9;->a:Lx68;

    .line 199
    .line 200
    iget-object v8, v1, Lfc9;->c:Ls0d;

    .line 201
    .line 202
    iget-object v1, v1, Lfc9;->b:Lbtf;

    .line 203
    .line 204
    if-eqz v1, :cond_f

    .line 205
    .line 206
    iget-object v9, v8, Ls0d;->a:Ldr3;

    .line 207
    .line 208
    if-eqz v9, :cond_f

    .line 209
    .line 210
    iget-object v9, v8, Ls0d;->c:Lc1d;

    .line 211
    .line 212
    if-eqz v9, :cond_f

    .line 213
    .line 214
    move v5, v4

    .line 215
    :cond_f
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v2, Lkr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v9, v8, Ls0d;->c:Lc1d;

    .line 228
    .line 229
    const-wide/16 v10, 0x0

    .line 230
    .line 231
    if-eqz v9, :cond_10

    .line 232
    .line 233
    iget-wide v12, v9, Lc1d;->c:D

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_10
    move-wide v12, v10

    .line 237
    :goto_8
    invoke-static {v6, v7, v12, v13, v4}, Lvoh;->b(Landroid/content/Context;Lx68;DZ)Landroid/text/SpannableString;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v8, Ls0d;->c:Lc1d;

    .line 245
    .line 246
    if-eqz v4, :cond_13

    .line 247
    .line 248
    iget-object v9, v4, Lc1d;->a:Ldr3;

    .line 249
    .line 250
    iget-wide v12, v9, Ldr3;->c:D

    .line 251
    .line 252
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    cmpl-double v12, v12, v10

    .line 257
    .line 258
    if-lez v12, :cond_11

    .line 259
    .line 260
    move-object v3, v14

    .line 261
    :cond_11
    const/high16 v12, 0x3f800000    # 1.0f

    .line 262
    .line 263
    if-eqz v3, :cond_12

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    iget-wide v5, v9, Ldr3;->c:D

    .line 270
    .line 271
    iget-wide v3, v4, Lc1d;->c:D

    .line 272
    .line 273
    sub-double/2addr v5, v3

    .line 274
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    div-double/2addr v3, v13

    .line 279
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    double-to-float v3, v3

    .line 284
    goto :goto_9

    .line 285
    :cond_12
    move v3, v12

    .line 286
    :goto_9
    sub-float/2addr v12, v3

    .line 287
    float-to-double v3, v12

    .line 288
    iget-wide v5, v9, Ldr3;->d:D

    .line 289
    .line 290
    mul-double/2addr v3, v5

    .line 291
    double-to-long v3, v3

    .line 292
    goto :goto_a

    .line 293
    :cond_13
    const-wide/16 v3, 0x0

    .line 294
    .line 295
    :goto_a
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v4, v7}, Loxi;->b(JLx68;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v4, v2, Lkr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const v6, 0x7f140575

    .line 311
    .line 312
    .line 313
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v1, :cond_14

    .line 329
    .line 330
    invoke-virtual {v1}, Lbtf;->c()J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    goto :goto_b

    .line 335
    :cond_14
    const-wide/16 v3, 0x0

    .line 336
    .line 337
    :goto_b
    iget-object v1, v8, Ls0d;->a:Ldr3;

    .line 338
    .line 339
    if-eqz v1, :cond_15

    .line 340
    .line 341
    iget-wide v8, v1, Ldr3;->d:D

    .line 342
    .line 343
    double-to-long v8, v8

    .line 344
    goto :goto_c

    .line 345
    :cond_15
    const-wide/16 v8, 0x0

    .line 346
    .line 347
    :goto_c
    add-long/2addr v3, v8

    .line 348
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 356
    .line 357
    invoke-virtual {v7}, Lx68;->d()Ljava/util/Locale;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const-string v5, "ar"

    .line 366
    .line 367
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_16

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const-string v5, "SA"

    .line 378
    .line 379
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_16

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_16
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    const-string v5, "bn"

    .line 391
    .line 392
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_17

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const-string v5, "BD"

    .line 403
    .line 404
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_17

    .line 409
    .line 410
    :goto_d
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    :cond_17
    const-string v4, "HH:mm"

    .line 416
    .line 417
    invoke-direct {v1, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v2, Lkr7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_1
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Lbu0;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v6, v1, Lbu0;->b:Ldd3;

    .line 444
    .line 445
    iget-object v7, v1, Lbu0;->k:Lx68;

    .line 446
    .line 447
    iget-object v8, v1, Lbu0;->c:Lau0;

    .line 448
    .line 449
    iget-object v9, v1, Lbu0;->a:Lb14;

    .line 450
    .line 451
    if-eqz v6, :cond_18

    .line 452
    .line 453
    iget-object v10, v6, Ldd3;->e:Lpc3;

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_18
    move-object v10, v3

    .line 457
    :goto_e
    iget-object v11, v0, Ln78;->a:Landroid/widget/LinearLayout;

    .line 458
    .line 459
    iget-object v12, v0, Ln78;->c:Lcom/google/android/material/button/MaterialButton;

    .line 460
    .line 461
    iget-object v0, v0, Ln78;->d:Lcom/google/android/material/button/MaterialButton;

    .line 462
    .line 463
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    if-eqz v10, :cond_19

    .line 467
    .line 468
    move v13, v4

    .line 469
    goto :goto_f

    .line 470
    :cond_19
    move v13, v5

    .line 471
    :goto_f
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    if-eqz v10, :cond_1a

    .line 475
    .line 476
    move v13, v4

    .line 477
    goto :goto_10

    .line 478
    :cond_1a
    move v13, v5

    .line 479
    :goto_10
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    if-eqz v8, :cond_1b

    .line 483
    .line 484
    iget-boolean v13, v8, Lau0;->a:Z

    .line 485
    .line 486
    if-ne v13, v2, :cond_1b

    .line 487
    .line 488
    move v13, v2

    .line 489
    goto :goto_11

    .line 490
    :cond_1b
    move v13, v4

    .line 491
    :goto_11
    invoke-virtual {v12, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 492
    .line 493
    .line 494
    if-eqz v9, :cond_21

    .line 495
    .line 496
    if-nez v10, :cond_1c

    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_1c
    invoke-virtual {v10}, Lpc3;->b()Z

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    const v14, 0x7f140005

    .line 504
    .line 505
    .line 506
    if-nez v13, :cond_20

    .line 507
    .line 508
    iget-object v6, v6, Ldd3;->t:Lrc3;

    .line 509
    .line 510
    iget-boolean v6, v6, Lrc3;->a:Z

    .line 511
    .line 512
    if-eqz v6, :cond_1d

    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_1d
    invoke-static {v9}, Loyi;->k(Lb14;)Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-nez v6, :cond_1f

    .line 520
    .line 521
    invoke-static {v9}, Loyi;->b(Lb14;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_1e

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_1e
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    goto :goto_15

    .line 537
    :cond_1f
    :goto_12
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    const v13, 0x7f14005e

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    goto :goto_15

    .line 549
    :cond_20
    :goto_13
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    goto :goto_15

    .line 558
    :cond_21
    :goto_14
    const-string v6, ""

    .line 559
    .line 560
    :goto_15
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-boolean v13, v1, Lbu0;->h:Z

    .line 571
    .line 572
    if-eqz v13, :cond_22

    .line 573
    .line 574
    const v13, 0x7f06058f

    .line 575
    .line 576
    .line 577
    invoke-static {v6, v13}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    goto :goto_16

    .line 582
    :cond_22
    const v13, 0x7f0600c6

    .line 583
    .line 584
    .line 585
    invoke-static {v6, v13}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    :goto_16
    invoke-virtual {v0, v6}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v6, v1}, Ltf;->t(Landroid/content/Context;Lbu0;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    if-eqz v10, :cond_23

    .line 607
    .line 608
    move v5, v4

    .line 609
    :cond_23
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    if-eqz v8, :cond_24

    .line 613
    .line 614
    iget-boolean v5, v8, Lau0;->a:Z

    .line 615
    .line 616
    if-ne v5, v2, :cond_24

    .line 617
    .line 618
    goto :goto_17

    .line 619
    :cond_24
    move v2, v4

    .line 620
    :goto_17
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v1, Lbu0;->i:Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v0, v2, v7}, Lnxi;->b(Lcom/google/android/material/button/MaterialButton;Ljava/lang/String;Lx68;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v1, Lbu0;->j:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v12, v1, v7}, Lnxi;->b(Lcom/google/android/material/button/MaterialButton;Ljava/lang/String;Lx68;)V

    .line 631
    .line 632
    .line 633
    sget-object v1, Llu0;->a:Ljava/lang/ref/WeakReference;

    .line 634
    .line 635
    if-eqz v8, :cond_25

    .line 636
    .line 637
    iget-object v1, v8, Lau0;->c:Ljava/lang/String;

    .line 638
    .line 639
    goto :goto_18

    .line 640
    :cond_25
    move-object v1, v3

    .line 641
    :goto_18
    if-eqz v9, :cond_27

    .line 642
    .line 643
    if-eqz v1, :cond_27

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_26

    .line 650
    .line 651
    goto :goto_19

    .line 652
    :cond_26
    sget-object v2, Llu0;->a:Ljava/lang/ref/WeakReference;

    .line 653
    .line 654
    if-nez v2, :cond_28

    .line 655
    .line 656
    new-instance v2, Liu0;

    .line 657
    .line 658
    invoke-direct {v2, v1, v9}, Liu0;-><init>(Ljava/lang/String;Lb14;)V

    .line 659
    .line 660
    .line 661
    sget-object v4, Llu0;->c:Ljava/util/Set;

    .line 662
    .line 663
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-nez v5, :cond_28

    .line 668
    .line 669
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    sget-object v2, Llu0;->b:Landroid/os/Handler;

    .line 673
    .line 674
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    new-instance v3, Lv3;

    .line 678
    .line 679
    const/4 v4, 0x6

    .line 680
    invoke-direct {v3, v4, v0, v1}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const-wide/16 v0, 0x3e8

    .line 684
    .line 685
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 686
    .line 687
    .line 688
    goto :goto_1a

    .line 689
    :cond_27
    :goto_19
    invoke-static {}, Llu0;->a()V

    .line 690
    .line 691
    .line 692
    :cond_28
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_2
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Lwy;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    iget-object v0, v0, Ln78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 703
    .line 704
    iget-boolean v3, v1, Lwy;->h:Z

    .line 705
    .line 706
    xor-int/2addr v2, v3

    .line 707
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Lg8i;->d(Lwy;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_29

    .line 715
    .line 716
    goto :goto_1b

    .line 717
    :cond_29
    move v4, v5

    .line 718
    :goto_1b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 722
    .line 723
    return-object v0

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
