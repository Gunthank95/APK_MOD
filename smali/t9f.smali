.class public final Lt9f;
.super Landroid/view/MenuInflater;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:[Ljava/lang/Class;

.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt9f;->e:[Ljava/lang/Class;

    .line 9
    sput-object v0, Lt9f;->f:[Ljava/lang/Class;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p1, p0, Lt9f;->c:Landroid/content/Context;

    .line 6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lt9f;->a:[Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lt9f;->b:[Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lt9f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    new-instance v2, Ls9f;

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-direct {v2, v0, v3}, Ls9f;-><init>(Lt9f;Landroid/view/Menu;)V

    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    move-result v3

    .line 16
    :goto_0
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const-string v6, "menu"

    .line 20
    if-ne v3, v4, :cond_1

    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v0, "Expecting menu, got "

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkq4;->q(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50
    move-result v3

    .line 51
    if-ne v3, v5, :cond_17

    .line 53
    :goto_1
    const/4 v7, 0x0

    .line 54
    move v9, v7

    .line 55
    move v10, v9

    .line 56
    const/4 v11, 0x0

    .line 57
    :goto_2
    if-nez v9, :cond_16

    .line 59
    if-eq v3, v5, :cond_15

    .line 61
    const/4 v12, 0x3

    .line 62
    const-string v13, "item"

    .line 64
    const-string v14, "group"

    .line 66
    iget-object v15, v2, Ls9f;->a:Landroid/view/Menu;

    .line 68
    if-eq v3, v4, :cond_8

    .line 70
    if-eq v3, v12, :cond_3

    .line 72
    :cond_2
    :goto_3
    move-object/from16 v8, p1

    .line 74
    goto/16 :goto_4

    .line 76
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    if-eqz v10, :cond_4

    .line 82
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_4

    .line 88
    move-object/from16 v8, p1

    .line 90
    move v10, v7

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    goto/16 :goto_c

    .line 95
    :cond_4
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_5

    .line 101
    iput v7, v2, Ls9f;->b:I

    .line 103
    iput v7, v2, Ls9f;->c:I

    .line 105
    iput v7, v2, Ls9f;->d:I

    .line 107
    iput v7, v2, Ls9f;->e:I

    .line 109
    iput-boolean v5, v2, Ls9f;->f:Z

    .line 111
    iput-boolean v5, v2, Ls9f;->g:Z

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_7

    .line 120
    iget-boolean v3, v2, Ls9f;->h:Z

    .line 122
    if-nez v3, :cond_2

    .line 124
    iget-object v3, v2, Ls9f;->z:Liy8;

    .line 126
    if-eqz v3, :cond_6

    .line 128
    iget-object v3, v3, Liy8;->b:Landroid/view/ActionProvider;

    .line 130
    invoke-virtual {v3}, Landroid/view/ActionProvider;->hasSubMenu()Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 136
    iput-boolean v5, v2, Ls9f;->h:Z

    .line 138
    iget v3, v2, Ls9f;->b:I

    .line 140
    iget v12, v2, Ls9f;->i:I

    .line 142
    iget v13, v2, Ls9f;->j:I

    .line 144
    iget-object v14, v2, Ls9f;->k:Ljava/lang/CharSequence;

    .line 146
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Ls9f;->b(Landroid/view/MenuItem;)V

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iput-boolean v5, v2, Ls9f;->h:Z

    .line 160
    iget v3, v2, Ls9f;->b:I

    .line 162
    iget v12, v2, Ls9f;->i:I

    .line 164
    iget v13, v2, Ls9f;->j:I

    .line 166
    iget-object v14, v2, Ls9f;->k:Ljava/lang/CharSequence;

    .line 168
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Ls9f;->b(Landroid/view/MenuItem;)V

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_2

    .line 182
    move-object/from16 v8, p1

    .line 184
    move v9, v5

    .line 185
    :goto_4
    const/4 v4, 0x0

    .line 186
    goto/16 :goto_c

    .line 188
    :cond_8
    if-eqz v10, :cond_9

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v14

    .line 199
    iget-object v8, v0, Lt9f;->c:Landroid/content/Context;

    .line 201
    const/4 v4, 0x4

    .line 202
    if-eqz v14, :cond_a

    .line 204
    sget-object v3, Lj7c;->p:[I

    .line 206
    invoke-virtual {v8, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 213
    move-result v8

    .line 214
    iput v8, v2, Ls9f;->b:I

    .line 216
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 219
    move-result v8

    .line 220
    iput v8, v2, Ls9f;->c:I

    .line 222
    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 225
    move-result v4

    .line 226
    iput v4, v2, Ls9f;->d:I

    .line 228
    const/4 v4, 0x5

    .line 229
    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 232
    move-result v4

    .line 233
    iput v4, v2, Ls9f;->e:I

    .line 235
    const/4 v4, 0x2

    .line 236
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 239
    move-result v8

    .line 240
    iput-boolean v8, v2, Ls9f;->f:Z

    .line 242
    invoke-virtual {v3, v7, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 245
    move-result v4

    .line 246
    iput-boolean v4, v2, Ls9f;->g:Z

    .line 248
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 251
    goto/16 :goto_3

    .line 253
    :cond_a
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_13

    .line 259
    sget-object v3, Lj7c;->q:[I

    .line 261
    invoke-static {v8, v1, v3}, Lh9c;->x(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;

    .line 264
    move-result-object v3

    .line 265
    iget-object v8, v3, Lh9c;->i:Ljava/lang/Object;

    .line 267
    check-cast v8, Landroid/content/res/TypedArray;

    .line 269
    const/4 v13, 0x2

    .line 270
    invoke-virtual {v8, v13, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 273
    move-result v14

    .line 274
    iput v14, v2, Ls9f;->i:I

    .line 276
    iget v14, v2, Ls9f;->c:I

    .line 278
    const/4 v15, 0x5

    .line 279
    invoke-virtual {v8, v15, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 282
    move-result v14

    .line 283
    const/4 v15, 0x6

    .line 284
    iget v13, v2, Ls9f;->d:I

    .line 286
    invoke-virtual {v8, v15, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 289
    move-result v13

    .line 290
    const/high16 v15, -0x10000

    .line 292
    and-int/2addr v14, v15

    .line 293
    const v15, 0xffff

    .line 296
    and-int/2addr v13, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    iput v13, v2, Ls9f;->j:I

    .line 300
    const/4 v13, 0x7

    .line 301
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 304
    move-result-object v13

    .line 305
    iput-object v13, v2, Ls9f;->k:Ljava/lang/CharSequence;

    .line 307
    const/16 v13, 0x8

    .line 309
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 312
    move-result-object v13

    .line 313
    iput-object v13, v2, Ls9f;->l:Ljava/lang/CharSequence;

    .line 315
    invoke-virtual {v8, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 318
    move-result v13

    .line 319
    iput v13, v2, Ls9f;->m:I

    .line 321
    const/16 v13, 0x9

    .line 323
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 326
    move-result-object v13

    .line 327
    if-nez v13, :cond_b

    .line 329
    move v13, v7

    .line 330
    goto :goto_5

    .line 331
    :cond_b
    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    .line 334
    move-result v13

    .line 335
    :goto_5
    iput-char v13, v2, Ls9f;->n:C

    .line 337
    const/16 v13, 0x10

    .line 339
    const/16 v14, 0x1000

    .line 341
    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 344
    move-result v13

    .line 345
    iput v13, v2, Ls9f;->o:I

    .line 347
    const/16 v13, 0xa

    .line 349
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 352
    move-result-object v13

    .line 353
    if-nez v13, :cond_c

    .line 355
    move v13, v7

    .line 356
    goto :goto_6

    .line 357
    :cond_c
    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    .line 360
    move-result v13

    .line 361
    :goto_6
    iput-char v13, v2, Ls9f;->p:C

    .line 363
    const/16 v13, 0x14

    .line 365
    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 368
    move-result v13

    .line 369
    iput v13, v2, Ls9f;->q:I

    .line 371
    const/16 v13, 0xb

    .line 373
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_d

    .line 379
    invoke-virtual {v8, v13, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 382
    move-result v13

    .line 383
    iput v13, v2, Ls9f;->r:I

    .line 385
    goto :goto_7

    .line 386
    :cond_d
    iget v13, v2, Ls9f;->e:I

    .line 388
    iput v13, v2, Ls9f;->r:I

    .line 390
    :goto_7
    invoke-virtual {v8, v12, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 393
    move-result v12

    .line 394
    iput-boolean v12, v2, Ls9f;->s:Z

    .line 396
    iget-boolean v12, v2, Ls9f;->f:Z

    .line 398
    invoke-virtual {v8, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 401
    move-result v4

    .line 402
    iput-boolean v4, v2, Ls9f;->t:Z

    .line 404
    iget-boolean v4, v2, Ls9f;->g:Z

    .line 406
    invoke-virtual {v8, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 409
    move-result v4

    .line 410
    iput-boolean v4, v2, Ls9f;->u:Z

    .line 412
    const/16 v4, 0x15

    .line 414
    const/4 v12, -0x1

    .line 415
    invoke-virtual {v8, v4, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 418
    move-result v4

    .line 419
    iput v4, v2, Ls9f;->v:I

    .line 421
    const/16 v4, 0xc

    .line 423
    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 426
    move-result-object v4

    .line 427
    iput-object v4, v2, Ls9f;->y:Ljava/lang/String;

    .line 429
    const/16 v4, 0xd

    .line 431
    invoke-virtual {v8, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 434
    move-result v4

    .line 435
    iput v4, v2, Ls9f;->w:I

    .line 437
    const/16 v4, 0xf

    .line 439
    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 442
    move-result-object v4

    .line 443
    iput-object v4, v2, Ls9f;->x:Ljava/lang/String;

    .line 445
    const/16 v4, 0xe

    .line 447
    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_e

    .line 453
    move v13, v5

    .line 454
    goto :goto_8

    .line 455
    :cond_e
    move v13, v7

    .line 456
    :goto_8
    if-eqz v13, :cond_f

    .line 458
    iget v14, v2, Ls9f;->w:I

    .line 460
    if-nez v14, :cond_f

    .line 462
    iget-object v14, v2, Ls9f;->x:Ljava/lang/String;

    .line 464
    if-nez v14, :cond_f

    .line 466
    sget-object v13, Lt9f;->f:[Ljava/lang/Class;

    .line 468
    iget-object v14, v0, Lt9f;->b:[Ljava/lang/Object;

    .line 470
    invoke-virtual {v2, v4, v13, v14}, Ls9f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Liy8;

    .line 476
    iput-object v4, v2, Ls9f;->z:Liy8;

    .line 478
    goto :goto_9

    .line 479
    :cond_f
    if-eqz v13, :cond_10

    .line 481
    const-string v4, "SupportMenuInflater"

    .line 483
    const-string v13, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 485
    invoke-static {v4, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    :cond_10
    const/4 v4, 0x0

    .line 489
    iput-object v4, v2, Ls9f;->z:Liy8;

    .line 491
    :goto_9
    const/16 v4, 0x11

    .line 493
    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 496
    move-result-object v4

    .line 497
    iput-object v4, v2, Ls9f;->A:Ljava/lang/CharSequence;

    .line 499
    const/16 v4, 0x16

    .line 501
    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 504
    move-result-object v4

    .line 505
    iput-object v4, v2, Ls9f;->B:Ljava/lang/CharSequence;

    .line 507
    const/16 v4, 0x13

    .line 509
    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 512
    move-result v13

    .line 513
    if-eqz v13, :cond_11

    .line 515
    invoke-virtual {v8, v4, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 518
    move-result v4

    .line 519
    iget-object v12, v2, Ls9f;->D:Landroid/graphics/PorterDuff$Mode;

    .line 521
    invoke-static {v4, v12}, Lfw3;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 524
    move-result-object v4

    .line 525
    iput-object v4, v2, Ls9f;->D:Landroid/graphics/PorterDuff$Mode;

    .line 527
    const/4 v4, 0x0

    .line 528
    goto :goto_a

    .line 529
    :cond_11
    const/4 v4, 0x0

    .line 530
    iput-object v4, v2, Ls9f;->D:Landroid/graphics/PorterDuff$Mode;

    .line 532
    :goto_a
    const/16 v12, 0x12

    .line 534
    invoke-virtual {v8, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_12

    .line 540
    invoke-virtual {v3, v12}, Lh9c;->l(I)Landroid/content/res/ColorStateList;

    .line 543
    move-result-object v8

    .line 544
    iput-object v8, v2, Ls9f;->C:Landroid/content/res/ColorStateList;

    .line 546
    goto :goto_b

    .line 547
    :cond_12
    iput-object v4, v2, Ls9f;->C:Landroid/content/res/ColorStateList;

    .line 549
    :goto_b
    invoke-virtual {v3}, Lh9c;->B()V

    .line 552
    iput-boolean v7, v2, Ls9f;->h:Z

    .line 554
    move-object/from16 v8, p1

    .line 556
    goto :goto_c

    .line 557
    :cond_13
    const/4 v4, 0x0

    .line 558
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_14

    .line 564
    iput-boolean v5, v2, Ls9f;->h:Z

    .line 566
    iget v3, v2, Ls9f;->b:I

    .line 568
    iget v8, v2, Ls9f;->i:I

    .line 570
    iget v12, v2, Ls9f;->j:I

    .line 572
    iget-object v13, v2, Ls9f;->k:Ljava/lang/CharSequence;

    .line 574
    invoke-interface {v15, v3, v8, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 577
    move-result-object v3

    .line 578
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v2, v8}, Ls9f;->b(Landroid/view/MenuItem;)V

    .line 585
    move-object/from16 v8, p1

    .line 587
    invoke-virtual {v0, v8, v1, v3}, Lt9f;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 590
    goto :goto_c

    .line 591
    :cond_14
    move-object/from16 v8, p1

    .line 593
    move-object v11, v3

    .line 594
    move v10, v5

    .line 595
    :goto_c
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 598
    move-result v3

    .line 599
    const/4 v4, 0x2

    .line 600
    goto/16 :goto_2

    .line 602
    :cond_15
    const-string v0, "Unexpected end of document"

    .line 604
    invoke-static {v0}, Lkq4;->q(Ljava/lang/String;)V

    .line 607
    :cond_16
    return-void

    .line 608
    :cond_17
    move-object/from16 v8, p1

    .line 610
    goto/16 :goto_0
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 5

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 3
    instance-of v1, p2, Lqw8;

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lt9f;->c:Landroid/content/Context;

    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 26
    move-result-object p1

    .line 27
    instance-of v3, p2, Lqw8;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, Lqw8;

    .line 34
    iget-boolean v4, v3, Lqw8;->p:Z

    .line 36
    if-nez v4, :cond_1

    .line 38
    invoke-virtual {v3}, Lqw8;->w()V

    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lt9f;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v2, :cond_2

    .line 54
    check-cast p2, Lqw8;

    .line 56
    invoke-virtual {p2}, Lqw8;->v()V

    .line 59
    :cond_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    new-instance p1, Landroid/view/InflateException;

    .line 65
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    throw p1

    .line 69
    :goto_2
    new-instance p1, Landroid/view/InflateException;

    .line 71
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_3
    if-eqz v2, :cond_3

    .line 77
    check-cast p2, Lqw8;

    .line 79
    invoke-virtual {p2}, Lqw8;->v()V

    .line 82
    :cond_3
    if-eqz v1, :cond_4

    .line 84
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 87
    :cond_4
    throw p0
.end method
