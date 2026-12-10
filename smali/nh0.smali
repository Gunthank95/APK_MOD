.class public final Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcom/google/android/material/badge/BadgeState$State;

.field public final b:Lcom/google/android/material/badge/BadgeState$State;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/google/android/material/badge/BadgeState$State;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/material/badge/BadgeState$State;

    .line 6
    invoke-direct {v0}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 9
    iput-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 11
    if-nez p3, :cond_0

    .line 13
    new-instance p3, Lcom/google/android/material/badge/BadgeState$State;

    .line 15
    invoke-direct {p3}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    iput p2, p3, Lcom/google/android/material/badge/BadgeState$State;->d:I

    .line 22
    :cond_1
    iget p2, p3, Lcom/google/android/material/badge/BadgeState$State;->d:I

    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p2, :cond_6

    .line 29
    const-string v3, "badge"

    .line 31
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 38
    move-result-object v4

    .line 39
    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    move-result v5

    .line 43
    if-eq v5, v0, :cond_3

    .line 45
    if-ne v5, v1, :cond_2

    .line 47
    :cond_3
    if-ne v5, v0, :cond_5

    .line 49
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 59
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 62
    move-result-object p2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 66
    move-result v3

    .line 67
    :goto_0
    move-object v4, p2

    .line 68
    goto :goto_3

    .line 69
    :catch_0
    move-exception v0

    .line 70
    :goto_1
    move-object p0, v0

    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :try_start_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string p3, "Must have a <"

    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string p3, "> start tag"

    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    :cond_5
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 104
    const-string p1, "No start tag found"

    .line 106
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    :goto_2
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    const-string v0, "Can\'t load badge resource ID #0x"

    .line 116
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 136
    throw p1

    .line 137
    :cond_6
    const/4 p2, 0x0

    .line 138
    move v3, v2

    .line 139
    goto :goto_0

    .line 140
    :goto_3
    if-nez v3, :cond_7

    .line 142
    const v3, 0x7f150641

    .line 145
    :cond_7
    move v7, v3

    .line 146
    sget-object v5, Lr6c;->c:[I

    .line 148
    new-array v8, v2, [I

    .line 150
    const v6, 0x7f040077

    .line 153
    move-object v3, p1

    .line 154
    invoke-static/range {v3 .. v8}, Lxoh;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    move-result-object p2

    .line 162
    const/4 v4, 0x5

    .line 163
    const/4 v5, -0x1

    .line 164
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 167
    move-result v4

    .line 168
    int-to-float v4, v4

    .line 169
    iput v4, p0, Lnh0;->c:F

    .line 171
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    move-result-object v4

    .line 175
    const v6, 0x7f0703b7

    .line 178
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 181
    move-result v4

    .line 182
    iput v4, p0, Lnh0;->i:I

    .line 184
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    move-result-object v4

    .line 188
    const v6, 0x7f0703ba

    .line 191
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 194
    move-result v4

    .line 195
    iput v4, p0, Lnh0;->j:I

    .line 197
    const/16 v4, 0xf

    .line 199
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 202
    move-result v4

    .line 203
    int-to-float v4, v4

    .line 204
    iput v4, p0, Lnh0;->d:F

    .line 206
    const/16 v4, 0xd

    .line 208
    const v6, 0x7f0700cb

    .line 211
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 214
    move-result v7

    .line 215
    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 218
    move-result v4

    .line 219
    iput v4, p0, Lnh0;->e:F

    .line 221
    const/16 v4, 0x12

    .line 223
    const v7, 0x7f0700cf

    .line 226
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 229
    move-result v8

    .line 230
    invoke-virtual {p1, v4, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 233
    move-result v4

    .line 234
    iput v4, p0, Lnh0;->g:F

    .line 236
    const/4 v4, 0x4

    .line 237
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 240
    move-result v6

    .line 241
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 244
    move-result v4

    .line 245
    iput v4, p0, Lnh0;->f:F

    .line 247
    const/16 v4, 0xe

    .line 249
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 252
    move-result v6

    .line 253
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 256
    move-result v4

    .line 257
    iput v4, p0, Lnh0;->h:F

    .line 259
    const/16 v4, 0x19

    .line 261
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 264
    move-result v4

    .line 265
    iput v4, p0, Lnh0;->k:I

    .line 267
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 270
    move-result v0

    .line 271
    iput v0, p0, Lnh0;->l:I

    .line 273
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 275
    iget v4, p3, Lcom/google/android/material/badge/BadgeState$State;->Z:I

    .line 277
    const/4 v6, -0x2

    .line 278
    if-ne v4, v6, :cond_8

    .line 280
    const/16 v4, 0xff

    .line 282
    :cond_8
    iput v4, v0, Lcom/google/android/material/badge/BadgeState$State;->Z:I

    .line 284
    iget v4, p3, Lcom/google/android/material/badge/BadgeState$State;->m0:I

    .line 286
    if-eq v4, v6, :cond_9

    .line 288
    iput v4, v0, Lcom/google/android/material/badge/BadgeState$State;->m0:I

    .line 290
    goto :goto_4

    .line 291
    :cond_9
    const/16 v0, 0x18

    .line 293
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 296
    move-result v4

    .line 297
    iget-object v7, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 299
    if-eqz v4, :cond_a

    .line 301
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 304
    move-result v0

    .line 305
    iput v0, v7, Lcom/google/android/material/badge/BadgeState$State;->m0:I

    .line 307
    goto :goto_4

    .line 308
    :cond_a
    iput v5, v7, Lcom/google/android/material/badge/BadgeState$State;->m0:I

    .line 310
    :goto_4
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->l0:Ljava/lang/String;

    .line 312
    if-eqz v0, :cond_b

    .line 314
    iget-object v4, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 316
    iput-object v0, v4, Lcom/google/android/material/badge/BadgeState$State;->l0:Ljava/lang/String;

    .line 318
    goto :goto_5

    .line 319
    :cond_b
    const/16 v0, 0x8

    .line 321
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_c

    .line 327
    iget-object v4, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 329
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v4, Lcom/google/android/material/badge/BadgeState$State;->l0:Ljava/lang/String;

    .line 335
    :cond_c
    :goto_5
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 337
    iget-object v4, p3, Lcom/google/android/material/badge/BadgeState$State;->q0:Ljava/lang/CharSequence;

    .line 339
    iput-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->q0:Ljava/lang/CharSequence;

    .line 341
    iget-object v4, p3, Lcom/google/android/material/badge/BadgeState$State;->r0:Ljava/lang/CharSequence;

    .line 343
    if-nez v4, :cond_d

    .line 345
    const v4, 0x7f140383

    .line 348
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    move-result-object v4

    .line 352
    :cond_d
    iput-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->r0:Ljava/lang/CharSequence;

    .line 354
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 356
    iget v4, p3, Lcom/google/android/material/badge/BadgeState$State;->s0:I

    .line 358
    if-nez v4, :cond_e

    .line 360
    const v4, 0x7f120002

    .line 363
    :cond_e
    iput v4, v0, Lcom/google/android/material/badge/BadgeState$State;->s0:I

    .line 365
    iget v4, p3, Lcom/google/android/material/badge/BadgeState$State;->t0:I

    .line 367
    if-nez v4, :cond_f

    .line 369
    const v4, 0x7f140394

    .line 372
    :cond_f
    iput v4, v0, Lcom/google/android/material/badge/BadgeState$State;->t0:I

    .line 374
    iget-object v4, p3, Lcom/google/android/material/badge/BadgeState$State;->v0:Ljava/lang/Boolean;

    .line 376
    if-eqz v4, :cond_11

    .line 378
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_10

    .line 384
    goto :goto_6

    .line 385
    :cond_10
    move v4, v2

    .line 386
    goto :goto_7

    .line 387
    :cond_11
    :goto_6
    move v4, v1

    .line 388
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    move-result-object v4

    .line 392
    iput-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->v0:Ljava/lang/Boolean;

    .line 394
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 396
    iget v4, p3, Lcom/google/android/material/badge/BadgeState$State;->n0:I

    .line 398
    if-ne v4, v6, :cond_12

    .line 400
    const/16 v4, 0x16

    .line 402
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 405
    move-result v4

    .line 406
    :cond_12
    iput v4, v0, Lcom/google/android/material/badge/BadgeState$State;->n0:I

    .line 408
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 410
    iget v4, p3, Lcom/google/android/material/badge/BadgeState$State;->o0:I

    .line 412
    if-ne v4, v6, :cond_13

    .line 414
    const/16 v4, 0x17

    .line 416
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 419
    move-result v4

    .line 420
    :cond_13
    iput v4, v0, Lcom/google/android/material/badge/BadgeState$State;->o0:I

    .line 422
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 424
    iget-object v4, p3, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 426
    const v5, 0x7f1501cd

    .line 429
    if-nez v4, :cond_14

    .line 431
    const/4 v4, 0x6

    .line 432
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 435
    move-result v4

    .line 436
    goto :goto_8

    .line 437
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result v4

    .line 441
    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    move-result-object v4

    .line 445
    iput-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 447
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 449
    iget-object v4, p3, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 451
    if-nez v4, :cond_15

    .line 453
    const/4 v4, 0x7

    .line 454
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 457
    move-result v4

    .line 458
    goto :goto_9

    .line 459
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 462
    move-result v4

    .line 463
    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v4

    .line 467
    iput-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 469
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 471
    iget-object v4, p3, Lcom/google/android/material/badge/BadgeState$State;->X:Ljava/lang/Integer;

    .line 473
    if-nez v4, :cond_16

    .line 475
    const/16 v4, 0x10

    .line 477
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 480
    move-result v4

    .line 481
    goto :goto_a

    .line 482
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 485
    move-result v4

    .line 486
    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    move-result-object v4

    .line 490
    iput-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->X:Ljava/lang/Integer;

    .line 492
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 494
    iget-object v4, p3, Lcom/google/android/material/badge/BadgeState$State;->Y:Ljava/lang/Integer;

    .line 496
    if-nez v4, :cond_17

    .line 498
    const/16 v4, 0x11

    .line 500
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 503
    move-result v4

    .line 504
    goto :goto_b

    .line 505
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 508
    move-result v4

    .line 509
    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    move-result-object v4

    .line 513
    iput-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->Y:Ljava/lang/Integer;

    .line 515
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 517
    iget-object v4, p3, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 519
    if-nez v4, :cond_18

    .line 521
    invoke-static {v3, p1, v1}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 528
    move-result v1

    .line 529
    goto :goto_c

    .line 530
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 533
    move-result v1

    .line 534
    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    move-result-object v1

    .line 538
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 540
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 542
    iget-object v1, p3, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 544
    if-nez v1, :cond_19

    .line 546
    const/16 v1, 0x9

    .line 548
    const v4, 0x7f1502c2

    .line 551
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 554
    move-result v1

    .line 555
    goto :goto_d

    .line 556
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 559
    move-result v1

    .line 560
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 566
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 568
    if-eqz v0, :cond_1a

    .line 570
    iget-object v1, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 572
    iput-object v0, v1, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 574
    goto :goto_e

    .line 575
    :cond_1a
    const/16 v0, 0xa

    .line 577
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 580
    move-result v1

    .line 581
    iget-object v4, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 583
    if-eqz v1, :cond_1b

    .line 585
    invoke-static {v3, p1, v0}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 592
    move-result v0

    .line 593
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    move-result-object v0

    .line 597
    iput-object v0, v4, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 599
    goto :goto_e

    .line 600
    :cond_1b
    new-instance v0, Ldrf;

    .line 602
    iget-object v1, v4, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 604
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 607
    move-result v1

    .line 608
    invoke-direct {v0, v3, v1}, Ldrf;-><init>(Landroid/content/Context;I)V

    .line 611
    iget-object v1, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 613
    iget-object v0, v0, Ldrf;->k:Landroid/content/res/ColorStateList;

    .line 615
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 618
    move-result v0

    .line 619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v1, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 625
    :goto_e
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 627
    iget-object v1, p3, Lcom/google/android/material/badge/BadgeState$State;->u0:Ljava/lang/Integer;

    .line 629
    if-nez v1, :cond_1c

    .line 631
    const/4 v1, 0x3

    .line 632
    const v3, 0x800035

    .line 635
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 638
    move-result v1

    .line 639
    goto :goto_f

    .line 640
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 643
    move-result v1

    .line 644
    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    move-result-object v1

    .line 648
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->u0:Ljava/lang/Integer;

    .line 650
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 652
    iget-object v1, p3, Lcom/google/android/material/badge/BadgeState$State;->w0:Ljava/lang/Integer;

    .line 654
    if-nez v1, :cond_1d

    .line 656
    const v1, 0x7f0703b8

    .line 659
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 662
    move-result v1

    .line 663
    const/16 v3, 0xc

    .line 665
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 668
    move-result v1

    .line 669
    goto :goto_10

    .line 670
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 673
    move-result v1

    .line 674
    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    move-result-object v1

    .line 678
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->w0:Ljava/lang/Integer;

    .line 680
    iget-object v0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 682
    iget-object v1, p3, Lcom/google/android/material/badge/BadgeState$State;->x0:Ljava/lang/Integer;

    .line 684
    if-nez v1, :cond_1e

    .line 686
    const v1, 0x7f0700d1

    .line 689
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 692
    move-result p2

    .line 693
    const/16 v1, 0xb

    .line 695
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 698
    move-result p2

    .line 699
    goto :goto_11

    .line 700
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 703
    move-result p2

    .line 704
    :goto_11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    move-result-object p2

    .line 708
    iput-object p2, v0, Lcom/google/android/material/badge/BadgeState$State;->x0:Ljava/lang/Integer;

    .line 710
    iget-object p2, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 712
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->y0:Ljava/lang/Integer;

    .line 714
    if-nez v0, :cond_1f

    .line 716
    const/16 v0, 0x13

    .line 718
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 721
    move-result v0

    .line 722
    goto :goto_12

    .line 723
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 726
    move-result v0

    .line 727
    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    move-result-object v0

    .line 731
    iput-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->y0:Ljava/lang/Integer;

    .line 733
    iget-object p2, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 735
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->z0:Ljava/lang/Integer;

    .line 737
    if-nez v0, :cond_20

    .line 739
    const/16 v0, 0x1a

    .line 741
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 744
    move-result v0

    .line 745
    goto :goto_13

    .line 746
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 749
    move-result v0

    .line 750
    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    move-result-object v0

    .line 754
    iput-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->z0:Ljava/lang/Integer;

    .line 756
    iget-object p2, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 758
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->A0:Ljava/lang/Integer;

    .line 760
    if-nez v0, :cond_21

    .line 762
    iget-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->y0:Ljava/lang/Integer;

    .line 764
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 767
    move-result v0

    .line 768
    const/16 v1, 0x14

    .line 770
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 773
    move-result v0

    .line 774
    goto :goto_14

    .line 775
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 778
    move-result v0

    .line 779
    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    move-result-object v0

    .line 783
    iput-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->A0:Ljava/lang/Integer;

    .line 785
    iget-object p2, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 787
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->B0:Ljava/lang/Integer;

    .line 789
    if-nez v0, :cond_22

    .line 791
    iget-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->z0:Ljava/lang/Integer;

    .line 793
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 796
    move-result v0

    .line 797
    const/16 v1, 0x1b

    .line 799
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 802
    move-result v0

    .line 803
    goto :goto_15

    .line 804
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 807
    move-result v0

    .line 808
    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    move-result-object v0

    .line 812
    iput-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->B0:Ljava/lang/Integer;

    .line 814
    iget-object p2, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 816
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->E0:Ljava/lang/Integer;

    .line 818
    if-nez v0, :cond_23

    .line 820
    const/16 v0, 0x15

    .line 822
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 825
    move-result v0

    .line 826
    goto :goto_16

    .line 827
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 830
    move-result v0

    .line 831
    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    move-result-object v0

    .line 835
    iput-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->E0:Ljava/lang/Integer;

    .line 837
    iget-object p2, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 839
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->C0:Ljava/lang/Integer;

    .line 841
    if-nez v0, :cond_24

    .line 843
    move v0, v2

    .line 844
    goto :goto_17

    .line 845
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 848
    move-result v0

    .line 849
    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    move-result-object v0

    .line 853
    iput-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->C0:Ljava/lang/Integer;

    .line 855
    iget-object p2, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 857
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->D0:Ljava/lang/Integer;

    .line 859
    if-nez v0, :cond_25

    .line 861
    move v0, v2

    .line 862
    goto :goto_18

    .line 863
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 866
    move-result v0

    .line 867
    :goto_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    move-result-object v0

    .line 871
    iput-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->D0:Ljava/lang/Integer;

    .line 873
    iget-object p2, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 875
    iget-object v0, p3, Lcom/google/android/material/badge/BadgeState$State;->F0:Ljava/lang/Boolean;

    .line 877
    if-nez v0, :cond_26

    .line 879
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 882
    move-result v0

    .line 883
    goto :goto_19

    .line 884
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 887
    move-result v0

    .line 888
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 891
    move-result-object v0

    .line 892
    iput-object v0, p2, Lcom/google/android/material/badge/BadgeState$State;->F0:Ljava/lang/Boolean;

    .line 894
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 897
    iget-object p1, p3, Lcom/google/android/material/badge/BadgeState$State;->p0:Ljava/util/Locale;

    .line 899
    iget-object p2, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 901
    if-nez p1, :cond_27

    .line 903
    sget-object p1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    .line 905
    invoke-static {p1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 908
    move-result-object p1

    .line 909
    iput-object p1, p2, Lcom/google/android/material/badge/BadgeState$State;->p0:Ljava/util/Locale;

    .line 911
    goto :goto_1a

    .line 912
    :cond_27
    iput-object p1, p2, Lcom/google/android/material/badge/BadgeState$State;->p0:Ljava/util/Locale;

    .line 914
    :goto_1a
    iput-object p3, p0, Lnh0;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 916
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 3
    iget-object p0, p0, Lcom/google/android/material/badge/BadgeState$State;->l0:Ljava/lang/String;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
