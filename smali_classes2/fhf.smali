.class public final synthetic Lfhf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfhf;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfhf;->e:Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfhf;->d:I

    .line 4
    .line 5
    iget-object v0, v0, Lfhf;->e:Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    check-cast v2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "system_problem_details_result"

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Landroidx/fragment/app/e;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "message"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, La67;

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    check-cast v4, Lkgf;

    .line 54
    .line 55
    sget-object v5, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const v5, 0x7f0a0389

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    if-eqz v6, :cond_9

    .line 78
    .line 79
    const v5, 0x7f0a039e

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    if-eqz v6, :cond_9

    .line 89
    .line 90
    const v5, 0x7f0a03a9

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 98
    .line 99
    if-eqz v8, :cond_9

    .line 100
    .line 101
    const v5, 0x7f0a0701

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 109
    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    move-object v5, v1

    .line 113
    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const/16 v11, 0x10

    .line 120
    .line 121
    invoke-static {v10, v11}, Lgui;->a(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    int-to-float v10, v10

    .line 126
    new-instance v11, Lp0d;

    .line 127
    .line 128
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lp0d;

    .line 132
    .line 133
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v13, Lp0d;

    .line 137
    .line 138
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lp0d;

    .line 142
    .line 143
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v15, Lj0;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-direct {v15, v7}, Lj0;-><init>(F)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lj0;

    .line 153
    .line 154
    invoke-direct {v2, v7}, Lj0;-><init>(F)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lj0;

    .line 158
    .line 159
    invoke-direct {v3, v7}, Lj0;-><init>(F)V

    .line 160
    .line 161
    .line 162
    move-object/from16 p1, v1

    .line 163
    .line 164
    new-instance v1, Lj0;

    .line 165
    .line 166
    invoke-direct {v1, v7}, Lj0;-><init>(F)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Lb34;

    .line 170
    .line 171
    move-object/from16 p2, v1

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-direct {v7, v1}, Lb34;-><init>(I)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v17, v2

    .line 178
    .line 179
    new-instance v2, Lb34;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Lb34;-><init>(I)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v18, v3

    .line 185
    .line 186
    new-instance v3, Lb34;

    .line 187
    .line 188
    invoke-direct {v3, v1}, Lb34;-><init>(I)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v19, v15

    .line 192
    .line 193
    new-instance v15, Lb34;

    .line 194
    .line 195
    invoke-direct {v15, v1}, Lb34;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iget-boolean v1, v4, Lkgf;->c:Z

    .line 199
    .line 200
    move/from16 v20, v1

    .line 201
    .line 202
    iget-object v1, v4, Lkgf;->a:Lpef;

    .line 203
    .line 204
    if-eqz v20, :cond_1

    .line 205
    .line 206
    move-object/from16 v20, v8

    .line 207
    .line 208
    new-instance v8, Lj0;

    .line 209
    .line 210
    invoke-direct {v8, v10}, Lj0;-><init>(F)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v17, v8

    .line 214
    .line 215
    new-instance v8, Lj0;

    .line 216
    .line 217
    invoke-direct {v8, v10}, Lj0;-><init>(F)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v19, v17

    .line 221
    .line 222
    :goto_0
    move-object/from16 v17, v0

    .line 223
    .line 224
    move-object/from16 v0, v19

    .line 225
    .line 226
    move-object/from16 v19, v9

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_1
    move-object/from16 v20, v8

    .line 230
    .line 231
    move-object/from16 v8, v17

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :goto_1
    iget-boolean v9, v4, Lkgf;->d:Z

    .line 235
    .line 236
    if-eqz v9, :cond_2

    .line 237
    .line 238
    new-instance v9, Lj0;

    .line 239
    .line 240
    invoke-direct {v9, v10}, Lj0;-><init>(F)V

    .line 241
    .line 242
    .line 243
    move-object/from16 p2, v9

    .line 244
    .line 245
    new-instance v9, Lj0;

    .line 246
    .line 247
    invoke-direct {v9, v10}, Lj0;-><init>(F)V

    .line 248
    .line 249
    .line 250
    move-object v10, v9

    .line 251
    :goto_2
    move-object/from16 v9, p2

    .line 252
    .line 253
    move-object/from16 p2, v4

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_2
    move-object/from16 v10, v18

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :goto_3
    new-instance v4, Lc4e;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v11, v4, Lc4e;->a:Lnui;

    .line 265
    .line 266
    iput-object v12, v4, Lc4e;->b:Lnui;

    .line 267
    .line 268
    iput-object v13, v4, Lc4e;->c:Lnui;

    .line 269
    .line 270
    iput-object v14, v4, Lc4e;->d:Lnui;

    .line 271
    .line 272
    iput-object v0, v4, Lc4e;->e:Ln03;

    .line 273
    .line 274
    iput-object v8, v4, Lc4e;->f:Ln03;

    .line 275
    .line 276
    iput-object v10, v4, Lc4e;->g:Ln03;

    .line 277
    .line 278
    iput-object v9, v4, Lc4e;->h:Ln03;

    .line 279
    .line 280
    iput-object v7, v4, Lc4e;->i:Lb34;

    .line 281
    .line 282
    iput-object v2, v4, Lc4e;->j:Lb34;

    .line 283
    .line 284
    iput-object v3, v4, Lc4e;->k:Lb34;

    .line 285
    .line 286
    iput-object v15, v4, Lc4e;->l:Lb34;

    .line 287
    .line 288
    invoke-virtual {v5, v4}, Lcom/google/android/material/card/MaterialCardView;->setShapeAppearanceModel(Lc4e;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v1, Lpef;->d:Loef;

    .line 292
    .line 293
    instance-of v2, v0, Ljef;

    .line 294
    .line 295
    if-eqz v2, :cond_3

    .line 296
    .line 297
    const v0, 0x7f06053b

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_3
    instance-of v2, v0, Lkef;

    .line 302
    .line 303
    if-eqz v2, :cond_4

    .line 304
    .line 305
    const v0, 0x7f06053c

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_4
    instance-of v2, v0, Llef;

    .line 310
    .line 311
    if-eqz v2, :cond_5

    .line 312
    .line 313
    const v0, 0x7f06053e

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_5
    instance-of v2, v0, Lnef;

    .line 318
    .line 319
    if-eqz v2, :cond_6

    .line 320
    .line 321
    const v0, 0x7f060540

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    instance-of v0, v0, Lmef;

    .line 326
    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    const v0, 0x7f06053f

    .line 330
    .line 331
    .line 332
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 341
    .line 342
    invoke-virtual {v6, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Lpef;->b:Ljava/lang/String;

    .line 346
    .line 347
    move-object/from16 v9, v19

    .line 348
    .line 349
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lcv8;

    .line 353
    .line 354
    invoke-direct {v0}, Lcv8;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/16 v2, 0x1c

    .line 362
    .line 363
    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    int-to-float v1, v1

    .line 368
    iget-object v2, v0, Lcv8;->e:Lav8;

    .line 369
    .line 370
    iget-object v2, v2, Lav8;->a:Lb4e;

    .line 371
    .line 372
    invoke-interface {v2, v1}, Lb4e;->a(F)Lc4e;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Lcv8;->setShapeAppearanceModel(Lc4e;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v1, v17

    .line 380
    .line 381
    iget-object v2, v1, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->g1:Lqdf;

    .line 382
    .line 383
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v0, v2}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v8, v20

    .line 401
    .line 402
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v0, p2

    .line 406
    .line 407
    iget-boolean v2, v0, Lkgf;->b:Z

    .line 408
    .line 409
    if-eqz v2, :cond_7

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    goto :goto_5

    .line 413
    :cond_7
    const/16 v3, 0x8

    .line 414
    .line 415
    :goto_5
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Ldef;

    .line 419
    .line 420
    const/4 v3, 0x1

    .line 421
    invoke-direct {v2, v3, v1, v0}, Ldef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_8
    invoke-static {}, Lkq4;->d()V

    .line 431
    .line 432
    .line 433
    :goto_6
    const/4 v7, 0x0

    .line 434
    goto :goto_7

    .line 435
    :cond_9
    move-object/from16 p1, v1

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v1, "Missing required view with ID: "

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :goto_7
    return-object v7

    .line 456
    :pswitch_1
    move-object v1, v0

    .line 457
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, La67;

    .line 460
    .line 461
    move-object/from16 v2, p2

    .line 462
    .line 463
    check-cast v2, Ljgf;

    .line 464
    .line 465
    sget-object v3, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 479
    .line 480
    iget-object v2, v2, Ljgf;->a:Loef;

    .line 481
    .line 482
    sget-object v3, Ljef;->a:Ljef;

    .line 483
    .line 484
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_a

    .line 489
    .line 490
    const v2, 0x7f140561

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    goto :goto_8

    .line 498
    :cond_a
    sget-object v3, Lkef;->a:Lkef;

    .line 499
    .line 500
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_b

    .line 505
    .line 506
    const v2, 0x7f140563

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    goto :goto_8

    .line 514
    :cond_b
    sget-object v3, Llef;->a:Llef;

    .line 515
    .line 516
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_c

    .line 521
    .line 522
    const v2, 0x7f140564

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    goto :goto_8

    .line 530
    :cond_c
    sget-object v3, Lnef;->a:Lnef;

    .line 531
    .line 532
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_d

    .line 537
    .line 538
    const v2, 0x7f140566

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    goto :goto_8

    .line 546
    :cond_d
    const v2, 0x7f140565

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_2
    move-object v1, v0

    .line 560
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Llgf;

    .line 563
    .line 564
    move-object/from16 v2, p2

    .line 565
    .line 566
    check-cast v2, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    sget-object v3, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    if-nez v2, :cond_e

    .line 578
    .line 579
    :goto_9
    const/4 v3, 0x0

    .line 580
    goto :goto_a

    .line 581
    :cond_e
    instance-of v0, v0, Ljgf;

    .line 582
    .line 583
    if-eqz v0, :cond_f

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_f
    iget-object v0, v1, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->f1:Lqdf;

    .line 587
    .line 588
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lzd;

    .line 593
    .line 594
    iget-object v0, v0, Ldc8;->d:Lo10;

    .line 595
    .line 596
    iget-object v0, v0, Lo10;->f:Ljava/util/List;

    .line 597
    .line 598
    const/16 v16, 0x1

    .line 599
    .line 600
    add-int/lit8 v2, v2, -0x1

    .line 601
    .line 602
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Llgf;

    .line 607
    .line 608
    instance-of v0, v0, Ljgf;

    .line 609
    .line 610
    xor-int/lit8 v3, v0, 0x1

    .line 611
    .line 612
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
