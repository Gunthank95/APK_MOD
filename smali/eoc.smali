.class public final synthetic Leoc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Leoc;->d:I

    .line 3
    iput-object p2, p0, Leoc;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Leoc;->d:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    const v5, 0x7f0a079b

    .line 13
    const v6, 0x7f0a078e

    .line 16
    const v7, 0x7f0a057d

    .line 19
    const v8, 0x7f0a03b5

    .line 22
    const/4 v9, 0x1

    .line 23
    const v10, 0x7f0a010c

    .line 26
    const-string v11, "Missing required view with ID: "

    .line 28
    const/4 v12, 0x0

    .line 29
    iget-object v0, v0, Leoc;->e:Ljava/lang/Object;

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 34
    check-cast v0, Lqs0;

    .line 36
    check-cast v1, Lj20;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast v0, Lvr0;

    .line 43
    iget-object v2, v0, Lvr0;->a:Ldd3;

    .line 45
    iget-object v2, v2, Ldd3;->e:Lpc3;

    .line 47
    invoke-virtual {v2}, Lpc3;->b()Z

    .line 50
    move-result v2

    .line 51
    iget-object v0, v0, Lvr0;->a:Ldd3;

    .line 53
    if-eqz v2, :cond_0

    .line 55
    iget-wide v2, v0, Ldd3;->a:J

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v0

    .line 61
    const-string v2, "oid"

    .line 63
    invoke-virtual {v1, v0, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-wide v2, v0, Ldd3;->a:J

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v0

    .line 73
    const-string v2, "id_order"

    .line 75
    invoke-virtual {v1, v0, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string v0, "st_order"

    .line 80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    return-object v0

    .line 90
    :pswitch_0
    check-cast v0, Llrd;

    .line 92
    check-cast v1, Lj20;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    check-cast v0, Luqd;

    .line 99
    iget-wide v2, v0, Luqd;->a:J

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v2

    .line 105
    iget-object v1, v1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 107
    const-string v3, "id"

    .line 109
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-wide v2, v0, Luqd;->b:J

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v2

    .line 118
    const-string v3, "id_auto"

    .line 120
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-boolean v0, v0, Luqd;->c:Z

    .line 125
    if-eqz v0, :cond_1

    .line 127
    const-string v0, "0"

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v0

    .line 134
    :goto_1
    const-string v2, "auto_st"

    .line 136
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    return-object v0

    .line 142
    :pswitch_1
    check-cast v0, Lm28;

    .line 144
    check-cast v1, Lj20;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    check-cast v0, Li28;

    .line 151
    iget-object v2, v0, Li28;->b:Lo18;

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget-object v1, v1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 162
    const-string v3, "type"

    .line 164
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-boolean v2, v0, Li28;->c:Z

    .line 169
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v2

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v2

    .line 183
    const-string v3, "from_gallery"

    .line 185
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    iget-object v0, v0, Li28;->a:Le58;

    .line 190
    invoke-virtual {v0}, Le58;->a()Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    const-string v2, "type_confirm"

    .line 196
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    return-object v0

    .line 202
    :pswitch_2
    check-cast v0, Ly0g;

    .line 204
    check-cast v1, Ljava/lang/Throwable;

    .line 206
    iput-object v12, v0, Ly0g;->j:Lqj2;

    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    return-object v0

    .line 211
    :pswitch_3
    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;

    .line 213
    check-cast v1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;

    .line 215
    sget-object v2, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;->e1:[Lgw7;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_2

    .line 230
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 233
    const v10, 0x7f0a058b

    .line 236
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    if-eqz v1, :cond_2

    .line 244
    new-instance v12, Lmw5;

    .line 246
    check-cast v0, Landroid/widget/LinearLayout;

    .line 248
    invoke-direct {v12, v0, v1}, Lmw5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 251
    goto :goto_2

    .line 252
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 267
    :goto_2
    return-object v12

    .line 268
    :pswitch_4
    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;

    .line 270
    check-cast v1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;

    .line 272
    sget-object v2, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->y1:[Lgw7;

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 280
    move-result-object v0

    .line 281
    const v1, 0x7f0a02ac

    .line 284
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 287
    move-result-object v2

    .line 288
    move-object v15, v2

    .line 289
    check-cast v15, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 291
    if-eqz v15, :cond_3

    .line 293
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 299
    if-eqz v1, :cond_4

    .line 301
    const v8, 0x7f0a057f

    .line 304
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 307
    move-result-object v1

    .line 308
    move-object/from16 v16, v1

    .line 310
    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    .line 312
    if-eqz v16, :cond_4

    .line 314
    const v8, 0x7f0a06a8

    .line 317
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 320
    move-result-object v1

    .line 321
    move-object/from16 v17, v1

    .line 323
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 325
    if-eqz v17, :cond_4

    .line 327
    const v8, 0x7f0a07bf

    .line 330
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_4

    .line 336
    invoke-static {v1}, Lmz2;->d(Landroid/view/View;)Lmz2;

    .line 339
    move-result-object v18

    .line 340
    new-instance v13, Llw5;

    .line 342
    move-object v14, v0

    .line 343
    check-cast v14, Landroid/widget/LinearLayout;

    .line 345
    invoke-direct/range {v13 .. v18}, Llw5;-><init>(Landroid/widget/LinearLayout;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lmz2;)V

    .line 348
    move-object v12, v13

    .line 349
    goto :goto_3

    .line 350
    :cond_3
    move v8, v1

    .line 351
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 366
    :goto_3
    return-object v12

    .line 367
    :pswitch_5
    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;

    .line 369
    check-cast v1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;

    .line 371
    sget-object v2, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->e1:[Lgw7;

    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 379
    move-result-object v0

    .line 380
    const v1, 0x7f0a0033

    .line 383
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 386
    move-result-object v2

    .line 387
    move-object v15, v2

    .line 388
    check-cast v15, Landroidx/constraintlayout/widget/Group;

    .line 390
    if-eqz v15, :cond_5

    .line 392
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_6

    .line 398
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 401
    const v10, 0x7f0a0383

    .line 404
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 410
    if-eqz v1, :cond_6

    .line 412
    const v10, 0x7f0a0384

    .line 415
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 418
    move-result-object v1

    .line 419
    move-object/from16 v16, v1

    .line 421
    check-cast v16, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 423
    if-eqz v16, :cond_6

    .line 425
    const v10, 0x7f0a038e

    .line 428
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 431
    move-result-object v1

    .line 432
    move-object/from16 v17, v1

    .line 434
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 436
    if-eqz v17, :cond_6

    .line 438
    const v10, 0x7f0a057c

    .line 441
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 444
    move-result-object v1

    .line 445
    move-object/from16 v18, v1

    .line 447
    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    .line 449
    if-eqz v18, :cond_6

    .line 451
    const v10, 0x7f0a0698

    .line 454
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 457
    move-result-object v1

    .line 458
    move-object/from16 v19, v1

    .line 460
    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    .line 462
    if-eqz v19, :cond_6

    .line 464
    const v10, 0x7f0a0699

    .line 467
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 470
    move-result-object v1

    .line 471
    move-object/from16 v20, v1

    .line 473
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 475
    if-eqz v20, :cond_6

    .line 477
    new-instance v13, Lkw5;

    .line 479
    move-object v14, v0

    .line 480
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 482
    invoke-direct/range {v13 .. v20}, Lkw5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 485
    move-object v12, v13

    .line 486
    goto :goto_4

    .line 487
    :cond_5
    move v10, v1

    .line 488
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 503
    :goto_4
    return-object v12

    .line 504
    :pswitch_6
    check-cast v0, Lmmf;

    .line 506
    check-cast v1, Landroid/view/View;

    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    iget-object v2, v0, Lmmf;->C:Lwi;

    .line 513
    if-eqz v2, :cond_7

    .line 515
    invoke-virtual {v2}, Lbt;->dismiss()V

    .line 518
    :cond_7
    iget-object v0, v0, Lmmf;->x:Ldef;

    .line 520
    if-eqz v0, :cond_8

    .line 522
    invoke-virtual {v0, v1}, Ldef;->onClick(Landroid/view/View;)V

    .line 525
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    return-object v0

    .line 528
    :pswitch_7
    check-cast v0, Lbcf;

    .line 530
    check-cast v1, Lbcf;

    .line 532
    sget-object v2, Lbcf;->i1:Lah8;

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 540
    move-result-object v0

    .line 541
    const v1, 0x7f0a010a

    .line 544
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_9

    .line 550
    invoke-static {v2}, Lya;->a(Landroid/view/View;)Lya;

    .line 553
    const v1, 0x7f0a0588

    .line 556
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 562
    if-eqz v2, :cond_9

    .line 564
    const v1, 0x7f0a080c

    .line 567
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 573
    if-eqz v3, :cond_9

    .line 575
    new-instance v12, Lgw5;

    .line 577
    check-cast v0, Landroid/widget/FrameLayout;

    .line 579
    invoke-direct {v12, v0, v2, v3}, Lgw5;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 582
    goto :goto_5

    .line 583
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 598
    :goto_5
    return-object v12

    .line 599
    :pswitch_8
    check-cast v0, La2f;

    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    iget-object v0, v0, La2f;->a:Ljava/lang/Class;

    .line 606
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 609
    move-result v0

    .line 610
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_9
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 617
    check-cast v1, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 619
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_b

    .line 634
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 637
    const v1, 0x7f0a014a

    .line 640
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 643
    move-result-object v2

    .line 644
    move-object v15, v2

    .line 645
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 647
    if-eqz v15, :cond_a

    .line 649
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 652
    move-result-object v1

    .line 653
    move-object/from16 v16, v1

    .line 655
    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    .line 657
    if-eqz v16, :cond_c

    .line 659
    const v7, 0x7f0a06bf

    .line 662
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 665
    move-result-object v1

    .line 666
    move-object/from16 v17, v1

    .line 668
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 670
    if-eqz v17, :cond_c

    .line 672
    const v7, 0x7f0a06c8

    .line 675
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 678
    move-result-object v1

    .line 679
    move-object/from16 v18, v1

    .line 681
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 683
    if-eqz v18, :cond_c

    .line 685
    new-instance v13, Luv5;

    .line 687
    move-object v14, v0

    .line 688
    check-cast v14, Landroid/widget/LinearLayout;

    .line 690
    invoke-direct/range {v13 .. v18}, Luv5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 693
    move-object v12, v13

    .line 694
    goto :goto_7

    .line 695
    :cond_a
    move v7, v1

    .line 696
    goto :goto_6

    .line 697
    :cond_b
    move v7, v10

    .line 698
    :cond_c
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 713
    :goto_7
    return-object v12

    .line 714
    :pswitch_a
    check-cast v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 716
    move-object v10, v1

    .line 717
    check-cast v10, Ljr7;

    .line 719
    sget-object v1, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 721
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-static {v0, v4}, Lgui;->a(Landroid/content/Context;I)I

    .line 727
    move-result v1

    .line 728
    new-instance v2, Lbdd;

    .line 730
    const/16 v5, 0xa

    .line 732
    invoke-direct {v2, v5}, Lbdd;-><init>(I)V

    .line 735
    invoke-virtual {v10, v1, v2}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 738
    invoke-static {v0, v9}, Lgui;->a(Landroid/content/Context;I)I

    .line 741
    move-result v11

    .line 742
    invoke-static {v0, v4}, Lgui;->a(Landroid/content/Context;I)I

    .line 745
    move-result v12

    .line 746
    new-instance v14, Laje;

    .line 748
    invoke-direct {v14, v0, v3}, Laje;-><init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;I)V

    .line 751
    const/4 v15, 0x4

    .line 752
    const/4 v13, 0x0

    .line 753
    invoke-static/range {v10 .. v15}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 756
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    return-object v0

    .line 759
    :pswitch_b
    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;

    .line 761
    check-cast v1, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;

    .line 763
    sget-object v2, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->f1:[Lgw7;

    .line 765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 775
    move-result-object v1

    .line 776
    if-eqz v1, :cond_d

    .line 778
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 781
    const v10, 0x7f0a018e

    .line 784
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 787
    move-result-object v1

    .line 788
    move-object v4, v1

    .line 789
    check-cast v4, Lcom/google/android/material/divider/MaterialDivider;

    .line 791
    if-eqz v4, :cond_d

    .line 793
    const v10, 0x7f0a018f

    .line 796
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 799
    move-result-object v1

    .line 800
    move-object v5, v1

    .line 801
    check-cast v5, Landroid/widget/LinearLayout;

    .line 803
    if-eqz v5, :cond_d

    .line 805
    const v10, 0x7f0a019c

    .line 808
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 811
    move-result-object v1

    .line 812
    move-object v6, v1

    .line 813
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 815
    if-eqz v6, :cond_d

    .line 817
    const v10, 0x7f0a0251

    .line 820
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 823
    move-result-object v1

    .line 824
    move-object v7, v1

    .line 825
    check-cast v7, Landroid/widget/FrameLayout;

    .line 827
    if-eqz v7, :cond_d

    .line 829
    const v10, 0x7f0a0433

    .line 832
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 838
    if-eqz v1, :cond_d

    .line 840
    const v10, 0x7f0a0533

    .line 843
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 849
    if-eqz v1, :cond_d

    .line 851
    new-instance v2, Lqv5;

    .line 853
    move-object v3, v0

    .line 854
    check-cast v3, Landroid/widget/FrameLayout;

    .line 856
    invoke-direct/range {v2 .. v7}, Lqv5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/divider/MaterialDivider;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/FrameLayout;)V

    .line 859
    move-object v12, v2

    .line 860
    goto :goto_8

    .line 861
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 876
    :goto_8
    return-object v12

    .line 877
    :pswitch_c
    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    .line 879
    check-cast v1, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    .line 881
    sget-object v2, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->v1:[Lgw7;

    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 892
    new-instance v1, Lov5;

    .line 894
    invoke-direct {v1, v0, v0}, Lov5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 897
    return-object v1

    .line 898
    :pswitch_d
    check-cast v0, Ltf;

    .line 900
    check-cast v1, Lme7;

    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    iget-object v0, v0, Ltf;->i:Ljava/lang/Object;

    .line 907
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 909
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v1, v0}, Lme7;->b(Lja8;)V

    .line 916
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 918
    return-object v0

    .line 919
    :pswitch_e
    check-cast v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 921
    check-cast v1, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 923
    sget-object v2, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 931
    move-result-object v0

    .line 932
    const v1, 0x7f0a0582

    .line 935
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 941
    if-eqz v2, :cond_e

    .line 943
    new-instance v12, Ljv5;

    .line 945
    check-cast v0, Landroid/widget/LinearLayout;

    .line 947
    invoke-direct {v12, v0, v2}, Ljv5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 950
    goto :goto_9

    .line 951
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    move-result-object v0

    .line 963
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 966
    :goto_9
    return-object v12

    .line 967
    :pswitch_f
    check-cast v0, Lw5;

    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    invoke-virtual {v0}, Lw5;->a()Ljava/lang/Object;

    .line 975
    move-result-object v0

    .line 976
    return-object v0

    .line 977
    :pswitch_10
    check-cast v0, Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;

    .line 979
    check-cast v1, Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;

    .line 981
    sget-object v2, Lcom/taxsee/feature/self_employment/wait/ui/SelfEmploymentWaitFragment;->c1:[Lgw7;

    .line 983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 993
    move-result-object v1

    .line 994
    if-eqz v1, :cond_f

    .line 996
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 999
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1002
    move-result-object v1

    .line 1003
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1005
    if-eqz v1, :cond_10

    .line 1007
    new-instance v12, Lgv5;

    .line 1009
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1011
    invoke-direct {v12, v0}, Lgv5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 1014
    goto :goto_a

    .line 1015
    :cond_f
    move v6, v10

    .line 1016
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1031
    :goto_a
    return-object v12

    .line 1032
    :pswitch_11
    check-cast v0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;

    .line 1034
    check-cast v1, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;

    .line 1036
    sget-object v2, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->e1:[Lgw7;

    .line 1038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1044
    move-result-object v0

    .line 1045
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1048
    move-result-object v1

    .line 1049
    if-eqz v1, :cond_13

    .line 1051
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 1054
    const v1, 0x7f0a015c

    .line 1057
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1060
    move-result-object v2

    .line 1061
    move-object v15, v2

    .line 1062
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 1064
    if-eqz v15, :cond_12

    .line 1066
    const v1, 0x7f0a0160

    .line 1069
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1072
    move-result-object v2

    .line 1073
    move-object/from16 v16, v2

    .line 1075
    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    .line 1077
    if-eqz v16, :cond_12

    .line 1079
    const v1, 0x7f0a02e1

    .line 1082
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1085
    move-result-object v2

    .line 1086
    move-object/from16 v17, v2

    .line 1088
    check-cast v17, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 1090
    if-eqz v17, :cond_12

    .line 1092
    const v1, 0x7f0a0363

    .line 1095
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 1101
    if-eqz v2, :cond_12

    .line 1103
    const v1, 0x7f0a0717

    .line 1106
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 1112
    if-eqz v2, :cond_12

    .line 1114
    const v1, 0x7f0a0720

    .line 1117
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 1123
    if-eqz v2, :cond_12

    .line 1125
    const v1, 0x7f0a0768

    .line 1128
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1131
    move-result-object v2

    .line 1132
    move-object/from16 v18, v2

    .line 1134
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 1136
    if-eqz v18, :cond_12

    .line 1138
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1141
    move-result-object v1

    .line 1142
    move-object/from16 v19, v1

    .line 1144
    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    .line 1146
    if-eqz v19, :cond_11

    .line 1148
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1151
    move-result-object v1

    .line 1152
    move-object/from16 v20, v1

    .line 1154
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 1156
    if-eqz v20, :cond_14

    .line 1158
    const v5, 0x7f0a07eb

    .line 1161
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1164
    move-result-object v1

    .line 1165
    if-eqz v1, :cond_14

    .line 1167
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 1169
    const v5, 0x7f0a07f0

    .line 1172
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1175
    move-result-object v1

    .line 1176
    move-object/from16 v21, v1

    .line 1178
    check-cast v21, Lcom/google/android/material/card/MaterialCardView;

    .line 1180
    if-eqz v21, :cond_14

    .line 1182
    new-instance v13, Lhv5;

    .line 1184
    move-object v14, v0

    .line 1185
    check-cast v14, Landroid/widget/LinearLayout;

    .line 1187
    invoke-direct/range {v13 .. v21}, Lhv5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 1190
    move-object v12, v13

    .line 1191
    goto :goto_c

    .line 1192
    :cond_11
    move v5, v6

    .line 1193
    goto :goto_b

    .line 1194
    :cond_12
    move v5, v1

    .line 1195
    goto :goto_b

    .line 1196
    :cond_13
    move v5, v10

    .line 1197
    :cond_14
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1212
    :goto_c
    return-object v12

    .line 1213
    :pswitch_12
    check-cast v0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    .line 1215
    check-cast v1, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    .line 1217
    sget-object v2, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->f1:[Lgw7;

    .line 1219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1225
    move-result-object v0

    .line 1226
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1229
    move-result-object v1

    .line 1230
    if-eqz v1, :cond_1a

    .line 1232
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 1235
    const v1, 0x7f0a017e

    .line 1238
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1241
    move-result-object v2

    .line 1242
    move-object v15, v2

    .line 1243
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 1245
    if-eqz v15, :cond_18

    .line 1247
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1250
    move-result-object v1

    .line 1251
    move-object/from16 v16, v1

    .line 1253
    check-cast v16, Lcom/google/android/material/textview/MaterialTextView;

    .line 1255
    if-eqz v16, :cond_19

    .line 1257
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1260
    move-result-object v1

    .line 1261
    move-object/from16 v17, v1

    .line 1263
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 1265
    if-eqz v17, :cond_1b

    .line 1267
    const v1, 0x7f0a082a

    .line 1270
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1273
    move-result-object v2

    .line 1274
    if-eqz v2, :cond_18

    .line 1276
    const v1, 0x7f0a03bb

    .line 1279
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1282
    move-result-object v3

    .line 1283
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1285
    if-eqz v3, :cond_16

    .line 1287
    const v1, 0x7f0a070a

    .line 1290
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1293
    move-result-object v3

    .line 1294
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 1296
    if-eqz v3, :cond_16

    .line 1298
    invoke-static {v2, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1301
    move-result-object v1

    .line 1302
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1304
    if-eqz v1, :cond_15

    .line 1306
    invoke-static {v2, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1309
    move-result-object v1

    .line 1310
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1312
    if-eqz v1, :cond_17

    .line 1314
    const v5, 0x7f0a07e7

    .line 1317
    invoke-static {v2, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1320
    move-result-object v1

    .line 1321
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1323
    if-eqz v1, :cond_17

    .line 1325
    new-instance v3, Lrb;

    .line 1327
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 1329
    const/4 v4, 0x7

    .line 1330
    invoke-direct {v3, v4, v1, v2}, Lrb;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 1333
    new-instance v13, Lev5;

    .line 1335
    move-object v14, v0

    .line 1336
    check-cast v14, Landroid/widget/LinearLayout;

    .line 1338
    move-object/from16 v18, v3

    .line 1340
    invoke-direct/range {v13 .. v18}, Lev5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lrb;)V

    .line 1343
    move-object v12, v13

    .line 1344
    goto :goto_f

    .line 1345
    :cond_15
    move v5, v6

    .line 1346
    goto :goto_d

    .line 1347
    :cond_16
    move v5, v1

    .line 1348
    :cond_17
    :goto_d
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1355
    move-result-object v0

    .line 1356
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1363
    goto :goto_f

    .line 1364
    :cond_18
    move v5, v1

    .line 1365
    goto :goto_e

    .line 1366
    :cond_19
    move v5, v6

    .line 1367
    goto :goto_e

    .line 1368
    :cond_1a
    move v5, v10

    .line 1369
    :cond_1b
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1372
    move-result-object v0

    .line 1373
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1376
    move-result-object v0

    .line 1377
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    move-result-object v0

    .line 1381
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1384
    :goto_f
    return-object v12

    .line 1385
    :pswitch_13
    check-cast v0, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;

    .line 1387
    check-cast v1, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;

    .line 1389
    sget-object v2, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->d1:[Lgw7;

    .line 1391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1397
    move-result-object v0

    .line 1398
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1401
    move-result-object v1

    .line 1402
    if-eqz v1, :cond_1d

    .line 1404
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 1407
    const v1, 0x7f0a0161

    .line 1410
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1413
    move-result-object v2

    .line 1414
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 1416
    if-eqz v2, :cond_1c

    .line 1418
    const v1, 0x7f0a0733

    .line 1421
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1424
    move-result-object v3

    .line 1425
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 1427
    if-eqz v3, :cond_1c

    .line 1429
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1432
    move-result-object v1

    .line 1433
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1435
    if-eqz v1, :cond_1e

    .line 1437
    const v5, 0x7f0a07a7

    .line 1440
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1443
    move-result-object v1

    .line 1444
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1446
    if-eqz v1, :cond_1e

    .line 1448
    new-instance v12, Ldv5;

    .line 1450
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1452
    invoke-direct {v12, v0, v2, v1}, Ldv5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 1455
    goto :goto_11

    .line 1456
    :cond_1c
    move v5, v1

    .line 1457
    goto :goto_10

    .line 1458
    :cond_1d
    move v5, v10

    .line 1459
    :cond_1e
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1462
    move-result-object v0

    .line 1463
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1466
    move-result-object v0

    .line 1467
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    move-result-object v0

    .line 1471
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1474
    :goto_11
    return-object v12

    .line 1475
    :pswitch_14
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    .line 1477
    check-cast v1, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    .line 1479
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->e1:[Lgw7;

    .line 1481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1487
    move-result-object v0

    .line 1488
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1491
    move-result-object v1

    .line 1492
    if-eqz v1, :cond_1f

    .line 1494
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 1497
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1500
    move-result-object v1

    .line 1501
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 1503
    if-eqz v1, :cond_20

    .line 1505
    new-instance v12, Lbv5;

    .line 1507
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1509
    invoke-direct {v12, v0, v1}, Lbv5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1512
    goto :goto_12

    .line 1513
    :cond_1f
    move v7, v10

    .line 1514
    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1517
    move-result-object v0

    .line 1518
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    move-result-object v0

    .line 1526
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1529
    :goto_12
    return-object v12

    .line 1530
    :pswitch_15
    check-cast v0, Lsdd;

    .line 1532
    check-cast v1, Lsdd;

    .line 1534
    sget-object v2, Lsdd;->w1:[Lgw7;

    .line 1536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1542
    move-result-object v0

    .line 1543
    const v1, 0x7f0a0210

    .line 1546
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1549
    move-result-object v2

    .line 1550
    check-cast v2, Landroid/widget/RadioGroup;

    .line 1552
    if-eqz v2, :cond_21

    .line 1554
    const v1, 0x7f0a0211

    .line 1557
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1560
    move-result-object v3

    .line 1561
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 1563
    if-eqz v3, :cond_21

    .line 1565
    const v1, 0x7f0a023d

    .line 1568
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1571
    move-result-object v3

    .line 1572
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 1574
    if-eqz v3, :cond_21

    .line 1576
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1579
    move-result-object v1

    .line 1580
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1582
    if-eqz v1, :cond_22

    .line 1584
    const v8, 0x7f0a0523

    .line 1587
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1590
    move-result-object v1

    .line 1591
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1593
    if-eqz v1, :cond_22

    .line 1595
    const v8, 0x7f0a062d

    .line 1598
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1601
    move-result-object v4

    .line 1602
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1604
    if-eqz v4, :cond_22

    .line 1606
    const v8, 0x7f0a0676

    .line 1609
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1612
    move-result-object v4

    .line 1613
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1615
    if-eqz v4, :cond_22

    .line 1617
    new-instance v12, Lav5;

    .line 1619
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1621
    invoke-direct {v12, v0, v2, v3, v1}, Lav5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 1624
    goto :goto_13

    .line 1625
    :cond_21
    move v8, v1

    .line 1626
    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1633
    move-result-object v0

    .line 1634
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    move-result-object v0

    .line 1638
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1641
    :goto_13
    return-object v12

    .line 1642
    :pswitch_16
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    .line 1644
    check-cast v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    .line 1646
    sget-object v2, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->f1:[Lgw7;

    .line 1648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1654
    move-result-object v0

    .line 1655
    invoke-static {v0, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1658
    move-result-object v1

    .line 1659
    if-eqz v1, :cond_24

    .line 1661
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 1664
    const v1, 0x7f0a01a3

    .line 1667
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1670
    move-result-object v2

    .line 1671
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 1673
    if-eqz v2, :cond_23

    .line 1675
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1678
    move-result-object v1

    .line 1679
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 1681
    if-eqz v1, :cond_25

    .line 1683
    const v7, 0x7f0a06f1

    .line 1686
    invoke-static {v0, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1689
    move-result-object v3

    .line 1690
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 1692
    if-eqz v3, :cond_25

    .line 1694
    new-instance v12, Lzu5;

    .line 1696
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1698
    invoke-direct {v12, v0, v2, v1, v3}, Lzu5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 1701
    goto :goto_15

    .line 1702
    :cond_23
    move v7, v1

    .line 1703
    goto :goto_14

    .line 1704
    :cond_24
    move v7, v10

    .line 1705
    :cond_25
    :goto_14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1712
    move-result-object v0

    .line 1713
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1716
    move-result-object v0

    .line 1717
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1720
    :goto_15
    return-object v12

    .line 1721
    :pswitch_17
    check-cast v0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 1723
    check-cast v1, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 1725
    sget-object v2, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    .line 1727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1733
    move-result-object v0

    .line 1734
    const v1, 0x7f0a05a9

    .line 1737
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1740
    move-result-object v2

    .line 1741
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 1743
    if-eqz v2, :cond_26

    .line 1745
    new-instance v12, Lyu5;

    .line 1747
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1749
    invoke-direct {v12, v0, v2}, Lyu5;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1752
    goto :goto_16

    .line 1753
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1756
    move-result-object v0

    .line 1757
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1760
    move-result-object v0

    .line 1761
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1764
    move-result-object v0

    .line 1765
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1768
    :goto_16
    return-object v12

    .line 1769
    :pswitch_18
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

    .line 1771
    check-cast v1, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

    .line 1773
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->z1:[Lgw7;

    .line 1775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1781
    move-result-object v0

    .line 1782
    const v1, 0x7f0a03ad

    .line 1785
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1788
    move-result-object v2

    .line 1789
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1791
    if-eqz v2, :cond_27

    .line 1793
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1796
    move-result-object v1

    .line 1797
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1799
    if-eqz v1, :cond_28

    .line 1801
    const v8, 0x7f0a03b8

    .line 1804
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1807
    move-result-object v1

    .line 1808
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1810
    if-eqz v1, :cond_28

    .line 1812
    const v8, 0x7f0a06e4

    .line 1815
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1818
    move-result-object v1

    .line 1819
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1821
    if-eqz v1, :cond_28

    .line 1823
    const v8, 0x7f0a06ff

    .line 1826
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1829
    move-result-object v1

    .line 1830
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1832
    if-eqz v1, :cond_28

    .line 1834
    const v8, 0x7f0a07d7

    .line 1837
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1840
    move-result-object v1

    .line 1841
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1843
    if-eqz v1, :cond_28

    .line 1845
    const v8, 0x7f0a07e1

    .line 1848
    invoke-static {v0, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1851
    move-result-object v2

    .line 1852
    check-cast v2, Landroid/widget/FrameLayout;

    .line 1854
    if-eqz v2, :cond_28

    .line 1856
    new-instance v12, Lxu5;

    .line 1858
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1860
    invoke-direct {v12, v0, v1, v2}, Lxu5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 1863
    goto :goto_17

    .line 1864
    :cond_27
    move v8, v1

    .line 1865
    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1868
    move-result-object v0

    .line 1869
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1872
    move-result-object v0

    .line 1873
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1876
    move-result-object v0

    .line 1877
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1880
    :goto_17
    return-object v12

    .line 1881
    :pswitch_19
    check-cast v0, Lnn3;

    .line 1883
    check-cast v1, Lmx5;

    .line 1885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    iput-object v1, v0, Lnn3;->i:Ljava/lang/Object;

    .line 1890
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1892
    return-object v0

    .line 1893
    :pswitch_1a
    check-cast v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 1895
    move-object v5, v1

    .line 1896
    check-cast v5, Ljr7;

    .line 1898
    sget-object v1, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 1900
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    invoke-static {v0, v4}, Lgui;->a(Landroid/content/Context;I)I

    .line 1906
    move-result v0

    .line 1907
    new-instance v1, Lt7b;

    .line 1909
    const/16 v2, 0x18

    .line 1911
    invoke-direct {v1, v2}, Lt7b;-><init>(I)V

    .line 1914
    invoke-virtual {v5, v0, v1}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 1917
    new-instance v9, Lt7b;

    .line 1919
    const/16 v0, 0x19

    .line 1921
    invoke-direct {v9, v0}, Lt7b;-><init>(I)V

    .line 1924
    const/4 v10, 0x7

    .line 1925
    const/4 v6, 0x0

    .line 1926
    const/4 v7, 0x0

    .line 1927
    const/4 v8, 0x0

    .line 1928
    invoke-static/range {v5 .. v10}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 1931
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1933
    return-object v0

    .line 1934
    :pswitch_1b
    check-cast v0, Ljava/util/Map;

    .line 1936
    check-cast v1, Lln;

    .line 1938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1944
    move-result-object v0

    .line 1945
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1948
    move-result-object v0

    .line 1949
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1952
    move-result v2

    .line 1953
    if-eqz v2, :cond_2a

    .line 1955
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1958
    move-result-object v2

    .line 1959
    check-cast v2, Ljava/util/Map$Entry;

    .line 1961
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1964
    move-result-object v4

    .line 1965
    check-cast v4, Landroid/hardware/camera2/CaptureResult$Key;

    .line 1967
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1970
    move-result-object v2

    .line 1971
    check-cast v2, Ljava/util/List;

    .line 1973
    invoke-virtual {v1, v4}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 1976
    move-result-object v4

    .line 1977
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1980
    move-result v2

    .line 1981
    if-nez v2, :cond_29

    .line 1983
    goto :goto_18

    .line 1984
    :cond_2a
    move v3, v9

    .line 1985
    :goto_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1988
    move-result-object v0

    .line 1989
    return-object v0

    .line 1990
    :pswitch_1c
    check-cast v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 1992
    check-cast v1, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 1994
    sget-object v2, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 1996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 2002
    move-result-object v0

    .line 2003
    invoke-static {v0}, Lqu5;->a(Landroid/view/View;)Lqu5;

    .line 2006
    move-result-object v0

    .line 2007
    return-object v0

    .line 2008
    nop

    .line 2009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
