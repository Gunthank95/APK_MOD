.class public final Lvle;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyle;


# direct methods
.method public synthetic constructor <init>(Lyle;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvle;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvle;->e:Lyle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 13

    .line 1
    iget v0, p0, Lvle;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lvle;->e:Lyle;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, v6, Lyle;->p0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p0}, Ltwi;->f(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean v1, v6, Lyle;->p0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p0}, Ltwi;->f(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v6, Lyle;->w:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void

    .line 60
    :pswitch_1
    iget v0, v6, Lyle;->v:I

    .line 61
    .line 62
    iget-object v4, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 63
    .line 64
    if-eqz v4, :cond_d

    .line 65
    .line 66
    iget-boolean v7, v6, Lyle;->p0:Z

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, p0}, Ltwi;->f(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object v7, v6, Lyle;->u0:Lvle;

    .line 88
    .line 89
    invoke-virtual {p0, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object v7, v6, Lyle;->t0:Lvle;

    .line 101
    .line 102
    invoke-virtual {p0, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v6, Lyle;->X:Landroid/view/View;

    .line 106
    .line 107
    invoke-static {p0}, Ltwi;->b(Landroid/view/View;)Landroid/graphics/RectF;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object v7, v6, Lyle;->w:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-static {v7}, Ltwi;->b(Landroid/view/View;)Landroid/graphics/RectF;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/4 v8, 0x3

    .line 118
    if-eq v0, v5, :cond_9

    .line 119
    .line 120
    if-ne v0, v8, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    iget-object v8, v6, Lyle;->w:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    int-to-float v8, v8

    .line 130
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 139
    .line 140
    mul-float/2addr v9, v2

    .line 141
    add-float/2addr v9, v8

    .line 142
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    div-float/2addr v8, v2

    .line 147
    iget-object v10, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    int-to-float v10, v10

    .line 154
    div-float/2addr v10, v2

    .line 155
    sub-float/2addr v8, v10

    .line 156
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    sub-float/2addr v2, p0

    .line 165
    sub-float/2addr v8, v2

    .line 166
    cmpl-float p0, v8, v9

    .line 167
    .line 168
    if-lez p0, :cond_7

    .line 169
    .line 170
    iget-object p0, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    int-to-float p0, p0

    .line 177
    add-float/2addr p0, v8

    .line 178
    add-float/2addr p0, v9

    .line 179
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    cmpl-float p0, p0, v2

    .line 184
    .line 185
    if-lez p0, :cond_6

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    iget-object v2, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-float v2, v2

    .line 198
    sub-float/2addr p0, v2

    .line 199
    sub-float v9, p0, v9

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    move v9, v8

    .line 203
    :cond_7
    :goto_2
    iget-object p0, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    int-to-float p0, p0

    .line 210
    if-ne v0, v1, :cond_8

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move v3, v5

    .line 214
    :goto_3
    int-to-float v0, v3

    .line 215
    add-float/2addr p0, v0

    .line 216
    goto :goto_7

    .line 217
    :cond_9
    :goto_4
    iget-object v1, v6, Lyle;->w:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    int-to-float v1, v1

    .line 224
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 233
    .line 234
    mul-float/2addr v9, v2

    .line 235
    add-float/2addr v9, v1

    .line 236
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    div-float/2addr v1, v2

    .line 241
    iget-object v10, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    int-to-float v10, v10

    .line 248
    div-float/2addr v10, v2

    .line 249
    sub-float/2addr v1, v10

    .line 250
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    sub-float/2addr v2, p0

    .line 259
    sub-float/2addr v1, v2

    .line 260
    cmpl-float p0, v1, v9

    .line 261
    .line 262
    if-lez p0, :cond_b

    .line 263
    .line 264
    iget-object p0, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    int-to-float p0, p0

    .line 271
    add-float/2addr p0, v1

    .line 272
    add-float/2addr p0, v9

    .line 273
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    cmpl-float p0, p0, v2

    .line 278
    .line 279
    if-lez p0, :cond_a

    .line 280
    .line 281
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    iget-object v1, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    int-to-float v1, v1

    .line 292
    sub-float/2addr p0, v1

    .line 293
    sub-float/2addr p0, v9

    .line 294
    goto :goto_5

    .line 295
    :cond_a
    move p0, v1

    .line 296
    goto :goto_5

    .line 297
    :cond_b
    move p0, v9

    .line 298
    :goto_5
    iget-object v1, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    int-to-float v1, v1

    .line 305
    if-ne v0, v8, :cond_c

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    move v3, v5

    .line 309
    :goto_6
    int-to-float v0, v3

    .line 310
    add-float v9, v1, v0

    .line 311
    .line 312
    :goto_7
    iget-object v0, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 313
    .line 314
    float-to-int p0, p0

    .line 315
    int-to-float p0, p0

    .line 316
    invoke-virtual {v0, p0}, Landroid/view/View;->setX(F)V

    .line 317
    .line 318
    .line 319
    iget-object p0, v6, Lyle;->l0:Landroid/widget/ImageView;

    .line 320
    .line 321
    float-to-int v0, v9

    .line 322
    int-to-float v0, v0

    .line 323
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 331
    .line 332
    .line 333
    :cond_d
    :goto_8
    return-void

    .line 334
    :pswitch_2
    iget-object v0, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 335
    .line 336
    if-eqz v0, :cond_14

    .line 337
    .line 338
    iget-boolean v7, v6, Lyle;->p0:Z

    .line 339
    .line 340
    if-eqz v7, :cond_e

    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_e
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-static {v7, p0}, Ltwi;->f(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    iget-object v7, v6, Lyle;->s0:Lvle;

    .line 360
    .line 361
    invoke-virtual {p0, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 362
    .line 363
    .line 364
    iget p0, v6, Lyle;->n0:F

    .line 365
    .line 366
    new-instance v7, Landroid/graphics/PointF;

    .line 367
    .line 368
    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v8, v6, Lyle;->X:Landroid/view/View;

    .line 372
    .line 373
    new-array v1, v1, [I

    .line 374
    .line 375
    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 376
    .line 377
    .line 378
    new-instance v9, Landroid/graphics/RectF;

    .line 379
    .line 380
    aget v4, v1, v4

    .line 381
    .line 382
    int-to-float v10, v4

    .line 383
    aget v11, v1, v5

    .line 384
    .line 385
    int-to-float v11, v11

    .line 386
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    add-int/2addr v12, v4

    .line 391
    int-to-float v4, v12

    .line 392
    aget v1, v1, v5

    .line 393
    .line 394
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    add-int/2addr v8, v1

    .line 399
    int-to-float v1, v8

    .line 400
    invoke-direct {v9, v10, v11, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Landroid/graphics/PointF;

    .line 404
    .line 405
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-direct {v1, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 414
    .line 415
    .line 416
    iget v4, v6, Lyle;->t:I

    .line 417
    .line 418
    const/16 v8, 0x11

    .line 419
    .line 420
    if-eq v4, v8, :cond_13

    .line 421
    .line 422
    const/16 v8, 0x30

    .line 423
    .line 424
    if-eq v4, v8, :cond_12

    .line 425
    .line 426
    const/16 v8, 0x50

    .line 427
    .line 428
    if-eq v4, v8, :cond_11

    .line 429
    .line 430
    const v8, 0x800003

    .line 431
    .line 432
    .line 433
    if-eq v4, v8, :cond_10

    .line 434
    .line 435
    const v8, 0x800005

    .line 436
    .line 437
    .line 438
    if-ne v4, v8, :cond_f

    .line 439
    .line 440
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 441
    .line 442
    add-float/2addr v4, p0

    .line 443
    iput v4, v7, Landroid/graphics/PointF;->x:F

    .line 444
    .line 445
    iget p0, v1, Landroid/graphics/PointF;->y:F

    .line 446
    .line 447
    iget-object v1, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    int-to-float v1, v1

    .line 458
    div-float/2addr v1, v2

    .line 459
    sub-float/2addr p0, v1

    .line 460
    iput p0, v7, Landroid/graphics/PointF;->y:F

    .line 461
    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_f
    const-string p0, "Gravity must have be CENTER, START, END, TOP or BOTTOM."

    .line 465
    .line 466
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_a

    .line 470
    .line 471
    :cond_10
    iget v4, v9, Landroid/graphics/RectF;->left:F

    .line 472
    .line 473
    iget-object v8, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 474
    .line 475
    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    int-to-float v8, v8

    .line 484
    sub-float/2addr v4, v8

    .line 485
    sub-float/2addr v4, p0

    .line 486
    iput v4, v7, Landroid/graphics/PointF;->x:F

    .line 487
    .line 488
    iget p0, v1, Landroid/graphics/PointF;->y:F

    .line 489
    .line 490
    iget-object v1, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    int-to-float v1, v1

    .line 501
    div-float/2addr v1, v2

    .line 502
    sub-float/2addr p0, v1

    .line 503
    iput p0, v7, Landroid/graphics/PointF;->y:F

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_11
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 507
    .line 508
    iget-object v4, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 509
    .line 510
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    int-to-float v4, v4

    .line 519
    div-float/2addr v4, v2

    .line 520
    sub-float/2addr v1, v4

    .line 521
    iput v1, v7, Landroid/graphics/PointF;->x:F

    .line 522
    .line 523
    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    .line 524
    .line 525
    add-float/2addr v1, p0

    .line 526
    iput v1, v7, Landroid/graphics/PointF;->y:F

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_12
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 530
    .line 531
    iget-object v4, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 532
    .line 533
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    int-to-float v4, v4

    .line 542
    div-float/2addr v4, v2

    .line 543
    sub-float/2addr v1, v4

    .line 544
    iput v1, v7, Landroid/graphics/PointF;->x:F

    .line 545
    .line 546
    iget v1, v9, Landroid/graphics/RectF;->top:F

    .line 547
    .line 548
    iget-object v2, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 549
    .line 550
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    int-to-float v2, v2

    .line 559
    sub-float/2addr v1, v2

    .line 560
    sub-float/2addr v1, p0

    .line 561
    iput v1, v7, Landroid/graphics/PointF;->y:F

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_13
    iget p0, v1, Landroid/graphics/PointF;->x:F

    .line 565
    .line 566
    iget-object v4, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 567
    .line 568
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    int-to-float v4, v4

    .line 577
    div-float/2addr v4, v2

    .line 578
    sub-float/2addr p0, v4

    .line 579
    iput p0, v7, Landroid/graphics/PointF;->x:F

    .line 580
    .line 581
    iget p0, v1, Landroid/graphics/PointF;->y:F

    .line 582
    .line 583
    iget-object v1, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    int-to-float v1, v1

    .line 594
    div-float/2addr v1, v2

    .line 595
    sub-float/2addr p0, v1

    .line 596
    iput p0, v7, Landroid/graphics/PointF;->y:F

    .line 597
    .line 598
    :goto_9
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 599
    .line 600
    .line 601
    iget p0, v7, Landroid/graphics/PointF;->x:F

    .line 602
    .line 603
    float-to-int p0, p0

    .line 604
    iget v1, v7, Landroid/graphics/PointF;->y:F

    .line 605
    .line 606
    float-to-int v1, v1

    .line 607
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-virtual {v0, p0, v1, v2, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 623
    .line 624
    .line 625
    new-instance p0, Landroid/view/View;

    .line 626
    .line 627
    iget-object v0, v6, Lyle;->d:Landroid/content/Context;

    .line 628
    .line 629
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 630
    .line 631
    .line 632
    iput-object p0, v6, Lyle;->Y:Landroid/view/View;

    .line 633
    .line 634
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 635
    .line 636
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    .line 641
    .line 642
    iget-object p0, v6, Lyle;->Y:Landroid/view/View;

    .line 643
    .line 644
    iget-object v0, v6, Lyle;->q0:Lxl0;

    .line 645
    .line 646
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 647
    .line 648
    .line 649
    iget-object p0, v6, Lyle;->Z:Landroid/view/ViewGroup;

    .line 650
    .line 651
    iget-object v0, v6, Lyle;->Y:Landroid/view/View;

    .line 652
    .line 653
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 654
    .line 655
    .line 656
    :cond_14
    :goto_a
    return-void

    .line 657
    :pswitch_3
    iget-object p0, v6, Lyle;->i:Landroid/widget/PopupWindow;

    .line 658
    .line 659
    if-eqz p0, :cond_16

    .line 660
    .line 661
    iget-boolean p0, v6, Lyle;->p0:Z

    .line 662
    .line 663
    if-eqz p0, :cond_15

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_15
    iget-object p0, v6, Lyle;->Z:Landroid/view/ViewGroup;

    .line 667
    .line 668
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    if-nez p0, :cond_16

    .line 673
    .line 674
    invoke-virtual {v6}, Lyle;->a()V

    .line 675
    .line 676
    .line 677
    :cond_16
    :goto_b
    return-void

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
