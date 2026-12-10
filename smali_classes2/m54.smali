.class public final synthetic Lm54;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm54;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lm54;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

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
    iget v1, v0, Lm54;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, v0, Lm54;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, La67;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Lod5;

    .line 27
    .line 28
    sget-object v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->c0(Landroid/view/View;Lod5;)V

    .line 42
    .line 43
    .line 44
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
    move-object/from16 v10, p2

    .line 52
    .line 53
    check-cast v10, Lod5;

    .line 54
    .line 55
    sget-object v11, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const v11, 0x7f0a0184

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Landroidx/constraintlayout/widget/Barrier;

    .line 76
    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    const v11, 0x7f0a0634

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 87
    .line 88
    if-eqz v12, :cond_4

    .line 89
    .line 90
    const v11, 0x7f0a06de

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 98
    .line 99
    if-eqz v13, :cond_4

    .line 100
    .line 101
    const v11, 0x7f0a06df

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 109
    .line 110
    if-eqz v14, :cond_4

    .line 111
    .line 112
    move-object v11, v1

    .line 113
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    iget-object v11, v10, Lod5;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v15, v10, Lod5;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    if-eqz v15, :cond_1

    .line 123
    .line 124
    invoke-static {v15}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    :goto_0
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v12, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v10, Lod5;->e:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "1"

    .line 150
    .line 151
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v12, v4}, Lgdf;->setChecked(Z)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lp54;

    .line 159
    .line 160
    invoke-direct {v4, v0, v10, v9}, Lp54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;Lod5;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v0, v10, Lod5;->k:Z

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    iget-boolean v0, v10, Lod5;->j:Z

    .line 171
    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    move v0, v8

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move v0, v9

    .line 177
    :goto_2
    new-array v3, v3, [Landroid/view/View;

    .line 178
    .line 179
    aput-object v14, v3, v9

    .line 180
    .line 181
    aput-object v13, v3, v8

    .line 182
    .line 183
    aput-object v12, v3, v6

    .line 184
    .line 185
    aput-object v1, v3, v2

    .line 186
    .line 187
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "Missing required view with ID: "

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    return-object v7

    .line 232
    :pswitch_1
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, La67;

    .line 235
    .line 236
    move-object/from16 v10, p2

    .line 237
    .line 238
    check-cast v10, Lod5;

    .line 239
    .line 240
    sget-object v11, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lsr7;->a(Landroid/view/View;)Lsr7;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iget-object v12, v11, Lsr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 258
    .line 259
    iget-object v13, v11, Lsr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 260
    .line 261
    iget-object v14, v10, Lod5;->d:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v15, v10, Lod5;->i:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    iget-object v14, v10, Lod5;->e:Ljava/lang/String;

    .line 269
    .line 270
    move/from16 v16, v2

    .line 271
    .line 272
    if-eqz v14, :cond_9

    .line 273
    .line 274
    const-string v2, ":"

    .line 275
    .line 276
    filled-new-array {v2}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v14, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    new-instance v14, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v18

    .line 297
    if-eqz v18, :cond_6

    .line 298
    .line 299
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    check-cast v18, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static/range {v18 .. v18}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v3, :cond_5

    .line 310
    .line 311
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_5
    const/4 v3, 0x4

    .line 315
    goto :goto_5

    .line 316
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v3, v6, :cond_7

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_7
    const/4 v14, 0x0

    .line 324
    :goto_6
    if-eqz v14, :cond_8

    .line 325
    .line 326
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 333
    .line 334
    .line 335
    move-result-wide v17

    .line 336
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 343
    .line 344
    .line 345
    move-result-wide v19

    .line 346
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 347
    .line 348
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    const-string v14, "%.2f"

    .line 361
    .line 362
    invoke-static {v3, v14, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 367
    .line 368
    .line 369
    move-result-object v17

    .line 370
    move/from16 v18, v6

    .line 371
    .line 372
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v3, v14, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v7, v2, v3}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    goto :goto_7

    .line 389
    :cond_8
    move/from16 v18, v6

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    :goto_7
    if-nez v7, :cond_a

    .line 393
    .line 394
    move-object v7, v5

    .line 395
    goto :goto_8

    .line 396
    :cond_9
    move/from16 v18, v6

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    :cond_a
    :goto_8
    if-nez v7, :cond_b

    .line 400
    .line 401
    move-object v7, v5

    .line 402
    :cond_b
    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_e

    .line 407
    .line 408
    if-eqz v15, :cond_d

    .line 409
    .line 410
    invoke-static {v15}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_c

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_c
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_d
    :goto_9
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_e
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    :goto_a
    iget-boolean v2, v10, Lod5;->k:Z

    .line 438
    .line 439
    if-eqz v2, :cond_f

    .line 440
    .line 441
    iget-boolean v2, v10, Lod5;->j:Z

    .line 442
    .line 443
    if-nez v2, :cond_f

    .line 444
    .line 445
    move v2, v8

    .line 446
    goto :goto_b

    .line 447
    :cond_f
    move v2, v9

    .line 448
    :goto_b
    iget-object v3, v11, Lsr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 449
    .line 450
    const/4 v4, 0x4

    .line 451
    new-array v4, v4, [Landroid/view/View;

    .line 452
    .line 453
    aput-object v13, v4, v9

    .line 454
    .line 455
    aput-object v12, v4, v8

    .line 456
    .line 457
    aput-object v3, v4, v18

    .line 458
    .line 459
    aput-object v1, v4, v16

    .line 460
    .line 461
    invoke-static {v4}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_10

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Landroid/view/View;

    .line 480
    .line 481
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_10
    new-instance v2, Lo54;

    .line 486
    .line 487
    move/from16 v3, v18

    .line 488
    .line 489
    invoke-direct {v2, v0, v10, v3}, Lo54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;Lod5;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_2
    move/from16 v16, v2

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, La67;

    .line 503
    .line 504
    move-object/from16 v2, p2

    .line 505
    .line 506
    check-cast v2, Lod5;

    .line 507
    .line 508
    sget-object v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v1}, Lsr7;->a(Landroid/view/View;)Lsr7;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iget-object v6, v3, Lsr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 526
    .line 527
    iget-object v7, v3, Lsr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 528
    .line 529
    iget-object v10, v2, Lod5;->d:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v11, v2, Lod5;->i:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    iget-object v10, v2, Lod5;->e:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v10, :cond_11

    .line 539
    .line 540
    const-string v12, ";"

    .line 541
    .line 542
    filled-new-array {v12}, [Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    if-eqz v10, :cond_11

    .line 551
    .line 552
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    if-lez v10, :cond_11

    .line 561
    .line 562
    move-object/from16 v17, v12

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_11
    const/16 v17, 0x0

    .line 566
    .line 567
    :goto_d
    if-eqz v17, :cond_12

    .line 568
    .line 569
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v5}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    const v10, 0x7f1402a5

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-static {v5, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_12
    if-eqz v11, :cond_14

    .line 618
    .line 619
    invoke-static {v11}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    if-eqz v10, :cond_13

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_13
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 630
    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_14
    :goto_e
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    :goto_f
    iget-boolean v4, v2, Lod5;->k:Z

    .line 640
    .line 641
    if-eqz v4, :cond_15

    .line 642
    .line 643
    iget-boolean v4, v2, Lod5;->j:Z

    .line 644
    .line 645
    if-nez v4, :cond_15

    .line 646
    .line 647
    move v4, v8

    .line 648
    goto :goto_10

    .line 649
    :cond_15
    move v4, v9

    .line 650
    :goto_10
    iget-object v3, v3, Lsr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 651
    .line 652
    const/4 v5, 0x4

    .line 653
    new-array v5, v5, [Landroid/view/View;

    .line 654
    .line 655
    aput-object v7, v5, v9

    .line 656
    .line 657
    aput-object v6, v5, v8

    .line 658
    .line 659
    const/16 v18, 0x2

    .line 660
    .line 661
    aput-object v3, v5, v18

    .line 662
    .line 663
    aput-object v1, v5, v16

    .line 664
    .line 665
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_16

    .line 678
    .line 679
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Landroid/view/View;

    .line 684
    .line 685
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_16
    new-instance v3, Lo54;

    .line 690
    .line 691
    invoke-direct {v3, v0, v2, v8}, Lo54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;Lod5;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_3
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, La67;

    .line 703
    .line 704
    move-object/from16 v2, p2

    .line 705
    .line 706
    check-cast v2, Lod5;

    .line 707
    .line 708
    sget-object v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {v1}, Lmp3;->d(Landroid/view/View;)Lmp3;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    iget-object v3, v1, Lmp3;->c:Landroid/view/View;

    .line 726
    .line 727
    check-cast v3, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 728
    .line 729
    iget-object v6, v1, Lmp3;->e:Landroid/view/View;

    .line 730
    .line 731
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 732
    .line 733
    iget-object v1, v1, Lmp3;->d:Landroid/view/View;

    .line 734
    .line 735
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 736
    .line 737
    iget-object v7, v2, Lod5;->d:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v2, Lod5;->i:Ljava/lang/String;

    .line 743
    .line 744
    if-eqz v1, :cond_18

    .line 745
    .line 746
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    if-eqz v7, :cond_17

    .line 751
    .line 752
    goto :goto_13

    .line 753
    :cond_17
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 757
    .line 758
    .line 759
    :goto_12
    const/4 v1, 0x0

    .line 760
    goto :goto_14

    .line 761
    :cond_18
    :goto_13
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :goto_14
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 769
    .line 770
    .line 771
    iget-boolean v1, v2, Lod5;->k:Z

    .line 772
    .line 773
    invoke-virtual {v3, v1}, Lgdf;->setChecked(Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Lp54;

    .line 780
    .line 781
    invoke-direct {v1, v0, v2, v8}, Lp54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;Lod5;I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 785
    .line 786
    .line 787
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 788
    .line 789
    return-object v0

    .line 790
    :pswitch_4
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, La67;

    .line 793
    .line 794
    move-object/from16 v2, p2

    .line 795
    .line 796
    check-cast v2, Lod5;

    .line 797
    .line 798
    sget-object v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v1, v2}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->c0(Landroid/view/View;Lod5;)V

    .line 812
    .line 813
    .line 814
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 815
    .line 816
    return-object v0

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
