.class public final synthetic Lnoa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnoa;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnoa;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lnoa;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lnoa;->t:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnoa;->d:I

    .line 4
    .line 5
    const-string v4, "Missing required view with ID: "

    .line 6
    .line 7
    const v12, 0x7f0a0414

    .line 8
    .line 9
    .line 10
    const v13, 0x7f0a03eb

    .line 11
    .line 12
    .line 13
    const v14, 0x7f0a032e

    .line 14
    .line 15
    .line 16
    const/16 v16, 0x10

    .line 17
    .line 18
    const-string v5, ""

    .line 19
    .line 20
    iget-object v2, v0, Lnoa;->t:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget-object v3, v0, Lnoa;->i:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v0, v0, Lnoa;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, La67;

    .line 34
    .line 35
    move-object/from16 v15, p2

    .line 36
    .line 37
    check-cast v15, Lcha;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Lmbc;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const v7, 0x7f0a01f3

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v23

    .line 57
    move-object/from16 v7, v23

    .line 58
    .line 59
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    if-eqz v7, :cond_1b

    .line 62
    .line 63
    invoke-static {v6, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v23

    .line 67
    if-eqz v23, :cond_1a

    .line 68
    .line 69
    invoke-static/range {v23 .. v23}, Lbr7;->c(Landroid/view/View;)Lbr7;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    iget-object v8, v14, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 74
    .line 75
    iget-object v9, v14, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const v10, 0x7f0a0366

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v26

    .line 84
    check-cast v26, Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    .line 86
    if-eqz v26, :cond_19

    .line 87
    .line 88
    const v10, 0x7f0a03d7

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v26

    .line 95
    check-cast v26, Landroid/widget/FrameLayout;

    .line 96
    .line 97
    if-eqz v26, :cond_19

    .line 98
    .line 99
    const v10, 0x7f0a03d8

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v27

    .line 106
    check-cast v27, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    if-eqz v27, :cond_19

    .line 109
    .line 110
    const v10, 0x7f0a03d9

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v28

    .line 117
    check-cast v28, Landroid/widget/FrameLayout;

    .line 118
    .line 119
    if-eqz v28, :cond_19

    .line 120
    .line 121
    invoke-static {v6, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 126
    .line 127
    if-eqz v10, :cond_18

    .line 128
    .line 129
    invoke-static {v6, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    if-eqz v13, :cond_17

    .line 134
    .line 135
    const v12, 0x7f0a0462

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v28

    .line 142
    check-cast v28, Landroidx/constraintlayout/widget/Group;

    .line 143
    .line 144
    if-eqz v28, :cond_17

    .line 145
    .line 146
    const v12, 0x7f0a04cc

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v29

    .line 153
    move-object/from16 v12, v29

    .line 154
    .line 155
    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    .line 156
    .line 157
    if-eqz v12, :cond_16

    .line 158
    .line 159
    const v11, 0x7f0a0529

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v30

    .line 166
    check-cast v30, Landroid/widget/LinearLayout;

    .line 167
    .line 168
    if-eqz v30, :cond_15

    .line 169
    .line 170
    const v11, 0x7f0a052b

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v30

    .line 177
    move-object/from16 v11, v30

    .line 178
    .line 179
    check-cast v11, Landroid/widget/LinearLayout;

    .line 180
    .line 181
    if-eqz v11, :cond_14

    .line 182
    .line 183
    move-object/from16 v30, v1

    .line 184
    .line 185
    move-object/from16 v31, v4

    .line 186
    .line 187
    const v1, 0x7f0a0567

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_13

    .line 195
    .line 196
    const v1, 0x7f0a0727

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v25

    .line 203
    move-object/from16 v1, v25

    .line 204
    .line 205
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 206
    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    move-object/from16 v32, v2

    .line 210
    .line 211
    const v2, 0x7f0a0764

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v25

    .line 218
    move-object/from16 v2, v25

    .line 219
    .line 220
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 221
    .line 222
    if-eqz v2, :cond_11

    .line 223
    .line 224
    move-object/from16 p2, v1

    .line 225
    .line 226
    const v1, 0x7f0a076e

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v25

    .line 233
    move-object/from16 v1, v25

    .line 234
    .line 235
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 236
    .line 237
    if-eqz v1, :cond_10

    .line 238
    .line 239
    move-object/from16 v25, v2

    .line 240
    .line 241
    const v2, 0x7f0a079c

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    move-object/from16 v2, v24

    .line 249
    .line 250
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 251
    .line 252
    if-eqz v2, :cond_f

    .line 253
    .line 254
    move-object/from16 p1, v2

    .line 255
    .line 256
    const v2, 0x7f0a079d

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v23

    .line 263
    move-object/from16 v2, v23

    .line 264
    .line 265
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 266
    .line 267
    if-eqz v2, :cond_e

    .line 268
    .line 269
    move-object/from16 v23, v2

    .line 270
    .line 271
    const v2, 0x7f0a079e

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v24

    .line 278
    move-object/from16 v2, v24

    .line 279
    .line 280
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 281
    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    move-object/from16 v24, v2

    .line 285
    .line 286
    const v2, 0x7f0a07a6

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v22

    .line 293
    move-object/from16 v2, v22

    .line 294
    .line 295
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 296
    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    move-object/from16 v33, v3

    .line 300
    .line 301
    const v3, 0x7f0a07fb

    .line 302
    .line 303
    .line 304
    invoke-static {v6, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    if-eqz v21, :cond_b

    .line 309
    .line 310
    const v3, 0x7f0a07fc

    .line 311
    .line 312
    .line 313
    invoke-static {v6, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    if-eqz v21, :cond_b

    .line 318
    .line 319
    move-object v3, v6

    .line 320
    check-cast v3, Landroid/widget/FrameLayout;

    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    move-object/from16 v34, v6

    .line 334
    .line 335
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    iget v6, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 340
    .line 341
    const/high16 v20, 0x3f800000    # 1.0f

    .line 342
    .line 343
    cmpg-float v20, v6, v20

    .line 344
    .line 345
    if-gez v20, :cond_0

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    move-object/from16 v35, v14

    .line 355
    .line 356
    const/16 v14, 0x82

    .line 357
    .line 358
    invoke-static {v6, v14}, Lgui;->a(Landroid/content/Context;I)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    goto :goto_0

    .line 363
    :cond_0
    move-object/from16 v35, v14

    .line 364
    .line 365
    const/high16 v14, 0x40000000    # 2.0f

    .line 366
    .line 367
    cmpg-float v6, v6, v14

    .line 368
    .line 369
    if-gez v6, :cond_1

    .line 370
    .line 371
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const/16 v14, 0xaa

    .line 379
    .line 380
    invoke-static {v6, v14}, Lgui;->a(Landroid/content/Context;I)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    goto :goto_0

    .line 385
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const/16 v14, 0xfa

    .line 393
    .line 394
    invoke-static {v6, v14}, Lgui;->a(Landroid/content/Context;I)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 399
    .line 400
    .line 401
    new-instance v6, Looa;

    .line 402
    .line 403
    const/4 v14, 0x4

    .line 404
    invoke-direct {v6, v0, v15, v14}, Looa;-><init>(Lkotlin/jvm/functions/Function1;Lcha;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v6, v15, Lcha;->c:Lxga;

    .line 418
    .line 419
    iget-boolean v12, v15, Lcha;->e:Z

    .line 420
    .line 421
    iget-object v14, v15, Lcha;->a:Lhga;

    .line 422
    .line 423
    invoke-static {v0, v6}, Loei;->c(Landroid/content/Context;Lxga;)Lkotlin/Pair;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-object v6, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v6, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    .line 447
    .line 448
    .line 449
    iget-object v6, v14, Lhga;->k:Lvma;

    .line 450
    .line 451
    move-object/from16 v22, v3

    .line 452
    .line 453
    iget-object v3, v14, Lhga;->g:Lnma;

    .line 454
    .line 455
    iget-object v3, v3, Lnma;->a:Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v36, v7

    .line 458
    .line 459
    iget-object v7, v14, Lhga;->i:Lgga;

    .line 460
    .line 461
    move-object/from16 v29, v3

    .line 462
    .line 463
    iget-object v3, v7, Lgga;->b:Ljava/lang/String;

    .line 464
    .line 465
    move-object/from16 v37, v5

    .line 466
    .line 467
    iget-object v5, v14, Lhga;->l:Ljava/util/ArrayList;

    .line 468
    .line 469
    iget-object v6, v6, Lvma;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v13, v6, v0, v12}, Loei;->e(Landroid/view/View;Ljava/lang/String;FZ)V

    .line 472
    .line 473
    .line 474
    iget-object v6, v14, Lhga;->k:Lvma;

    .line 475
    .line 476
    iget-object v6, v6, Lvma;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v4, v6, v0, v12}, Loei;->e(Landroid/view/View;Ljava/lang/String;FZ)V

    .line 479
    .line 480
    .line 481
    iget-boolean v0, v15, Lcha;->d:Z

    .line 482
    .line 483
    if-eqz v0, :cond_2

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    goto :goto_1

    .line 487
    :cond_2
    const/16 v0, 0x8

    .line 488
    .line 489
    :goto_1
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v14, Lhga;->h:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-static {v11, v0}, Loei;->f(Landroid/widget/LinearLayout;Ljava/util/AbstractList;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    or-int/lit8 v0, v0, 0x10

    .line 505
    .line 506
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 507
    .line 508
    .line 509
    if-eqz v3, :cond_4

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_3

    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_3
    const/4 v0, 0x0

    .line 519
    goto :goto_3

    .line 520
    :cond_4
    :goto_2
    const/16 v0, 0x8

    .line 521
    .line 522
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v7, Lgga;->a:Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v0, :cond_5

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    const/16 v2, 0x8

    .line 537
    .line 538
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v3, v37

    .line 542
    .line 543
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_5
    move-object/from16 v3, v37

    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    const/16 v2, 0x8

    .line 551
    .line 552
    iget-object v4, v7, Lgga;->c:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v4, v35

    .line 558
    .line 559
    iget-object v4, v4, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 560
    .line 561
    new-instance v6, Looa;

    .line 562
    .line 563
    const/4 v7, 0x5

    .line 564
    move-object/from16 v8, v33

    .line 565
    .line 566
    invoke-direct {v6, v8, v15, v7}, Looa;-><init>(Lkotlin/jvm/functions/Function1;Lcha;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 579
    .line 580
    .line 581
    :goto_4
    iget-object v0, v14, Lhga;->d:Ljava/lang/String;

    .line 582
    .line 583
    move-object/from16 v1, v25

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v0, p2

    .line 589
    .line 590
    move-object/from16 v1, v29

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    if-eqz v1, :cond_7

    .line 596
    .line 597
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_6

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_6
    const/4 v1, 0x0

    .line 605
    goto :goto_6

    .line 606
    :cond_7
    :goto_5
    const/16 v1, 0x8

    .line 607
    .line 608
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lfga;

    .line 616
    .line 617
    iget-object v0, v0, Lfga;->a:Ljava/lang/String;

    .line 618
    .line 619
    move-object/from16 v1, v24

    .line 620
    .line 621
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lfga;

    .line 629
    .line 630
    iget-object v0, v0, Lfga;->a:Ljava/lang/String;

    .line 631
    .line 632
    move-object/from16 v1, p1

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    const/4 v1, 0x2

    .line 642
    if-le v0, v1, :cond_9

    .line 643
    .line 644
    const/4 v1, 0x3

    .line 645
    if-ne v0, v1, :cond_8

    .line 646
    .line 647
    const/4 v1, 0x1

    .line 648
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lfga;

    .line 653
    .line 654
    iget-object v0, v0, Lfga;->a:Ljava/lang/String;

    .line 655
    .line 656
    move-object/from16 v1, v23

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_8
    move-object/from16 v1, v23

    .line 663
    .line 664
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const/high16 v3, 0x7f030000

    .line 673
    .line 674
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    const/16 v19, 0x2

    .line 682
    .line 683
    add-int/lit8 v0, v0, -0x2

    .line 684
    .line 685
    invoke-static {v0, v2}, Leyi;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v3}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const/4 v4, 0x1

    .line 712
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    :goto_7
    new-instance v0, Lrx2;

    .line 724
    .line 725
    invoke-direct {v0}, Lrx2;-><init>()V

    .line 726
    .line 727
    .line 728
    move-object/from16 v1, v36

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lrx2;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getId()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v0, v2}, Lrx2;->h(I)Lmx2;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-object v2, v2, Lmx2;->b:Lpx2;

    .line 742
    .line 743
    const/4 v3, 0x0

    .line 744
    iput v3, v2, Lpx2;->a:I

    .line 745
    .line 746
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getId()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const/4 v4, 0x3

    .line 755
    const/4 v5, 0x4

    .line 756
    invoke-virtual {v0, v2, v5, v3, v4}, Lrx2;->e(IIII)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1}, Lrx2;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 760
    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_9
    move-object/from16 v1, v36

    .line 764
    .line 765
    new-instance v0, Lrx2;

    .line 766
    .line 767
    invoke-direct {v0}, Lrx2;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v1}, Lrx2;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getId()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    invoke-virtual {v0, v2}, Lrx2;->h(I)Lmx2;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v2, v2, Lmx2;->b:Lpx2;

    .line 782
    .line 783
    const/16 v3, 0x8

    .line 784
    .line 785
    iput v3, v2, Lpx2;->a:I

    .line 786
    .line 787
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getId()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getId()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    const/4 v4, 0x3

    .line 796
    const/4 v5, 0x4

    .line 797
    invoke-virtual {v0, v2, v5, v3, v4}, Lrx2;->e(IIII)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v1}, Lrx2;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 801
    .line 802
    .line 803
    :goto_8
    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->isAttachedToWindow()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_a

    .line 808
    .line 809
    invoke-virtual/range {v30 .. v30}, Lmbc;->c()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    move-object/from16 v1, v32

    .line 818
    .line 819
    invoke-interface {v1, v15, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    :cond_a
    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    goto/16 :goto_a

    .line 825
    .line 826
    :cond_b
    move-object/from16 v34, v6

    .line 827
    .line 828
    move v6, v3

    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :cond_c
    move-object/from16 v34, v6

    .line 832
    .line 833
    const v6, 0x7f0a07a6

    .line 834
    .line 835
    .line 836
    goto/16 :goto_9

    .line 837
    .line 838
    :cond_d
    move-object/from16 v34, v6

    .line 839
    .line 840
    const v6, 0x7f0a079e

    .line 841
    .line 842
    .line 843
    goto/16 :goto_9

    .line 844
    .line 845
    :cond_e
    move-object/from16 v34, v6

    .line 846
    .line 847
    const v6, 0x7f0a079d

    .line 848
    .line 849
    .line 850
    goto/16 :goto_9

    .line 851
    .line 852
    :cond_f
    move-object/from16 v34, v6

    .line 853
    .line 854
    const v6, 0x7f0a079c

    .line 855
    .line 856
    .line 857
    goto/16 :goto_9

    .line 858
    .line 859
    :cond_10
    move-object/from16 v34, v6

    .line 860
    .line 861
    const v6, 0x7f0a076e

    .line 862
    .line 863
    .line 864
    goto :goto_9

    .line 865
    :cond_11
    move-object/from16 v34, v6

    .line 866
    .line 867
    const v6, 0x7f0a0764

    .line 868
    .line 869
    .line 870
    goto :goto_9

    .line 871
    :cond_12
    move-object/from16 v34, v6

    .line 872
    .line 873
    const v6, 0x7f0a0727

    .line 874
    .line 875
    .line 876
    goto :goto_9

    .line 877
    :cond_13
    move-object/from16 v34, v6

    .line 878
    .line 879
    const v6, 0x7f0a0567

    .line 880
    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_14
    move-object/from16 v31, v4

    .line 884
    .line 885
    move-object/from16 v34, v6

    .line 886
    .line 887
    const v6, 0x7f0a052b

    .line 888
    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_15
    move-object/from16 v31, v4

    .line 892
    .line 893
    move-object/from16 v34, v6

    .line 894
    .line 895
    const v6, 0x7f0a0529

    .line 896
    .line 897
    .line 898
    goto :goto_9

    .line 899
    :cond_16
    move-object/from16 v31, v4

    .line 900
    .line 901
    move-object/from16 v34, v6

    .line 902
    .line 903
    const v6, 0x7f0a04cc

    .line 904
    .line 905
    .line 906
    goto :goto_9

    .line 907
    :cond_17
    move-object/from16 v31, v4

    .line 908
    .line 909
    move-object/from16 v34, v6

    .line 910
    .line 911
    move v6, v12

    .line 912
    goto :goto_9

    .line 913
    :cond_18
    move-object/from16 v31, v4

    .line 914
    .line 915
    move-object/from16 v34, v6

    .line 916
    .line 917
    move v6, v13

    .line 918
    goto :goto_9

    .line 919
    :cond_19
    move-object/from16 v31, v4

    .line 920
    .line 921
    move-object/from16 v34, v6

    .line 922
    .line 923
    move v6, v10

    .line 924
    goto :goto_9

    .line 925
    :cond_1a
    move-object/from16 v31, v4

    .line 926
    .line 927
    move-object/from16 v34, v6

    .line 928
    .line 929
    move v6, v14

    .line 930
    goto :goto_9

    .line 931
    :cond_1b
    move-object/from16 v31, v4

    .line 932
    .line 933
    move-object/from16 v34, v6

    .line 934
    .line 935
    const v6, 0x7f0a01f3

    .line 936
    .line 937
    .line 938
    :goto_9
    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move-object/from16 v2, v31

    .line 947
    .line 948
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    :goto_a
    return-object v20

    .line 956
    :pswitch_0
    move-object v1, v2

    .line 957
    move-object v8, v3

    .line 958
    move-object v2, v4

    .line 959
    move-object v3, v5

    .line 960
    move-object/from16 v4, p1

    .line 961
    .line 962
    check-cast v4, La67;

    .line 963
    .line 964
    move-object/from16 v5, p2

    .line 965
    .line 966
    check-cast v5, Lcha;

    .line 967
    .line 968
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    iget-object v6, v4, Lmbc;->a:Landroid/view/View;

    .line 975
    .line 976
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    const v7, 0x7f0a01f1

    .line 980
    .line 981
    .line 982
    invoke-static {v6, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    check-cast v9, Landroid/widget/LinearLayout;

    .line 987
    .line 988
    if-eqz v9, :cond_2f

    .line 989
    .line 990
    const v7, 0x7f0a02f7

    .line 991
    .line 992
    .line 993
    invoke-static {v6, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    check-cast v10, Landroid/widget/LinearLayout;

    .line 998
    .line 999
    if-eqz v10, :cond_2f

    .line 1000
    .line 1001
    const v7, 0x7f0a02f8

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v6, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    if-eqz v11, :cond_2f

    .line 1009
    .line 1010
    invoke-static {v6, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    if-eqz v7, :cond_2e

    .line 1015
    .line 1016
    invoke-static {v7}, Lbr7;->c(Landroid/view/View;)Lbr7;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    iget-object v11, v7, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 1021
    .line 1022
    iget-object v14, v7, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 1023
    .line 1024
    invoke-static {v6, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v15

    .line 1028
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1029
    .line 1030
    if-eqz v15, :cond_2d

    .line 1031
    .line 1032
    invoke-static {v6, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    if-eqz v13, :cond_2c

    .line 1037
    .line 1038
    const v12, 0x7f0a0529

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v6, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v17

    .line 1045
    check-cast v17, Landroid/widget/LinearLayout;

    .line 1046
    .line 1047
    if-eqz v17, :cond_2b

    .line 1048
    .line 1049
    const v12, 0x7f0a052b

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v6, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v17

    .line 1056
    move-object/from16 v12, v17

    .line 1057
    .line 1058
    check-cast v12, Landroid/widget/LinearLayout;

    .line 1059
    .line 1060
    if-eqz v12, :cond_2a

    .line 1061
    .line 1062
    move-object/from16 v31, v2

    .line 1063
    .line 1064
    move-object/from16 v17, v4

    .line 1065
    .line 1066
    const v4, 0x7f0a0567

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v6, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    if-eqz v2, :cond_29

    .line 1074
    .line 1075
    const v4, 0x7f0a0618

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v6, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v25

    .line 1082
    move-object/from16 v4, v25

    .line 1083
    .line 1084
    check-cast v4, Landroid/widget/LinearLayout;

    .line 1085
    .line 1086
    if-eqz v4, :cond_28

    .line 1087
    .line 1088
    move-object/from16 v32, v1

    .line 1089
    .line 1090
    const v1, 0x7f0a076e

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v6, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v25

    .line 1097
    move-object/from16 v1, v25

    .line 1098
    .line 1099
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1100
    .line 1101
    if-eqz v1, :cond_27

    .line 1102
    .line 1103
    move-object/from16 p2, v10

    .line 1104
    .line 1105
    const v10, 0x7f0a0781

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v24

    .line 1112
    move-object/from16 v10, v24

    .line 1113
    .line 1114
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 1115
    .line 1116
    if-eqz v10, :cond_26

    .line 1117
    .line 1118
    move-object/from16 v25, v4

    .line 1119
    .line 1120
    const v4, 0x7f0a079c

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v6, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v24

    .line 1127
    move-object/from16 v4, v24

    .line 1128
    .line 1129
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1130
    .line 1131
    if-eqz v4, :cond_25

    .line 1132
    .line 1133
    move-object/from16 p1, v4

    .line 1134
    .line 1135
    const v4, 0x7f0a079e

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v6, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v23

    .line 1142
    move-object/from16 v4, v23

    .line 1143
    .line 1144
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1145
    .line 1146
    if-eqz v4, :cond_24

    .line 1147
    .line 1148
    move-object/from16 v23, v4

    .line 1149
    .line 1150
    const v4, 0x7f0a07a6

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v6, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v22

    .line 1157
    move-object/from16 v4, v22

    .line 1158
    .line 1159
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1160
    .line 1161
    if-eqz v4, :cond_23

    .line 1162
    .line 1163
    move-object/from16 v26, v6

    .line 1164
    .line 1165
    move-object/from16 v6, v26

    .line 1166
    .line 1167
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 1168
    .line 1169
    move-object/from16 v24, v10

    .line 1170
    .line 1171
    new-instance v10, Looa;

    .line 1172
    .line 1173
    move-object/from16 v33, v8

    .line 1174
    .line 1175
    const/4 v8, 0x2

    .line 1176
    invoke-direct {v10, v0, v5, v8}, Looa;-><init>(Lkotlin/jvm/functions/Function1;Lcha;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    iget-object v6, v5, Lcha;->c:Lxga;

    .line 1190
    .line 1191
    iget-boolean v8, v5, Lcha;->e:Z

    .line 1192
    .line 1193
    iget-object v10, v5, Lcha;->a:Lhga;

    .line 1194
    .line 1195
    invoke-static {v0, v6}, Loei;->c(Landroid/content/Context;Lxga;)Lkotlin/Pair;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    iget-object v6, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v6, Ljava/lang/Number;

    .line 1202
    .line 1203
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v6

    .line 1207
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ljava/lang/Number;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v6, v10, Lhga;->k:Lvma;

    .line 1222
    .line 1223
    iget-object v9, v10, Lhga;->l:Ljava/util/ArrayList;

    .line 1224
    .line 1225
    move-object/from16 v19, v9

    .line 1226
    .line 1227
    iget-object v9, v10, Lhga;->g:Lnma;

    .line 1228
    .line 1229
    iget-object v9, v9, Lnma;->a:Ljava/lang/String;

    .line 1230
    .line 1231
    move-object/from16 v20, v9

    .line 1232
    .line 1233
    iget-object v9, v10, Lhga;->i:Lgga;

    .line 1234
    .line 1235
    move-object/from16 v27, v7

    .line 1236
    .line 1237
    iget-object v7, v9, Lgga;->b:Ljava/lang/String;

    .line 1238
    .line 1239
    iget-object v6, v6, Lvma;->a:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-static {v13, v6, v0, v8}, Loei;->e(Landroid/view/View;Ljava/lang/String;FZ)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v6, v10, Lhga;->k:Lvma;

    .line 1245
    .line 1246
    iget-object v6, v6, Lvma;->b:Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-static {v2, v6, v0, v8}, Loei;->e(Landroid/view/View;Ljava/lang/String;FZ)V

    .line 1249
    .line 1250
    .line 1251
    iget-boolean v0, v5, Lcha;->d:Z

    .line 1252
    .line 1253
    if-eqz v0, :cond_1c

    .line 1254
    .line 1255
    const/4 v0, 0x0

    .line 1256
    goto :goto_b

    .line 1257
    :cond_1c
    const/16 v0, 0x8

    .line 1258
    .line 1259
    :goto_b
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v0, v10, Lhga;->h:Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-static {v12, v0}, Loei;->f(Landroid/widget/LinearLayout;Ljava/util/AbstractList;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    or-int/lit8 v0, v0, 0x10

    .line 1275
    .line 1276
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1277
    .line 1278
    .line 1279
    if-eqz v7, :cond_1e

    .line 1280
    .line 1281
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-nez v0, :cond_1d

    .line 1286
    .line 1287
    goto :goto_c

    .line 1288
    :cond_1d
    const/4 v0, 0x0

    .line 1289
    goto :goto_d

    .line 1290
    :cond_1e
    :goto_c
    const/16 v0, 0x8

    .line 1291
    .line 1292
    :goto_d
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, v9, Lgga;->a:Ljava/lang/String;

    .line 1296
    .line 1297
    if-eqz v0, :cond_1f

    .line 1298
    .line 1299
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1300
    .line 1301
    .line 1302
    const/4 v0, 0x0

    .line 1303
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v2, 0x8

    .line 1307
    .line 1308
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1312
    .line 1313
    .line 1314
    :goto_e
    move-object/from16 v1, v20

    .line 1315
    .line 1316
    move-object/from16 v0, v24

    .line 1317
    .line 1318
    goto :goto_f

    .line 1319
    :cond_1f
    const/4 v0, 0x0

    .line 1320
    const/16 v2, 0x8

    .line 1321
    .line 1322
    iget-object v4, v9, Lgga;->c:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v4, v27

    .line 1328
    .line 1329
    iget-object v4, v4, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1330
    .line 1331
    new-instance v6, Looa;

    .line 1332
    .line 1333
    move-object/from16 v8, v33

    .line 1334
    .line 1335
    const/4 v7, 0x3

    .line 1336
    invoke-direct {v6, v8, v5, v7}, Looa;-><init>(Lkotlin/jvm/functions/Function1;Lcha;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_e

    .line 1352
    :goto_f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1353
    .line 1354
    .line 1355
    if-eqz v1, :cond_21

    .line 1356
    .line 1357
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    if-eqz v1, :cond_20

    .line 1362
    .line 1363
    goto :goto_10

    .line 1364
    :cond_20
    const/4 v15, 0x0

    .line 1365
    goto :goto_11

    .line 1366
    :cond_21
    :goto_10
    const/16 v15, 0x8

    .line 1367
    .line 1368
    :goto_11
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v0, v19

    .line 1372
    .line 1373
    const/4 v3, 0x0

    .line 1374
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    check-cast v1, Lfga;

    .line 1379
    .line 1380
    iget-object v1, v1, Lfga;->a:Ljava/lang/String;

    .line 1381
    .line 1382
    move-object/from16 v2, v23

    .line 1383
    .line 1384
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v1, v25

    .line 1388
    .line 1389
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    check-cast v0, Lfga;

    .line 1397
    .line 1398
    iget-object v0, v0, Lfga;->a:Ljava/lang/String;

    .line 1399
    .line 1400
    move-object/from16 v1, p1

    .line 1401
    .line 1402
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v10, p2

    .line 1406
    .line 1407
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_22

    .line 1415
    .line 1416
    invoke-virtual/range {v17 .. v17}, Lmbc;->c()I

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    move-object/from16 v1, v32

    .line 1425
    .line 1426
    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    :cond_22
    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1430
    .line 1431
    goto/16 :goto_13

    .line 1432
    .line 1433
    :cond_23
    move-object/from16 v26, v6

    .line 1434
    .line 1435
    const v6, 0x7f0a07a6

    .line 1436
    .line 1437
    .line 1438
    goto :goto_12

    .line 1439
    :cond_24
    move-object/from16 v26, v6

    .line 1440
    .line 1441
    const v6, 0x7f0a079e

    .line 1442
    .line 1443
    .line 1444
    goto :goto_12

    .line 1445
    :cond_25
    move-object/from16 v26, v6

    .line 1446
    .line 1447
    const v6, 0x7f0a079c

    .line 1448
    .line 1449
    .line 1450
    goto :goto_12

    .line 1451
    :cond_26
    move-object/from16 v26, v6

    .line 1452
    .line 1453
    const v6, 0x7f0a0781

    .line 1454
    .line 1455
    .line 1456
    goto :goto_12

    .line 1457
    :cond_27
    move-object/from16 v26, v6

    .line 1458
    .line 1459
    const v6, 0x7f0a076e

    .line 1460
    .line 1461
    .line 1462
    goto :goto_12

    .line 1463
    :cond_28
    move-object/from16 v26, v6

    .line 1464
    .line 1465
    const v6, 0x7f0a0618

    .line 1466
    .line 1467
    .line 1468
    goto :goto_12

    .line 1469
    :cond_29
    move-object/from16 v26, v6

    .line 1470
    .line 1471
    const v6, 0x7f0a0567

    .line 1472
    .line 1473
    .line 1474
    goto :goto_12

    .line 1475
    :cond_2a
    move-object/from16 v31, v2

    .line 1476
    .line 1477
    move-object/from16 v26, v6

    .line 1478
    .line 1479
    const v6, 0x7f0a052b

    .line 1480
    .line 1481
    .line 1482
    goto :goto_12

    .line 1483
    :cond_2b
    move-object/from16 v31, v2

    .line 1484
    .line 1485
    move-object/from16 v26, v6

    .line 1486
    .line 1487
    const v6, 0x7f0a0529

    .line 1488
    .line 1489
    .line 1490
    goto :goto_12

    .line 1491
    :cond_2c
    move-object/from16 v31, v2

    .line 1492
    .line 1493
    move-object/from16 v26, v6

    .line 1494
    .line 1495
    move v6, v12

    .line 1496
    goto :goto_12

    .line 1497
    :cond_2d
    move-object/from16 v31, v2

    .line 1498
    .line 1499
    move-object/from16 v26, v6

    .line 1500
    .line 1501
    move v6, v13

    .line 1502
    goto :goto_12

    .line 1503
    :cond_2e
    move-object/from16 v31, v2

    .line 1504
    .line 1505
    move-object/from16 v26, v6

    .line 1506
    .line 1507
    move v6, v14

    .line 1508
    goto :goto_12

    .line 1509
    :cond_2f
    move-object/from16 v31, v2

    .line 1510
    .line 1511
    move-object/from16 v26, v6

    .line 1512
    .line 1513
    move v6, v7

    .line 1514
    :goto_12
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    move-object/from16 v2, v31

    .line 1523
    .line 1524
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    :goto_13
    return-object v20

    .line 1532
    :pswitch_1
    move-object v1, v2

    .line 1533
    move-object v8, v3

    .line 1534
    move-object v2, v4

    .line 1535
    move-object v3, v5

    .line 1536
    move-object/from16 v4, p1

    .line 1537
    .line 1538
    check-cast v4, La67;

    .line 1539
    .line 1540
    move-object/from16 v5, p2

    .line 1541
    .line 1542
    check-cast v5, Lcha;

    .line 1543
    .line 1544
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    iget-object v6, v4, Lmbc;->a:Landroid/view/View;

    .line 1551
    .line 1552
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    const v7, 0x7f0a01f1

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v6, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v9

    .line 1562
    check-cast v9, Landroid/widget/LinearLayout;

    .line 1563
    .line 1564
    if-eqz v9, :cond_6c

    .line 1565
    .line 1566
    const v7, 0x7f0a02f7

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v6, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v10

    .line 1573
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1574
    .line 1575
    if-eqz v10, :cond_6c

    .line 1576
    .line 1577
    const v7, 0x7f0a02f8

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v6, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v11

    .line 1584
    if-eqz v11, :cond_6c

    .line 1585
    .line 1586
    invoke-static {v6, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    if-eqz v7, :cond_6b

    .line 1591
    .line 1592
    invoke-static {v7}, Lbr7;->c(Landroid/view/View;)Lbr7;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v7

    .line 1596
    iget-object v14, v7, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 1597
    .line 1598
    iget-object v15, v7, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 1599
    .line 1600
    const v12, 0x7f0a0379

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v6, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v19

    .line 1607
    move-object/from16 v12, v19

    .line 1608
    .line 1609
    check-cast v12, Landroid/widget/LinearLayout;

    .line 1610
    .line 1611
    if-eqz v12, :cond_6a

    .line 1612
    .line 1613
    invoke-static {v6, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v19

    .line 1617
    move-object/from16 v13, v19

    .line 1618
    .line 1619
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1620
    .line 1621
    if-eqz v13, :cond_69

    .line 1622
    .line 1623
    move-object/from16 v31, v2

    .line 1624
    .line 1625
    move-object/from16 v19, v4

    .line 1626
    .line 1627
    const v4, 0x7f0a0414

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v6, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    if-eqz v2, :cond_68

    .line 1635
    .line 1636
    const v4, 0x7f0a04d8

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v6, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v18

    .line 1643
    check-cast v18, Landroid/widget/LinearLayout;

    .line 1644
    .line 1645
    if-eqz v18, :cond_67

    .line 1646
    .line 1647
    const v4, 0x7f0a052b

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v6, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v18

    .line 1654
    move-object/from16 v4, v18

    .line 1655
    .line 1656
    check-cast v4, Landroid/widget/LinearLayout;

    .line 1657
    .line 1658
    if-eqz v4, :cond_66

    .line 1659
    .line 1660
    move-object/from16 v32, v1

    .line 1661
    .line 1662
    move-object/from16 p2, v12

    .line 1663
    .line 1664
    const v1, 0x7f0a0567

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v6, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v12

    .line 1671
    if-eqz v12, :cond_65

    .line 1672
    .line 1673
    const v1, 0x7f0a05c9

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v6, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v18

    .line 1680
    if-eqz v18, :cond_65

    .line 1681
    .line 1682
    const v1, 0x7f0a0618

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v6, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v18

    .line 1689
    move-object/from16 v1, v18

    .line 1690
    .line 1691
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1692
    .line 1693
    if-eqz v1, :cond_64

    .line 1694
    .line 1695
    move-object/from16 v18, v10

    .line 1696
    .line 1697
    const v10, 0x7f0a071e

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v25

    .line 1704
    move-object/from16 v10, v25

    .line 1705
    .line 1706
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 1707
    .line 1708
    if-eqz v10, :cond_63

    .line 1709
    .line 1710
    move-object/from16 v25, v1

    .line 1711
    .line 1712
    const v1, 0x7f0a0754

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v6, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v26

    .line 1719
    move-object/from16 v1, v26

    .line 1720
    .line 1721
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1722
    .line 1723
    if-eqz v1, :cond_62

    .line 1724
    .line 1725
    move-object/from16 v26, v1

    .line 1726
    .line 1727
    const v1, 0x7f0a0764

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v6, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v27

    .line 1734
    move-object/from16 v1, v27

    .line 1735
    .line 1736
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1737
    .line 1738
    if-eqz v1, :cond_61

    .line 1739
    .line 1740
    move-object/from16 v27, v11

    .line 1741
    .line 1742
    const v11, 0x7f0a076e

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v6, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v24

    .line 1749
    move-object/from16 v11, v24

    .line 1750
    .line 1751
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 1752
    .line 1753
    if-eqz v11, :cond_60

    .line 1754
    .line 1755
    move-object/from16 v24, v13

    .line 1756
    .line 1757
    const v13, 0x7f0a0781

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v6, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v28

    .line 1764
    move-object/from16 v13, v28

    .line 1765
    .line 1766
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 1767
    .line 1768
    if-eqz v13, :cond_5f

    .line 1769
    .line 1770
    move-object/from16 v29, v10

    .line 1771
    .line 1772
    const v10, 0x7f0a078f

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v28

    .line 1779
    move-object/from16 v10, v28

    .line 1780
    .line 1781
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 1782
    .line 1783
    if-eqz v10, :cond_5e

    .line 1784
    .line 1785
    move-object/from16 v28, v10

    .line 1786
    .line 1787
    const v10, 0x7f0a0790

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v30

    .line 1794
    move-object/from16 v10, v30

    .line 1795
    .line 1796
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 1797
    .line 1798
    if-eqz v10, :cond_5d

    .line 1799
    .line 1800
    move-object/from16 v30, v10

    .line 1801
    .line 1802
    const v10, 0x7f0a0791

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v33

    .line 1809
    move-object/from16 v10, v33

    .line 1810
    .line 1811
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 1812
    .line 1813
    if-eqz v10, :cond_5c

    .line 1814
    .line 1815
    move-object/from16 v33, v10

    .line 1816
    .line 1817
    const v10, 0x7f0a0794

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v6, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v34

    .line 1824
    move-object/from16 v10, v34

    .line 1825
    .line 1826
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 1827
    .line 1828
    if-eqz v10, :cond_5b

    .line 1829
    .line 1830
    move-object/from16 v34, v13

    .line 1831
    .line 1832
    const v13, 0x7f0a079c

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v6, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v23

    .line 1839
    move-object/from16 v13, v23

    .line 1840
    .line 1841
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 1842
    .line 1843
    if-eqz v13, :cond_5a

    .line 1844
    .line 1845
    move-object/from16 p1, v13

    .line 1846
    .line 1847
    const v13, 0x7f0a079d

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v6, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v23

    .line 1854
    move-object/from16 v13, v23

    .line 1855
    .line 1856
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 1857
    .line 1858
    if-eqz v13, :cond_59

    .line 1859
    .line 1860
    move-object/from16 v23, v13

    .line 1861
    .line 1862
    const v13, 0x7f0a079e

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v6, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v22

    .line 1869
    move-object/from16 v13, v22

    .line 1870
    .line 1871
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 1872
    .line 1873
    if-eqz v13, :cond_58

    .line 1874
    .line 1875
    move-object/from16 v22, v13

    .line 1876
    .line 1877
    const v13, 0x7f0a07a6

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v6, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v21

    .line 1884
    move-object/from16 v13, v21

    .line 1885
    .line 1886
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 1887
    .line 1888
    if-eqz v13, :cond_57

    .line 1889
    .line 1890
    move-object/from16 v21, v6

    .line 1891
    .line 1892
    move-object/from16 v6, v21

    .line 1893
    .line 1894
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 1895
    .line 1896
    move-object/from16 v37, v10

    .line 1897
    .line 1898
    new-instance v10, Looa;

    .line 1899
    .line 1900
    move-object/from16 v38, v1

    .line 1901
    .line 1902
    const/4 v1, 0x0

    .line 1903
    invoke-direct {v10, v0, v5, v1}, Looa;-><init>(Lkotlin/jvm/functions/Function1;Lcha;I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    iget-object v1, v5, Lcha;->c:Lxga;

    .line 1917
    .line 1918
    iget-boolean v10, v5, Lcha;->e:Z

    .line 1919
    .line 1920
    move-object/from16 v31, v6

    .line 1921
    .line 1922
    iget-object v6, v5, Lcha;->a:Lhga;

    .line 1923
    .line 1924
    invoke-static {v0, v1}, Loei;->c(Landroid/content/Context;Lxga;)Lkotlin/Pair;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    iget-object v1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v1, Ljava/lang/Number;

    .line 1931
    .line 1932
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v0, Ljava/lang/Number;

    .line 1939
    .line 1940
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v1, v6, Lhga;->k:Lvma;

    .line 1951
    .line 1952
    iget-object v9, v6, Lhga;->c:Ljava/lang/String;

    .line 1953
    .line 1954
    move-object/from16 v39, v5

    .line 1955
    .line 1956
    iget-object v5, v6, Lhga;->l:Ljava/util/ArrayList;

    .line 1957
    .line 1958
    move-object/from16 v35, v5

    .line 1959
    .line 1960
    iget-object v5, v6, Lhga;->f:Lmlf;

    .line 1961
    .line 1962
    move-object/from16 v36, v5

    .line 1963
    .line 1964
    iget-object v5, v6, Lhga;->i:Lgga;

    .line 1965
    .line 1966
    move-object/from16 v40, v8

    .line 1967
    .line 1968
    iget-object v8, v5, Lgga;->b:Ljava/lang/String;

    .line 1969
    .line 1970
    move-object/from16 v41, v7

    .line 1971
    .line 1972
    iget-object v7, v6, Lhga;->g:Lnma;

    .line 1973
    .line 1974
    move-object/from16 v42, v5

    .line 1975
    .line 1976
    iget-object v5, v7, Lnma;->a:Ljava/lang/String;

    .line 1977
    .line 1978
    iget-object v1, v1, Lvma;->a:Ljava/lang/String;

    .line 1979
    .line 1980
    invoke-static {v2, v1, v0, v10}, Loei;->e(Landroid/view/View;Ljava/lang/String;FZ)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v1, v6, Lhga;->k:Lvma;

    .line 1984
    .line 1985
    iget-object v1, v1, Lvma;->b:Ljava/lang/String;

    .line 1986
    .line 1987
    invoke-static {v12, v1, v0, v10}, Loei;->e(Landroid/view/View;Ljava/lang/String;FZ)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    iget-object v1, v6, Lhga;->h:Ljava/util/ArrayList;

    .line 1995
    .line 1996
    invoke-virtual {v0, v1}, Lkc8;->addAll(Ljava/util/Collection;)Z

    .line 1997
    .line 1998
    .line 1999
    const-string v1, "shared-intercity"

    .line 2000
    .line 2001
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    if-eqz v2, :cond_30

    .line 2006
    .line 2007
    sget-object v2, Lsma;->a:Lsma;

    .line 2008
    .line 2009
    invoke-virtual {v0, v2}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    :cond_30
    invoke-static {v0}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-static {v4, v0}, Loei;->f(Landroid/widget/LinearLayout;Ljava/util/AbstractList;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaintFlags()I

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    or-int/lit8 v0, v0, 0x10

    .line 2027
    .line 2028
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 2029
    .line 2030
    .line 2031
    if-eqz v8, :cond_32

    .line 2032
    .line 2033
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    if-nez v0, :cond_31

    .line 2038
    .line 2039
    goto :goto_14

    .line 2040
    :cond_31
    const/4 v0, 0x0

    .line 2041
    goto :goto_15

    .line 2042
    :cond_32
    :goto_14
    const/16 v0, 0x8

    .line 2043
    .line 2044
    :goto_15
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    if-eqz v0, :cond_33

    .line 2052
    .line 2053
    iget-object v0, v6, Lhga;->j:Ljava/lang/String;

    .line 2054
    .line 2055
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2056
    .line 2057
    .line 2058
    const/4 v0, 0x0

    .line 2059
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2060
    .line 2061
    .line 2062
    const/16 v2, 0x8

    .line 2063
    .line 2064
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2068
    .line 2069
    .line 2070
    :goto_16
    move-object/from16 v8, v39

    .line 2071
    .line 2072
    goto :goto_17

    .line 2073
    :cond_33
    move-object/from16 v1, v42

    .line 2074
    .line 2075
    const/4 v0, 0x0

    .line 2076
    const/16 v2, 0x8

    .line 2077
    .line 2078
    iget-object v4, v1, Lgga;->a:Ljava/lang/String;

    .line 2079
    .line 2080
    if-eqz v4, :cond_34

    .line 2081
    .line 2082
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_16

    .line 2095
    :cond_34
    iget-object v1, v1, Lgga;->c:Ljava/lang/String;

    .line 2096
    .line 2097
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2098
    .line 2099
    .line 2100
    move-object/from16 v1, v41

    .line 2101
    .line 2102
    iget-object v1, v1, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2103
    .line 2104
    new-instance v4, Looa;

    .line 2105
    .line 2106
    move-object/from16 v8, v39

    .line 2107
    .line 2108
    move-object/from16 v12, v40

    .line 2109
    .line 2110
    const/4 v9, 0x1

    .line 2111
    invoke-direct {v4, v12, v8, v9}, Looa;-><init>(Lkotlin/jvm/functions/Function1;Lcha;I)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2124
    .line 2125
    .line 2126
    :goto_17
    if-eqz v10, :cond_35

    .line 2127
    .line 2128
    iget-object v0, v6, Lhga;->e:Ljava/lang/String;

    .line 2129
    .line 2130
    :goto_18
    move-object/from16 v1, v38

    .line 2131
    .line 2132
    goto :goto_19

    .line 2133
    :cond_35
    iget-object v0, v6, Lhga;->d:Ljava/lang/String;

    .line 2134
    .line 2135
    goto :goto_18

    .line 2136
    :goto_19
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2137
    .line 2138
    .line 2139
    move-object/from16 v0, v36

    .line 2140
    .line 2141
    if-eqz v36, :cond_36

    .line 2142
    .line 2143
    iget-object v1, v0, Lmlf;->b:Ljava/lang/String;

    .line 2144
    .line 2145
    :goto_1a
    move-object/from16 v2, v37

    .line 2146
    .line 2147
    goto :goto_1b

    .line 2148
    :cond_36
    move-object/from16 v1, v20

    .line 2149
    .line 2150
    goto :goto_1a

    .line 2151
    :goto_1b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2152
    .line 2153
    .line 2154
    if-eqz v10, :cond_39

    .line 2155
    .line 2156
    if-eqz v0, :cond_37

    .line 2157
    .line 2158
    iget-object v0, v0, Lmlf;->b:Ljava/lang/String;

    .line 2159
    .line 2160
    goto :goto_1c

    .line 2161
    :cond_37
    move-object/from16 v0, v20

    .line 2162
    .line 2163
    :goto_1c
    if-eqz v0, :cond_39

    .line 2164
    .line 2165
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v0

    .line 2169
    if-eqz v0, :cond_38

    .line 2170
    .line 2171
    goto :goto_1d

    .line 2172
    :cond_38
    const/4 v0, 0x0

    .line 2173
    goto :goto_1e

    .line 2174
    :cond_39
    :goto_1d
    const/16 v0, 0x8

    .line 2175
    .line 2176
    :goto_1e
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2177
    .line 2178
    .line 2179
    iget-object v0, v7, Lnma;->b:Ljava/lang/String;

    .line 2180
    .line 2181
    const v1, 0x7f0604d6

    .line 2182
    .line 2183
    .line 2184
    const v2, 0x7f0604d5

    .line 2185
    .line 2186
    .line 2187
    move/from16 v4, v16

    .line 2188
    .line 2189
    move-object/from16 v3, v34

    .line 2190
    .line 2191
    invoke-static {v3, v5, v1, v2, v4}, Lc5i;->b(Landroid/widget/TextView;Ljava/lang/String;III)V

    .line 2192
    .line 2193
    .line 2194
    if-eqz v5, :cond_3b

    .line 2195
    .line 2196
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v1

    .line 2200
    if-eqz v1, :cond_3a

    .line 2201
    .line 2202
    goto :goto_1f

    .line 2203
    :cond_3a
    const/4 v1, 0x0

    .line 2204
    goto :goto_20

    .line 2205
    :cond_3b
    :goto_1f
    const/16 v1, 0x8

    .line 2206
    .line 2207
    :goto_20
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2208
    .line 2209
    .line 2210
    move-object/from16 v1, v29

    .line 2211
    .line 2212
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2213
    .line 2214
    .line 2215
    if-eqz v0, :cond_3d

    .line 2216
    .line 2217
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v0

    .line 2221
    if-eqz v0, :cond_3c

    .line 2222
    .line 2223
    goto :goto_21

    .line 2224
    :cond_3c
    const/4 v0, 0x0

    .line 2225
    goto :goto_22

    .line 2226
    :cond_3d
    :goto_21
    const/16 v0, 0x8

    .line 2227
    .line 2228
    :goto_22
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2229
    .line 2230
    .line 2231
    iget-boolean v0, v8, Lcha;->d:Z

    .line 2232
    .line 2233
    if-eqz v0, :cond_3e

    .line 2234
    .line 2235
    const/4 v0, 0x0

    .line 2236
    :goto_23
    move-object/from16 v1, v24

    .line 2237
    .line 2238
    goto :goto_24

    .line 2239
    :cond_3e
    const/16 v0, 0x8

    .line 2240
    .line 2241
    goto :goto_23

    .line 2242
    :goto_24
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v0, Ljava/util/ArrayList;

    .line 2246
    .line 2247
    const/16 v1, 0xa

    .line 2248
    .line 2249
    move-object/from16 v2, v35

    .line 2250
    .line 2251
    invoke-static {v2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 2252
    .line 2253
    .line 2254
    move-result v1

    .line 2255
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2259
    .line 2260
    .line 2261
    move-result v1

    .line 2262
    const/4 v3, 0x0

    .line 2263
    const/4 v4, 0x0

    .line 2264
    :goto_25
    if-ge v4, v1, :cond_43

    .line 2265
    .line 2266
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v5

    .line 2270
    add-int/lit8 v4, v4, 0x1

    .line 2271
    .line 2272
    add-int/lit8 v6, v3, 0x1

    .line 2273
    .line 2274
    if-ltz v3, :cond_42

    .line 2275
    .line 2276
    check-cast v5, Lfga;

    .line 2277
    .line 2278
    new-instance v7, Lqf;

    .line 2279
    .line 2280
    if-nez v3, :cond_40

    .line 2281
    .line 2282
    new-instance v3, Lmf;

    .line 2283
    .line 2284
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2285
    .line 2286
    .line 2287
    move-result v9

    .line 2288
    const/4 v10, 0x1

    .line 2289
    if-ne v9, v10, :cond_3f

    .line 2290
    .line 2291
    move v9, v10

    .line 2292
    goto :goto_26

    .line 2293
    :cond_3f
    const/4 v9, 0x0

    .line 2294
    :goto_26
    invoke-direct {v3, v9}, Lmf;-><init>(Z)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_27

    .line 2298
    :cond_40
    const/4 v10, 0x1

    .line 2299
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2300
    .line 2301
    .line 2302
    move-result v9

    .line 2303
    sub-int/2addr v9, v10

    .line 2304
    if-ne v3, v9, :cond_41

    .line 2305
    .line 2306
    sget-object v3, Lnf;->a:Lnf;

    .line 2307
    .line 2308
    goto :goto_27

    .line 2309
    :cond_41
    sget-object v3, Lof;->a:Lof;

    .line 2310
    .line 2311
    :goto_27
    invoke-direct {v7, v5, v3}, Lqf;-><init>(Lfga;Lpf;)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    move v3, v6

    .line 2318
    goto :goto_25

    .line 2319
    :cond_42
    invoke-static {}, Ldc2;->j()V

    .line 2320
    .line 2321
    .line 2322
    throw v20

    .line 2323
    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2324
    .line 2325
    .line 2326
    move-result v1

    .line 2327
    const/4 v2, 0x0

    .line 2328
    :goto_28
    if-ge v2, v1, :cond_4d

    .line 2329
    .line 2330
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v3

    .line 2334
    add-int/lit8 v2, v2, 0x1

    .line 2335
    .line 2336
    check-cast v3, Lqf;

    .line 2337
    .line 2338
    iget-object v4, v3, Lqf;->b:Lpf;

    .line 2339
    .line 2340
    iget-object v3, v3, Lqf;->a:Lfga;

    .line 2341
    .line 2342
    instance-of v5, v4, Lmf;

    .line 2343
    .line 2344
    if-eqz v5, :cond_4a

    .line 2345
    .line 2346
    check-cast v4, Lmf;

    .line 2347
    .line 2348
    iget-boolean v4, v4, Lmf;->a:Z

    .line 2349
    .line 2350
    if-nez v4, :cond_44

    .line 2351
    .line 2352
    const/4 v4, 0x0

    .line 2353
    :goto_29
    move-object/from16 v5, v27

    .line 2354
    .line 2355
    goto :goto_2a

    .line 2356
    :cond_44
    const/16 v4, 0x8

    .line 2357
    .line 2358
    goto :goto_29

    .line 2359
    :goto_2a
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2360
    .line 2361
    .line 2362
    iget-object v4, v3, Lfga;->a:Ljava/lang/String;

    .line 2363
    .line 2364
    iget-object v6, v3, Lfga;->c:Ljava/lang/String;

    .line 2365
    .line 2366
    iget-object v3, v3, Lfga;->b:Ljava/lang/String;

    .line 2367
    .line 2368
    move-object/from16 v7, v22

    .line 2369
    .line 2370
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2371
    .line 2372
    .line 2373
    move-object/from16 v9, v33

    .line 2374
    .line 2375
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2376
    .line 2377
    .line 2378
    if-eqz v3, :cond_46

    .line 2379
    .line 2380
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v3

    .line 2384
    if-eqz v3, :cond_45

    .line 2385
    .line 2386
    goto :goto_2b

    .line 2387
    :cond_45
    const/4 v3, 0x0

    .line 2388
    goto :goto_2c

    .line 2389
    :cond_46
    :goto_2b
    const/16 v3, 0x8

    .line 2390
    .line 2391
    :goto_2c
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2392
    .line 2393
    .line 2394
    move-object/from16 v10, v26

    .line 2395
    .line 2396
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2397
    .line 2398
    .line 2399
    if-eqz v6, :cond_48

    .line 2400
    .line 2401
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v3

    .line 2405
    if-eqz v3, :cond_47

    .line 2406
    .line 2407
    goto :goto_2d

    .line 2408
    :cond_47
    const/4 v3, 0x0

    .line 2409
    goto :goto_2e

    .line 2410
    :cond_48
    :goto_2d
    const/16 v3, 0x8

    .line 2411
    .line 2412
    :goto_2e
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2413
    .line 2414
    .line 2415
    move-object/from16 v6, v25

    .line 2416
    .line 2417
    const/4 v3, 0x0

    .line 2418
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2419
    .line 2420
    .line 2421
    :cond_49
    move-object/from16 v11, p1

    .line 2422
    .line 2423
    move-object/from16 v3, v18

    .line 2424
    .line 2425
    move-object/from16 v4, v28

    .line 2426
    .line 2427
    goto :goto_31

    .line 2428
    :cond_4a
    move-object/from16 v7, v22

    .line 2429
    .line 2430
    move-object/from16 v6, v25

    .line 2431
    .line 2432
    move-object/from16 v10, v26

    .line 2433
    .line 2434
    move-object/from16 v5, v27

    .line 2435
    .line 2436
    move-object/from16 v9, v33

    .line 2437
    .line 2438
    instance-of v4, v4, Lnf;

    .line 2439
    .line 2440
    if-eqz v4, :cond_49

    .line 2441
    .line 2442
    iget-object v4, v3, Lfga;->a:Ljava/lang/String;

    .line 2443
    .line 2444
    iget-object v3, v3, Lfga;->b:Ljava/lang/String;

    .line 2445
    .line 2446
    move-object/from16 v11, p1

    .line 2447
    .line 2448
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2449
    .line 2450
    .line 2451
    move-object/from16 v4, v28

    .line 2452
    .line 2453
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2454
    .line 2455
    .line 2456
    if-eqz v3, :cond_4c

    .line 2457
    .line 2458
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2459
    .line 2460
    .line 2461
    move-result v3

    .line 2462
    if-eqz v3, :cond_4b

    .line 2463
    .line 2464
    goto :goto_2f

    .line 2465
    :cond_4b
    const/4 v3, 0x0

    .line 2466
    goto :goto_30

    .line 2467
    :cond_4c
    :goto_2f
    const/16 v3, 0x8

    .line 2468
    .line 2469
    :goto_30
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2470
    .line 2471
    .line 2472
    move-object/from16 v3, v18

    .line 2473
    .line 2474
    const/4 v12, 0x0

    .line 2475
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2476
    .line 2477
    .line 2478
    :goto_31
    move-object/from16 v18, v3

    .line 2479
    .line 2480
    move-object/from16 v28, v4

    .line 2481
    .line 2482
    move-object/from16 v27, v5

    .line 2483
    .line 2484
    move-object/from16 v25, v6

    .line 2485
    .line 2486
    move-object/from16 v22, v7

    .line 2487
    .line 2488
    move-object/from16 v33, v9

    .line 2489
    .line 2490
    move-object/from16 v26, v10

    .line 2491
    .line 2492
    move-object/from16 p1, v11

    .line 2493
    .line 2494
    goto/16 :goto_28

    .line 2495
    .line 2496
    :cond_4d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2497
    .line 2498
    .line 2499
    move-result v1

    .line 2500
    if-eqz v1, :cond_4e

    .line 2501
    .line 2502
    const/4 v2, 0x0

    .line 2503
    goto :goto_33

    .line 2504
    :cond_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2505
    .line 2506
    .line 2507
    move-result v1

    .line 2508
    const/4 v2, 0x0

    .line 2509
    const/4 v3, 0x0

    .line 2510
    :cond_4f
    :goto_32
    if-ge v3, v1, :cond_51

    .line 2511
    .line 2512
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v4

    .line 2516
    add-int/lit8 v3, v3, 0x1

    .line 2517
    .line 2518
    check-cast v4, Lqf;

    .line 2519
    .line 2520
    iget-object v4, v4, Lqf;->b:Lpf;

    .line 2521
    .line 2522
    instance-of v4, v4, Lof;

    .line 2523
    .line 2524
    if-eqz v4, :cond_4f

    .line 2525
    .line 2526
    add-int/lit8 v2, v2, 0x1

    .line 2527
    .line 2528
    if-ltz v2, :cond_50

    .line 2529
    .line 2530
    goto :goto_32

    .line 2531
    :cond_50
    invoke-static {}, Ldc2;->i()V

    .line 2532
    .line 2533
    .line 2534
    throw v20

    .line 2535
    :cond_51
    :goto_33
    if-eqz v2, :cond_55

    .line 2536
    .line 2537
    const/4 v1, 0x1

    .line 2538
    if-eq v2, v1, :cond_52

    .line 2539
    .line 2540
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    const/high16 v1, 0x7f030000

    .line 2549
    .line 2550
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2555
    .line 2556
    .line 2557
    invoke-static {v2, v0}, Leyi;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v1

    .line 2565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2566
    .line 2567
    .line 2568
    invoke-static {v1}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v1

    .line 2572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2573
    .line 2574
    .line 2575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v2

    .line 2579
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v2

    .line 2583
    const/4 v4, 0x1

    .line 2584
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v2

    .line 2588
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    move-object/from16 v1, v23

    .line 2593
    .line 2594
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2595
    .line 2596
    .line 2597
    move-object/from16 v2, v30

    .line 2598
    .line 2599
    const/16 v3, 0x8

    .line 2600
    .line 2601
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2602
    .line 2603
    .line 2604
    move-object/from16 v3, p2

    .line 2605
    .line 2606
    const/4 v0, 0x0

    .line 2607
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2608
    .line 2609
    .line 2610
    goto :goto_36

    .line 2611
    :cond_52
    move-object/from16 v3, p2

    .line 2612
    .line 2613
    move v4, v1

    .line 2614
    move-object/from16 v1, v23

    .line 2615
    .line 2616
    move-object/from16 v2, v30

    .line 2617
    .line 2618
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v5

    .line 2622
    check-cast v5, Lqf;

    .line 2623
    .line 2624
    iget-object v5, v5, Lqf;->a:Lfga;

    .line 2625
    .line 2626
    iget-object v5, v5, Lfga;->a:Ljava/lang/String;

    .line 2627
    .line 2628
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v1

    .line 2635
    check-cast v1, Lqf;

    .line 2636
    .line 2637
    iget-object v1, v1, Lqf;->a:Lfga;

    .line 2638
    .line 2639
    iget-object v1, v1, Lfga;->b:Ljava/lang/String;

    .line 2640
    .line 2641
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    check-cast v0, Lqf;

    .line 2649
    .line 2650
    iget-object v0, v0, Lqf;->a:Lfga;

    .line 2651
    .line 2652
    iget-object v0, v0, Lfga;->b:Ljava/lang/String;

    .line 2653
    .line 2654
    if-eqz v0, :cond_54

    .line 2655
    .line 2656
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v0

    .line 2660
    if-eqz v0, :cond_53

    .line 2661
    .line 2662
    goto :goto_34

    .line 2663
    :cond_53
    const/4 v15, 0x0

    .line 2664
    goto :goto_35

    .line 2665
    :cond_54
    :goto_34
    const/16 v15, 0x8

    .line 2666
    .line 2667
    :goto_35
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2668
    .line 2669
    .line 2670
    const/4 v0, 0x0

    .line 2671
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2672
    .line 2673
    .line 2674
    goto :goto_36

    .line 2675
    :cond_55
    move-object/from16 v3, p2

    .line 2676
    .line 2677
    const/16 v2, 0x8

    .line 2678
    .line 2679
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2680
    .line 2681
    .line 2682
    :goto_36
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2683
    .line 2684
    .line 2685
    move-result v0

    .line 2686
    if-eqz v0, :cond_56

    .line 2687
    .line 2688
    invoke-virtual/range {v19 .. v19}, Lmbc;->c()I

    .line 2689
    .line 2690
    .line 2691
    move-result v0

    .line 2692
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v0

    .line 2696
    move-object/from16 v1, v32

    .line 2697
    .line 2698
    invoke-interface {v1, v8, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    :cond_56
    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2702
    .line 2703
    goto/16 :goto_38

    .line 2704
    .line 2705
    :cond_57
    move-object/from16 v21, v6

    .line 2706
    .line 2707
    const v6, 0x7f0a07a6

    .line 2708
    .line 2709
    .line 2710
    goto/16 :goto_37

    .line 2711
    .line 2712
    :cond_58
    move-object/from16 v21, v6

    .line 2713
    .line 2714
    const v6, 0x7f0a079e

    .line 2715
    .line 2716
    .line 2717
    goto/16 :goto_37

    .line 2718
    .line 2719
    :cond_59
    move-object/from16 v21, v6

    .line 2720
    .line 2721
    const v6, 0x7f0a079d

    .line 2722
    .line 2723
    .line 2724
    goto/16 :goto_37

    .line 2725
    .line 2726
    :cond_5a
    move-object/from16 v21, v6

    .line 2727
    .line 2728
    const v6, 0x7f0a079c

    .line 2729
    .line 2730
    .line 2731
    goto/16 :goto_37

    .line 2732
    .line 2733
    :cond_5b
    move-object/from16 v21, v6

    .line 2734
    .line 2735
    const v6, 0x7f0a0794

    .line 2736
    .line 2737
    .line 2738
    goto/16 :goto_37

    .line 2739
    .line 2740
    :cond_5c
    move-object/from16 v21, v6

    .line 2741
    .line 2742
    const v6, 0x7f0a0791

    .line 2743
    .line 2744
    .line 2745
    goto/16 :goto_37

    .line 2746
    .line 2747
    :cond_5d
    move-object/from16 v21, v6

    .line 2748
    .line 2749
    const v6, 0x7f0a0790

    .line 2750
    .line 2751
    .line 2752
    goto/16 :goto_37

    .line 2753
    .line 2754
    :cond_5e
    move-object/from16 v21, v6

    .line 2755
    .line 2756
    const v6, 0x7f0a078f

    .line 2757
    .line 2758
    .line 2759
    goto/16 :goto_37

    .line 2760
    .line 2761
    :cond_5f
    move-object/from16 v21, v6

    .line 2762
    .line 2763
    const v6, 0x7f0a0781

    .line 2764
    .line 2765
    .line 2766
    goto/16 :goto_37

    .line 2767
    .line 2768
    :cond_60
    move-object/from16 v21, v6

    .line 2769
    .line 2770
    const v6, 0x7f0a076e

    .line 2771
    .line 2772
    .line 2773
    goto :goto_37

    .line 2774
    :cond_61
    move-object/from16 v21, v6

    .line 2775
    .line 2776
    const v6, 0x7f0a0764

    .line 2777
    .line 2778
    .line 2779
    goto :goto_37

    .line 2780
    :cond_62
    move-object/from16 v21, v6

    .line 2781
    .line 2782
    const v6, 0x7f0a0754

    .line 2783
    .line 2784
    .line 2785
    goto :goto_37

    .line 2786
    :cond_63
    move-object/from16 v21, v6

    .line 2787
    .line 2788
    const v6, 0x7f0a071e

    .line 2789
    .line 2790
    .line 2791
    goto :goto_37

    .line 2792
    :cond_64
    move-object/from16 v21, v6

    .line 2793
    .line 2794
    const v6, 0x7f0a0618

    .line 2795
    .line 2796
    .line 2797
    goto :goto_37

    .line 2798
    :cond_65
    move-object/from16 v21, v6

    .line 2799
    .line 2800
    move v6, v1

    .line 2801
    goto :goto_37

    .line 2802
    :cond_66
    move-object/from16 v21, v6

    .line 2803
    .line 2804
    const v6, 0x7f0a052b

    .line 2805
    .line 2806
    .line 2807
    goto :goto_37

    .line 2808
    :cond_67
    move-object/from16 v21, v6

    .line 2809
    .line 2810
    const v6, 0x7f0a04d8

    .line 2811
    .line 2812
    .line 2813
    goto :goto_37

    .line 2814
    :cond_68
    move-object/from16 v21, v6

    .line 2815
    .line 2816
    move v6, v4

    .line 2817
    goto :goto_37

    .line 2818
    :cond_69
    move-object/from16 v31, v2

    .line 2819
    .line 2820
    move-object/from16 v21, v6

    .line 2821
    .line 2822
    const v6, 0x7f0a03eb

    .line 2823
    .line 2824
    .line 2825
    goto :goto_37

    .line 2826
    :cond_6a
    move-object/from16 v31, v2

    .line 2827
    .line 2828
    move-object/from16 v21, v6

    .line 2829
    .line 2830
    const v6, 0x7f0a0379

    .line 2831
    .line 2832
    .line 2833
    goto :goto_37

    .line 2834
    :cond_6b
    move-object/from16 v31, v2

    .line 2835
    .line 2836
    move-object/from16 v21, v6

    .line 2837
    .line 2838
    move v6, v14

    .line 2839
    goto :goto_37

    .line 2840
    :cond_6c
    move-object/from16 v31, v2

    .line 2841
    .line 2842
    move-object/from16 v21, v6

    .line 2843
    .line 2844
    move v6, v7

    .line 2845
    :goto_37
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v0

    .line 2849
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v0

    .line 2853
    move-object/from16 v2, v31

    .line 2854
    .line 2855
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    :goto_38
    return-object v20

    .line 2863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
