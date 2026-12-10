.class public final Lw17;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lw17;

.field public static final i:Lw17;

.field public static final t:Lw17;

.field public static final v:Lw17;

.field public static final w:Lw17;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw17;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 7
    sput-object v0, Lw17;->e:Lw17;

    .line 9
    new-instance v0, Lw17;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 15
    sput-object v0, Lw17;->i:Lw17;

    .line 17
    new-instance v0, Lw17;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 23
    sput-object v0, Lw17;->t:Lw17;

    .line 25
    new-instance v0, Lw17;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 31
    sput-object v0, Lw17;->v:Lw17;

    .line 33
    new-instance v0, Lw17;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 39
    sput-object v0, Lw17;->w:Lw17;

    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw17;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lw17;->d:I

    .line 5
    const v4, 0x7f0a07f3

    .line 8
    const v5, 0x7f0a05a2

    .line 11
    const v6, 0x7f0a0360

    .line 14
    const v7, 0x7f0a02da

    .line 17
    const v8, 0x7f0a059a

    .line 20
    const v9, 0x7f0a0838

    .line 23
    const v10, 0x7f0a0179

    .line 26
    const v11, 0x7f0a0358

    .line 29
    const v12, 0x7f0a02d2

    .line 32
    const v13, 0x7f0a078e

    .line 35
    const v14, 0x7f0a016d

    .line 38
    const v15, 0x7f0a079b

    .line 41
    const v1, 0x7f0a03b5

    .line 44
    const v2, 0x7f0a0501

    .line 47
    const-string v3, "Missing required view with ID: "

    .line 49
    const/16 v16, 0x0

    .line 51
    packed-switch v0, :pswitch_data_0

    .line 54
    move-object/from16 v0, p1

    .line 56
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 71
    if-eqz v2, :cond_2

    .line 73
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    if-eqz v4, :cond_1

    .line 81
    invoke-static {v0, v15}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 87
    if-eqz v1, :cond_0

    .line 89
    invoke-static {v0, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lkankan/wheel/widget/WheelView;

    .line 95
    if-eqz v1, :cond_3

    .line 97
    new-instance v3, Lqw5;

    .line 99
    check-cast v0, Landroid/widget/LinearLayout;

    .line 101
    invoke-direct {v3, v0, v2, v1}, Lqw5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lkankan/wheel/widget/WheelView;)V

    .line 104
    move-object/from16 v16, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move v9, v15

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v9, v1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v9, v10

    .line 112
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 127
    :goto_1
    return-object v16

    .line 128
    :pswitch_0
    move-object/from16 v0, p1

    .line 130
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lpw5;->a(Landroid/view/View;)Lpw5;

    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_1
    move-object/from16 v0, p1

    .line 146
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lpw5;->a(Landroid/view/View;)Lpw5;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_2
    move-object/from16 v0, p1

    .line 162
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 177
    if-eqz v2, :cond_5

    .line 179
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    if-eqz v1, :cond_6

    .line 187
    invoke-static {v0, v15}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 193
    if-eqz v2, :cond_4

    .line 195
    new-instance v2, Low5;

    .line 197
    check-cast v0, Landroid/widget/LinearLayout;

    .line 199
    invoke-direct {v2, v0, v1}, Low5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 202
    move-object/from16 v16, v2

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move v8, v15

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    move v8, v1

    .line 208
    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 223
    :goto_3
    return-object v16

    .line 224
    :pswitch_3
    move-object/from16 v0, p1

    .line 226
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 234
    move-result-object v0

    .line 235
    const v1, 0x7f0a015d

    .line 238
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 241
    move-result-object v4

    .line 242
    move-object/from16 v19, v4

    .line 244
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 246
    if-eqz v19, :cond_b

    .line 248
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 251
    move-result-object v1

    .line 252
    move-object/from16 v20, v1

    .line 254
    check-cast v20, Lcom/google/android/material/button/MaterialButton;

    .line 256
    if-eqz v20, :cond_c

    .line 258
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 261
    move-result-object v1

    .line 262
    move-object/from16 v21, v1

    .line 264
    check-cast v21, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 266
    if-eqz v21, :cond_a

    .line 268
    const v14, 0x7f0a071f

    .line 271
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 274
    move-result-object v1

    .line 275
    move-object/from16 v22, v1

    .line 277
    check-cast v22, Lcom/google/android/material/textview/MaterialTextView;

    .line 279
    if-eqz v22, :cond_c

    .line 281
    const v14, 0x7f0a07c2

    .line 284
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_c

    .line 290
    invoke-static {v1, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 293
    move-result-object v2

    .line 294
    move-object/from16 v25, v2

    .line 296
    check-cast v25, Lcom/google/android/material/textfield/TextInputEditText;

    .line 298
    if-eqz v25, :cond_8

    .line 300
    const v2, 0x7f0a02d7

    .line 303
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 306
    move-result-object v4

    .line 307
    move-object/from16 v26, v4

    .line 309
    check-cast v26, Lcom/google/android/material/textfield/TextInputEditText;

    .line 311
    if-eqz v26, :cond_7

    .line 313
    const v2, 0x7f0a034a

    .line 316
    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 319
    move-result-object v4

    .line 320
    move-object/from16 v27, v4

    .line 322
    check-cast v27, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 324
    if-eqz v27, :cond_7

    .line 326
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 329
    move-result-object v2

    .line 330
    move-object/from16 v28, v2

    .line 332
    check-cast v28, Lcom/google/android/material/textfield/TextInputLayout;

    .line 334
    if-eqz v28, :cond_9

    .line 336
    const v11, 0x7f0a035d

    .line 339
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v29, v2

    .line 345
    check-cast v29, Lcom/google/android/material/textfield/TextInputLayout;

    .line 347
    if-eqz v29, :cond_9

    .line 349
    const v11, 0x7f0a0363

    .line 352
    invoke-static {v1, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v30, v2

    .line 358
    check-cast v30, Lcom/google/android/material/textfield/TextInputLayout;

    .line 360
    if-eqz v30, :cond_9

    .line 362
    new-instance v23, Ldr7;

    .line 364
    move-object/from16 v24, v1

    .line 366
    check-cast v24, Lcom/google/android/material/card/MaterialCardView;

    .line 368
    const/16 v31, 0x3

    .line 370
    invoke-direct/range {v23 .. v31}, Ldr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 373
    new-instance v17, Lvv5;

    .line 375
    move-object/from16 v18, v0

    .line 377
    check-cast v18, Landroid/widget/FrameLayout;

    .line 379
    invoke-direct/range {v17 .. v23}, Lvv5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/textview/MaterialTextView;Ldr7;)V

    .line 382
    move-object/from16 v16, v17

    .line 384
    goto :goto_6

    .line 385
    :cond_7
    move v11, v2

    .line 386
    goto :goto_4

    .line 387
    :cond_8
    move v11, v12

    .line 388
    :cond_9
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 403
    goto :goto_6

    .line 404
    :cond_a
    move v14, v2

    .line 405
    goto :goto_5

    .line 406
    :cond_b
    move v14, v1

    .line 407
    :cond_c
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 422
    :goto_6
    return-object v16

    .line 423
    :pswitch_4
    move-object/from16 v0, p1

    .line 425
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 440
    if-eqz v2, :cond_d

    .line 442
    const v1, 0x7f0a073b

    .line 445
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 451
    if-eqz v4, :cond_d

    .line 453
    const v1, 0x7f0a0752

    .line 456
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 462
    if-eqz v5, :cond_d

    .line 464
    new-instance v1, Lkv5;

    .line 466
    check-cast v0, Landroid/widget/LinearLayout;

    .line 468
    invoke-direct {v1, v0, v2, v4, v5}, Lkv5;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 471
    move-object/from16 v16, v1

    .line 473
    goto :goto_7

    .line 474
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 489
    :goto_7
    return-object v16

    .line 490
    :pswitch_5
    move-object/from16 v0, p1

    .line 492
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 507
    if-eqz v1, :cond_e

    .line 509
    const v2, 0x7f0a0595

    .line 512
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 518
    if-eqz v4, :cond_e

    .line 520
    new-instance v2, Lwu5;

    .line 522
    check-cast v0, Landroid/widget/FrameLayout;

    .line 524
    invoke-direct {v2, v0, v4, v1}, Lwu5;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 527
    move-object/from16 v16, v2

    .line 529
    goto :goto_8

    .line 530
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 545
    :goto_8
    return-object v16

    .line 546
    :pswitch_6
    move-object/from16 v0, p1

    .line 548
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 556
    move-result-object v0

    .line 557
    const v1, 0x7f0a016f

    .line 560
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 563
    move-result-object v4

    .line 564
    move-object v7, v4

    .line 565
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 567
    if-eqz v7, :cond_f

    .line 569
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 572
    move-result-object v1

    .line 573
    move-object v8, v1

    .line 574
    check-cast v8, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 576
    if-eqz v8, :cond_10

    .line 578
    const v2, 0x7f0a07f1

    .line 581
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 584
    move-result-object v1

    .line 585
    move-object v9, v1

    .line 586
    check-cast v9, Landroid/widget/LinearLayout;

    .line 588
    if-eqz v9, :cond_10

    .line 590
    const v2, 0x7f0a07fd

    .line 593
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_10

    .line 599
    invoke-static {v1}, Lty6;->a(Landroid/view/View;)Lty6;

    .line 602
    move-result-object v10

    .line 603
    const v2, 0x7f0a082b

    .line 606
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 609
    move-result-object v1

    .line 610
    move-object v11, v1

    .line 611
    check-cast v11, Landroid/widget/LinearLayout;

    .line 613
    if-eqz v11, :cond_10

    .line 615
    new-instance v5, Lru5;

    .line 617
    move-object v6, v0

    .line 618
    check-cast v6, Landroid/widget/FrameLayout;

    .line 620
    invoke-direct/range {v5 .. v11}, Lru5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Landroid/widget/LinearLayout;Lty6;Landroid/widget/LinearLayout;)V

    .line 623
    move-object/from16 v16, v5

    .line 625
    goto :goto_9

    .line 626
    :cond_f
    move v2, v1

    .line 627
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 642
    :goto_9
    return-object v16

    .line 643
    :pswitch_7
    move-object/from16 v0, p1

    .line 645
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 660
    if-eqz v1, :cond_13

    .line 662
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    .line 668
    if-eqz v4, :cond_12

    .line 670
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 676
    if-eqz v4, :cond_11

    .line 678
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 684
    if-eqz v2, :cond_14

    .line 686
    new-instance v3, Lou5;

    .line 688
    check-cast v0, Landroid/widget/FrameLayout;

    .line 690
    invoke-direct {v3, v0, v1, v4, v2}, Lou5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 693
    move-object/from16 v16, v3

    .line 695
    goto :goto_b

    .line 696
    :cond_11
    move v5, v2

    .line 697
    goto :goto_a

    .line 698
    :cond_12
    move v5, v6

    .line 699
    goto :goto_a

    .line 700
    :cond_13
    move v5, v7

    .line 701
    :cond_14
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 716
    :goto_b
    return-object v16

    .line 717
    :pswitch_8
    move-object/from16 v0, p1

    .line 719
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 734
    if-eqz v1, :cond_16

    .line 736
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    .line 742
    if-eqz v4, :cond_17

    .line 744
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 750
    if-eqz v4, :cond_15

    .line 752
    const v6, 0x7f0a0592

    .line 755
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 761
    if-eqz v2, :cond_17

    .line 763
    new-instance v3, Lnu5;

    .line 765
    check-cast v0, Landroid/widget/FrameLayout;

    .line 767
    invoke-direct {v3, v0, v1, v4, v2}, Lnu5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 770
    move-object/from16 v16, v3

    .line 772
    goto :goto_d

    .line 773
    :cond_15
    move v6, v2

    .line 774
    goto :goto_c

    .line 775
    :cond_16
    move v6, v7

    .line 776
    :cond_17
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    move-result-object v0

    .line 788
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 791
    :goto_d
    return-object v16

    .line 792
    :pswitch_9
    move-object/from16 v0, p1

    .line 794
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 802
    move-result-object v0

    .line 803
    const v1, 0x7f0a0177

    .line 806
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 809
    move-result-object v5

    .line 810
    move-object v8, v5

    .line 811
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 813
    if-eqz v8, :cond_18

    .line 815
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 818
    move-result-object v1

    .line 819
    move-object v9, v1

    .line 820
    check-cast v9, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 822
    if-eqz v9, :cond_19

    .line 824
    const v1, 0x7f0a0759

    .line 827
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 830
    move-result-object v2

    .line 831
    move-object v10, v2

    .line 832
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 834
    if-eqz v10, :cond_18

    .line 836
    const v1, 0x7f0a079a

    .line 839
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 842
    move-result-object v2

    .line 843
    move-object v11, v2

    .line 844
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 846
    if-eqz v11, :cond_18

    .line 848
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 851
    move-result-object v1

    .line 852
    move-object v12, v1

    .line 853
    check-cast v12, Lcom/mukeshsolanki/OtpView;

    .line 855
    if-eqz v12, :cond_1a

    .line 857
    new-instance v6, Lsr5;

    .line 859
    move-object v7, v0

    .line 860
    check-cast v7, Landroid/widget/FrameLayout;

    .line 862
    invoke-direct/range {v6 .. v12}, Lsr5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/mukeshsolanki/OtpView;)V

    .line 865
    move-object/from16 v16, v6

    .line 867
    goto :goto_f

    .line 868
    :cond_18
    move v4, v1

    .line 869
    goto :goto_e

    .line 870
    :cond_19
    move v4, v2

    .line 871
    :cond_1a
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 886
    :goto_f
    return-object v16

    .line 887
    :pswitch_a
    move-object/from16 v0, p1

    .line 889
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 904
    if-eqz v1, :cond_1c

    .line 906
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 912
    if-eqz v4, :cond_1b

    .line 914
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 920
    if-eqz v2, :cond_1d

    .line 922
    new-instance v3, Lgu5;

    .line 924
    check-cast v0, Landroid/widget/FrameLayout;

    .line 926
    invoke-direct {v3, v0, v2, v1, v4}, Lgu5;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 929
    move-object/from16 v16, v3

    .line 931
    goto :goto_11

    .line 932
    :cond_1b
    move v5, v2

    .line 933
    goto :goto_10

    .line 934
    :cond_1c
    move v5, v14

    .line 935
    :cond_1d
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 950
    :goto_11
    return-object v16

    .line 951
    :pswitch_b
    move-object/from16 v0, p1

    .line 953
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 961
    move-result-object v0

    .line 962
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 968
    if-eqz v1, :cond_1e

    .line 970
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 973
    move-result-object v2

    .line 974
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 976
    if-eqz v2, :cond_1f

    .line 978
    new-instance v3, Leu5;

    .line 980
    check-cast v0, Landroid/widget/FrameLayout;

    .line 982
    invoke-direct {v3, v0, v2, v1}, Leu5;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 985
    move-object/from16 v16, v3

    .line 987
    goto :goto_12

    .line 988
    :cond_1e
    move v8, v2

    .line 989
    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1004
    :goto_12
    return-object v16

    .line 1005
    :pswitch_c
    move-object/from16 v0, p1

    .line 1007
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1019
    move-result-object v2

    .line 1020
    move-object v6, v2

    .line 1021
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 1023
    if-eqz v6, :cond_22

    .line 1025
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1031
    if-eqz v2, :cond_21

    .line 1033
    const v1, 0x7f0a0756

    .line 1036
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1039
    move-result-object v2

    .line 1040
    move-object v7, v2

    .line 1041
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 1043
    if-eqz v7, :cond_21

    .line 1045
    const v1, 0x7f0a076d

    .line 1048
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1051
    move-result-object v2

    .line 1052
    move-object v8, v2

    .line 1053
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 1055
    if-eqz v8, :cond_21

    .line 1057
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1060
    move-result-object v1

    .line 1061
    move-object v9, v1

    .line 1062
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 1064
    if-eqz v9, :cond_23

    .line 1066
    invoke-static {v0, v15}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1069
    move-result-object v1

    .line 1070
    move-object v10, v1

    .line 1071
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 1073
    if-eqz v10, :cond_20

    .line 1075
    const v13, 0x7f0a0819

    .line 1078
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1081
    move-result-object v1

    .line 1082
    move-object v11, v1

    .line 1083
    check-cast v11, Landroid/widget/LinearLayout;

    .line 1085
    if-eqz v11, :cond_23

    .line 1087
    const v13, 0x7f0a0821

    .line 1090
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1093
    move-result-object v1

    .line 1094
    move-object v12, v1

    .line 1095
    check-cast v12, Landroid/widget/LinearLayout;

    .line 1097
    if-eqz v12, :cond_23

    .line 1099
    new-instance v4, Ldu5;

    .line 1101
    move-object v5, v0

    .line 1102
    check-cast v5, Landroid/widget/LinearLayout;

    .line 1104
    invoke-direct/range {v4 .. v12}, Ldu5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 1107
    move-object/from16 v16, v4

    .line 1109
    goto :goto_14

    .line 1110
    :cond_20
    move v13, v15

    .line 1111
    goto :goto_13

    .line 1112
    :cond_21
    move v13, v1

    .line 1113
    goto :goto_13

    .line 1114
    :cond_22
    move v13, v14

    .line 1115
    :cond_23
    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1130
    :goto_14
    return-object v16

    .line 1131
    :pswitch_d
    move-object/from16 v0, p1

    .line 1133
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1141
    move-result-object v0

    .line 1142
    const v1, 0x7f0a0167

    .line 1145
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1148
    move-result-object v4

    .line 1149
    move-object v7, v4

    .line 1150
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 1152
    if-eqz v7, :cond_25

    .line 1154
    const v1, 0x7f0a0169

    .line 1157
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1160
    move-result-object v4

    .line 1161
    move-object v8, v4

    .line 1162
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 1164
    if-eqz v8, :cond_25

    .line 1166
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1169
    move-result-object v1

    .line 1170
    move-object v9, v1

    .line 1171
    check-cast v9, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 1173
    if-eqz v9, :cond_24

    .line 1175
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1178
    move-result-object v1

    .line 1179
    move-object v10, v1

    .line 1180
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 1182
    if-eqz v10, :cond_26

    .line 1184
    new-instance v5, Lyt5;

    .line 1186
    move-object v6, v0

    .line 1187
    check-cast v6, Landroid/widget/FrameLayout;

    .line 1189
    invoke-direct/range {v5 .. v10}, Lyt5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 1192
    move-object/from16 v16, v5

    .line 1194
    goto :goto_16

    .line 1195
    :cond_24
    move v13, v2

    .line 1196
    goto :goto_15

    .line 1197
    :cond_25
    move v13, v1

    .line 1198
    :cond_26
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1201
    move-result-object v0

    .line 1202
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1213
    :goto_16
    return-object v16

    .line 1214
    :pswitch_e
    move-object/from16 v0, p1

    .line 1216
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1224
    move-result-object v0

    .line 1225
    const v2, 0x7f0a010d

    .line 1228
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1231
    move-result-object v4

    .line 1232
    if-eqz v4, :cond_30

    .line 1234
    invoke-static {v4}, Lya;->a(Landroid/view/View;)Lya;

    .line 1237
    move-result-object v19

    .line 1238
    const v2, 0x7f0a0139

    .line 1241
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1244
    move-result-object v4

    .line 1245
    move-object/from16 v20, v4

    .line 1247
    check-cast v20, Lcom/google/android/material/button/MaterialButton;

    .line 1249
    if-eqz v20, :cond_30

    .line 1251
    const v2, 0x7f0a01ae

    .line 1254
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1257
    move-result-object v4

    .line 1258
    move-object/from16 v21, v4

    .line 1260
    check-cast v21, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 1262
    if-eqz v21, :cond_30

    .line 1264
    const v2, 0x7f0a01c1

    .line 1267
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1270
    move-result-object v4

    .line 1271
    move-object/from16 v22, v4

    .line 1273
    check-cast v22, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 1275
    if-eqz v22, :cond_30

    .line 1277
    const v2, 0x7f0a0246

    .line 1280
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1283
    move-result-object v4

    .line 1284
    if-eqz v4, :cond_30

    .line 1286
    invoke-static {v4}, Lhr5;->b(Landroid/view/View;)Lhr5;

    .line 1289
    move-result-object v23

    .line 1290
    const v2, 0x7f0a0287

    .line 1293
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1296
    move-result-object v4

    .line 1297
    if-eqz v4, :cond_30

    .line 1299
    move-object v6, v4

    .line 1300
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 1302
    const v2, 0x7f0a0285

    .line 1305
    invoke-static {v4, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1308
    move-result-object v5

    .line 1309
    move-object v8, v5

    .line 1310
    check-cast v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1312
    if-eqz v8, :cond_2f

    .line 1314
    const v2, 0x7f0a0286

    .line 1317
    invoke-static {v4, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1320
    move-result-object v5

    .line 1321
    move-object v9, v5

    .line 1322
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 1324
    if-eqz v9, :cond_2f

    .line 1326
    new-instance v5, Lmp3;

    .line 1328
    const/4 v10, 0x6

    .line 1329
    move-object v7, v6

    .line 1330
    invoke-direct/range {v5 .. v10}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 1333
    const v2, 0x7f0a02af

    .line 1336
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1339
    move-result-object v4

    .line 1340
    if-eqz v4, :cond_30

    .line 1342
    const v2, 0x7f0a01b4

    .line 1345
    invoke-static {v4, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1348
    move-result-object v6

    .line 1349
    move-object v9, v6

    .line 1350
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 1352
    if-eqz v9, :cond_2d

    .line 1354
    const v2, 0x7f0a01b7

    .line 1357
    invoke-static {v4, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1360
    move-result-object v6

    .line 1361
    move-object v10, v6

    .line 1362
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 1364
    if-eqz v10, :cond_2d

    .line 1366
    const v2, 0x7f0a03da

    .line 1369
    invoke-static {v4, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1372
    move-result-object v6

    .line 1373
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1375
    if-eqz v6, :cond_2d

    .line 1377
    const v2, 0x7f0a0761

    .line 1380
    invoke-static {v4, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1383
    move-result-object v6

    .line 1384
    move-object v11, v6

    .line 1385
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 1387
    if-eqz v11, :cond_2d

    .line 1389
    invoke-static {v4, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1392
    move-result-object v2

    .line 1393
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 1395
    if-eqz v2, :cond_2e

    .line 1397
    invoke-static {v4, v15}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1400
    move-result-object v2

    .line 1401
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 1403
    if-eqz v2, :cond_2c

    .line 1405
    new-instance v7, Lmp3;

    .line 1407
    move-object v8, v4

    .line 1408
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1410
    const/4 v12, 0x7

    .line 1411
    invoke-direct/range {v7 .. v12}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 1414
    const v2, 0x7f0a031b

    .line 1417
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1420
    move-result-object v4

    .line 1421
    move-object/from16 v26, v4

    .line 1423
    check-cast v26, Landroid/widget/FrameLayout;

    .line 1425
    if-eqz v26, :cond_30

    .line 1427
    const v2, 0x7f0a0369

    .line 1430
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1433
    move-result-object v4

    .line 1434
    if-eqz v4, :cond_30

    .line 1436
    invoke-static {v4}, Ltd;->a(Landroid/view/View;)Ltd;

    .line 1439
    move-result-object v27

    .line 1440
    const v2, 0x7f0a040b

    .line 1443
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1446
    move-result-object v4

    .line 1447
    if-eqz v4, :cond_2b

    .line 1449
    invoke-static {v4}, Lt78;->a(Landroid/view/View;)Lt78;

    .line 1452
    move-result-object v28

    .line 1453
    const v2, 0x7f0a040d

    .line 1456
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1459
    move-result-object v4

    .line 1460
    if-eqz v4, :cond_30

    .line 1462
    const v2, 0x7f0a00e9

    .line 1465
    invoke-static {v4, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1468
    move-result-object v10

    .line 1469
    if-eqz v10, :cond_29

    .line 1471
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1474
    move-result-object v2

    .line 1475
    move-object v11, v2

    .line 1476
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1478
    if-eqz v11, :cond_2a

    .line 1480
    const v1, 0x7f0a040e

    .line 1483
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1486
    move-result-object v2

    .line 1487
    if-eqz v2, :cond_2a

    .line 1489
    invoke-static {v2}, Lp78;->a(Landroid/view/View;)Lp78;

    .line 1492
    move-result-object v12

    .line 1493
    const v1, 0x7f0a04cf

    .line 1496
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1499
    move-result-object v2

    .line 1500
    move-object v13, v2

    .line 1501
    check-cast v13, Landroidx/core/widget/NestedScrollView;

    .line 1503
    if-eqz v13, :cond_2a

    .line 1505
    new-instance v29, Lhr5;

    .line 1507
    move-object v9, v4

    .line 1508
    check-cast v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1510
    move-object/from16 v8, v29

    .line 1512
    invoke-direct/range {v8 .. v13}, Lhr5;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lp78;Landroidx/core/widget/NestedScrollView;)V

    .line 1515
    const v1, 0x7f0a0432

    .line 1518
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1521
    move-result-object v2

    .line 1522
    if-eqz v2, :cond_27

    .line 1524
    const v1, 0x7f0a011f

    .line 1527
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1530
    move-result-object v4

    .line 1531
    move-object v10, v4

    .line 1532
    check-cast v10, Landroid/widget/FrameLayout;

    .line 1534
    if-eqz v10, :cond_28

    .line 1536
    const v1, 0x7f0a03d6

    .line 1539
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1542
    move-result-object v4

    .line 1543
    move-object v11, v4

    .line 1544
    check-cast v11, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1546
    if-eqz v11, :cond_28

    .line 1548
    const v1, 0x7f0a072f

    .line 1551
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1554
    move-result-object v4

    .line 1555
    move-object v12, v4

    .line 1556
    check-cast v12, Lcom/google/android/material/textview/MaterialTextView;

    .line 1558
    if-eqz v12, :cond_28

    .line 1560
    const v1, 0x7f0a0730

    .line 1563
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1566
    move-result-object v4

    .line 1567
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1569
    if-eqz v4, :cond_28

    .line 1571
    const v1, 0x7f0a0747

    .line 1574
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1577
    move-result-object v4

    .line 1578
    move-object v13, v4

    .line 1579
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 1581
    if-eqz v13, :cond_28

    .line 1583
    new-instance v30, Lhr5;

    .line 1585
    move-object v9, v2

    .line 1586
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1588
    const/4 v14, 0x5

    .line 1589
    move-object/from16 v8, v30

    .line 1591
    invoke-direct/range {v8 .. v14}, Lhr5;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 1594
    const v1, 0x7f0a052f

    .line 1597
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1600
    move-result-object v2

    .line 1601
    move-object/from16 v31, v2

    .line 1603
    check-cast v31, Landroid/widget/LinearLayout;

    .line 1605
    if-eqz v31, :cond_27

    .line 1607
    const v1, 0x7f0a059f

    .line 1610
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1613
    move-result-object v2

    .line 1614
    move-object/from16 v32, v2

    .line 1616
    check-cast v32, Landroidx/recyclerview/widget/RecyclerView;

    .line 1618
    if-eqz v32, :cond_27

    .line 1620
    const v1, 0x7f0a0628

    .line 1623
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1626
    move-result-object v2

    .line 1627
    if-eqz v2, :cond_27

    .line 1629
    invoke-static {v2}, Ln78;->a(Landroid/view/View;)Ln78;

    .line 1632
    move-result-object v33

    .line 1633
    const v1, 0x7f0a063d

    .line 1636
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1639
    move-result-object v2

    .line 1640
    if-eqz v2, :cond_27

    .line 1642
    invoke-static {v2}, Lty6;->e(Landroid/view/View;)Lty6;

    .line 1645
    move-result-object v34

    .line 1646
    const v1, 0x7f0a080b

    .line 1649
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1652
    move-result-object v2

    .line 1653
    move-object/from16 v35, v2

    .line 1655
    check-cast v35, Landroid/widget/LinearLayout;

    .line 1657
    if-eqz v35, :cond_27

    .line 1659
    const v1, 0x7f0a080c

    .line 1662
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1665
    move-result-object v2

    .line 1666
    move-object/from16 v36, v2

    .line 1668
    check-cast v36, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 1670
    if-eqz v36, :cond_27

    .line 1672
    new-instance v17, Lwt5;

    .line 1674
    move-object/from16 v18, v0

    .line 1676
    check-cast v18, Landroid/widget/FrameLayout;

    .line 1678
    move-object/from16 v24, v5

    .line 1680
    move-object/from16 v25, v7

    .line 1682
    invoke-direct/range {v17 .. v36}, Lwt5;-><init>(Landroid/widget/FrameLayout;Lya;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lhr5;Lmp3;Lmp3;Landroid/widget/FrameLayout;Ltd;Lt78;Lhr5;Lhr5;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Ln78;Lty6;Landroid/widget/LinearLayout;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 1685
    move-object/from16 v16, v17

    .line 1687
    goto :goto_19

    .line 1688
    :cond_27
    move v2, v1

    .line 1689
    goto :goto_18

    .line 1690
    :cond_28
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1693
    move-result-object v0

    .line 1694
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1697
    move-result-object v0

    .line 1698
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    move-result-object v0

    .line 1702
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1705
    goto :goto_19

    .line 1706
    :cond_29
    move v1, v2

    .line 1707
    :cond_2a
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1710
    move-result-object v0

    .line 1711
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1714
    move-result-object v0

    .line 1715
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1718
    move-result-object v0

    .line 1719
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1722
    goto :goto_19

    .line 1723
    :cond_2b
    const v2, 0x7f0a040b

    .line 1726
    goto :goto_18

    .line 1727
    :cond_2c
    move v13, v15

    .line 1728
    goto :goto_17

    .line 1729
    :cond_2d
    move v13, v2

    .line 1730
    :cond_2e
    :goto_17
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1733
    move-result-object v0

    .line 1734
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1737
    move-result-object v0

    .line 1738
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1741
    move-result-object v0

    .line 1742
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1745
    goto :goto_19

    .line 1746
    :cond_2f
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1753
    move-result-object v0

    .line 1754
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1761
    goto :goto_19

    .line 1762
    :cond_30
    :goto_18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1765
    move-result-object v0

    .line 1766
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1769
    move-result-object v0

    .line 1770
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    move-result-object v0

    .line 1774
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1777
    :goto_19
    return-object v16

    .line 1778
    :pswitch_f
    move-object/from16 v0, p1

    .line 1780
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1788
    move-result-object v0

    .line 1789
    invoke-static {v0}, Lys5;->d(Landroid/view/View;)Landroid/view/View;

    .line 1792
    move-result-object v0

    .line 1793
    invoke-static {v0}, Lt78;->a(Landroid/view/View;)Lt78;

    .line 1796
    move-result-object v0

    .line 1797
    return-object v0

    .line 1798
    :pswitch_10
    move-object/from16 v0, p1

    .line 1800
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    check-cast v0, Lgp3;

    .line 1807
    iget-boolean v1, v0, Lgp3;->i1:Z

    .line 1809
    if-eqz v1, :cond_33

    .line 1811
    iget-object v0, v0, Lgp3;->m1:Landroid/app/Dialog;

    .line 1813
    if-eqz v0, :cond_32

    .line 1815
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1818
    move-result-object v0

    .line 1819
    if-eqz v0, :cond_31

    .line 1821
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    invoke-static {v0}, Lys5;->d(Landroid/view/View;)Landroid/view/View;

    .line 1831
    move-result-object v0

    .line 1832
    goto :goto_1a

    .line 1833
    :cond_31
    const-string v0, "Fragment\'s Dialog has no window"

    .line 1835
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1838
    goto :goto_1b

    .line 1839
    :cond_32
    const-string v0, "DialogFragment doesn\'t have a dialog. Use viewBinding delegate after onCreateDialog"

    .line 1841
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1844
    goto :goto_1b

    .line 1845
    :cond_33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1848
    move-result-object v0

    .line 1849
    const v2, 0x7f0a040b

    .line 1852
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1855
    move-result-object v0

    .line 1856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    :goto_1a
    invoke-static {v0}, Lt78;->a(Landroid/view/View;)Lt78;

    .line 1862
    move-result-object v16

    .line 1863
    :goto_1b
    return-object v16

    .line 1864
    :pswitch_11
    move-object/from16 v0, p1

    .line 1866
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1874
    move-result-object v0

    .line 1875
    const v1, 0x7f0a0174

    .line 1878
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1881
    move-result-object v4

    .line 1882
    move-object/from16 v19, v4

    .line 1884
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 1886
    if-eqz v19, :cond_39

    .line 1888
    const v1, 0x7f0a0370

    .line 1891
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1894
    move-result-object v4

    .line 1895
    if-eqz v4, :cond_39

    .line 1897
    const v1, 0x7f0a0204

    .line 1900
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1903
    move-result-object v5

    .line 1904
    move-object/from16 v22, v5

    .line 1906
    check-cast v22, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 1908
    if-eqz v22, :cond_38

    .line 1910
    const v1, 0x7f0a0293

    .line 1913
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1916
    move-result-object v5

    .line 1917
    move-object/from16 v23, v5

    .line 1919
    check-cast v23, Landroid/widget/LinearLayout;

    .line 1921
    if-eqz v23, :cond_38

    .line 1923
    const v1, 0x7f0a02d0

    .line 1926
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1929
    move-result-object v5

    .line 1930
    move-object/from16 v24, v5

    .line 1932
    check-cast v24, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1934
    if-eqz v24, :cond_38

    .line 1936
    const v1, 0x7f0a02d1

    .line 1939
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1942
    move-result-object v5

    .line 1943
    move-object/from16 v25, v5

    .line 1945
    check-cast v25, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1947
    if-eqz v25, :cond_38

    .line 1949
    invoke-static {v4, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1952
    move-result-object v1

    .line 1953
    move-object/from16 v26, v1

    .line 1955
    check-cast v26, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1957
    if-eqz v26, :cond_37

    .line 1959
    const v1, 0x7f0a02d4

    .line 1962
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1965
    move-result-object v5

    .line 1966
    move-object/from16 v27, v5

    .line 1968
    check-cast v27, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1970
    if-eqz v27, :cond_38

    .line 1972
    const v1, 0x7f0a02d5

    .line 1975
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1978
    move-result-object v5

    .line 1979
    move-object/from16 v28, v5

    .line 1981
    check-cast v28, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1983
    if-eqz v28, :cond_38

    .line 1985
    const v5, 0x7f0a02d6

    .line 1988
    invoke-static {v4, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1991
    move-result-object v1

    .line 1992
    move-object/from16 v29, v1

    .line 1994
    check-cast v29, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1996
    if-eqz v29, :cond_36

    .line 1998
    const v1, 0x7f0a02d8

    .line 2001
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2004
    move-result-object v5

    .line 2005
    move-object/from16 v30, v5

    .line 2007
    check-cast v30, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2009
    if-eqz v30, :cond_38

    .line 2011
    const v1, 0x7f0a02d9

    .line 2014
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2017
    move-result-object v5

    .line 2018
    move-object/from16 v31, v5

    .line 2020
    check-cast v31, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2022
    if-eqz v31, :cond_38

    .line 2024
    const v1, 0x7f0a0356

    .line 2027
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2030
    move-result-object v5

    .line 2031
    move-object/from16 v32, v5

    .line 2033
    check-cast v32, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2035
    if-eqz v32, :cond_38

    .line 2037
    const v1, 0x7f0a0357

    .line 2040
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2043
    move-result-object v5

    .line 2044
    move-object/from16 v33, v5

    .line 2046
    check-cast v33, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2048
    if-eqz v33, :cond_38

    .line 2050
    invoke-static {v4, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2053
    move-result-object v1

    .line 2054
    move-object/from16 v34, v1

    .line 2056
    check-cast v34, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2058
    if-eqz v34, :cond_35

    .line 2060
    const v1, 0x7f0a035a

    .line 2063
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2066
    move-result-object v5

    .line 2067
    move-object/from16 v35, v5

    .line 2069
    check-cast v35, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2071
    if-eqz v35, :cond_38

    .line 2073
    const v1, 0x7f0a035b

    .line 2076
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2079
    move-result-object v5

    .line 2080
    move-object/from16 v36, v5

    .line 2082
    check-cast v36, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2084
    if-eqz v36, :cond_38

    .line 2086
    const v5, 0x7f0a035c

    .line 2089
    invoke-static {v4, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2092
    move-result-object v1

    .line 2093
    move-object/from16 v37, v1

    .line 2095
    check-cast v37, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2097
    if-eqz v37, :cond_34

    .line 2099
    const v1, 0x7f0a035e

    .line 2102
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2105
    move-result-object v5

    .line 2106
    move-object/from16 v38, v5

    .line 2108
    check-cast v38, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2110
    if-eqz v38, :cond_38

    .line 2112
    const v1, 0x7f0a035f

    .line 2115
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2118
    move-result-object v5

    .line 2119
    move-object/from16 v39, v5

    .line 2121
    check-cast v39, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2123
    if-eqz v39, :cond_38

    .line 2125
    const v1, 0x7f0a0740

    .line 2128
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2131
    move-result-object v5

    .line 2132
    move-object/from16 v40, v5

    .line 2134
    check-cast v40, Lcom/google/android/material/textview/MaterialTextView;

    .line 2136
    if-eqz v40, :cond_38

    .line 2138
    new-instance v20, Lq78;

    .line 2140
    move-object/from16 v21, v4

    .line 2142
    check-cast v21, Landroid/widget/ScrollView;

    .line 2144
    invoke-direct/range {v20 .. v40}, Lq78;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/checkbox/MaterialCheckBox;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 2147
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2150
    move-result-object v1

    .line 2151
    move-object/from16 v21, v1

    .line 2153
    check-cast v21, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 2155
    if-eqz v21, :cond_3a

    .line 2157
    const v2, 0x7f0a078a

    .line 2160
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2163
    move-result-object v1

    .line 2164
    move-object/from16 v22, v1

    .line 2166
    check-cast v22, Lcom/google/android/material/textview/MaterialTextView;

    .line 2168
    if-eqz v22, :cond_3a

    .line 2170
    const v2, 0x7f0a078b

    .line 2173
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2176
    move-result-object v1

    .line 2177
    move-object/from16 v23, v1

    .line 2179
    check-cast v23, Lcom/google/android/material/textview/MaterialTextView;

    .line 2181
    if-eqz v23, :cond_3a

    .line 2183
    const v2, 0x7f0a0830

    .line 2186
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2189
    move-result-object v1

    .line 2190
    move-object/from16 v24, v1

    .line 2192
    check-cast v24, Lcom/mukeshsolanki/OtpView;

    .line 2194
    if-eqz v24, :cond_3a

    .line 2196
    new-instance v17, Lgs5;

    .line 2198
    move-object/from16 v18, v0

    .line 2200
    check-cast v18, Landroid/widget/FrameLayout;

    .line 2202
    invoke-direct/range {v17 .. v24}, Lgs5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lq78;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/mukeshsolanki/OtpView;)V

    .line 2205
    move-object/from16 v16, v17

    .line 2207
    goto :goto_1d

    .line 2208
    :cond_34
    const v1, 0x7f0a035c

    .line 2211
    goto :goto_1c

    .line 2212
    :cond_35
    move v1, v11

    .line 2213
    goto :goto_1c

    .line 2214
    :cond_36
    const v1, 0x7f0a02d6

    .line 2217
    goto :goto_1c

    .line 2218
    :cond_37
    move v1, v12

    .line 2219
    :cond_38
    :goto_1c
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2222
    move-result-object v0

    .line 2223
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2226
    move-result-object v0

    .line 2227
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2230
    move-result-object v0

    .line 2231
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2234
    goto :goto_1d

    .line 2235
    :cond_39
    move v2, v1

    .line 2236
    :cond_3a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2239
    move-result-object v0

    .line 2240
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2243
    move-result-object v0

    .line 2244
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2247
    move-result-object v0

    .line 2248
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2251
    :goto_1d
    return-object v16

    .line 2252
    :pswitch_12
    move-object/from16 v0, p1

    .line 2254
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2259
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 2262
    move-result-object v0

    .line 2263
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2266
    move-result-object v1

    .line 2267
    move-object/from16 v19, v1

    .line 2269
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 2271
    if-eqz v19, :cond_3f

    .line 2273
    invoke-static {v0, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2276
    move-result-object v1

    .line 2277
    move-object/from16 v20, v1

    .line 2279
    check-cast v20, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2281
    if-eqz v20, :cond_3e

    .line 2283
    const v1, 0x7f0a02d3

    .line 2286
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2289
    move-result-object v4

    .line 2290
    move-object/from16 v21, v4

    .line 2292
    check-cast v21, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2294
    if-eqz v21, :cond_40

    .line 2296
    const v5, 0x7f0a02d6

    .line 2299
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2302
    move-result-object v1

    .line 2303
    move-object/from16 v22, v1

    .line 2305
    check-cast v22, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2307
    if-eqz v22, :cond_3c

    .line 2309
    invoke-static {v0, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2312
    move-result-object v1

    .line 2313
    move-object/from16 v23, v1

    .line 2315
    check-cast v23, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2317
    if-eqz v23, :cond_3d

    .line 2319
    const v1, 0x7f0a0359

    .line 2322
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2325
    move-result-object v4

    .line 2326
    move-object/from16 v24, v4

    .line 2328
    check-cast v24, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2330
    if-eqz v24, :cond_40

    .line 2332
    const v5, 0x7f0a035c

    .line 2335
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2338
    move-result-object v1

    .line 2339
    move-object/from16 v25, v1

    .line 2341
    check-cast v25, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2343
    if-eqz v25, :cond_3c

    .line 2345
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2348
    move-result-object v1

    .line 2349
    move-object/from16 v26, v1

    .line 2351
    check-cast v26, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 2353
    if-eqz v26, :cond_3b

    .line 2355
    new-instance v17, Lds5;

    .line 2357
    move-object/from16 v18, v0

    .line 2359
    check-cast v18, Landroid/widget/FrameLayout;

    .line 2361
    invoke-direct/range {v17 .. v26}, Lds5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 2364
    move-object/from16 v16, v17

    .line 2366
    goto :goto_1f

    .line 2367
    :cond_3b
    move v1, v2

    .line 2368
    goto :goto_1e

    .line 2369
    :cond_3c
    move v1, v5

    .line 2370
    goto :goto_1e

    .line 2371
    :cond_3d
    move v1, v11

    .line 2372
    goto :goto_1e

    .line 2373
    :cond_3e
    move v1, v12

    .line 2374
    goto :goto_1e

    .line 2375
    :cond_3f
    move v1, v14

    .line 2376
    :cond_40
    :goto_1e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2379
    move-result-object v0

    .line 2380
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2383
    move-result-object v0

    .line 2384
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2387
    move-result-object v0

    .line 2388
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2391
    :goto_1f
    return-object v16

    .line 2392
    :pswitch_13
    move-object/from16 v0, p1

    .line 2394
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 2402
    move-result-object v0

    .line 2403
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2406
    move-result-object v2

    .line 2407
    move-object/from16 v19, v2

    .line 2409
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 2411
    if-eqz v19, :cond_43

    .line 2413
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2416
    move-result-object v2

    .line 2417
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2419
    if-eqz v2, :cond_41

    .line 2421
    invoke-static {v0, v15}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2424
    move-result-object v1

    .line 2425
    move-object/from16 v20, v1

    .line 2427
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 2429
    if-eqz v20, :cond_42

    .line 2431
    const v1, 0x7f0a07f9

    .line 2434
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2437
    move-result-object v2

    .line 2438
    move-object/from16 v21, v2

    .line 2440
    check-cast v21, Lkankan/wheel/widget/WheelView;

    .line 2442
    if-eqz v21, :cond_41

    .line 2444
    const v1, 0x7f0a0818

    .line 2447
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2450
    move-result-object v2

    .line 2451
    move-object/from16 v22, v2

    .line 2453
    check-cast v22, Lkankan/wheel/widget/WheelView;

    .line 2455
    if-eqz v22, :cond_41

    .line 2457
    invoke-static {v0, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2460
    move-result-object v1

    .line 2461
    move-object/from16 v23, v1

    .line 2463
    check-cast v23, Lkankan/wheel/widget/WheelView;

    .line 2465
    if-eqz v23, :cond_44

    .line 2467
    new-instance v17, Lxr5;

    .line 2469
    move-object/from16 v18, v0

    .line 2471
    check-cast v18, Landroid/widget/LinearLayout;

    .line 2473
    invoke-direct/range {v17 .. v23}, Lxr5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;)V

    .line 2476
    move-object/from16 v16, v17

    .line 2478
    goto :goto_21

    .line 2479
    :cond_41
    move v9, v1

    .line 2480
    goto :goto_20

    .line 2481
    :cond_42
    move v9, v15

    .line 2482
    goto :goto_20

    .line 2483
    :cond_43
    move v9, v10

    .line 2484
    :cond_44
    :goto_20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2487
    move-result-object v0

    .line 2488
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2491
    move-result-object v0

    .line 2492
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2495
    move-result-object v0

    .line 2496
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2499
    :goto_21
    return-object v16

    .line 2500
    :pswitch_14
    move-object/from16 v0, p1

    .line 2502
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2507
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 2510
    move-result-object v0

    .line 2511
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2514
    move-result-object v1

    .line 2515
    check-cast v1, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 2517
    if-eqz v1, :cond_46

    .line 2519
    invoke-static {v0, v15}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2522
    move-result-object v2

    .line 2523
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 2525
    if-eqz v2, :cond_45

    .line 2527
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2530
    move-result-object v5

    .line 2531
    check-cast v5, Lcom/mukeshsolanki/OtpView;

    .line 2533
    if-eqz v5, :cond_47

    .line 2535
    new-instance v3, Lrr5;

    .line 2537
    check-cast v0, Landroid/widget/FrameLayout;

    .line 2539
    invoke-direct {v3, v0, v1, v2, v5}, Lrr5;-><init>(Landroid/widget/FrameLayout;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/textview/MaterialTextView;Lcom/mukeshsolanki/OtpView;)V

    .line 2542
    move-object/from16 v16, v3

    .line 2544
    goto :goto_23

    .line 2545
    :cond_45
    move v4, v15

    .line 2546
    goto :goto_22

    .line 2547
    :cond_46
    move v4, v2

    .line 2548
    :cond_47
    :goto_22
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2551
    move-result-object v0

    .line 2552
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2555
    move-result-object v0

    .line 2556
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2559
    move-result-object v0

    .line 2560
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2563
    :goto_23
    return-object v16

    .line 2564
    :pswitch_15
    move-object/from16 v0, p1

    .line 2566
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2571
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 2574
    move-result-object v0

    .line 2575
    const v1, 0x7f0a015c

    .line 2578
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2581
    move-result-object v4

    .line 2582
    move-object v7, v4

    .line 2583
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 2585
    if-eqz v7, :cond_48

    .line 2587
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2590
    move-result-object v1

    .line 2591
    move-object v8, v1

    .line 2592
    check-cast v8, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 2594
    if-eqz v8, :cond_49

    .line 2596
    const v1, 0x7f0a0758

    .line 2599
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2602
    move-result-object v2

    .line 2603
    move-object v9, v2

    .line 2604
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 2606
    if-eqz v9, :cond_48

    .line 2608
    const v1, 0x7f0a075d

    .line 2611
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2614
    move-result-object v2

    .line 2615
    move-object v10, v2

    .line 2616
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 2618
    if-eqz v10, :cond_48

    .line 2620
    invoke-static {v0, v13}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2623
    move-result-object v1

    .line 2624
    move-object v11, v1

    .line 2625
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 2627
    if-eqz v11, :cond_4a

    .line 2629
    new-instance v5, Lqr5;

    .line 2631
    move-object v6, v0

    .line 2632
    check-cast v6, Landroid/widget/FrameLayout;

    .line 2634
    invoke-direct/range {v5 .. v11}, Lqr5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 2637
    move-object/from16 v16, v5

    .line 2639
    goto :goto_25

    .line 2640
    :cond_48
    move v13, v1

    .line 2641
    goto :goto_24

    .line 2642
    :cond_49
    move v13, v2

    .line 2643
    :cond_4a
    :goto_24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2646
    move-result-object v0

    .line 2647
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2650
    move-result-object v0

    .line 2651
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2654
    move-result-object v0

    .line 2655
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2658
    :goto_25
    return-object v16

    .line 2659
    :pswitch_16
    move-object/from16 v0, p1

    .line 2661
    check-cast v0, Ljava/lang/Throwable;

    .line 2663
    if-eqz v0, :cond_4b

    .line 2665
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 2667
    if-nez v1, :cond_4b

    .line 2669
    const/4 v1, 0x6

    .line 2670
    const-string v2, "CXCP"

    .line 2672
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 2675
    move-result v1

    .line 2676
    if-eqz v1, :cond_4b

    .line 2678
    const-string v1, "Surface setup error!"

    .line 2680
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2683
    :cond_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2685
    return-object v0

    .line 2686
    :pswitch_17
    move-object/from16 v0, p1

    .line 2688
    check-cast v0, Lh26;

    .line 2690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2693
    iget-object v0, v0, Lh26;->a:Ljava/lang/String;

    .line 2695
    return-object v0

    .line 2696
    :pswitch_18
    move-object/from16 v0, p1

    .line 2698
    check-cast v0, Lh26;

    .line 2700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2703
    iget-object v0, v0, Lh26;->a:Ljava/lang/String;

    .line 2705
    return-object v0

    .line 2706
    :pswitch_19
    move-object/from16 v0, p1

    .line 2708
    check-cast v0, Lxz0;

    .line 2710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2713
    iget-object v0, v0, Lxz0;->a:Lb01;

    .line 2715
    iget-object v0, v0, Lb01;->b:Ljava/lang/String;

    .line 2717
    return-object v0

    .line 2718
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2720
    check-cast v0, Lxia;

    .line 2722
    iget-object v0, v0, Lxia;->a:Ljava/lang/String;

    .line 2724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2727
    return-object v0

    .line 2728
    nop

    .line 2729
    :pswitch_data_0
    .packed-switch 0x0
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
