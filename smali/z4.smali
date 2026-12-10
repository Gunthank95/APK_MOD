.class public final Lz4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Lz4;

.field public static final f:Lz4;

.field public static final g:Lz4;

.field public static final h:Lz4;

.field public static final i:Lz4;

.field public static final j:Lz4;

.field public static final k:Lz4;

.field public static final l:Lz4;

.field public static final m:Lz4;

.field public static final n:Lz4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ljava/lang/Class;

.field public final d:Lq5;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lz4;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lz4;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 14
    new-instance v0, Lz4;

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, v1, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 20
    new-instance v0, Lz4;

    .line 22
    const/16 v1, 0x8

    .line 24
    invoke-direct {v0, v1, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 27
    new-instance v0, Lz4;

    .line 29
    const/16 v1, 0x10

    .line 31
    invoke-direct {v0, v1, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 34
    sput-object v0, Lz4;->e:Lz4;

    .line 36
    new-instance v0, Lz4;

    .line 38
    const/16 v1, 0x20

    .line 40
    invoke-direct {v0, v1, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 43
    new-instance v0, Lz4;

    .line 45
    const/16 v3, 0x40

    .line 47
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 50
    new-instance v0, Lz4;

    .line 52
    const/16 v3, 0x80

    .line 54
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 57
    new-instance v0, Lz4;

    .line 59
    const/16 v3, 0x100

    .line 61
    const-class v4, Lj5;

    .line 63
    invoke-direct {v0, v3, v4}, Lz4;-><init>(ILjava/lang/Class;)V

    .line 66
    new-instance v0, Lz4;

    .line 68
    const/16 v3, 0x200

    .line 70
    invoke-direct {v0, v3, v4}, Lz4;-><init>(ILjava/lang/Class;)V

    .line 73
    new-instance v0, Lz4;

    .line 75
    const/16 v3, 0x400

    .line 77
    const-class v4, Lk5;

    .line 79
    invoke-direct {v0, v3, v4}, Lz4;-><init>(ILjava/lang/Class;)V

    .line 82
    new-instance v0, Lz4;

    .line 84
    const/16 v3, 0x800

    .line 86
    invoke-direct {v0, v3, v4}, Lz4;-><init>(ILjava/lang/Class;)V

    .line 89
    new-instance v0, Lz4;

    .line 91
    const/16 v3, 0x1000

    .line 93
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 96
    sput-object v0, Lz4;->f:Lz4;

    .line 98
    new-instance v0, Lz4;

    .line 100
    const/16 v3, 0x2000

    .line 102
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 105
    sput-object v0, Lz4;->g:Lz4;

    .line 107
    new-instance v0, Lz4;

    .line 109
    const/16 v3, 0x4000

    .line 111
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 114
    new-instance v0, Lz4;

    .line 116
    const v3, 0x8000

    .line 119
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 122
    new-instance v0, Lz4;

    .line 124
    const/high16 v3, 0x10000

    .line 126
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 129
    new-instance v0, Lz4;

    .line 131
    const/high16 v3, 0x20000

    .line 133
    const-class v4, Lo5;

    .line 135
    invoke-direct {v0, v3, v4}, Lz4;-><init>(ILjava/lang/Class;)V

    .line 138
    new-instance v0, Lz4;

    .line 140
    const/high16 v3, 0x40000

    .line 142
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 145
    sput-object v0, Lz4;->h:Lz4;

    .line 147
    new-instance v0, Lz4;

    .line 149
    const/high16 v3, 0x80000

    .line 151
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 154
    new-instance v0, Lz4;

    .line 156
    const/high16 v3, 0x100000

    .line 158
    invoke-direct {v0, v3, v2}, Lz4;-><init>(ILjava/lang/String;)V

    .line 161
    sput-object v0, Lz4;->i:Lz4;

    .line 163
    new-instance v0, Lz4;

    .line 165
    const/high16 v3, 0x200000

    .line 167
    const-class v4, Lp5;

    .line 169
    invoke-direct {v0, v3, v4}, Lz4;-><init>(ILjava/lang/Class;)V

    .line 172
    new-instance v5, Lz4;

    .line 174
    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const v7, 0x1020036

    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-direct/range {v5 .. v10}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 185
    new-instance v11, Lz4;

    .line 187
    sget-object v12, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 189
    const/4 v15, 0x0

    .line 190
    const-class v16, Lm5;

    .line 192
    const v13, 0x1020037

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-direct/range {v11 .. v16}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 199
    sput-object v11, Lz4;->j:Lz4;

    .line 201
    new-instance v3, Lz4;

    .line 203
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 205
    const/4 v7, 0x0

    .line 206
    const v5, 0x1020038

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-direct/range {v3 .. v8}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 213
    sput-object v3, Lz4;->k:Lz4;

    .line 215
    new-instance v4, Lz4;

    .line 217
    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 219
    const v6, 0x1020039

    .line 222
    invoke-direct/range {v4 .. v9}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 225
    new-instance v10, Lz4;

    .line 227
    sget-object v11, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 229
    const v12, 0x102003a

    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-direct/range {v10 .. v15}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 236
    sput-object v10, Lz4;->l:Lz4;

    .line 238
    new-instance v3, Lz4;

    .line 240
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 242
    const v5, 0x102003b

    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-direct/range {v3 .. v8}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 249
    new-instance v9, Lz4;

    .line 251
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    const/16 v3, 0x1d

    .line 255
    if-lt v0, v3, :cond_0

    .line 257
    invoke-static {}, Lv4;->k()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 260
    move-result-object v4

    .line 261
    move-object v10, v4

    .line 262
    goto :goto_0

    .line 263
    :cond_0
    move-object v10, v2

    .line 264
    :goto_0
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    const v11, 0x1020046

    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-direct/range {v9 .. v14}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 273
    new-instance v15, Lz4;

    .line 275
    if-lt v0, v3, :cond_1

    .line 277
    invoke-static {}, Lv4;->y()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 280
    move-result-object v4

    .line 281
    move-object/from16 v16, v4

    .line 283
    goto :goto_1

    .line 284
    :cond_1
    move-object/from16 v16, v2

    .line 286
    :goto_1
    const/16 v19, 0x0

    .line 288
    const/16 v20, 0x0

    .line 290
    const v17, 0x1020047

    .line 293
    const/16 v18, 0x0

    .line 295
    invoke-direct/range {v15 .. v20}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 298
    new-instance v4, Lz4;

    .line 300
    if-lt v0, v3, :cond_2

    .line 302
    invoke-static {}, Lv4;->B()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 305
    move-result-object v5

    .line 306
    goto :goto_2

    .line 307
    :cond_2
    move-object v5, v2

    .line 308
    :goto_2
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const v6, 0x1020048

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-direct/range {v4 .. v9}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 317
    new-instance v10, Lz4;

    .line 319
    if-lt v0, v3, :cond_3

    .line 321
    invoke-static {}, Lv4;->D()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 324
    move-result-object v3

    .line 325
    move-object v11, v3

    .line 326
    goto :goto_3

    .line 327
    :cond_3
    move-object v11, v2

    .line 328
    :goto_3
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const v12, 0x1020049

    .line 333
    const/4 v13, 0x0

    .line 334
    invoke-direct/range {v10 .. v15}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 337
    new-instance v3, Lz4;

    .line 339
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const v5, 0x102003c

    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-direct/range {v3 .. v8}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 350
    new-instance v9, Lz4;

    .line 352
    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 354
    const-class v14, Ln5;

    .line 356
    const v11, 0x102003d

    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-direct/range {v9 .. v14}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 363
    sput-object v9, Lz4;->m:Lz4;

    .line 365
    new-instance v3, Lz4;

    .line 367
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 369
    const-class v8, Ll5;

    .line 371
    const v5, 0x1020042

    .line 374
    invoke-direct/range {v3 .. v8}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 377
    new-instance v9, Lz4;

    .line 379
    const/16 v3, 0x1c

    .line 381
    if-lt v0, v3, :cond_4

    .line 383
    invoke-static {}, Lu4;->h()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 386
    move-result-object v4

    .line 387
    move-object v10, v4

    .line 388
    goto :goto_4

    .line 389
    :cond_4
    move-object v10, v2

    .line 390
    :goto_4
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const v11, 0x1020044

    .line 395
    const/4 v12, 0x0

    .line 396
    invoke-direct/range {v9 .. v14}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 399
    new-instance v15, Lz4;

    .line 401
    if-lt v0, v3, :cond_5

    .line 403
    invoke-static {}, Lu4;->z()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 406
    move-result-object v3

    .line 407
    move-object/from16 v16, v3

    .line 409
    goto :goto_5

    .line 410
    :cond_5
    move-object/from16 v16, v2

    .line 412
    :goto_5
    const/16 v19, 0x0

    .line 414
    const/16 v20, 0x0

    .line 416
    const v17, 0x1020045

    .line 419
    const/16 v18, 0x0

    .line 421
    invoke-direct/range {v15 .. v20}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 424
    new-instance v3, Lz4;

    .line 426
    const/16 v9, 0x1e

    .line 428
    if-lt v0, v9, :cond_6

    .line 430
    invoke-static {}, Ly4;->m()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 433
    move-result-object v4

    .line 434
    goto :goto_6

    .line 435
    :cond_6
    move-object v4, v2

    .line 436
    :goto_6
    const/4 v7, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    const v5, 0x102004a

    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-direct/range {v3 .. v8}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 445
    new-instance v10, Lz4;

    .line 447
    if-lt v0, v9, :cond_7

    .line 449
    invoke-static {}, Ly4;->A()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 452
    move-result-object v3

    .line 453
    move-object v11, v3

    .line 454
    goto :goto_7

    .line 455
    :cond_7
    move-object v11, v2

    .line 456
    :goto_7
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const v12, 0x1020054

    .line 461
    const/4 v13, 0x0

    .line 462
    invoke-direct/range {v10 .. v15}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 465
    new-instance v3, Lz4;

    .line 467
    if-lt v0, v1, :cond_8

    .line 469
    invoke-static {}, Lw4;->b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 472
    move-result-object v4

    .line 473
    goto :goto_8

    .line 474
    :cond_8
    move-object v4, v2

    .line 475
    :goto_8
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const v5, 0x1020055

    .line 480
    const/4 v6, 0x0

    .line 481
    invoke-direct/range {v3 .. v8}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 484
    new-instance v9, Lz4;

    .line 486
    if-lt v0, v1, :cond_9

    .line 488
    invoke-static {}, Lw4;->c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 491
    move-result-object v3

    .line 492
    move-object v10, v3

    .line 493
    goto :goto_9

    .line 494
    :cond_9
    move-object v10, v2

    .line 495
    :goto_9
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const v11, 0x1020056

    .line 500
    const/4 v12, 0x0

    .line 501
    invoke-direct/range {v9 .. v14}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 504
    new-instance v3, Lz4;

    .line 506
    if-lt v0, v1, :cond_a

    .line 508
    invoke-static {}, Lw4;->d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 511
    move-result-object v1

    .line 512
    move-object v4, v1

    .line 513
    goto :goto_a

    .line 514
    :cond_a
    move-object v4, v2

    .line 515
    :goto_a
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    const v5, 0x1020057

    .line 520
    const/4 v6, 0x0

    .line 521
    invoke-direct/range {v3 .. v8}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 524
    new-instance v9, Lz4;

    .line 526
    const/16 v1, 0x21

    .line 528
    if-lt v0, v1, :cond_b

    .line 530
    invoke-static {}, Lx4;->e()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 533
    move-result-object v1

    .line 534
    move-object v10, v1

    .line 535
    goto :goto_b

    .line 536
    :cond_b
    move-object v10, v2

    .line 537
    :goto_b
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const v11, 0x1020058

    .line 542
    const/4 v12, 0x0

    .line 543
    invoke-direct/range {v9 .. v14}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 546
    new-instance v3, Lz4;

    .line 548
    const/16 v1, 0x22

    .line 550
    if-lt v0, v1, :cond_c

    .line 552
    invoke-static {}, Lc5;->d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 555
    move-result-object v1

    .line 556
    move-object v4, v1

    .line 557
    goto :goto_c

    .line 558
    :cond_c
    move-object v4, v2

    .line 559
    :goto_c
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const v5, 0x102005e

    .line 564
    const/4 v6, 0x0

    .line 565
    invoke-direct/range {v3 .. v8}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 568
    sput-object v3, Lz4;->n:Lz4;

    .line 570
    new-instance v4, Lz4;

    .line 572
    sget-object v1, Lfr0;->a:Lfr0;

    .line 574
    const/16 v1, 0x24

    .line 576
    if-lt v0, v1, :cond_e

    .line 578
    if-ge v0, v1, :cond_d

    .line 580
    const v1, 0x186a0

    .line 583
    mul-int/2addr v0, v1

    .line 584
    goto :goto_d

    .line 585
    :cond_d
    invoke-static {}, Lxg0;->a()I

    .line 588
    move-result v0

    .line 589
    :goto_d
    const v1, 0x36ee81

    .line 592
    if-lt v0, v1, :cond_e

    .line 594
    invoke-static {}, Le5;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 597
    move-result-object v2

    .line 598
    :cond_e
    move-object v5, v2

    .line 599
    const/4 v8, 0x0

    .line 600
    const/4 v9, 0x0

    .line 601
    const v6, 0x102005f

    .line 604
    const/4 v7, 0x0

    .line 605
    invoke-direct/range {v4 .. v9}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    .line 608
    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lz4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lq5;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lz4;->b:I

    .line 6
    iput-object p4, p0, Lz4;->d:Lq5;

    .line 8
    if-nez p1, :cond_0

    .line 10
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 12
    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 15
    iput-object p1, p0, Lz4;->a:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lz4;->a:Ljava/lang/Object;

    .line 20
    :goto_0
    iput-object p5, p0, Lz4;->c:Ljava/lang/Class;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz4;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 5
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lz4;

    .line 7
    if-nez v1, :cond_1

    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Lz4;

    .line 12
    iget-object p1, p1, Lz4;->a:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Lz4;->a:Ljava/lang/Object;

    .line 16
    if-nez p0, :cond_2

    .line 18
    if-eqz p1, :cond_3

    .line 20
    return v0

    .line 21
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 27
    return v0

    .line 28
    :cond_3
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz4;->a:Ljava/lang/Object;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AccessibilityActionCompat: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lz4;->b:I

    .line 10
    invoke-static {v1}, Lh5;->d(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "ACTION_UNKNOWN"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    iget-object p0, p0, Lz4;->a:Ljava/lang/Object;

    .line 24
    move-object v2, p0

    .line 25
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 27
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 35
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
