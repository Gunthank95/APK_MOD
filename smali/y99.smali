.class public final Ly99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Led9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Ly99;->c:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Led9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ly99;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Ly99;->b:Led9;

    .line 11
    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Ls89;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 8
    move-result v3

    .line 9
    sget-object v4, Ly99;->c:Ljava/lang/ThreadLocal;

    .line 11
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/util/TypedValue;

    .line 17
    if-nez v5, :cond_0

    .line 19
    new-instance v5, Landroid/util/TypedValue;

    .line 21
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    const-string v7, "boolean"

    .line 34
    const-string v8, "integer"

    .line 36
    const-string v9, "float"

    .line 38
    const-class v10, Ljava/io/Serializable;

    .line 40
    const-class v11, Landroid/os/Parcelable;

    .line 42
    sget-object v12, Lha9;->c:Lno0;

    .line 44
    sget-object v13, Lha9;->j:Lmo0;

    .line 46
    sget-object v14, Lha9;->p:Lmo0;

    .line 48
    sget-object v15, Lha9;->m:Lmo0;

    .line 50
    sget-object v16, Lha9;->g:Lmo0;

    .line 52
    sget-object v17, Lha9;->d:Lmo0;

    .line 54
    move/from16 v18, v4

    .line 56
    sget-object v4, Lha9;->f:Lno0;

    .line 58
    sget-object v1, Lha9;->l:Lno0;

    .line 60
    sget-object v2, Lha9;->o:Lno0;

    .line 62
    move-object/from16 v20, v13

    .line 64
    sget-object v13, Lha9;->i:Lno0;

    .line 66
    move-object/from16 v21, v14

    .line 68
    sget-object v14, Lha9;->b:Lno0;

    .line 70
    const/16 v22, 0x0

    .line 72
    if-eqz v6, :cond_1b

    .line 74
    move-object/from16 v23, v15

    .line 76
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 79
    move-result-object v15

    .line 80
    move/from16 v24, v3

    .line 82
    const-string v3, " is not Serializable or Parcelable."

    .line 84
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v25

    .line 88
    if-eqz v25, :cond_1

    .line 90
    move-object/from16 v25, v4

    .line 92
    move-object v4, v14

    .line 93
    goto/16 :goto_0

    .line 95
    :cond_1
    move-object/from16 v25, v4

    .line 97
    const-string v4, "integer[]"

    .line 99
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 105
    move-object/from16 v4, v17

    .line 107
    goto/16 :goto_0

    .line 109
    :cond_2
    const-string v4, "List<Int>"

    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 117
    sget-object v4, Lha9;->e:Lmo0;

    .line 119
    goto/16 :goto_0

    .line 121
    :cond_3
    const-string v4, "long"

    .line 123
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 129
    move-object/from16 v4, v25

    .line 131
    goto/16 :goto_0

    .line 133
    :cond_4
    const-string v4, "long[]"

    .line 135
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 141
    move-object/from16 v4, v16

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_5
    const-string v4, "List<Long>"

    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 153
    sget-object v4, Lha9;->h:Lmo0;

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_6
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 163
    move-object v4, v1

    .line 164
    goto :goto_0

    .line 165
    :cond_7
    const-string v4, "boolean[]"

    .line 167
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_8

    .line 173
    move-object/from16 v4, v23

    .line 175
    goto :goto_0

    .line 176
    :cond_8
    const-string v4, "List<Boolean>"

    .line 178
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 184
    sget-object v4, Lha9;->n:Lmo0;

    .line 186
    goto :goto_0

    .line 187
    :cond_9
    const-string v4, "string"

    .line 189
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_a

    .line 195
    move-object v4, v2

    .line 196
    goto :goto_0

    .line 197
    :cond_a
    const-string v4, "string[]"

    .line 199
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_b

    .line 205
    move-object/from16 v4, v21

    .line 207
    goto :goto_0

    .line 208
    :cond_b
    const-string v4, "List<String>"

    .line 210
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_c

    .line 216
    sget-object v4, Lha9;->q:Lmo0;

    .line 218
    goto :goto_0

    .line 219
    :cond_c
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_d

    .line 225
    move-object v4, v13

    .line 226
    goto :goto_0

    .line 227
    :cond_d
    const-string v4, "float[]"

    .line 229
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_e

    .line 235
    move-object/from16 v4, v20

    .line 237
    goto :goto_0

    .line 238
    :cond_e
    const-string v4, "List<Float>"

    .line 240
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_f

    .line 246
    sget-object v4, Lha9;->k:Lmo0;

    .line 248
    goto :goto_0

    .line 249
    :cond_f
    move-object/from16 v4, v22

    .line 251
    :goto_0
    if-nez v4, :cond_1a

    .line 253
    const-string v4, "reference"

    .line 255
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_10

    .line 261
    move-object/from16 v26, v1

    .line 263
    move-object v4, v12

    .line 264
    goto/16 :goto_6

    .line 266
    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_11

    .line 272
    move-object/from16 v26, v1

    .line 274
    move-object v4, v2

    .line 275
    goto/16 :goto_6

    .line 277
    :cond_11
    :try_start_0
    const-string v4, "."

    .line 279
    move-object/from16 v26, v1

    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-static {v6, v4, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_12

    .line 288
    if-eqz v15, :cond_12

    .line 290
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    goto :goto_1

    .line 295
    :catch_0
    move-exception v0

    .line 296
    goto/16 :goto_5

    .line 298
    :cond_12
    move-object v1, v6

    .line 299
    :goto_1
    const-string v4, "[]"

    .line 301
    const/4 v15, 0x0

    .line 302
    invoke-static {v6, v4, v15}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_13

    .line 308
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 311
    move-result v19

    .line 312
    move/from16 p2, v4

    .line 314
    add-int/lit8 v4, v19, -0x2

    .line 316
    invoke-virtual {v1, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 319
    move-result-object v1

    .line 320
    goto :goto_2

    .line 321
    :cond_13
    move/from16 p2, v4

    .line 323
    :goto_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v11, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 330
    move-result v15

    .line 331
    if-eqz v15, :cond_15

    .line 333
    if-eqz p2, :cond_14

    .line 335
    new-instance v15, Lda9;

    .line 337
    invoke-direct {v15, v4}, Lda9;-><init>(Ljava/lang/Class;)V

    .line 340
    :goto_3
    move-object v4, v15

    .line 341
    goto :goto_4

    .line 342
    :cond_14
    new-instance v15, Lea9;

    .line 344
    invoke-direct {v15, v4}, Lea9;-><init>(Ljava/lang/Class;)V

    .line 347
    goto :goto_3

    .line 348
    :cond_15
    const-class v15, Ljava/lang/Enum;

    .line 350
    invoke-virtual {v15, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 353
    move-result v15

    .line 354
    if-eqz v15, :cond_16

    .line 356
    if-nez p2, :cond_16

    .line 358
    new-instance v15, Lca9;

    .line 360
    invoke-direct {v15, v4}, Lca9;-><init>(Ljava/lang/Class;)V

    .line 363
    goto :goto_3

    .line 364
    :cond_16
    invoke-virtual {v10, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 367
    move-result v15

    .line 368
    if-eqz v15, :cond_18

    .line 370
    if-eqz p2, :cond_17

    .line 372
    new-instance v15, Lfa9;

    .line 374
    invoke-direct {v15, v4}, Lfa9;-><init>(Ljava/lang/Class;)V

    .line 377
    goto :goto_3

    .line 378
    :cond_17
    new-instance v15, Lga9;

    .line 380
    invoke-direct {v15, v4}, Lga9;-><init>(Ljava/lang/Class;)V

    .line 383
    goto :goto_3

    .line 384
    :cond_18
    move-object/from16 v4, v22

    .line 386
    :goto_4
    if-eqz v4, :cond_19

    .line 388
    goto :goto_6

    .line 389
    :cond_19
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    move-result-object v0

    .line 399
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    throw v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 403
    :goto_5
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 406
    return-object v22

    .line 407
    :cond_1a
    move-object/from16 v26, v1

    .line 409
    goto :goto_6

    .line 410
    :cond_1b
    move-object/from16 v26, v1

    .line 412
    move/from16 v24, v3

    .line 414
    move-object/from16 v25, v4

    .line 416
    move-object/from16 v23, v15

    .line 418
    move-object/from16 v4, v22

    .line 420
    :goto_6
    const/4 v1, 0x1

    .line 421
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_2a

    .line 427
    iget v3, v5, Landroid/util/TypedValue;->resourceId:I

    .line 429
    const-string v15, "\' for "

    .line 431
    const-string v1, "unsupported value \'"

    .line 433
    move/from16 v18, v3

    .line 435
    const/16 v3, 0x10

    .line 437
    if-ne v4, v12, :cond_1e

    .line 439
    if-eqz v18, :cond_1c

    .line 441
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    move-result-object v0

    .line 445
    const/16 v19, 0x0

    .line 447
    goto :goto_7

    .line 448
    :cond_1c
    iget v0, v5, Landroid/util/TypedValue;->type:I

    .line 450
    if-ne v0, v3, :cond_1d

    .line 452
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 454
    if-nez v0, :cond_1d

    .line 456
    const/16 v19, 0x0

    .line 458
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    move-result-object v0

    .line 462
    :goto_7
    move-object v3, v0

    .line 463
    move-object v12, v4

    .line 464
    :goto_8
    move-object/from16 v5, v25

    .line 466
    move-object/from16 v0, v26

    .line 468
    const/4 v1, 0x1

    .line 469
    goto/16 :goto_10

    .line 471
    :cond_1d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    iget-object v1, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 480
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {v4}, Lha9;->b()Ljava/lang/String;

    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    const-string v1, ". Must be a reference to a resource."

    .line 495
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    move-result-object v1

    .line 502
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 505
    throw v0

    .line 506
    :cond_1e
    const/16 v19, 0x0

    .line 508
    if-eqz v18, :cond_20

    .line 510
    if-nez v4, :cond_1f

    .line 512
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    move-result-object v0

    .line 516
    move-object v3, v0

    .line 517
    goto :goto_8

    .line 518
    :cond_1f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 522
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    iget-object v1, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v4}, Lha9;->b()Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    const-string v1, ". You must use a \"reference\" type to reference other resources."

    .line 542
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    move-result-object v1

    .line 549
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 552
    throw v0

    .line 553
    :cond_20
    if-ne v4, v2, :cond_21

    .line 555
    const/4 v1, 0x1

    .line 556
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 559
    move-result-object v0

    .line 560
    move-object v3, v0

    .line 561
    move-object v12, v4

    .line 562
    :goto_9
    move-object/from16 v5, v25

    .line 564
    move-object/from16 v0, v26

    .line 566
    goto/16 :goto_10

    .line 568
    :cond_21
    const/4 v1, 0x1

    .line 569
    iget v0, v5, Landroid/util/TypedValue;->type:I

    .line 571
    const/4 v12, 0x3

    .line 572
    if-eq v0, v12, :cond_28

    .line 574
    const/4 v12, 0x4

    .line 575
    if-eq v0, v12, :cond_27

    .line 577
    const/4 v12, 0x5

    .line 578
    if-eq v0, v12, :cond_26

    .line 580
    const/16 v12, 0x12

    .line 582
    if-eq v0, v12, :cond_24

    .line 584
    if-lt v0, v3, :cond_23

    .line 586
    const/16 v3, 0x1f

    .line 588
    if-gt v0, v3, :cond_23

    .line 590
    if-ne v4, v13, :cond_22

    .line 592
    invoke-static {v5, v4, v13, v6, v9}, Ld7i;->a(Landroid/util/TypedValue;Lha9;Lha9;Ljava/lang/String;Ljava/lang/String;)Lha9;

    .line 595
    move-result-object v12

    .line 596
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 598
    int-to-float v0, v0

    .line 599
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 602
    move-result-object v0

    .line 603
    :goto_a
    move-object v3, v0

    .line 604
    goto :goto_9

    .line 605
    :cond_22
    invoke-static {v5, v4, v14, v6, v8}, Ld7i;->a(Landroid/util/TypedValue;Lha9;Lha9;Ljava/lang/String;Ljava/lang/String;)Lha9;

    .line 608
    move-result-object v12

    .line 609
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 611
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    move-result-object v0

    .line 615
    goto :goto_a

    .line 616
    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 618
    iget v1, v5, Landroid/util/TypedValue;->type:I

    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 622
    const-string v3, "unsupported argument type "

    .line 624
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    move-result-object v1

    .line 634
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 637
    throw v0

    .line 638
    :cond_24
    move-object/from16 v0, v26

    .line 640
    invoke-static {v5, v4, v0, v6, v7}, Ld7i;->a(Landroid/util/TypedValue;Lha9;Lha9;Ljava/lang/String;Ljava/lang/String;)Lha9;

    .line 643
    move-result-object v12

    .line 644
    iget v3, v5, Landroid/util/TypedValue;->data:I

    .line 646
    if-eqz v3, :cond_25

    .line 648
    move v3, v1

    .line 649
    goto :goto_b

    .line 650
    :cond_25
    move/from16 v3, v19

    .line 652
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655
    move-result-object v3

    .line 656
    :goto_c
    move-object/from16 v5, v25

    .line 658
    goto/16 :goto_10

    .line 660
    :cond_26
    move-object/from16 v0, v26

    .line 662
    const-string v3, "dimension"

    .line 664
    invoke-static {v5, v4, v14, v6, v3}, Ld7i;->a(Landroid/util/TypedValue;Lha9;Lha9;Ljava/lang/String;Ljava/lang/String;)Lha9;

    .line 667
    move-result-object v12

    .line 668
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v5, v3}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 675
    move-result v3

    .line 676
    float-to-int v3, v3

    .line 677
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    move-result-object v3

    .line 681
    goto :goto_c

    .line 682
    :cond_27
    move-object/from16 v0, v26

    .line 684
    invoke-static {v5, v4, v13, v6, v9}, Ld7i;->a(Landroid/util/TypedValue;Lha9;Lha9;Ljava/lang/String;Ljava/lang/String;)Lha9;

    .line 687
    move-result-object v12

    .line 688
    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    .line 691
    move-result v3

    .line 692
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 695
    move-result-object v3

    .line 696
    goto :goto_c

    .line 697
    :cond_28
    move-object/from16 v0, v26

    .line 699
    iget-object v3, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 701
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 704
    move-result-object v3

    .line 705
    if-nez v4, :cond_29

    .line 707
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    :try_start_1
    invoke-virtual {v14, v3}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 713
    move-object v4, v14

    .line 714
    goto :goto_e

    .line 715
    :catch_1
    move-object/from16 v5, v25

    .line 717
    :try_start_2
    invoke-virtual {v5, v3}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 720
    move-object v4, v5

    .line 721
    goto :goto_d

    .line 722
    :catch_2
    :try_start_3
    invoke-virtual {v13, v3}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 725
    move-object v4, v13

    .line 726
    goto :goto_d

    .line 727
    :catch_3
    :try_start_4
    invoke-virtual {v0, v3}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 730
    move-object v4, v0

    .line 731
    goto :goto_d

    .line 732
    :catch_4
    move-object v4, v2

    .line 733
    :goto_d
    move-object v12, v4

    .line 734
    goto :goto_f

    .line 735
    :cond_29
    :goto_e
    move-object/from16 v5, v25

    .line 737
    goto :goto_d

    .line 738
    :goto_f
    invoke-virtual {v12, v3}, Lha9;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 741
    move-result-object v3

    .line 742
    goto :goto_10

    .line 743
    :cond_2a
    move-object/from16 v5, v25

    .line 745
    move-object/from16 v0, v26

    .line 747
    const/16 v19, 0x0

    .line 749
    move-object v12, v4

    .line 750
    move-object/from16 v3, v22

    .line 752
    :goto_10
    if-eqz v3, :cond_2b

    .line 754
    goto :goto_11

    .line 755
    :cond_2b
    move/from16 v1, v19

    .line 757
    move-object/from16 v3, v22

    .line 759
    :goto_11
    if-eqz v12, :cond_2c

    .line 761
    goto :goto_12

    .line 762
    :cond_2c
    move-object/from16 v12, v22

    .line 764
    :goto_12
    if-nez v12, :cond_3e

    .line 766
    instance-of v4, v3, Ljava/lang/Integer;

    .line 768
    if-eqz v4, :cond_2d

    .line 770
    move-object v13, v14

    .line 771
    goto :goto_14

    .line 772
    :cond_2d
    instance-of v4, v3, [I

    .line 774
    if-eqz v4, :cond_2e

    .line 776
    move-object/from16 v13, v17

    .line 778
    goto :goto_14

    .line 779
    :cond_2e
    instance-of v4, v3, Ljava/lang/Long;

    .line 781
    if-eqz v4, :cond_2f

    .line 783
    move-object v13, v5

    .line 784
    goto :goto_14

    .line 785
    :cond_2f
    instance-of v4, v3, [J

    .line 787
    if-eqz v4, :cond_30

    .line 789
    move-object/from16 v13, v16

    .line 791
    goto :goto_14

    .line 792
    :cond_30
    instance-of v4, v3, Ljava/lang/Float;

    .line 794
    if-eqz v4, :cond_31

    .line 796
    goto :goto_14

    .line 797
    :cond_31
    instance-of v4, v3, [F

    .line 799
    if-eqz v4, :cond_32

    .line 801
    move-object/from16 v13, v20

    .line 803
    goto :goto_14

    .line 804
    :cond_32
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 806
    if-eqz v4, :cond_33

    .line 808
    move-object v13, v0

    .line 809
    goto :goto_14

    .line 810
    :cond_33
    instance-of v0, v3, [Z

    .line 812
    if-eqz v0, :cond_34

    .line 814
    move-object/from16 v13, v23

    .line 816
    goto :goto_14

    .line 817
    :cond_34
    instance-of v0, v3, Ljava/lang/String;

    .line 819
    if-nez v0, :cond_36

    .line 821
    if-nez v3, :cond_35

    .line 823
    goto :goto_13

    .line 824
    :cond_35
    move-object/from16 v13, v22

    .line 826
    goto :goto_14

    .line 827
    :cond_36
    :goto_13
    move-object v13, v2

    .line 828
    :goto_14
    if-nez v13, :cond_3d

    .line 830
    instance-of v0, v3, [Ljava/lang/Object;

    .line 832
    if-eqz v0, :cond_37

    .line 834
    move-object v0, v3

    .line 835
    check-cast v0, [Ljava/lang/Object;

    .line 837
    instance-of v0, v0, [Ljava/lang/String;

    .line 839
    if-eqz v0, :cond_37

    .line 841
    move-object/from16 v14, v21

    .line 843
    goto/16 :goto_15

    .line 845
    :cond_37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_38

    .line 858
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_38

    .line 875
    new-instance v14, Lda9;

    .line 877
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    invoke-direct {v14, v0}, Lda9;-><init>(Ljava/lang/Class;)V

    .line 891
    goto :goto_15

    .line 892
    :cond_38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_39

    .line 902
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    invoke-virtual {v10, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_39

    .line 919
    new-instance v14, Lfa9;

    .line 921
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    invoke-direct {v14, v0}, Lfa9;-><init>(Ljava/lang/Class;)V

    .line 935
    goto :goto_15

    .line 936
    :cond_39
    instance-of v0, v3, Landroid/os/Parcelable;

    .line 938
    if-eqz v0, :cond_3a

    .line 940
    new-instance v14, Lea9;

    .line 942
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    move-result-object v0

    .line 946
    invoke-direct {v14, v0}, Lea9;-><init>(Ljava/lang/Class;)V

    .line 949
    goto :goto_15

    .line 950
    :cond_3a
    instance-of v0, v3, Ljava/lang/Enum;

    .line 952
    if-eqz v0, :cond_3b

    .line 954
    new-instance v14, Lca9;

    .line 956
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    move-result-object v0

    .line 960
    invoke-direct {v14, v0}, Lca9;-><init>(Ljava/lang/Class;)V

    .line 963
    goto :goto_15

    .line 964
    :cond_3b
    instance-of v0, v3, Ljava/io/Serializable;

    .line 966
    if-eqz v0, :cond_3c

    .line 968
    new-instance v14, Lga9;

    .line 970
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    move-result-object v0

    .line 974
    invoke-direct {v14, v0}, Lga9;-><init>(Ljava/lang/Class;)V

    .line 977
    goto :goto_15

    .line 978
    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 985
    move-result-object v0

    .line 986
    const-string v1, " is not supported for navigation arguments."

    .line 988
    const-string v2, "Object of type "

    .line 990
    invoke-static {v2, v0, v1}, Lqh5;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 993
    return-object v22

    .line 994
    :cond_3d
    move-object v14, v13

    .line 995
    :goto_15
    move-object v12, v14

    .line 996
    :cond_3e
    new-instance v0, Ls89;

    .line 998
    move/from16 v2, v24

    .line 1000
    invoke-direct {v0, v12, v2, v3, v1}, Ls89;-><init>(Lha9;ZLjava/lang/Object;Z)V

    .line 1003
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lr99;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v5, v0, Ly99;->b:Led9;

    .line 18
    invoke-virtual {v5, v4}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lbc9;->a()Lr99;

    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v0, Ly99;->a:Landroid/content/Context;

    .line 28
    invoke-virtual {v4, v5, v2}, Lr99;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    iget-object v6, v4, Lr99;->e:Lfe;

    .line 33
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x1

    .line 38
    add-int/2addr v7, v8

    .line 39
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    move-result v9

    .line 43
    if-eq v9, v8, :cond_1e

    .line 45
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x3

    .line 50
    if-ge v10, v7, :cond_0

    .line 52
    if-eq v9, v11, :cond_1e

    .line 54
    :cond_0
    const/4 v12, 0x2

    .line 55
    if-eq v9, v12, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-le v10, v7, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    const-string v10, "argument"

    .line 67
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v13

    .line 71
    const/4 v14, 0x0

    .line 72
    const-string v15, "Arguments must have a name"

    .line 74
    sget-object v12, Lh7c;->b:[I

    .line 76
    if-eqz v13, :cond_4

    .line 78
    invoke-virtual {v1, v2, v12}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_3

    .line 91
    invoke-static {v9, v1, v3}, Ly99;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Ls89;

    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v12, v6, Lfe;->f:Ljava/lang/Object;

    .line 100
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 102
    invoke-interface {v12, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 111
    invoke-direct {v0, v15}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0

    .line 115
    :cond_4
    const-string v13, "deepLink"

    .line 117
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v13

    .line 121
    const/16 v16, 0x0

    .line 123
    if-eqz v13, :cond_f

    .line 125
    sget-object v9, Lh7c;->c:[I

    .line 127
    invoke-virtual {v1, v2, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v11

    .line 142
    const/4 v12, 0x2

    .line 143
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v12

    .line 147
    if-eqz v10, :cond_5

    .line 149
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 152
    move-result v13

    .line 153
    if-nez v13, :cond_7

    .line 155
    :cond_5
    if-eqz v11, :cond_6

    .line 157
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 160
    move-result v13

    .line 161
    if-nez v13, :cond_7

    .line 163
    :cond_6
    if-eqz v12, :cond_e

    .line 165
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_e

    .line 171
    :cond_7
    const-string v13, "${applicationId}"

    .line 173
    if-eqz v10, :cond_8

    .line 175
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {v10, v13, v15}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v10

    .line 186
    goto :goto_1

    .line 187
    :cond_8
    move-object/from16 v10, v16

    .line 189
    :goto_1
    if-eqz v11, :cond_b

    .line 191
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 194
    move-result v15

    .line 195
    if-nez v15, :cond_9

    .line 197
    goto :goto_2

    .line 198
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    move-result-object v15

    .line 202
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-static {v11, v13, v15}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 212
    move-result v15

    .line 213
    if-lez v15, :cond_a

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    const-string v0, "The NavDeepLink cannot have an empty action."

    .line 218
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 221
    return-object v16

    .line 222
    :cond_b
    :goto_2
    move-object/from16 v11, v16

    .line 224
    :goto_3
    if-eqz v12, :cond_c

    .line 226
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-static {v12, v13, v15}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v16

    .line 237
    :cond_c
    move-object/from16 v12, v16

    .line 239
    new-instance v13, Ln99;

    .line 241
    invoke-direct {v13, v10, v11, v12}, Ln99;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    iget-object v11, v6, Lfe;->f:Ljava/lang/Object;

    .line 249
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 251
    new-instance v12, Ls99;

    .line 253
    invoke-direct {v12, v13, v14}, Ls99;-><init>(Ln99;I)V

    .line 256
    invoke-static {v11, v12}, Lu6i;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_d

    .line 266
    iget-object v10, v6, Lfe;->d:Ljava/lang/Object;

    .line 268
    check-cast v10, Ljava/util/ArrayList;

    .line 270
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 276
    goto/16 :goto_0

    .line 278
    :cond_d
    const-string v0, "Deep link "

    .line 280
    const-string v1, " can\'t be used to open destination "

    .line 282
    invoke-static {v0, v10, v1}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    move-result-object v0

    .line 286
    iget-object v1, v6, Lfe;->c:Ljava/lang/Object;

    .line 288
    check-cast v1, Lr99;

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    const-string v1, ".\nFollowing required arguments are missing: "

    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    throw v1

    .line 315
    :cond_e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 317
    const-string v1, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    .line 319
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 322
    throw v0

    .line 323
    :cond_f
    const-string v13, "action"

    .line 325
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_1c

    .line 331
    sget-object v9, Lh7c;->a:[I

    .line 333
    invoke-virtual {v5, v2, v9, v14, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9, v14, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 340
    move-result v13

    .line 341
    invoke-virtual {v9, v8, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 344
    move-result v11

    .line 345
    move/from16 v17, v8

    .line 347
    new-instance v8, Lo89;

    .line 349
    invoke-direct {v8, v11}, Lo89;-><init>(I)V

    .line 352
    const/4 v11, 0x4

    .line 353
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 356
    move-result v19

    .line 357
    const/16 v11, 0xa

    .line 359
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 362
    move-result v20

    .line 363
    const/4 v11, 0x7

    .line 364
    const/4 v14, -0x1

    .line 365
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 368
    move-result v21

    .line 369
    const/16 v11, 0x8

    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 375
    move-result v22

    .line 376
    const/16 v11, 0x9

    .line 378
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 381
    move-result v23

    .line 382
    const/4 v11, 0x2

    .line 383
    const/4 v14, -0x1

    .line 384
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 387
    move-result v24

    .line 388
    const/4 v11, 0x3

    .line 389
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 392
    move-result v25

    .line 393
    const/4 v11, 0x5

    .line 394
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 397
    move-result v26

    .line 398
    const/4 v11, 0x6

    .line 399
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 402
    move-result v27

    .line 403
    new-instance v18, Laa9;

    .line 405
    invoke-direct/range {v18 .. v27}, Laa9;-><init>(ZZIZZIIII)V

    .line 408
    move-object/from16 v11, v18

    .line 410
    iput-object v11, v8, Lo89;->b:Laa9;

    .line 412
    sget-object v11, Lqe4;->d:Lqe4;

    .line 414
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    const/4 v14, 0x0

    .line 418
    new-array v11, v14, [Lkotlin/Pair;

    .line 420
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 423
    move-result-object v11

    .line 424
    check-cast v11, [Lkotlin/Pair;

    .line 426
    invoke-static {v11}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 429
    move-result-object v11

    .line 430
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 433
    move-result v14

    .line 434
    add-int/lit8 v14, v14, 0x1

    .line 436
    move-object/from16 v18, v5

    .line 438
    :goto_4
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 441
    move-result v5

    .line 442
    move-object/from16 v19, v6

    .line 444
    move/from16 v6, v17

    .line 446
    if-eq v5, v6, :cond_16

    .line 448
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 451
    move-result v6

    .line 452
    move/from16 v20, v7

    .line 454
    if-ge v6, v14, :cond_10

    .line 456
    const/4 v7, 0x3

    .line 457
    if-eq v5, v7, :cond_17

    .line 459
    :cond_10
    const/4 v7, 0x2

    .line 460
    if-eq v5, v7, :cond_11

    .line 462
    :goto_5
    move-object/from16 v6, v19

    .line 464
    move/from16 v7, v20

    .line 466
    const/16 v17, 0x1

    .line 468
    goto :goto_4

    .line 469
    :cond_11
    if-le v6, v14, :cond_12

    .line 471
    goto :goto_5

    .line 472
    :cond_12
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_14

    .line 482
    invoke-virtual {v1, v2, v12}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 493
    move-result-object v7

    .line 494
    if-eqz v7, :cond_15

    .line 496
    invoke-static {v5, v1, v3}, Ly99;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Ls89;

    .line 499
    move-result-object v6

    .line 500
    iget-boolean v3, v6, Ls89;->c:Z

    .line 502
    if-eqz v3, :cond_13

    .line 504
    if-eqz v3, :cond_13

    .line 506
    iget-object v3, v6, Ls89;->d:Ljava/lang/Object;

    .line 508
    if-eqz v3, :cond_13

    .line 510
    iget-object v6, v6, Ls89;->a:Lha9;

    .line 512
    invoke-virtual {v6, v11, v7, v3}, Lha9;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 515
    :cond_13
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 518
    :cond_14
    move/from16 v3, p4

    .line 520
    goto :goto_5

    .line 521
    :cond_15
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 523
    invoke-direct {v0, v15}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 526
    throw v0

    .line 527
    :cond_16
    move/from16 v20, v7

    .line 529
    :cond_17
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 532
    move-result v3

    .line 533
    if-nez v3, :cond_18

    .line 535
    iput-object v11, v8, Lo89;->c:Landroid/os/Bundle;

    .line 537
    :cond_18
    instance-of v3, v4, Lgc;

    .line 539
    if-nez v3, :cond_1b

    .line 541
    if-eqz v13, :cond_1a

    .line 543
    iget-object v3, v4, Lr99;->v:Lpre;

    .line 545
    invoke-virtual {v3, v13, v8}, Lpre;->c(ILjava/lang/Object;)V

    .line 548
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 551
    :cond_19
    :goto_6
    move/from16 v3, p4

    .line 553
    move-object/from16 v5, v18

    .line 555
    move-object/from16 v6, v19

    .line 557
    move/from16 v7, v20

    .line 559
    const/4 v8, 0x1

    .line 560
    goto/16 :goto_0

    .line 562
    :cond_1a
    const-string v0, "Cannot have an action with actionId 0"

    .line 564
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 567
    return-object v16

    .line 568
    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 572
    const-string v2, "Cannot add action "

    .line 574
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    const-string v2, " to "

    .line 582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    const-string v2, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    move-result-object v1

    .line 597
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 600
    throw v0

    .line 601
    :cond_1c
    move-object/from16 v18, v5

    .line 603
    move-object/from16 v19, v6

    .line 605
    move/from16 v20, v7

    .line 607
    const-string v3, "include"

    .line 609
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_1d

    .line 615
    instance-of v3, v4, Lu99;

    .line 617
    if-eqz v3, :cond_1d

    .line 619
    sget-object v3, Lg7c;->c:[I

    .line 621
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    const/4 v14, 0x0

    .line 629
    invoke-virtual {v3, v14, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 632
    move-result v5

    .line 633
    move-object v6, v4

    .line 634
    check-cast v6, Lu99;

    .line 636
    invoke-virtual {v0, v5}, Ly99;->b(I)Lu99;

    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v6, v5}, Lu99;->j(Lr99;)V

    .line 643
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 646
    goto :goto_6

    .line 647
    :cond_1d
    instance-of v3, v4, Lu99;

    .line 649
    if-eqz v3, :cond_19

    .line 651
    move-object v3, v4

    .line 652
    check-cast v3, Lu99;

    .line 654
    invoke-virtual/range {p0 .. p4}, Ly99;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lr99;

    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v3, v5}, Lu99;->j(Lr99;)V

    .line 661
    goto :goto_6

    .line 662
    :cond_1e
    return-object v4
.end method

.method public final b(I)Lu99;
    .locals 6

    .line 1
    iget-object v0, p0, Ly99;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v3, v4, :cond_1

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v3, v5, :cond_0

    .line 28
    :cond_1
    if-ne v3, v4, :cond_3

    .line 30
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0, v0, v1, v2, p1}, Ly99;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lr99;

    .line 40
    move-result-object p0

    .line 41
    instance-of v2, p0, Lu99;

    .line 43
    if-eqz v2, :cond_2

    .line 45
    check-cast p0, Lu99;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    const-string v2, "Root element <"

    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v2, "> did not inflate into a NavGraph"

    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v2

    .line 87
    :cond_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 89
    const-string v2, "No start tag found"

    .line 91
    invoke-direct {p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :goto_0
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string v4, "Exception inflating "

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string p1, " line "

    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 122
    move-result p1

    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 137
    throw p0
.end method
