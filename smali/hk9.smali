.class public final synthetic Lhk9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/notifications/NotificationsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/notifications/NotificationsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhk9;->d:I

    .line 3
    iput-object p1, p0, Lhk9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhk9;->d:I

    .line 5
    const/16 v2, 0xc

    .line 7
    iget-object v3, v0, Lhk9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 9
    const v4, 0x7f0604c1

    .line 12
    const v5, 0x7f060595

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, La67;

    .line 22
    move-object/from16 v2, p2

    .line 24
    check-cast v2, Lz1c;

    .line 26
    sget v3, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v3, v2, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 36
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const v7, 0x7f0a026c

    .line 44
    invoke-static {v1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Landroidx/constraintlayout/widget/Barrier;

    .line 50
    if-eqz v8, :cond_5

    .line 52
    const v7, 0x7f0a033d

    .line 55
    invoke-static {v1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Landroidx/constraintlayout/widget/Barrier;

    .line 61
    if-eqz v8, :cond_5

    .line 63
    const v7, 0x7f0a04a9

    .line 66
    invoke-static {v1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_5

    .line 72
    invoke-static {v8}, Lhr5;->a(Landroid/view/View;)Lhr5;

    .line 75
    move-result-object v7

    .line 76
    const v8, 0x7f0a07bb

    .line 79
    invoke-static {v1, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 85
    if-eqz v9, :cond_4

    .line 87
    const v8, 0x7f0a07c5

    .line 90
    invoke-static {v1, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 93
    move-result-object v10

    .line 94
    move-object v15, v10

    .line 95
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 97
    if-eqz v15, :cond_4

    .line 99
    const v8, 0x7f0a07c6

    .line 102
    invoke-static {v1, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 105
    move-result-object v10

    .line 106
    move-object/from16 v16, v10

    .line 108
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 110
    if-eqz v16, :cond_4

    .line 112
    const v8, 0x7f0a07c7

    .line 115
    invoke-static {v1, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 118
    move-result-object v10

    .line 119
    move-object v14, v10

    .line 120
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 122
    if-eqz v14, :cond_4

    .line 124
    const v8, 0x7f0a07c9

    .line 127
    invoke-static {v1, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 130
    move-result-object v10

    .line 131
    move-object v13, v10

    .line 132
    check-cast v13, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 134
    if-eqz v13, :cond_4

    .line 136
    const v8, 0x7f0a07ca

    .line 139
    invoke-static {v1, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 145
    if-eqz v10, :cond_4

    .line 147
    const v8, 0x7f0a07db

    .line 150
    invoke-static {v1, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 153
    move-result-object v11

    .line 154
    move-object v12, v11

    .line 155
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    if-eqz v12, :cond_4

    .line 159
    const v8, 0x7f0a07dd

    .line 162
    invoke-static {v1, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 168
    if-eqz v11, :cond_4

    .line 170
    const v8, 0x7f0a07e3

    .line 173
    invoke-static {v1, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 176
    move-result-object v17

    .line 177
    move-object/from16 v8, v17

    .line 179
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 181
    if-eqz v8, :cond_3

    .line 183
    move-object/from16 v17, v1

    .line 185
    check-cast v17, Lcom/google/android/material/card/MaterialCardView;

    .line 187
    iget-boolean v6, v3, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 189
    iget-object v0, v0, Lhk9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 191
    if-eqz v6, :cond_0

    .line 193
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 196
    move-result v4

    .line 197
    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 201
    move-result v4

    .line 202
    :goto_0
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 205
    invoke-virtual {v0, v2, v1, v11}, Lcom/feature/notifications/NotificationsActivity;->W(Lb2c;Landroid/view/View;Lcom/google/android/material/checkbox/MaterialCheckBox;)V

    .line 208
    iget-object v11, v2, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 210
    invoke-static/range {v11 .. v16}, Lcom/feature/notifications/NotificationsActivity;->U(Lcom/taxsee/remote/dto/push/PushMessage;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 213
    invoke-static {v3, v8}, Lcom/feature/notifications/NotificationsActivity;->V(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 216
    iget-object v1, v2, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 218
    iget-object v2, v7, Lhr5;->f:Landroid/view/View;

    .line 220
    move-object/from16 v20, v2

    .line 222
    check-cast v20, Lcom/google/android/material/button/MaterialButton;

    .line 224
    iget-object v2, v7, Lhr5;->c:Landroid/view/View;

    .line 226
    move-object/from16 v21, v2

    .line 228
    check-cast v21, Lcom/google/android/material/button/MaterialButton;

    .line 230
    iget-object v2, v7, Lhr5;->d:Landroid/view/View;

    .line 232
    move-object/from16 v22, v2

    .line 234
    check-cast v22, Lcom/google/android/material/button/MaterialButton;

    .line 236
    iget-object v2, v7, Lhr5;->b:Landroid/view/ViewGroup;

    .line 238
    move-object/from16 v23, v2

    .line 240
    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 242
    iget-object v2, v7, Lhr5;->e:Ljava/lang/Object;

    .line 244
    move-object/from16 v24, v2

    .line 246
    check-cast v24, Landroid/widget/Space;

    .line 248
    move-object/from16 v18, v0

    .line 250
    move-object/from16 v19, v1

    .line 252
    invoke-virtual/range {v18 .. v24}, Lcom/feature/notifications/NotificationsActivity;->S(Lcom/taxsee/remote/dto/push/PushMessage;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;)V

    .line 255
    invoke-virtual {v0, v3, v9}, Lcom/feature/notifications/NotificationsActivity;->R(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 258
    iget-object v0, v3, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 260
    if-eqz v0, :cond_1

    .line 262
    invoke-static {v0}, Lgyi;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    const-string v1, "\n"

    .line 268
    const-string v2, "<br />"

    .line 270
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v6

    .line 274
    goto :goto_1

    .line 275
    :cond_1
    const/4 v6, 0x0

    .line 276
    :goto_1
    if-nez v6, :cond_2

    .line 278
    const-string v6, ""

    .line 280
    :cond_2
    invoke-static {v10, v6}, Ll0j;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 283
    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-static {v0}, Lpji;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    goto :goto_3

    .line 300
    :cond_3
    const v7, 0x7f0a07e3

    .line 303
    goto :goto_2

    .line 304
    :cond_4
    move v7, v8

    .line 305
    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    const-string v1, "Missing required view with ID: "

    .line 315
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 322
    const/4 v6, 0x0

    .line 323
    :goto_3
    return-object v6

    .line 324
    :pswitch_0
    move-object/from16 v0, p1

    .line 326
    check-cast v0, La67;

    .line 328
    move-object/from16 v1, p2

    .line 330
    check-cast v1, La2c;

    .line 332
    sget v4, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-virtual {v3}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 343
    move-result-object v0

    .line 344
    iget-object v1, v1, La2c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    new-instance v3, Lhg3;

    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-direct {v3, v1, v0, v4, v2}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 355
    invoke-virtual {v0, v3}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    return-object v0

    .line 361
    :pswitch_1
    move-object/from16 v1, p1

    .line 363
    check-cast v1, La67;

    .line 365
    move-object/from16 v2, p2

    .line 367
    check-cast v2, La2c;

    .line 369
    sget v3, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-static {v1}, Lfs7;->a(Landroid/view/View;)Lfs7;

    .line 385
    move-result-object v3

    .line 386
    iget-object v6, v2, La2c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 388
    iget-object v8, v3, Lfs7;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 390
    iget-boolean v7, v6, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 392
    iget-object v0, v0, Lhk9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 394
    if-eqz v7, :cond_6

    .line 396
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 399
    move-result v4

    .line 400
    goto :goto_4

    .line 401
    :cond_6
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 404
    move-result v4

    .line 405
    :goto_4
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 408
    iget-object v4, v3, Lfs7;->i:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 410
    invoke-virtual {v0, v2, v1, v4}, Lcom/feature/notifications/NotificationsActivity;->W(Lb2c;Landroid/view/View;Lcom/google/android/material/checkbox/MaterialCheckBox;)V

    .line 413
    iget-object v7, v2, La2c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 415
    iget-object v9, v3, Lfs7;->g:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 417
    iget-object v10, v3, Lfs7;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 419
    iget-object v11, v3, Lfs7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 421
    iget-object v12, v3, Lfs7;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 423
    invoke-static/range {v7 .. v12}, Lcom/feature/notifications/NotificationsActivity;->U(Lcom/taxsee/remote/dto/push/PushMessage;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 426
    iget-object v1, v3, Lfs7;->j:Lcom/google/android/material/textview/MaterialTextView;

    .line 428
    invoke-static {v6, v1}, Lcom/feature/notifications/NotificationsActivity;->V(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 431
    iget-object v10, v2, La2c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 433
    iget-object v1, v3, Lfs7;->b:Lhr5;

    .line 435
    iget-object v2, v1, Lhr5;->f:Landroid/view/View;

    .line 437
    move-object v11, v2

    .line 438
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 440
    iget-object v2, v1, Lhr5;->c:Landroid/view/View;

    .line 442
    move-object v12, v2

    .line 443
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 445
    iget-object v2, v1, Lhr5;->d:Landroid/view/View;

    .line 447
    move-object v13, v2

    .line 448
    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    .line 450
    iget-object v2, v1, Lhr5;->b:Landroid/view/ViewGroup;

    .line 452
    move-object v14, v2

    .line 453
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 455
    iget-object v1, v1, Lhr5;->e:Ljava/lang/Object;

    .line 457
    move-object v15, v1

    .line 458
    check-cast v15, Landroid/widget/Space;

    .line 460
    move-object v9, v0

    .line 461
    invoke-virtual/range {v9 .. v15}, Lcom/feature/notifications/NotificationsActivity;->S(Lcom/taxsee/remote/dto/push/PushMessage;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;)V

    .line 464
    iget-object v0, v3, Lfs7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 466
    invoke-virtual {v9, v6, v0}, Lcom/feature/notifications/NotificationsActivity;->R(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 469
    iget-object v0, v3, Lfs7;->k:Landroid/webkit/WebView;

    .line 471
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 474
    move-result-object v1

    .line 475
    const/4 v2, 0x2

    .line 476
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 479
    const/4 v2, 0x1

    .line 480
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 487
    new-instance v1, Lnk9;

    .line 489
    invoke-direct {v1, v4, v3}, Lnk9;-><init>(ILjava/lang/Object;)V

    .line 492
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 495
    iget-object v1, v6, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 497
    if-eqz v1, :cond_d

    .line 499
    iget-object v1, v1, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 501
    if-eqz v1, :cond_d

    .line 503
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;->b()Z

    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_7

    .line 509
    goto :goto_5

    .line 510
    :cond_7
    const/4 v1, 0x0

    .line 511
    :goto_5
    if-nez v1, :cond_8

    .line 513
    goto :goto_8

    .line 514
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 517
    move-result-object v3

    .line 518
    if-eqz v3, :cond_c

    .line 520
    iget-object v5, v1, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;->d:Ljava/lang/String;

    .line 522
    if-eqz v5, :cond_a

    .line 524
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_9

    .line 530
    goto :goto_6

    .line 531
    :cond_9
    move v2, v4

    .line 532
    :cond_a
    :goto_6
    if-nez v2, :cond_b

    .line 534
    const/16 v2, 0xc8

    .line 536
    invoke-static {v9, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 539
    move-result v2

    .line 540
    goto :goto_7

    .line 541
    :cond_b
    const/4 v2, -0x2

    .line 542
    :goto_7
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 544
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    invoke-static {v0, v1}, Lc3h;->a(Landroid/webkit/WebView;Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;)V

    .line 550
    goto :goto_8

    .line 551
    :cond_c
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 553
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 556
    const/4 v6, 0x0

    .line 557
    goto :goto_9

    .line 558
    :cond_d
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    :goto_9
    return-object v6

    .line 561
    :pswitch_2
    move-object/from16 v0, p1

    .line 563
    check-cast v0, La67;

    .line 565
    move-object/from16 v1, p2

    .line 567
    check-cast v1, Lz1c;

    .line 569
    sget v4, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    invoke-virtual {v3}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 580
    move-result-object v0

    .line 581
    iget-object v1, v1, Lz1c;->c:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    new-instance v3, Lhg3;

    .line 588
    const/4 v4, 0x0

    .line 589
    invoke-direct {v3, v1, v0, v4, v2}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 592
    invoke-virtual {v0, v3}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 595
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    return-object v0

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
