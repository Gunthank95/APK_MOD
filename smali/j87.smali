.class public final synthetic Lj87;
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
    iput p1, p0, Lj87;->d:I

    .line 3
    iput-object p2, p0, Lj87;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput p1, p0, Lj87;->d:I

    iput-object p2, p0, Lj87;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lj87;->d:I

    .line 7
    const v3, 0x7f0a010c

    .line 10
    const/4 v4, 0x6

    .line 11
    const v5, 0x7f0a0701

    .line 14
    const v6, 0x7f0a06bf

    .line 17
    const/16 v7, 0x8

    .line 19
    const/16 v8, 0x10

    .line 21
    const v9, 0x7f0a013c

    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, 0x0

    .line 26
    const-string v12, "Missing required view with ID: "

    .line 28
    const/4 v13, 0x0

    .line 29
    iget-object v0, v0, Lj87;->e:Ljava/lang/Object;

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 34
    check-cast v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 36
    check-cast v1, Ljr7;

    .line 38
    sget-object v2, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v0, v8}, Lgui;->a(Landroid/content/Context;I)I

    .line 46
    move-result v2

    .line 47
    new-instance v3, Lll7;

    .line 49
    const/16 v4, 0xe

    .line 51
    invoke-direct {v3, v4}, Lll7;-><init>(I)V

    .line 54
    invoke-virtual {v1, v2, v3}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 57
    new-instance v5, Ln5a;

    .line 59
    invoke-direct {v5, v0, v10}, Ln5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    .line 62
    const/4 v6, 0x7

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    return-object v0

    .line 72
    :pswitch_0
    check-cast v0, Lmp4;

    .line 74
    check-cast v1, Lf42;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v0, v0, Lmp4;->c:Ljava/lang/Object;

    .line 81
    check-cast v0, Lpe4;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iput-object v0, v1, Lf42;->b:Ljava/util/List;

    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    check-cast v0, Lyl9;

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v0, v0, Lyl9;->d:Lcom/mukeshsolanki/OtpView;

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    return-object v0

    .line 106
    :pswitch_2
    check-cast v0, Lxl9;

    .line 108
    check-cast v1, Ljava/lang/String;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v0, v0, Lxl9;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 115
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    return-object v0

    .line 121
    :pswitch_3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    sget v2, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_0

    .line 136
    move v7, v11

    .line 137
    :cond_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    return-object v0

    .line 143
    :pswitch_4
    check-cast v0, Landroid/view/View;

    .line 145
    check-cast v1, Ljava/lang/Boolean;

    .line 147
    sget v2, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 161
    move v7, v11

    .line 162
    :cond_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    return-object v0

    .line 168
    :pswitch_5
    check-cast v0, Lcom/taxsee/next_order/NextOrderShowController;

    .line 170
    check-cast v1, Landroid/app/Activity;

    .line 172
    sget-object v2, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iput-object v13, v0, Lcom/taxsee/next_order/NextOrderShowController;->j:Ljava/lang/ref/WeakReference;

    .line 179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    return-object v0

    .line 182
    :pswitch_6
    check-cast v0, Lrj3;

    .line 184
    check-cast v1, La8a;

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    iget-object v2, v0, Lrj3;->a:Lz7a;

    .line 191
    invoke-virtual {v2}, Lz7a;->a()Ly7a;

    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v0, Lrj3;->k:Lux1;

    .line 197
    iget-object v4, v2, Ly7a;->c:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    iget-object v3, v0, Lrj3;->g:Llle;

    .line 204
    invoke-virtual {v2, v3}, Ly7a;->b(Ljk7;)V

    .line 207
    iget-object v3, v0, Lrj3;->m:Ltq2;

    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    sget-object v3, Ltq2;->a:Lsq2;

    .line 214
    iget-object v3, v0, Lrj3;->l:Lhf9;

    .line 216
    invoke-virtual {v2, v3}, Ly7a;->a(Ljk7;)V

    .line 219
    iget-object v0, v0, Lrj3;->h:Lh97;

    .line 221
    invoke-virtual {v2, v0}, Ly7a;->b(Ljk7;)V

    .line 224
    new-instance v0, Lz7a;

    .line 226
    invoke-direct {v0, v2}, Lz7a;-><init>(Ly7a;)V

    .line 229
    iput-object v0, v1, La8a;->b:Lz7a;

    .line 231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    return-object v0

    .line 234
    :pswitch_7
    check-cast v0, Ldcg;

    .line 236
    check-cast v1, Lkotlin/Unit;

    .line 238
    invoke-virtual {v0, v10}, Ldcg;->d0(Z)V

    .line 241
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    return-object v0

    .line 244
    :pswitch_8
    check-cast v0, Lu79;

    .line 246
    check-cast v1, Ljava/lang/Throwable;

    .line 248
    invoke-virtual {v0, v13}, Lu79;->m(Ljava/lang/Object;)V

    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    return-object v0

    .line 254
    :pswitch_9
    check-cast v0, Lky0;

    .line 256
    check-cast v1, Ljava/io/File;

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    new-instance v2, Lu69;

    .line 263
    iget-object v0, v0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    .line 265
    invoke-direct {v2, v0, v1}, Lu69;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;)V

    .line 268
    return-object v2

    .line 269
    :pswitch_a
    check-cast v0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;

    .line 271
    check-cast v1, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;

    .line 273
    sget-object v2, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->d1:[Lgw7;

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 281
    move-result-object v0

    .line 282
    const v1, 0x7f0a0128

    .line 285
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v16, v2

    .line 291
    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    .line 293
    if-eqz v16, :cond_3

    .line 295
    const v1, 0x7f0a0130

    .line 298
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v17, v2

    .line 304
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 306
    if-eqz v17, :cond_3

    .line 308
    invoke-static {v0, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 311
    move-result-object v1

    .line 312
    move-object/from16 v18, v1

    .line 314
    check-cast v18, Lcom/google/android/material/button/MaterialButton;

    .line 316
    if-eqz v18, :cond_4

    .line 318
    const v1, 0x7f0a024e

    .line 321
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Landroid/widget/ScrollView;

    .line 327
    if-eqz v2, :cond_3

    .line 329
    const v1, 0x7f0a03ae

    .line 332
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 335
    move-result-object v2

    .line 336
    move-object/from16 v19, v2

    .line 338
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 340
    if-eqz v19, :cond_3

    .line 342
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 345
    move-result-object v1

    .line 346
    move-object/from16 v20, v1

    .line 348
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 350
    if-eqz v20, :cond_2

    .line 352
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 355
    move-result-object v1

    .line 356
    move-object/from16 v21, v1

    .line 358
    check-cast v21, Lcom/google/android/material/textview/MaterialTextView;

    .line 360
    if-eqz v21, :cond_5

    .line 362
    const v5, 0x7f0a07df

    .line 365
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 368
    move-result-object v1

    .line 369
    move-object/from16 v22, v1

    .line 371
    check-cast v22, Lcom/taxsee/stepindicator/StepIndicator;

    .line 373
    if-eqz v22, :cond_5

    .line 375
    new-instance v14, Lqt5;

    .line 377
    move-object v15, v0

    .line 378
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 380
    invoke-direct/range {v14 .. v22}, Lqt5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/stepindicator/StepIndicator;)V

    .line 383
    move-object v13, v14

    .line 384
    goto :goto_1

    .line 385
    :cond_2
    move v5, v6

    .line 386
    goto :goto_0

    .line 387
    :cond_3
    move v5, v1

    .line 388
    goto :goto_0

    .line 389
    :cond_4
    move v5, v9

    .line 390
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 405
    :goto_1
    return-object v13

    .line 406
    :pswitch_b
    check-cast v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    .line 408
    check-cast v1, Ljava/lang/String;

    .line 410
    sget-object v2, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->T0:Lah8;

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->P()Ldc;

    .line 418
    move-result-object v1

    .line 419
    iget-object v1, v1, Ldc;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 421
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 424
    move-result-object v1

    .line 425
    iget-object v2, v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->R0:Lmdf;

    .line 427
    sget-object v3, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->U0:[Lgw7;

    .line 429
    aget-object v3, v3, v11

    .line 431
    invoke-virtual {v2, v3, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ll5f;

    .line 437
    new-instance v2, Le39;

    .line 439
    invoke-direct {v2, v1}, Le39;-><init>(Ljava/lang/String;)V

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 447
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    return-object v0

    .line 453
    :pswitch_c
    check-cast v0, Lbu8;

    .line 455
    check-cast v1, Ljava/lang/Integer;

    .line 457
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 460
    move-result v1

    .line 461
    invoke-virtual {v0, v1}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_d
    check-cast v0, Lcp8;

    .line 468
    check-cast v1, Lkotlin/Unit;

    .line 470
    iget-object v0, v0, Lcp8;->n:Ldr9;

    .line 472
    invoke-virtual {v0}, Ldr9;->a()Lqj5;

    .line 475
    move-result-object v0

    .line 476
    new-instance v1, Lhp7;

    .line 478
    invoke-direct {v1, v0, v4}, Lhp7;-><init>(Lqj5;I)V

    .line 481
    invoke-static {v1}, Lc1j;->b(Lqj5;)Lx03;

    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_e
    check-cast v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 488
    move-object v9, v1

    .line 489
    check-cast v9, Ljr7;

    .line 491
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 493
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    invoke-static {v0, v8}, Lgui;->a(Landroid/content/Context;I)I

    .line 499
    move-result v0

    .line 500
    new-instance v1, Lll7;

    .line 502
    invoke-direct {v1, v4}, Lll7;-><init>(I)V

    .line 505
    invoke-virtual {v9, v0, v1}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 508
    new-instance v13, Lll7;

    .line 510
    const/4 v0, 0x7

    .line 511
    invoke-direct {v13, v0}, Lll7;-><init>(I)V

    .line 514
    const/4 v14, 0x7

    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v11, 0x0

    .line 517
    const/4 v12, 0x0

    .line 518
    invoke-static/range {v9 .. v14}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 521
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    return-object v0

    .line 524
    :pswitch_f
    check-cast v0, Lx03;

    .line 526
    invoke-virtual {v0, v1}, Lx03;->k(Ljava/lang/Object;)V

    .line 529
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    return-object v0

    .line 532
    :pswitch_10
    check-cast v0, Lpb1;

    .line 534
    check-cast v1, Ljava/lang/Void;

    .line 536
    iget-object v0, v0, Lpb1;->m:Lf21;

    .line 538
    return-object v0

    .line 539
    :pswitch_11
    check-cast v0, Ld18;

    .line 541
    check-cast v1, Ld18;

    .line 543
    sget-object v2, Ld18;->u1:[Lgw7;

    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v0}, Laq5;->b0()Lps5;

    .line 555
    move-result-object v0

    .line 556
    iget-object v0, v0, Lps5;->g:Landroid/widget/FrameLayout;

    .line 558
    const v2, 0x7f0d01c8

    .line 561
    invoke-virtual {v1, v2, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 568
    const v0, 0x7f0a03ac

    .line 571
    invoke-static {v1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 577
    if-eqz v2, :cond_6

    .line 579
    const v0, 0x7f0a074c

    .line 582
    invoke-static {v1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 588
    if-eqz v3, :cond_6

    .line 590
    new-instance v13, Le18;

    .line 592
    check-cast v1, Landroid/widget/FrameLayout;

    .line 594
    invoke-direct {v13, v1, v2, v3}, Le18;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 597
    goto :goto_2

    .line 598
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 613
    :goto_2
    return-object v13

    .line 614
    :pswitch_12
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 616
    check-cast v1, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 618
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_8

    .line 633
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 636
    invoke-static {v0, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 642
    if-eqz v1, :cond_7

    .line 644
    const v3, 0x7f0a0583

    .line 647
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 653
    if-eqz v2, :cond_8

    .line 655
    const v3, 0x7f0a06f3

    .line 658
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 664
    if-eqz v4, :cond_8

    .line 666
    new-instance v13, Lws5;

    .line 668
    check-cast v0, Landroid/widget/LinearLayout;

    .line 670
    invoke-direct {v13, v0, v1, v2, v4}, Lws5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 673
    goto :goto_3

    .line 674
    :cond_7
    move v3, v9

    .line 675
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 690
    :goto_3
    return-object v13

    .line 691
    :pswitch_13
    check-cast v0, Lqy7;

    .line 693
    check-cast v1, Lqy7;

    .line 695
    sget-object v2, Lqy7;->w1:Lah8;

    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 703
    move-result-object v0

    .line 704
    const v1, 0x7f0a0393

    .line 707
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 713
    if-eqz v2, :cond_9

    .line 715
    const v1, 0x7f0a03b5

    .line 718
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 724
    if-eqz v3, :cond_9

    .line 726
    const v1, 0x7f0a06d9

    .line 729
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 735
    if-eqz v3, :cond_9

    .line 737
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 743
    if-eqz v1, :cond_a

    .line 745
    new-instance v13, Lvs5;

    .line 747
    check-cast v0, Landroid/widget/LinearLayout;

    .line 749
    invoke-direct {v13, v0, v2, v3}, Lvs5;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 752
    goto :goto_4

    .line 753
    :cond_9
    move v5, v1

    .line 754
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 769
    :goto_4
    return-object v13

    .line 770
    :pswitch_14
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 772
    check-cast v1, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 774
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 786
    move-result-object v1

    .line 787
    if-eqz v1, :cond_d

    .line 789
    invoke-static {v1}, Lya;->a(Landroid/view/View;)Lya;

    .line 792
    invoke-static {v0, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 795
    move-result-object v1

    .line 796
    move-object/from16 v16, v1

    .line 798
    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    .line 800
    if-eqz v16, :cond_c

    .line 802
    const v3, 0x7f0a01fb

    .line 805
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 808
    move-result-object v1

    .line 809
    move-object/from16 v17, v1

    .line 811
    check-cast v17, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 813
    if-eqz v17, :cond_d

    .line 815
    const v3, 0x7f0a01fd

    .line 818
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 821
    move-result-object v1

    .line 822
    move-object/from16 v18, v1

    .line 824
    check-cast v18, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 826
    if-eqz v18, :cond_d

    .line 828
    const v3, 0x7f0a02c5

    .line 831
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 834
    move-result-object v1

    .line 835
    move-object/from16 v19, v1

    .line 837
    check-cast v19, Lcom/google/android/material/textfield/TextInputEditText;

    .line 839
    if-eqz v19, :cond_d

    .line 841
    const v3, 0x7f0a02c6

    .line 844
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 847
    move-result-object v1

    .line 848
    move-object/from16 v20, v1

    .line 850
    check-cast v20, Lcom/google/android/material/textfield/TextInputEditText;

    .line 852
    if-eqz v20, :cond_d

    .line 854
    const v3, 0x7f0a02c9

    .line 857
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 860
    move-result-object v1

    .line 861
    move-object/from16 v21, v1

    .line 863
    check-cast v21, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 865
    if-eqz v21, :cond_d

    .line 867
    const v3, 0x7f0a0351

    .line 870
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 876
    if-eqz v1, :cond_d

    .line 878
    const v3, 0x7f0a0352

    .line 881
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 884
    move-result-object v1

    .line 885
    move-object/from16 v22, v1

    .line 887
    check-cast v22, Lcom/google/android/material/textfield/TextInputLayout;

    .line 889
    if-eqz v22, :cond_d

    .line 891
    const v3, 0x7f0a0353

    .line 894
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 900
    if-eqz v1, :cond_d

    .line 902
    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 908
    if-eqz v1, :cond_b

    .line 910
    const v3, 0x7f0a06e3

    .line 913
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 919
    if-eqz v1, :cond_d

    .line 921
    new-instance v14, Lus5;

    .line 923
    move-object v15, v0

    .line 924
    check-cast v15, Landroid/widget/LinearLayout;

    .line 926
    invoke-direct/range {v14 .. v22}, Lus5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 929
    move-object v13, v14

    .line 930
    goto :goto_6

    .line 931
    :cond_b
    move v3, v6

    .line 932
    goto :goto_5

    .line 933
    :cond_c
    move v3, v9

    .line 934
    :cond_d
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 949
    :goto_6
    return-object v13

    .line 950
    :pswitch_15
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;

    .line 952
    check-cast v1, Lxfg;

    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    iget-object v2, v1, Lxfg;->d:Ljava/lang/Object;

    .line 959
    check-cast v2, Ljava/lang/Number;

    .line 961
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 964
    move-result v2

    .line 965
    iget-object v3, v1, Lxfg;->e:Ljava/lang/Object;

    .line 967
    check-cast v3, Ljava/lang/Number;

    .line 969
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 972
    move-result v3

    .line 973
    iget-object v1, v1, Lxfg;->i:Ljava/lang/Object;

    .line 975
    check-cast v1, Ljava/lang/Number;

    .line 977
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 980
    move-result v1

    .line 981
    iget-object v4, v0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;->s1:Lc88;

    .line 983
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Ljava/util/Calendar;

    .line 989
    invoke-virtual {v4, v2, v3, v1}, Ljava/util/Calendar;->set(III)V

    .line 992
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 995
    move-result-object v1

    .line 996
    new-instance v2, Lkotlin/Pair;

    .line 998
    const-string v3, "pick_date_result"

    .line 1000
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 1006
    move-result-object v1

    .line 1007
    invoke-static {v1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 1014
    move-result-object v0

    .line 1015
    const-string v2, "pick_date_request"

    .line 1017
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1020
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1022
    return-object v0

    .line 1023
    :pswitch_16
    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;

    .line 1025
    check-cast v1, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;

    .line 1027
    sget-object v2, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->e1:[Lgw7;

    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 1035
    move-result-object v0

    .line 1036
    const v1, 0x7f0a00f7

    .line 1039
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1042
    move-result-object v2

    .line 1043
    if-eqz v2, :cond_e

    .line 1045
    invoke-static {v2}, Lty6;->b(Landroid/view/View;)Lty6;

    .line 1048
    move-result-object v1

    .line 1049
    new-instance v13, Lts5;

    .line 1051
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1053
    invoke-direct {v13, v0, v1}, Lts5;-><init>(Landroid/widget/LinearLayout;Lty6;)V

    .line 1056
    goto :goto_7

    .line 1057
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1072
    :goto_7
    return-object v13

    .line 1073
    :pswitch_17
    check-cast v0, Lnf7;

    .line 1075
    check-cast v1, Ljava/lang/String;

    .line 1077
    sget-object v2, Lef7;->w1:Lw59;

    .line 1079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    iget-object v2, v0, Lnf7;->h:Lk1f;

    .line 1084
    :cond_f
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1087
    move-result-object v0

    .line 1088
    move-object v1, v0

    .line 1089
    check-cast v1, Lif7;

    .line 1091
    invoke-static {v1, v10}, Lif7;->a(Lif7;Z)Lif7;

    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v2, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_f

    .line 1101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1103
    return-object v0

    .line 1104
    :pswitch_18
    check-cast v0, Lgu3;

    .line 1106
    check-cast v1, Ljava/lang/Throwable;

    .line 1108
    invoke-interface {v0}, Lgu3;->e()V

    .line 1111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1113
    return-object v0

    .line 1114
    :pswitch_19
    check-cast v0, Lo8f;

    .line 1116
    check-cast v1, Ljava/lang/Throwable;

    .line 1118
    sget-object v2, Lia7;->a:Lgh8;

    .line 1120
    if-eqz v1, :cond_10

    .line 1122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1124
    const-string v4, "Cancelling request because engine Job failed with error: "

    .line 1126
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    move-result-object v3

    .line 1136
    invoke-interface {v2, v3}, Lgh8;->i(Ljava/lang/String;)V

    .line 1139
    const-string v2, "Engine failed"

    .line 1141
    invoke-static {v2, v1}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1144
    move-result-object v1

    .line 1145
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1148
    goto :goto_8

    .line 1149
    :cond_10
    const-string v1, "Cancelling request because engine Job completed"

    .line 1151
    invoke-interface {v2, v1}, Lgh8;->i(Ljava/lang/String;)V

    .line 1154
    invoke-virtual {v0}, Lxs7;->w0()V

    .line 1157
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1159
    return-object v0

    .line 1160
    :pswitch_1a
    check-cast v0, Ll87;

    .line 1162
    check-cast v1, Ljava/lang/Throwable;

    .line 1164
    if-eqz v1, :cond_11

    .line 1166
    iget-object v0, v0, Ll87;->Z:Lcfh;

    .line 1168
    sget-object v1, Ln92;->e:Lu2i;

    .line 1170
    invoke-virtual {v0, v1}, Lcfh;->k(Lu2i;)V

    .line 1173
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1175
    return-object v0

    .line 1176
    :pswitch_1b
    check-cast v0, Lz87;

    .line 1178
    check-cast v1, Ll87;

    .line 1180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    iget-object v2, v1, Ll87;->Y:Lmp2;

    .line 1185
    sget-object v3, La97;->a:Lg20;

    .line 1187
    new-instance v4, Lou6;

    .line 1189
    const/16 v5, 0x1b

    .line 1191
    invoke-direct {v4, v5}, Lou6;-><init>(I)V

    .line 1194
    invoke-virtual {v2, v3, v4}, Lmp2;->a(Lg20;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1197
    move-result-object v2

    .line 1198
    check-cast v2, Lmp2;

    .line 1200
    iget-object v3, v1, Ll87;->l0:Lp87;

    .line 1202
    iget-object v3, v3, Lp87;->b:Ljava/util/LinkedHashMap;

    .line 1204
    invoke-interface {v0}, Lz87;->getKey()Lg20;

    .line 1207
    move-result-object v4

    .line 1208
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1217
    invoke-interface {v0, v3}, Lz87;->k(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1220
    move-result-object v3

    .line 1221
    invoke-interface {v0, v3, v1}, Lz87;->b(Ljava/lang/Object;Ll87;)V

    .line 1224
    invoke-interface {v0}, Lz87;->getKey()Lg20;

    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v2, v0, v3}, Lmp2;->e(Lg20;Ljava/lang/Object;)V

    .line 1231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1233
    return-object v0

    .line 1234
    :pswitch_1c
    check-cast v0, Le8a;

    .line 1236
    check-cast v1, Ljava/lang/Throwable;

    .line 1238
    sget-object v2, Lt87;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1240
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 1243
    move-result v2

    .line 1244
    if-gtz v2, :cond_15

    .line 1246
    if-nez v1, :cond_12

    .line 1248
    invoke-virtual {v0}, Le8a;->close()V

    .line 1251
    goto :goto_9

    .line 1252
    :cond_12
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1254
    if-eqz v2, :cond_13

    .line 1256
    move-object v13, v1

    .line 1257
    check-cast v13, Ljava/util/concurrent/CancellationException;

    .line 1259
    :cond_13
    if-nez v13, :cond_14

    .line 1261
    const-string v2, "Client scope is canceled"

    .line 1263
    invoke-static {v2, v1}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1266
    move-result-object v13

    .line 1267
    :cond_14
    invoke-static {v0, v13}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 1270
    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1272
    return-object v0

    .line 1273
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
