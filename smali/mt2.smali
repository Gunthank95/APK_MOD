.class public final synthetic Lmt2;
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

    .line 11
    iput p1, p0, Lmt2;->d:I

    iput-object p2, p0, Lmt2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzq4;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 3
    iput p1, p0, Lmt2;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lmt2;->e:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmt2;->d:I

    .line 5
    const v2, 0x7f0a054c

    .line 8
    const/4 v3, 0x0

    .line 9
    const v4, 0x7f0a07bf

    .line 12
    const v5, 0x7f0a010c

    .line 15
    const/4 v6, 0x1

    .line 16
    const-string v7, "Missing required view with ID: "

    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v0, v0, Lmt2;->e:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, La67;

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    check-cast v0, Lcom/taxsee/feature/gas_stations/GasStationsFlowActivity;

    .line 53
    move-object/from16 v1, p1

    .line 55
    check-cast v1, Lm8a;

    .line 57
    sget v2, Lcom/taxsee/feature/gas_stations/GasStationsFlowActivity;->Q0:I

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 68
    invoke-static {v1, v6}, Lb0d;->b(Landroid/view/View;Z)V

    .line 71
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    check-cast v0, Lnv4;

    .line 79
    move-object/from16 v1, p1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v2, v0, Lnv4;->e:Ljava/lang/Object;

    .line 88
    check-cast v2, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 96
    move-object v8, v1

    .line 97
    :cond_1
    if-eqz v8, :cond_2

    .line 99
    iget-object v0, v0, Lnv4;->i:Ljava/lang/Object;

    .line 101
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 103
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    return-object v0

    .line 109
    :pswitch_2
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 111
    move-object/from16 v1, p1

    .line 113
    check-cast v1, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 115
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_3

    .line 130
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 133
    const v5, 0x7f0a013d

    .line 136
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 139
    move-result-object v1

    .line 140
    move-object v11, v1

    .line 141
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 143
    if-eqz v11, :cond_3

    .line 145
    const v5, 0x7f0a0141

    .line 148
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 151
    move-result-object v1

    .line 152
    move-object v12, v1

    .line 153
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 155
    if-eqz v12, :cond_3

    .line 157
    const v5, 0x7f0a03b0

    .line 160
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 163
    move-result-object v1

    .line 164
    move-object v13, v1

    .line 165
    check-cast v13, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 167
    if-eqz v13, :cond_3

    .line 169
    const v5, 0x7f0a06f0

    .line 172
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 175
    move-result-object v1

    .line 176
    move-object v14, v1

    .line 177
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 179
    if-eqz v14, :cond_3

    .line 181
    const v5, 0x7f0a06f2

    .line 184
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 190
    if-eqz v1, :cond_3

    .line 192
    new-instance v9, Lqs5;

    .line 194
    move-object v10, v0

    .line 195
    check-cast v10, Landroid/widget/LinearLayout;

    .line 197
    invoke-direct/range {v9 .. v14}, Lqs5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 200
    move-object v8, v9

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 217
    :goto_0
    return-object v8

    .line 218
    :pswitch_3
    check-cast v0, Ltt5;

    .line 220
    move-object/from16 v1, p1

    .line 222
    check-cast v1, Lt89;

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    new-instance v2, Lzn2;

    .line 229
    invoke-direct {v2, v6, v0, v1}, Lzn2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    return-object v2

    .line 233
    :pswitch_4
    check-cast v0, Laq5;

    .line 235
    move-object/from16 v1, p1

    .line 237
    check-cast v1, Laq5;

    .line 239
    sget-object v2, Laq5;->l1:[Lgw7;

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 247
    move-result-object v0

    .line 248
    const v1, 0x7f0a0158

    .line 251
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 254
    move-result-object v2

    .line 255
    move-object v11, v2

    .line 256
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 258
    if-eqz v11, :cond_4

    .line 260
    const v1, 0x7f0a015b

    .line 263
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 269
    if-eqz v2, :cond_4

    .line 271
    const v1, 0x7f0a0165

    .line 274
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 277
    move-result-object v2

    .line 278
    move-object v12, v2

    .line 279
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 281
    if-eqz v12, :cond_4

    .line 283
    const v1, 0x7f0a0166

    .line 286
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 289
    move-result-object v2

    .line 290
    move-object v13, v2

    .line 291
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 293
    if-eqz v13, :cond_4

    .line 295
    const v1, 0x7f0a0168

    .line 298
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 301
    move-result-object v2

    .line 302
    move-object v14, v2

    .line 303
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 305
    if-eqz v14, :cond_4

    .line 307
    const v1, 0x7f0a017b

    .line 310
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 313
    move-result-object v2

    .line 314
    move-object v15, v2

    .line 315
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 317
    if-eqz v15, :cond_4

    .line 319
    const v1, 0x7f0a01ec

    .line 322
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 325
    move-result-object v2

    .line 326
    move-object/from16 v16, v2

    .line 328
    check-cast v16, Landroid/widget/FrameLayout;

    .line 330
    if-eqz v16, :cond_4

    .line 332
    const v1, 0x7f0a01ed

    .line 335
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v17, v2

    .line 341
    check-cast v17, Landroid/widget/FrameLayout;

    .line 343
    if-eqz v17, :cond_4

    .line 345
    const v1, 0x7f0a07f2

    .line 348
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 351
    move-result-object v2

    .line 352
    move-object/from16 v18, v2

    .line 354
    check-cast v18, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 356
    if-eqz v18, :cond_4

    .line 358
    const v1, 0x7f0a0807

    .line 361
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v19, v2

    .line 367
    check-cast v19, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 369
    if-eqz v19, :cond_4

    .line 371
    const v1, 0x7f0a080d

    .line 374
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v20, v2

    .line 380
    check-cast v20, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 382
    if-eqz v20, :cond_4

    .line 384
    const v1, 0x7f0a0811

    .line 387
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 390
    move-result-object v2

    .line 391
    move-object/from16 v21, v2

    .line 393
    check-cast v21, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 395
    if-eqz v21, :cond_4

    .line 397
    const v1, 0x7f0a0831

    .line 400
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 403
    move-result-object v2

    .line 404
    move-object/from16 v22, v2

    .line 406
    check-cast v22, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 408
    if-eqz v22, :cond_4

    .line 410
    new-instance v9, Lps5;

    .line 412
    move-object v10, v0

    .line 413
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 415
    invoke-direct/range {v9 .. v22}, Lps5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;)V

    .line 418
    move-object v8, v9

    .line 419
    goto :goto_1

    .line 420
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 435
    :goto_1
    return-object v8

    .line 436
    :pswitch_5
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 438
    move-object/from16 v1, p1

    .line 440
    check-cast v1, Lxl5;

    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 452
    move-result-object v1

    .line 453
    instance-of v2, v1, Lcom/taxsee/driver/DriverApp;

    .line 455
    if-eqz v2, :cond_7

    .line 457
    check-cast v1, Lcom/taxsee/driver/DriverApp;

    .line 459
    invoke-virtual {v1}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 462
    move-result-object v1

    .line 463
    const-class v2, Loq;

    .line 465
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 471
    if-eqz v1, :cond_5

    .line 473
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 476
    move-result-object v1

    .line 477
    move-object v8, v1

    .line 478
    check-cast v8, Lkv4;

    .line 480
    :cond_5
    instance-of v1, v8, Loq;

    .line 482
    if-eqz v1, :cond_6

    .line 484
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 487
    move-result-object v0

    .line 488
    sget v1, Lcom/taxsee/feature/announcements/AnnouncementsActivity;->Q0:I

    .line 490
    invoke-static {v6, v0}, Lu6i;->b(ZLandroid/content/Context;)V

    .line 493
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    return-object v0

    .line 496
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 498
    const-string v1, " is not "

    .line 500
    invoke-static {v8, v1, v2}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 503
    move-result-object v1

    .line 504
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 507
    throw v0

    .line 508
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 510
    const-class v1, Lcom/taxsee/driver/DriverApp;

    .line 512
    const-string v2, "not found "

    .line 514
    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    move-result-object v1

    .line 518
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 521
    throw v0

    .line 522
    :pswitch_6
    check-cast v0, Lfwd;

    .line 524
    move-object/from16 v1, p1

    .line 526
    check-cast v1, Lj13;

    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    const-string v2, "FirebaseSessions"

    .line 533
    const-string v3, "CorruptionException in session data DataStore"

    .line 535
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 538
    new-instance v1, Lewd;

    .line 540
    iget-object v0, v0, Lfwd;->d:Lnwd;

    .line 542
    invoke-virtual {v0, v8}, Lnwd;->a(Liwd;)Liwd;

    .line 545
    move-result-object v0

    .line 546
    invoke-direct {v1, v0, v8, v8}, Lewd;-><init>(Liwd;Latf;Ljava/util/Map;)V

    .line 549
    return-object v1

    .line 550
    :pswitch_7
    check-cast v0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 552
    move-object/from16 v1, p1

    .line 554
    check-cast v1, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 556
    sget-object v2, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 564
    move-result-object v0

    .line 565
    const v1, 0x7f0a0136

    .line 568
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 571
    move-result-object v2

    .line 572
    if-eqz v2, :cond_8

    .line 574
    invoke-static {v2}, Ler7;->a(Landroid/view/View;)Ler7;

    .line 577
    move-result-object v11

    .line 578
    const v1, 0x7f0a02ac

    .line 581
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 584
    move-result-object v2

    .line 585
    move-object v12, v2

    .line 586
    check-cast v12, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 588
    if-eqz v12, :cond_8

    .line 590
    const v1, 0x7f0a03b5

    .line 593
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 599
    if-eqz v2, :cond_8

    .line 601
    const v1, 0x7f0a0577

    .line 604
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 607
    move-result-object v2

    .line 608
    move-object v13, v2

    .line 609
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 611
    if-eqz v13, :cond_8

    .line 613
    const v1, 0x7f0a06a7

    .line 616
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 619
    move-result-object v2

    .line 620
    move-object v14, v2

    .line 621
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 623
    if-eqz v14, :cond_8

    .line 625
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 628
    move-result-object v1

    .line 629
    if-eqz v1, :cond_9

    .line 631
    invoke-static {v1}, Lmz2;->d(Landroid/view/View;)Lmz2;

    .line 634
    move-result-object v15

    .line 635
    new-instance v9, Lms5;

    .line 637
    move-object v10, v0

    .line 638
    check-cast v10, Landroid/widget/LinearLayout;

    .line 640
    invoke-direct/range {v9 .. v15}, Lms5;-><init>(Landroid/widget/LinearLayout;Ler7;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lmz2;)V

    .line 643
    move-object v8, v9

    .line 644
    goto :goto_2

    .line 645
    :cond_8
    move v4, v1

    .line 646
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 661
    :goto_2
    return-object v8

    .line 662
    :pswitch_8
    check-cast v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    .line 664
    move-object/from16 v1, p1

    .line 666
    check-cast v1, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    .line 668
    sget-object v2, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 680
    move-result-object v1

    .line 681
    if-eqz v1, :cond_b

    .line 683
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 686
    const v1, 0x7f0a0395

    .line 689
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 692
    move-result-object v2

    .line 693
    move-object v11, v2

    .line 694
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 696
    if-eqz v11, :cond_a

    .line 698
    const v1, 0x7f0a0582

    .line 701
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 704
    move-result-object v2

    .line 705
    move-object v12, v2

    .line 706
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 708
    if-eqz v12, :cond_a

    .line 710
    const v1, 0x7f0a06a9

    .line 713
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 716
    move-result-object v2

    .line 717
    move-object v13, v2

    .line 718
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 720
    if-eqz v13, :cond_a

    .line 722
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 725
    move-result-object v1

    .line 726
    if-eqz v1, :cond_c

    .line 728
    invoke-static {v1}, Lmz2;->d(Landroid/view/View;)Lmz2;

    .line 731
    move-result-object v14

    .line 732
    new-instance v9, Lls5;

    .line 734
    move-object v10, v0

    .line 735
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 737
    invoke-direct/range {v9 .. v14}, Lls5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lmz2;)V

    .line 740
    move-object v8, v9

    .line 741
    goto :goto_4

    .line 742
    :cond_a
    move v4, v1

    .line 743
    goto :goto_3

    .line 744
    :cond_b
    move v4, v5

    .line 745
    :cond_c
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v0

    .line 757
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 760
    :goto_4
    return-object v8

    .line 761
    :pswitch_9
    check-cast v0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 763
    move-object/from16 v1, p1

    .line 765
    check-cast v1, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 767
    sget-object v3, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 779
    move-result-object v1

    .line 780
    move-object v11, v1

    .line 781
    check-cast v11, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 783
    if-eqz v11, :cond_e

    .line 785
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 788
    move-result-object v1

    .line 789
    if-eqz v1, :cond_d

    .line 791
    invoke-static {v1}, Lmz2;->d(Landroid/view/View;)Lmz2;

    .line 794
    move-result-object v12

    .line 795
    const v2, 0x7f0a07d9

    .line 798
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 801
    move-result-object v1

    .line 802
    move-object v13, v1

    .line 803
    check-cast v13, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 805
    if-eqz v13, :cond_e

    .line 807
    const v2, 0x7f0a07e0

    .line 810
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 813
    move-result-object v1

    .line 814
    move-object v14, v1

    .line 815
    check-cast v14, Lcom/google/android/material/tabs/TabLayout;

    .line 817
    if-eqz v14, :cond_e

    .line 819
    const v2, 0x7f0a0857

    .line 822
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 825
    move-result-object v1

    .line 826
    move-object v15, v1

    .line 827
    check-cast v15, Landroidx/viewpager2/widget/ViewPager2;

    .line 829
    if-eqz v15, :cond_e

    .line 831
    new-instance v9, Lns5;

    .line 833
    move-object v10, v0

    .line 834
    check-cast v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 836
    invoke-direct/range {v9 .. v15}, Lns5;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lmz2;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 839
    move-object v8, v9

    .line 840
    goto :goto_5

    .line 841
    :cond_d
    move v2, v4

    .line 842
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 857
    :goto_5
    return-object v8

    .line 858
    :pswitch_a
    check-cast v0, Ly15;

    .line 860
    move-object/from16 v1, p1

    .line 862
    check-cast v1, Ly15;

    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 870
    move-result-object v0

    .line 871
    const v1, 0x7f0a0575

    .line 874
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 880
    if-eqz v2, :cond_f

    .line 882
    const v1, 0x7f0a0578

    .line 885
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 888
    move-result-object v3

    .line 889
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 891
    if-eqz v3, :cond_f

    .line 893
    const v1, 0x7f0a06c4

    .line 896
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 899
    move-result-object v4

    .line 900
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 902
    if-eqz v4, :cond_f

    .line 904
    new-instance v8, Ljs5;

    .line 906
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 908
    invoke-direct {v8, v0, v2, v3, v4}, Ljs5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 911
    goto :goto_6

    .line 912
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 927
    :goto_6
    return-object v8

    .line 928
    :pswitch_b
    check-cast v0, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;

    .line 930
    move-object/from16 v1, p1

    .line 932
    check-cast v1, Lgb3;

    .line 934
    sget v2, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->S0:I

    .line 936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    new-instance v1, Lm29;

    .line 941
    new-instance v2, Ld3;

    .line 943
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 946
    move-result-object v0

    .line 947
    const/16 v3, 0x9

    .line 949
    invoke-direct {v2, v0, v3}, Ld3;-><init>(Lj03;I)V

    .line 952
    invoke-direct {v1, v2}, Lm29;-><init>(Ld3;)V

    .line 955
    return-object v1

    .line 956
    :pswitch_c
    check-cast v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 958
    move-object/from16 v1, p1

    .line 960
    check-cast v1, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 962
    sget-object v3, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 974
    move-result-object v1

    .line 975
    if-eqz v1, :cond_12

    .line 977
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 980
    const v1, 0x7f0a014b

    .line 983
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 986
    move-result-object v3

    .line 987
    move-object v11, v3

    .line 988
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 990
    if-eqz v11, :cond_11

    .line 992
    const v1, 0x7f0a0228

    .line 995
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 998
    move-result-object v3

    .line 999
    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    .line 1001
    if-eqz v3, :cond_11

    .line 1003
    const v1, 0x7f0a02c8

    .line 1006
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1009
    move-result-object v3

    .line 1010
    move-object v12, v3

    .line 1011
    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1013
    if-eqz v12, :cond_11

    .line 1015
    const v1, 0x7f0a032a

    .line 1018
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1021
    move-result-object v3

    .line 1022
    move-object v13, v3

    .line 1023
    check-cast v13, Lcom/google/android/material/divider/MaterialDivider;

    .line 1025
    if-eqz v13, :cond_11

    .line 1027
    const v1, 0x7f0a038a

    .line 1030
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1033
    move-result-object v3

    .line 1034
    move-object v14, v3

    .line 1035
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1037
    if-eqz v14, :cond_11

    .line 1039
    const v1, 0x7f0a0396

    .line 1042
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1045
    move-result-object v3

    .line 1046
    move-object v15, v3

    .line 1047
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1049
    if-eqz v15, :cond_11

    .line 1051
    const v1, 0x7f0a0458

    .line 1054
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1057
    move-result-object v3

    .line 1058
    move-object/from16 v16, v3

    .line 1060
    check-cast v16, Lcom/google/android/material/textfield/TextInputLayout;

    .line 1062
    if-eqz v16, :cond_11

    .line 1064
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1067
    move-result-object v1

    .line 1068
    move-object/from16 v17, v1

    .line 1070
    check-cast v17, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1072
    if-eqz v17, :cond_13

    .line 1074
    const v2, 0x7f0a0576

    .line 1077
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1080
    move-result-object v1

    .line 1081
    move-object/from16 v18, v1

    .line 1083
    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    .line 1085
    if-eqz v18, :cond_13

    .line 1087
    const v2, 0x7f0a06ad

    .line 1090
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1093
    move-result-object v1

    .line 1094
    move-object/from16 v19, v1

    .line 1096
    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    .line 1098
    if-eqz v19, :cond_13

    .line 1100
    const v2, 0x7f0a06d2

    .line 1103
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1106
    move-result-object v1

    .line 1107
    move-object/from16 v20, v1

    .line 1109
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 1111
    if-eqz v20, :cond_13

    .line 1113
    const v2, 0x7f0a06d5

    .line 1116
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1119
    move-result-object v1

    .line 1120
    move-object/from16 v21, v1

    .line 1122
    check-cast v21, Lcom/google/android/material/textview/MaterialTextView;

    .line 1124
    if-eqz v21, :cond_13

    .line 1126
    const v2, 0x7f0a06d6

    .line 1129
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1132
    move-result-object v1

    .line 1133
    move-object/from16 v22, v1

    .line 1135
    check-cast v22, Lcom/google/android/material/textview/MaterialTextView;

    .line 1137
    if-eqz v22, :cond_13

    .line 1139
    const v2, 0x7f0a07b6

    .line 1142
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1145
    move-result-object v1

    .line 1146
    move-object/from16 v23, v1

    .line 1148
    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1150
    if-eqz v23, :cond_13

    .line 1152
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1155
    move-result-object v1

    .line 1156
    if-eqz v1, :cond_10

    .line 1158
    invoke-static {v1}, Lmz2;->d(Landroid/view/View;)Lmz2;

    .line 1161
    move-result-object v24

    .line 1162
    const v2, 0x7f0a07d1

    .line 1165
    invoke-static {v0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1168
    move-result-object v1

    .line 1169
    if-eqz v1, :cond_13

    .line 1171
    invoke-static {v1}, Lmz0;->a(Landroid/view/View;)Lmz0;

    .line 1174
    move-result-object v25

    .line 1175
    new-instance v9, Lis5;

    .line 1177
    move-object v10, v0

    .line 1178
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1180
    invoke-direct/range {v9 .. v25}, Lis5;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/divider/MaterialDivider;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lmz2;Lmz0;)V

    .line 1183
    move-object v8, v9

    .line 1184
    goto :goto_8

    .line 1185
    :cond_10
    move v2, v4

    .line 1186
    goto :goto_7

    .line 1187
    :cond_11
    move v2, v1

    .line 1188
    goto :goto_7

    .line 1189
    :cond_12
    move v2, v5

    .line 1190
    :cond_13
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    move-result-object v0

    .line 1202
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1205
    :goto_8
    return-object v8

    .line 1206
    :pswitch_d
    check-cast v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 1208
    move-object/from16 v1, p1

    .line 1210
    check-cast v1, Ld2d;

    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    const-string v2, "SELECT * FROM events WHERE status=?"

    .line 1217
    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1220
    move-result-object v1

    .line 1221
    if-eqz v0, :cond_14

    .line 1223
    :try_start_0
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;->getValue()I

    .line 1226
    move-result v0

    .line 1227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1230
    move-result-object v0

    .line 1231
    goto :goto_9

    .line 1232
    :cond_14
    move-object v0, v8

    .line 1233
    :goto_9
    if-nez v0, :cond_15

    .line 1235
    invoke-interface {v1, v6}, Lj2d;->n(I)V

    .line 1238
    goto :goto_a

    .line 1239
    :catchall_0
    move-exception v0

    .line 1240
    goto/16 :goto_24

    .line 1242
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1245
    move-result v0

    .line 1246
    int-to-long v2, v0

    .line 1247
    invoke-interface {v1, v2, v3, v6}, Lj2d;->g(JI)V

    .line 1250
    :goto_a
    const-string v0, "id"

    .line 1252
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1255
    move-result v2

    .line 1256
    const-string v0, "timestamp"

    .line 1258
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1261
    move-result v3

    .line 1262
    const-string v0, "sessionId"

    .line 1264
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1267
    move-result v4

    .line 1268
    const-string v0, "pseudoSessionId"

    .line 1270
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1273
    move-result v5

    .line 1274
    const-string v0, "idLogin"

    .line 1276
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1279
    move-result v6

    .line 1280
    const-string v0, "idBase"

    .line 1282
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1285
    move-result v7

    .line 1286
    const-string v0, "locale"

    .line 1288
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1291
    move-result v9

    .line 1292
    const-string v0, "offset"

    .line 1294
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1297
    move-result v10

    .line 1298
    const-string v0, "name"

    .line 1300
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1303
    move-result v11

    .line 1304
    const-string v0, "jsonParams"

    .line 1306
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1309
    move-result v12

    .line 1310
    const-string v0, "geoData"

    .line 1312
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1315
    move-result v13

    .line 1316
    const-string v0, "geoWifi"

    .line 1318
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1321
    move-result v14

    .line 1322
    const-string v0, "geoMobileCell"

    .line 1324
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1327
    move-result v15

    .line 1328
    const-string v0, "status"

    .line 1330
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1333
    move-result v8

    .line 1334
    const-string v0, "screenName"

    .line 1336
    move/from16 p0, v8

    .line 1338
    invoke-static {v1, v0}, Laui;->c(Lj2d;Ljava/lang/String;)I

    .line 1341
    move-result v8

    .line 1342
    move/from16 p1, v8

    .line 1344
    new-instance v8, Ljava/util/ArrayList;

    .line 1346
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1349
    :goto_b
    invoke-interface {v1}, Lj2d;->u0()Z

    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_2d

    .line 1355
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 1358
    move-result-wide v18

    .line 1359
    invoke-interface {v1, v3}, Lj2d;->isNull(I)Z

    .line 1362
    move-result v0

    .line 1363
    if-eqz v0, :cond_16

    .line 1365
    const/16 v20, 0x0

    .line 1367
    goto :goto_c

    .line 1368
    :cond_16
    invoke-interface {v1, v3}, Lj2d;->getLong(I)J

    .line 1371
    move-result-wide v20

    .line 1372
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1375
    move-result-object v0

    .line 1376
    move-object/from16 v20, v0

    .line 1378
    :goto_c
    invoke-interface {v1, v4}, Lj2d;->isNull(I)Z

    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_17

    .line 1384
    const/16 v21, 0x0

    .line 1386
    goto :goto_d

    .line 1387
    :cond_17
    invoke-interface {v1, v4}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1390
    move-result-object v0

    .line 1391
    move-object/from16 v21, v0

    .line 1393
    :goto_d
    invoke-interface {v1, v5}, Lj2d;->isNull(I)Z

    .line 1396
    move-result v0

    .line 1397
    if-eqz v0, :cond_18

    .line 1399
    const/16 v22, 0x0

    .line 1401
    goto :goto_e

    .line 1402
    :cond_18
    invoke-interface {v1, v5}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1405
    move-result-object v0

    .line 1406
    move-object/from16 v22, v0

    .line 1408
    :goto_e
    invoke-interface {v1, v6}, Lj2d;->isNull(I)Z

    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_19

    .line 1414
    move/from16 v34, v2

    .line 1416
    move/from16 v35, v3

    .line 1418
    const/16 v23, 0x0

    .line 1420
    goto :goto_f

    .line 1421
    :cond_19
    move/from16 v34, v2

    .line 1423
    move/from16 v35, v3

    .line 1425
    invoke-interface {v1, v6}, Lj2d;->getLong(I)J

    .line 1428
    move-result-wide v2

    .line 1429
    long-to-int v0, v2

    .line 1430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1433
    move-result-object v0

    .line 1434
    move-object/from16 v23, v0

    .line 1436
    :goto_f
    invoke-interface {v1, v7}, Lj2d;->isNull(I)Z

    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_1a

    .line 1442
    const/16 v24, 0x0

    .line 1444
    goto :goto_10

    .line 1445
    :cond_1a
    invoke-interface {v1, v7}, Lj2d;->getLong(I)J

    .line 1448
    move-result-wide v2

    .line 1449
    long-to-int v0, v2

    .line 1450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1453
    move-result-object v0

    .line 1454
    move-object/from16 v24, v0

    .line 1456
    :goto_10
    invoke-interface {v1, v9}, Lj2d;->isNull(I)Z

    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_1b

    .line 1462
    const/16 v25, 0x0

    .line 1464
    goto :goto_11

    .line 1465
    :cond_1b
    invoke-interface {v1, v9}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1468
    move-result-object v0

    .line 1469
    move-object/from16 v25, v0

    .line 1471
    :goto_11
    invoke-interface {v1, v10}, Lj2d;->isNull(I)Z

    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_1c

    .line 1477
    const/16 v26, 0x0

    .line 1479
    goto :goto_12

    .line 1480
    :cond_1c
    invoke-interface {v1, v10}, Lj2d;->getLong(I)J

    .line 1483
    move-result-wide v2

    .line 1484
    long-to-int v0, v2

    .line 1485
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1488
    move-result-object v0

    .line 1489
    move-object/from16 v26, v0

    .line 1491
    :goto_12
    invoke-interface {v1, v11}, Lj2d;->isNull(I)Z

    .line 1494
    move-result v0

    .line 1495
    if-eqz v0, :cond_1d

    .line 1497
    const/16 v27, 0x0

    .line 1499
    goto :goto_13

    .line 1500
    :cond_1d
    invoke-interface {v1, v11}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1503
    move-result-object v0

    .line 1504
    move-object/from16 v27, v0

    .line 1506
    :goto_13
    invoke-interface {v1, v12}, Lj2d;->isNull(I)Z

    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_1e

    .line 1512
    const/16 v28, 0x0

    .line 1514
    goto :goto_14

    .line 1515
    :cond_1e
    invoke-interface {v1, v12}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1518
    move-result-object v0

    .line 1519
    move-object/from16 v28, v0

    .line 1521
    :goto_14
    invoke-interface {v1, v13}, Lj2d;->isNull(I)Z

    .line 1524
    move-result v0

    .line 1525
    if-eqz v0, :cond_1f

    .line 1527
    const/4 v0, 0x0

    .line 1528
    goto :goto_15

    .line 1529
    :cond_1f
    invoke-interface {v1, v13}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1532
    move-result-object v0

    .line 1533
    :goto_15
    if-eqz v0, :cond_22

    .line 1535
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1538
    move-result v2

    .line 1539
    if-eqz v2, :cond_20

    .line 1541
    goto :goto_17

    .line 1542
    :cond_20
    new-instance v2, Lwp2;

    .line 1544
    invoke-direct {v2}, Lwp2;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1547
    :try_start_1
    sget-object v3, Lvvc;->e:Ltvc;

    .line 1549
    new-instance v3, Lrz2;

    .line 1551
    invoke-direct {v3}, Lkig;-><init>()V

    .line 1554
    iget-object v3, v3, Lkig;->b:Ljava/lang/reflect/Type;

    .line 1556
    invoke-virtual {v2, v0, v3}, Lwp2;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1559
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1560
    goto :goto_16

    .line 1561
    :catchall_1
    move-exception v0

    .line 1562
    :try_start_2
    sget-object v2, Lvvc;->e:Ltvc;

    .line 1564
    new-instance v2, Luvc;

    .line 1566
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1569
    move-object v0, v2

    .line 1570
    :goto_16
    nop

    .line 1571
    instance-of v2, v0, Luvc;

    .line 1573
    if-eqz v2, :cond_21

    .line 1575
    const/4 v0, 0x0

    .line 1576
    :cond_21
    check-cast v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 1578
    move-object/from16 v29, v0

    .line 1580
    goto :goto_18

    .line 1581
    :cond_22
    :goto_17
    const/16 v29, 0x0

    .line 1583
    :goto_18
    invoke-interface {v1, v14}, Lj2d;->isNull(I)Z

    .line 1586
    move-result v0

    .line 1587
    if-eqz v0, :cond_23

    .line 1589
    const/4 v0, 0x0

    .line 1590
    goto :goto_19

    .line 1591
    :cond_23
    invoke-interface {v1, v14}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1594
    move-result-object v0

    .line 1595
    :goto_19
    if-eqz v0, :cond_26

    .line 1597
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1600
    move-result v2

    .line 1601
    if-eqz v2, :cond_24

    .line 1603
    goto :goto_1b

    .line 1604
    :cond_24
    new-instance v2, Lwp2;

    .line 1606
    invoke-direct {v2}, Lwp2;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1609
    :try_start_3
    sget-object v3, Lvvc;->e:Ltvc;

    .line 1611
    new-instance v3, Lsz2;

    .line 1613
    invoke-direct {v3}, Lkig;-><init>()V

    .line 1616
    iget-object v3, v3, Lkig;->b:Ljava/lang/reflect/Type;

    .line 1618
    invoke-virtual {v2, v0, v3}, Lwp2;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1621
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1622
    goto :goto_1a

    .line 1623
    :catchall_2
    move-exception v0

    .line 1624
    :try_start_4
    sget-object v2, Lvvc;->e:Ltvc;

    .line 1626
    new-instance v2, Luvc;

    .line 1628
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1631
    move-object v0, v2

    .line 1632
    :goto_1a
    nop

    .line 1633
    instance-of v2, v0, Luvc;

    .line 1635
    if-eqz v2, :cond_25

    .line 1637
    const/4 v0, 0x0

    .line 1638
    :cond_25
    check-cast v0, Ljava/util/List;

    .line 1640
    move-object/from16 v30, v0

    .line 1642
    goto :goto_1c

    .line 1643
    :cond_26
    :goto_1b
    const/16 v30, 0x0

    .line 1645
    :goto_1c
    invoke-interface {v1, v15}, Lj2d;->isNull(I)Z

    .line 1648
    move-result v0

    .line 1649
    if-eqz v0, :cond_27

    .line 1651
    const/4 v0, 0x0

    .line 1652
    goto :goto_1d

    .line 1653
    :cond_27
    invoke-interface {v1, v15}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1656
    move-result-object v0

    .line 1657
    :goto_1d
    if-eqz v0, :cond_2a

    .line 1659
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1662
    move-result v2

    .line 1663
    if-eqz v2, :cond_28

    .line 1665
    goto :goto_20

    .line 1666
    :cond_28
    new-instance v2, Lwp2;

    .line 1668
    invoke-direct {v2}, Lwp2;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1671
    :try_start_5
    sget-object v3, Lvvc;->e:Ltvc;

    .line 1673
    new-instance v3, Ltz2;

    .line 1675
    invoke-direct {v3}, Lkig;-><init>()V

    .line 1678
    iget-object v3, v3, Lkig;->b:Ljava/lang/reflect/Type;

    .line 1680
    invoke-virtual {v2, v0, v3}, Lwp2;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1683
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1684
    goto :goto_1e

    .line 1685
    :catchall_3
    move-exception v0

    .line 1686
    :try_start_6
    sget-object v2, Lvvc;->e:Ltvc;

    .line 1688
    new-instance v2, Luvc;

    .line 1690
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1693
    move-object v0, v2

    .line 1694
    :goto_1e
    nop

    .line 1695
    instance-of v2, v0, Luvc;

    .line 1697
    if-eqz v2, :cond_29

    .line 1699
    const/4 v0, 0x0

    .line 1700
    :cond_29
    check-cast v0, Ljava/util/List;

    .line 1702
    move-object/from16 v31, v0

    .line 1704
    :goto_1f
    move/from16 v2, p0

    .line 1706
    goto :goto_21

    .line 1707
    :cond_2a
    :goto_20
    const/16 v31, 0x0

    .line 1709
    goto :goto_1f

    .line 1710
    :goto_21
    invoke-interface {v1, v2}, Lj2d;->isNull(I)Z

    .line 1713
    move-result v0

    .line 1714
    if-eqz v0, :cond_2b

    .line 1716
    move/from16 p0, v4

    .line 1718
    const/4 v0, 0x0

    .line 1719
    goto :goto_22

    .line 1720
    :cond_2b
    move/from16 p0, v4

    .line 1722
    invoke-interface {v1, v2}, Lj2d;->getLong(I)J

    .line 1725
    move-result-wide v3

    .line 1726
    long-to-int v0, v3

    .line 1727
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1730
    move-result-object v0

    .line 1731
    :goto_22
    sget-object v3, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;->Companion:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Companion;

    .line 1733
    invoke-virtual {v3, v0}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Companion;->fromValue(Ljava/lang/Integer;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 1736
    move-result-object v32

    .line 1737
    move/from16 v3, p1

    .line 1739
    invoke-interface {v1, v3}, Lj2d;->isNull(I)Z

    .line 1742
    move-result v0

    .line 1743
    if-eqz v0, :cond_2c

    .line 1745
    const/16 v33, 0x0

    .line 1747
    goto :goto_23

    .line 1748
    :cond_2c
    invoke-interface {v1, v3}, Lj2d;->b0(I)Ljava/lang/String;

    .line 1751
    move-result-object v0

    .line 1752
    move-object/from16 v33, v0

    .line 1754
    :goto_23
    new-instance v17, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 1756
    invoke-direct/range {v17 .. v33}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;)V

    .line 1759
    move-object/from16 v0, v17

    .line 1761
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1764
    move/from16 v4, p0

    .line 1766
    move/from16 p0, v2

    .line 1768
    move/from16 p1, v3

    .line 1770
    move/from16 v2, v34

    .line 1772
    move/from16 v3, v35

    .line 1774
    goto/16 :goto_b

    .line 1776
    :cond_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1779
    return-object v8

    .line 1780
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1783
    throw v0

    .line 1784
    :pswitch_e
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    .line 1786
    move-object/from16 v1, p1

    .line 1788
    check-cast v1, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    .line 1790
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->f1:[Lgw7;

    .line 1792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1798
    move-result-object v0

    .line 1799
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1802
    move-result-object v1

    .line 1803
    if-eqz v1, :cond_2e

    .line 1805
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 1808
    const v5, 0x7f0a0125

    .line 1811
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1814
    move-result-object v1

    .line 1815
    move-object v10, v1

    .line 1816
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 1818
    if-eqz v10, :cond_2e

    .line 1820
    const v5, 0x7f0a0142

    .line 1823
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1826
    move-result-object v1

    .line 1827
    move-object v11, v1

    .line 1828
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 1830
    if-eqz v11, :cond_2e

    .line 1832
    const v5, 0x7f0a06aa

    .line 1835
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1838
    move-result-object v1

    .line 1839
    move-object v12, v1

    .line 1840
    check-cast v12, Lcom/google/android/material/textview/MaterialTextView;

    .line 1842
    if-eqz v12, :cond_2e

    .line 1844
    const v5, 0x7f0a06ae

    .line 1847
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1850
    move-result-object v1

    .line 1851
    move-object v13, v1

    .line 1852
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 1854
    if-eqz v13, :cond_2e

    .line 1856
    const v5, 0x7f0a06af

    .line 1859
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1862
    move-result-object v1

    .line 1863
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1865
    if-eqz v1, :cond_2e

    .line 1867
    const v5, 0x7f0a06b0

    .line 1870
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1873
    move-result-object v1

    .line 1874
    move-object v14, v1

    .line 1875
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 1877
    if-eqz v14, :cond_2e

    .line 1879
    const v5, 0x7f0a06b1

    .line 1882
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1885
    move-result-object v1

    .line 1886
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 1888
    if-eqz v1, :cond_2e

    .line 1890
    const v5, 0x7f0a07b7

    .line 1893
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1896
    move-result-object v1

    .line 1897
    move-object v15, v1

    .line 1898
    check-cast v15, Lcom/taxsee/ui/numbercode/NumberCodeView;

    .line 1900
    if-eqz v15, :cond_2e

    .line 1902
    new-instance v8, Les5;

    .line 1904
    move-object v9, v0

    .line 1905
    check-cast v9, Landroid/widget/LinearLayout;

    .line 1907
    invoke-direct/range {v8 .. v15}, Les5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/ui/numbercode/NumberCodeView;)V

    .line 1910
    goto :goto_25

    .line 1911
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1914
    move-result-object v0

    .line 1915
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1918
    move-result-object v0

    .line 1919
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1922
    move-result-object v0

    .line 1923
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1926
    const/4 v8, 0x0

    .line 1927
    :goto_25
    return-object v8

    .line 1928
    :pswitch_f
    check-cast v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 1930
    move-object/from16 v1, p1

    .line 1932
    check-cast v1, Lm8a;

    .line 1934
    sget-object v2, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 1936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 1942
    move-result-object v1

    .line 1943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    iget-object v1, v1, Ll5f;->e:Lzq0;

    .line 1948
    sget-object v2, Lqc4;->a:Lqc4;

    .line 1950
    invoke-interface {v1, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1953
    new-instance v1, Lmmf;

    .line 1955
    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 1958
    const v2, 0x7f140148

    .line 1961
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1964
    move-result-object v2

    .line 1965
    iput-object v2, v1, Lmmf;->g:Ljava/lang/String;

    .line 1967
    const v2, 0x7f140105

    .line 1970
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1973
    move-result-object v2

    .line 1974
    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    .line 1976
    const v2, 0x7f14014a

    .line 1979
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1982
    move-result-object v2

    .line 1983
    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    .line 1985
    new-instance v2, Lcb4;

    .line 1987
    const/4 v4, 0x6

    .line 1988
    invoke-direct {v2, v0, v4}, Lcb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 1991
    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 1993
    const v2, 0x7f1400be

    .line 1996
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1999
    move-result-object v2

    .line 2000
    iput-object v2, v1, Lmmf;->n:Ljava/lang/String;

    .line 2002
    new-instance v2, Lcb4;

    .line 2004
    invoke-direct {v2, v0, v3}, Lcb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 2007
    iput-object v2, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 2009
    invoke-virtual {v1, v6}, Lmmf;->f(Z)V

    .line 2012
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2014
    return-object v0

    .line 2015
    :pswitch_10
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 2017
    move-object/from16 v1, p1

    .line 2019
    check-cast v1, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 2021
    sget-object v2, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 2023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2026
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 2029
    move-result-object v0

    .line 2030
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2033
    move-result-object v1

    .line 2034
    if-eqz v1, :cond_2f

    .line 2036
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 2039
    const v5, 0x7f0a0144

    .line 2042
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2045
    move-result-object v1

    .line 2046
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 2048
    if-eqz v1, :cond_2f

    .line 2050
    const v5, 0x7f0a057a

    .line 2053
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2056
    move-result-object v2

    .line 2057
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 2059
    if-eqz v2, :cond_2f

    .line 2061
    new-instance v8, Lzr5;

    .line 2063
    check-cast v0, Landroid/widget/LinearLayout;

    .line 2065
    invoke-direct {v8, v0, v1, v2}, Lzr5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2068
    goto :goto_26

    .line 2069
    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2072
    move-result-object v0

    .line 2073
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2076
    move-result-object v0

    .line 2077
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2080
    move-result-object v0

    .line 2081
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2084
    const/4 v8, 0x0

    .line 2085
    :goto_26
    return-object v8

    .line 2086
    :pswitch_11
    check-cast v0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    .line 2088
    move-object/from16 v1, p1

    .line 2090
    check-cast v1, Ljava/lang/String;

    .line 2092
    sget-object v2, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    .line 2094
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2097
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->Q()Ll5f;

    .line 2100
    move-result-object v0

    .line 2101
    new-instance v2, Lt34;

    .line 2103
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2106
    move-result-object v1

    .line 2107
    invoke-direct {v2, v1}, Lt34;-><init>(Ljava/lang/Integer;)V

    .line 2110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 2115
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2120
    return-object v0

    .line 2121
    :pswitch_12
    check-cast v0, Lez3;

    .line 2123
    move-object/from16 v1, p1

    .line 2125
    check-cast v1, Lwmb;

    .line 2127
    if-eqz v1, :cond_30

    .line 2129
    invoke-virtual {v0, v1}, Lez3;->a(Lwmb;)V

    .line 2132
    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2134
    return-object v0

    .line 2135
    :pswitch_13
    check-cast v0, Lbz3;

    .line 2137
    move-object/from16 v1, p1

    .line 2139
    check-cast v1, Lwmb;

    .line 2141
    if-eqz v1, :cond_31

    .line 2143
    invoke-virtual {v0, v1}, Lbz3;->d(Lwmb;)V

    .line 2146
    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2148
    return-object v0

    .line 2149
    :pswitch_14
    check-cast v0, Lct3;

    .line 2151
    move-object/from16 v1, p1

    .line 2153
    check-cast v1, Ljava/io/IOException;

    .line 2155
    iput-boolean v6, v0, Lct3;->m0:Z

    .line 2157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2159
    return-object v0

    .line 2160
    :pswitch_15
    check-cast v0, Lxs7;

    .line 2162
    move-object/from16 v1, p1

    .line 2164
    check-cast v1, Ljava/lang/Throwable;

    .line 2166
    invoke-virtual {v0}, Lxs7;->w0()V

    .line 2169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2171
    return-object v0

    .line 2172
    :pswitch_16
    check-cast v0, Lcvd;

    .line 2174
    move-object/from16 v1, p1

    .line 2176
    check-cast v1, La8a;

    .line 2178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2181
    iget-object v2, v0, Lcvd;->i:Ljava/lang/Object;

    .line 2183
    check-cast v2, Lrj3;

    .line 2185
    iget-object v0, v0, Lcvd;->t:Ljava/lang/Object;

    .line 2187
    check-cast v0, Lui3;

    .line 2189
    new-array v4, v6, [Ljk7;

    .line 2191
    aput-object v0, v4, v3

    .line 2193
    invoke-virtual {v2, v4}, Lrj3;->a([Ljk7;)Lz7a;

    .line 2196
    move-result-object v0

    .line 2197
    iput-object v0, v1, La8a;->b:Lz7a;

    .line 2199
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2201
    return-object v0

    .line 2202
    :pswitch_17
    check-cast v0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

    .line 2204
    move-object/from16 v1, p1

    .line 2206
    check-cast v1, Lgb3;

    .line 2208
    sget-object v2, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->A1:[Lgw7;

    .line 2210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2213
    iget-object v0, v0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->u1:Lq89;

    .line 2215
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 2218
    move-result-object v1

    .line 2219
    check-cast v1, Lah3;

    .line 2221
    iget-wide v1, v1, Lah3;->a:J

    .line 2223
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2226
    move-result-object v3

    .line 2227
    const-wide/16 v4, 0x0

    .line 2229
    cmp-long v1, v1, v4

    .line 2231
    if-lez v1, :cond_32

    .line 2233
    goto :goto_27

    .line 2234
    :cond_32
    const/4 v3, 0x0

    .line 2235
    :goto_27
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 2238
    move-result-object v1

    .line 2239
    check-cast v1, Lah3;

    .line 2241
    iget-object v1, v1, Lah3;->c:Ljava/lang/String;

    .line 2243
    invoke-static {v1}, Lvg3;->valueOf(Ljava/lang/String;)Lvg3;

    .line 2246
    move-result-object v1

    .line 2247
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 2250
    move-result-object v0

    .line 2251
    check-cast v0, Lah3;

    .line 2253
    iget-wide v4, v0, Lah3;->d:J

    .line 2255
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2258
    move-result-object v0

    .line 2259
    const-wide/16 v6, -0x1

    .line 2261
    cmp-long v2, v4, v6

    .line 2263
    if-eqz v2, :cond_33

    .line 2265
    move-object v8, v0

    .line 2266
    goto :goto_28

    .line 2267
    :cond_33
    const/4 v8, 0x0

    .line 2268
    :goto_28
    new-instance v0, Lch3;

    .line 2270
    invoke-direct {v0, v3, v1, v8}, Lch3;-><init>(Ljava/lang/Long;Lvg3;Ljava/lang/Long;)V

    .line 2273
    return-object v0

    .line 2274
    :pswitch_18
    check-cast v0, Lng3;

    .line 2276
    iget-object v1, v0, Lng3;->j:Lqdf;

    .line 2278
    move-object/from16 v2, p1

    .line 2280
    check-cast v2, Ljava/lang/Throwable;

    .line 2282
    if-eqz v2, :cond_34

    .line 2284
    iget-object v0, v0, Lng3;->h:Lqrh;

    .line 2286
    new-instance v3, Lhf5;

    .line 2288
    invoke-direct {v3, v2}, Lhf5;-><init>(Ljava/lang/Throwable;)V

    .line 2291
    invoke-virtual {v0, v3}, Lqrh;->w(Ld1f;)V

    .line 2294
    :cond_34
    invoke-virtual {v1}, Lqdf;->a()Z

    .line 2297
    move-result v0

    .line 2298
    if-eqz v0, :cond_35

    .line 2300
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2303
    move-result-object v0

    .line 2304
    check-cast v0, Lg95;

    .line 2306
    invoke-virtual {v0}, Lg95;->close()V

    .line 2309
    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2311
    return-object v0

    .line 2312
    :pswitch_19
    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 2314
    move-object/from16 v1, p1

    .line 2316
    check-cast v1, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 2318
    sget-object v2, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 2320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2323
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 2326
    move-result-object v0

    .line 2327
    const v1, 0x7f0a01b1

    .line 2330
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2333
    move-result-object v2

    .line 2334
    move-object/from16 v19, v2

    .line 2336
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 2338
    if-eqz v19, :cond_36

    .line 2340
    const v1, 0x7f0a030d

    .line 2343
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2346
    move-result-object v2

    .line 2347
    if-eqz v2, :cond_36

    .line 2349
    invoke-static {v2}, Lya;->a(Landroid/view/View;)Lya;

    .line 2352
    const v1, 0x7f0a0346

    .line 2355
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2358
    move-result-object v2

    .line 2359
    move-object/from16 v20, v2

    .line 2361
    check-cast v20, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2363
    if-eqz v20, :cond_36

    .line 2365
    const v1, 0x7f0a0347

    .line 2368
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2371
    move-result-object v2

    .line 2372
    move-object/from16 v21, v2

    .line 2374
    check-cast v21, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2376
    if-eqz v21, :cond_36

    .line 2378
    const v1, 0x7f0a034b

    .line 2381
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2384
    move-result-object v2

    .line 2385
    move-object/from16 v22, v2

    .line 2387
    check-cast v22, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2389
    if-eqz v22, :cond_36

    .line 2391
    const v1, 0x7f0a034c

    .line 2394
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2397
    move-result-object v2

    .line 2398
    move-object/from16 v23, v2

    .line 2400
    check-cast v23, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2402
    if-eqz v23, :cond_36

    .line 2404
    const v1, 0x7f0a0593

    .line 2407
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2410
    move-result-object v2

    .line 2411
    move-object/from16 v24, v2

    .line 2413
    check-cast v24, Landroidx/recyclerview/widget/RecyclerView;

    .line 2415
    if-eqz v24, :cond_36

    .line 2417
    const v1, 0x7f0a066b

    .line 2420
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2423
    move-result-object v2

    .line 2424
    move-object/from16 v25, v2

    .line 2426
    check-cast v25, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2428
    if-eqz v25, :cond_36

    .line 2430
    const v1, 0x7f0a066c

    .line 2433
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2436
    move-result-object v2

    .line 2437
    move-object/from16 v26, v2

    .line 2439
    check-cast v26, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2441
    if-eqz v26, :cond_36

    .line 2443
    const v1, 0x7f0a0670

    .line 2446
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2449
    move-result-object v2

    .line 2450
    move-object/from16 v27, v2

    .line 2452
    check-cast v27, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2454
    if-eqz v27, :cond_36

    .line 2456
    const v1, 0x7f0a0671

    .line 2459
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2462
    move-result-object v2

    .line 2463
    move-object/from16 v28, v2

    .line 2465
    check-cast v28, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2467
    if-eqz v28, :cond_36

    .line 2469
    const v1, 0x7f0a0729

    .line 2472
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2475
    move-result-object v2

    .line 2476
    move-object/from16 v29, v2

    .line 2478
    check-cast v29, Lcom/google/android/material/textview/MaterialTextView;

    .line 2480
    if-eqz v29, :cond_36

    .line 2482
    const v1, 0x7f0a072a

    .line 2485
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2488
    move-result-object v2

    .line 2489
    move-object/from16 v30, v2

    .line 2491
    check-cast v30, Lcom/google/android/material/textview/MaterialTextView;

    .line 2493
    if-eqz v30, :cond_36

    .line 2495
    const v1, 0x7f0a0799

    .line 2498
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2501
    move-result-object v2

    .line 2502
    move-object/from16 v31, v2

    .line 2504
    check-cast v31, Lcom/google/android/material/textview/MaterialTextView;

    .line 2506
    if-eqz v31, :cond_36

    .line 2508
    new-instance v17, Lvr5;

    .line 2510
    move-object/from16 v18, v0

    .line 2512
    check-cast v18, Landroid/widget/LinearLayout;

    .line 2514
    invoke-direct/range {v17 .. v31}, Lvr5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 2517
    move-object/from16 v8, v17

    .line 2519
    goto :goto_29

    .line 2520
    :cond_36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2523
    move-result-object v0

    .line 2524
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2527
    move-result-object v0

    .line 2528
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2531
    move-result-object v0

    .line 2532
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 2535
    const/4 v8, 0x0

    .line 2536
    :goto_29
    return-object v8

    .line 2537
    :pswitch_1a
    check-cast v0, Lc21;

    .line 2539
    move-object/from16 v1, p1

    .line 2541
    check-cast v1, Ljava/lang/Throwable;

    .line 2543
    if-eqz v1, :cond_38

    .line 2545
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 2547
    if-eqz v2, :cond_37

    .line 2549
    invoke-virtual {v0}, Lc21;->c()V

    .line 2552
    goto :goto_2a

    .line 2553
    :cond_37
    invoke-virtual {v0, v1}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 2556
    goto :goto_2a

    .line 2557
    :cond_38
    const/4 v1, 0x0

    .line 2558
    invoke-virtual {v0, v1}, Lc21;->b(Ljava/lang/Object;)Z

    .line 2561
    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2563
    return-object v0

    .line 2564
    :pswitch_1b
    check-cast v0, Lhr5;

    .line 2566
    move-object/from16 v1, p1

    .line 2568
    check-cast v1, Lpw2;

    .line 2570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2573
    iget-object v2, v0, Lhr5;->d:Landroid/view/View;

    .line 2575
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2577
    iget-object v4, v1, Lpw2;->b:Lig8;

    .line 2579
    iget-object v1, v1, Lpw2;->a:Lcg9;

    .line 2581
    sget-object v5, Lig8;->NOT_VALID:Lig8;

    .line 2583
    if-ne v4, v5, :cond_39

    .line 2585
    move v5, v6

    .line 2586
    goto :goto_2b

    .line 2587
    :cond_39
    move v5, v3

    .line 2588
    :goto_2b
    invoke-static {v2, v5}, Ljti;->c(Landroid/view/View;Z)V

    .line 2591
    iget-object v2, v0, Lhr5;->c:Landroid/view/View;

    .line 2593
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2595
    sget-object v5, Lig8;->FAULT:Lig8;

    .line 2597
    if-ne v4, v5, :cond_3a

    .line 2599
    move v4, v6

    .line 2600
    goto :goto_2c

    .line 2601
    :cond_3a
    move v4, v3

    .line 2602
    :goto_2c
    invoke-static {v2, v4}, Ljti;->c(Landroid/view/View;Z)V

    .line 2605
    iget-object v2, v0, Lhr5;->f:Landroid/view/View;

    .line 2607
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2609
    sget-object v4, Lcg9;->NO_CONNECTION:Lcg9;

    .line 2611
    if-ne v1, v4, :cond_3b

    .line 2613
    move v4, v6

    .line 2614
    goto :goto_2d

    .line 2615
    :cond_3b
    move v4, v3

    .line 2616
    :goto_2d
    invoke-static {v2, v4}, Ljti;->c(Landroid/view/View;Z)V

    .line 2619
    iget-object v0, v0, Lhr5;->e:Ljava/lang/Object;

    .line 2621
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2623
    sget-object v2, Lcg9;->FAULT:Lcg9;

    .line 2625
    if-ne v1, v2, :cond_3c

    .line 2627
    move v3, v6

    .line 2628
    :cond_3c
    invoke-static {v0, v3}, Ljti;->c(Landroid/view/View;Z)V

    .line 2631
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2633
    return-object v0

    .line 2634
    :pswitch_1c
    check-cast v0, Lcom/feature/confirm_order/ConfirmOrderActivity;

    .line 2636
    move-object/from16 v1, p1

    .line 2638
    check-cast v1, Lkotlin/Unit;

    .line 2640
    sget v1, Lcom/feature/confirm_order/ConfirmOrderActivity;->Q0:I

    .line 2642
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 2645
    move-result-object v1

    .line 2646
    invoke-virtual {v1}, Lue;->e()Lv37;

    .line 2649
    move-result-object v1

    .line 2650
    invoke-virtual {v1}, Lv37;->a()Z

    .line 2653
    move-result v1

    .line 2654
    if-nez v1, :cond_3d

    .line 2656
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 2659
    :cond_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2661
    return-object v0

    .line 2662
    nop

    .line 2663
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
