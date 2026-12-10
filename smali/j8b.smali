.class public final synthetic Lj8b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj8b;->d:I

    .line 3
    iput-object p1, p0, Lj8b;->e:Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lj8b;->d:I

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v0, v0, Lj8b;->e:Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Lgb3;

    .line 15
    sget-object v4, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v5, Lk9b;

    .line 22
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->h1:Lqdf;

    .line 24
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    move-object v6, v1

    .line 29
    check-cast v6, Ljava/lang/String;

    .line 31
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->c1:Lqdf;

    .line 33
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Ljava/lang/String;

    .line 40
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d1:Lqdf;

    .line 42
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    move-object v8, v1

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 49
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->f1:Lqdf;

    .line 51
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v9

    .line 61
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->c0()I

    .line 64
    move-result v10

    .line 65
    new-instance v11, Ljava/io/File;

    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 74
    move-result-object v1

    .line 75
    const-string v4, "personal_information_fields.json"

    .line 77
    invoke-direct {v11, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    new-instance v12, Ljava/io/File;

    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 89
    move-result-object v1

    .line 90
    const-string v4, "user_identity_document_settings.json"

    .line 92
    invoke-direct {v12, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    new-instance v13, Ljava/io/File;

    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 104
    move-result-object v1

    .line 105
    const-string v4, "driver_document_settings.json"

    .line 107
    invoke-direct {v13, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ltf;->r()Lpg6;

    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Ly7i;->c(Landroid/content/Context;)Luw;

    .line 129
    move-result-object v1

    .line 130
    new-instance v15, Ltk6;

    .line 132
    iget-object v1, v1, Luw;->b:Lqdf;

    .line 134
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lij7;

    .line 140
    invoke-direct {v15, v1, v3}, Ltk6;-><init>(Lij7;I)V

    .line 143
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 154
    move-result-object v16

    .line 155
    new-instance v1, Lrs6;

    .line 157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lvn;->a()Lmd6;

    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 172
    move-result-object v17

    .line 173
    invoke-static/range {v17 .. v17}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 176
    move-result-object v17

    .line 177
    invoke-virtual/range {v17 .. v17}, Lvn;->c()Lg0d;

    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v1, v4, v2}, Lrs6;-><init>(Lmd6;Lg0d;)V

    .line 184
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 187
    move-result-object v2

    .line 188
    new-instance v4, Lew1;

    .line 190
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 193
    move-result-object v2

    .line 194
    const/4 v3, 0x7

    .line 195
    invoke-direct {v4, v2, v3}, Lew1;-><init>(Lj03;I)V

    .line 198
    new-instance v2, Lcr6;

    .line 200
    iget-object v4, v4, Lew1;->d:Lqdf;

    .line 202
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lu8b;

    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-direct {v2, v4, v3}, Lcr6;-><init>(Lu8b;I)V

    .line 212
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 215
    move-result-object v0

    .line 216
    new-instance v3, Lew1;

    .line 218
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 221
    move-result-object v0

    .line 222
    const/4 v4, 0x7

    .line 223
    invoke-direct {v3, v0, v4}, Lew1;-><init>(Lj03;I)V

    .line 226
    new-instance v0, Lcr6;

    .line 228
    iget-object v3, v3, Lew1;->d:Lqdf;

    .line 230
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lu8b;

    .line 236
    const/4 v4, 0x1

    .line 237
    invoke-direct {v0, v3, v4}, Lcr6;-><init>(Lu8b;I)V

    .line 240
    move-object/from16 v19, v0

    .line 242
    move-object/from16 v17, v1

    .line 244
    move-object/from16 v18, v2

    .line 246
    invoke-direct/range {v5 .. v19}, Lk9b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/io/File;Ljava/io/File;Ljava/io/File;Lpg6;Ltk6;Ldl3;Lrs6;Lcr6;Lcr6;)V

    .line 249
    return-object v5

    .line 250
    :pswitch_0
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->f1:Lqdf;

    .line 252
    iget-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->e1:Lqdf;

    .line 254
    iget-object v3, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->i1:Lqdf;

    .line 256
    iget-object v4, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->c1:Lqdf;

    .line 258
    iget-object v5, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d1:Lqdf;

    .line 260
    iget-object v6, v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->h1:Lqdf;

    .line 262
    move-object/from16 v7, p1

    .line 264
    check-cast v7, Lh9b;

    .line 266
    sget-object v8, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 268
    instance-of v8, v7, Lf9b;

    .line 270
    if-eqz v8, :cond_0

    .line 272
    const v1, 0x7f140083

    .line 275
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 285
    goto/16 :goto_0

    .line 287
    :cond_0
    instance-of v8, v7, Lg9b;

    .line 289
    if-eqz v8, :cond_1

    .line 291
    const v1, 0x7f140485

    .line 294
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 297
    move-result-object v1

    .line 298
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 301
    goto/16 :goto_0

    .line 303
    :cond_1
    instance-of v8, v7, Lc9b;

    .line 305
    if-eqz v8, :cond_3

    .line 307
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v8}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 314
    move-result-object v8

    .line 315
    if-eqz v8, :cond_2

    .line 317
    const/4 v9, 0x1

    .line 318
    invoke-static {v8, v9}, Lb0d;->b(Landroid/view/View;Z)V

    .line 321
    :cond_2
    check-cast v7, Lc9b;

    .line 323
    iget-object v9, v7, Lc9b;->a:Ljava/lang/String;

    .line 325
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 328
    move-result-object v6

    .line 329
    move-object v10, v6

    .line 330
    check-cast v10, Ljava/lang/String;

    .line 332
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v5

    .line 336
    move-object v11, v5

    .line 337
    check-cast v11, Ljava/lang/String;

    .line 339
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object v2

    .line 343
    move-object v12, v2

    .line 344
    check-cast v12, Ljava/lang/String;

    .line 346
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v2

    .line 350
    move-object v13, v2

    .line 351
    check-cast v13, Ljava/lang/String;

    .line 353
    iget v14, v7, Lc9b;->b:I

    .line 355
    iget v15, v7, Lc9b;->c:I

    .line 357
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->c0()I

    .line 360
    move-result v16

    .line 361
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Boolean;

    .line 367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    move-result v17

    .line 371
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v18, v1

    .line 377
    check-cast v18, Ljava/lang/String;

    .line 379
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    new-instance v8, Lm8b;

    .line 399
    invoke-direct/range {v8 .. v18}, Lm8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;)V

    .line 402
    invoke-static {v0, v8}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 405
    goto/16 :goto_0

    .line 407
    :cond_3
    instance-of v8, v7, Le9b;

    .line 409
    if-eqz v8, :cond_5

    .line 411
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_4

    .line 421
    const/4 v9, 0x1

    .line 422
    invoke-static {v1, v9}, Lb0d;->b(Landroid/view/View;Z)V

    .line 425
    :cond_4
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 428
    move-result-object v1

    .line 429
    move-object v9, v1

    .line 430
    check-cast v9, Ljava/lang/String;

    .line 432
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 435
    move-result-object v1

    .line 436
    move-object v10, v1

    .line 437
    check-cast v10, Ljava/lang/String;

    .line 439
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 442
    move-result-object v1

    .line 443
    move-object v11, v1

    .line 444
    check-cast v11, Ljava/lang/String;

    .line 446
    check-cast v7, Le9b;

    .line 448
    iget v12, v7, Le9b;->a:I

    .line 450
    iget v13, v7, Le9b;->b:I

    .line 452
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 455
    move-result-object v1

    .line 456
    move-object v14, v1

    .line 457
    check-cast v14, Ljava/lang/String;

    .line 459
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->c0()I

    .line 462
    move-result v15

    .line 463
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    new-instance v8, Ln8b;

    .line 477
    invoke-direct/range {v8 .. v15}, Ln8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 480
    invoke-static {v0, v8}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 483
    goto/16 :goto_0

    .line 485
    :cond_5
    instance-of v8, v7, Ld9b;

    .line 487
    if-eqz v8, :cond_7

    .line 489
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 492
    move-result-object v8

    .line 493
    invoke-virtual {v8}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 496
    move-result-object v8

    .line 497
    if-eqz v8, :cond_6

    .line 499
    const/4 v9, 0x1

    .line 500
    invoke-static {v8, v9}, Lb0d;->b(Landroid/view/View;Z)V

    .line 503
    :cond_6
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 506
    move-result-object v4

    .line 507
    move-object/from16 v19, v4

    .line 509
    check-cast v19, Ljava/lang/String;

    .line 511
    check-cast v7, Ld9b;

    .line 513
    iget v4, v7, Ld9b;->a:I

    .line 515
    iget-object v8, v7, Ld9b;->b:Ljava/util/List;

    .line 517
    const/4 v9, 0x0

    .line 518
    new-array v9, v9, [Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 520
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 523
    move-result-object v8

    .line 524
    move-object/from16 v27, v8

    .line 526
    check-cast v27, [Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 528
    iget-object v7, v7, Ld9b;->c:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 530
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 533
    move-result-object v5

    .line 534
    move-object/from16 v20, v5

    .line 536
    check-cast v20, Ljava/lang/String;

    .line 538
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 541
    move-result-object v2

    .line 542
    move-object/from16 v21, v2

    .line 544
    check-cast v21, Ljava/lang/String;

    .line 546
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->c0()I

    .line 549
    move-result v23

    .line 550
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Ljava/lang/Boolean;

    .line 556
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    move-result v24

    .line 560
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 563
    move-result-object v1

    .line 564
    move-object/from16 v25, v1

    .line 566
    check-cast v25, Ljava/lang/String;

    .line 568
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 571
    move-result-object v1

    .line 572
    move-object/from16 v26, v1

    .line 574
    check-cast v26, Ljava/lang/String;

    .line 576
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    new-instance v18, Lo8b;

    .line 599
    move/from16 v22, v4

    .line 601
    move-object/from16 v28, v7

    .line 603
    invoke-direct/range {v18 .. v28}, Lo8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;)V

    .line 606
    move-object/from16 v1, v18

    .line 608
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 611
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    goto :goto_1

    .line 614
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 617
    const/4 v0, 0x0

    .line 618
    :goto_1
    return-object v0

    .line 619
    :pswitch_1
    move-object/from16 v1, p1

    .line 621
    check-cast v1, Ljava/lang/Exception;

    .line 623
    sget-object v2, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 625
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_8

    .line 638
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 641
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    return-object v0

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
