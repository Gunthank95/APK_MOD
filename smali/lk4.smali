.class public final synthetic Llk4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Llk4;->d:I

    .line 3
    iput-object p1, p0, Llk4;->e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llk4;->d:I

    .line 5
    iget-object v0, v0, Llk4;->e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lgb3;

    .line 14
    sget-object v2, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lpji;->a(Landroid/content/Context;)Lcvd;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lpji;->d(Landroid/content/Context;)Lny6;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lzvi;->i(Landroid/content/Context;)Lny6;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lzvi;->p(Landroid/content/Context;)Lbxe;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, Lzvi;->o(Landroid/content/Context;)Lfq7;

    .line 82
    move-result-object v8

    .line 83
    iget-object v9, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->c1:Lqdf;

    .line 85
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v9

    .line 89
    move-object v11, v9

    .line 90
    check-cast v11, Ljava/lang/String;

    .line 92
    iget-object v9, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d1:Lqdf;

    .line 94
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v9

    .line 98
    move-object v12, v9

    .line 99
    check-cast v12, Ljava/lang/String;

    .line 101
    iget-object v9, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->e1:Lqdf;

    .line 103
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v9

    .line 107
    move-object v13, v9

    .line 108
    check-cast v13, Ljava/lang/String;

    .line 110
    iget-object v9, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->f1:Lqdf;

    .line 112
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v9

    .line 116
    move-object v14, v9

    .line 117
    check-cast v14, Ljava/lang/String;

    .line 119
    iget-object v9, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->g1:Lqdf;

    .line 121
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v9

    .line 125
    move-object v15, v9

    .line 126
    check-cast v15, Ljava/lang/String;

    .line 128
    iget-object v9, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->h1:Lqdf;

    .line 130
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/lang/Number;

    .line 136
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 139
    move-result v16

    .line 140
    iget-object v9, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->i1:Lqdf;

    .line 142
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/Number;

    .line 148
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v17

    .line 152
    iget-object v9, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->j1:Lqdf;

    .line 154
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/Boolean;

    .line 160
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    move-result v18

    .line 164
    iget-object v9, v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->k1:Lqdf;

    .line 166
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v9

    .line 170
    move-object/from16 v19, v9

    .line 172
    check-cast v19, Ljava/lang/String;

    .line 174
    new-instance v9, Le53;

    .line 176
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v10}, Lj03;->e()Ldl3;

    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 191
    move-result-object v20

    .line 192
    invoke-static/range {v20 .. v20}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 195
    move-result-object v20

    .line 196
    move-object/from16 p0, v11

    .line 198
    invoke-virtual/range {v20 .. v20}, Ltf;->r()Lpg6;

    .line 201
    move-result-object v11

    .line 202
    move-object/from16 p1, v12

    .line 204
    const/4 v12, 0x1

    .line 205
    invoke-direct {v9, v10, v11, v12}, Le53;-><init>(Ldl3;Lpg6;I)V

    .line 208
    new-instance v10, Le53;

    .line 210
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 213
    move-result-object v11

    .line 214
    invoke-static {v11}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v11}, Lj03;->e()Ldl3;

    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 225
    move-result-object v12

    .line 226
    invoke-static {v12}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v12}, Ltf;->r()Lpg6;

    .line 233
    move-result-object v12

    .line 234
    move-object/from16 v20, v9

    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-direct {v10, v11, v12, v9}, Le53;-><init>(Ldl3;Lpg6;I)V

    .line 240
    new-instance v11, Le53;

    .line 242
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 245
    move-result-object v12

    .line 246
    invoke-static {v12}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v12}, Lj03;->e()Ldl3;

    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 257
    move-result-object v21

    .line 258
    invoke-static/range {v21 .. v21}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 261
    move-result-object v21

    .line 262
    invoke-virtual/range {v21 .. v21}, Ltf;->r()Lpg6;

    .line 265
    move-result-object v9

    .line 266
    move-object/from16 v21, v10

    .line 268
    const/4 v10, 0x2

    .line 269
    invoke-direct {v11, v12, v9, v10}, Le53;-><init>(Ldl3;Lpg6;I)V

    .line 272
    new-instance v9, Lex6;

    .line 274
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-direct {v9, v10}, Lex6;-><init>(Landroid/app/Application;)V

    .line 288
    new-instance v10, Lr32;

    .line 290
    const/4 v12, 0x3

    .line 291
    invoke-direct {v10, v6, v12}, Lr32;-><init>(Lbxe;I)V

    .line 294
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 297
    move-result-object v28

    .line 298
    new-instance v6, Lh82;

    .line 300
    const/4 v10, 0x4

    .line 301
    invoke-direct {v6, v7, v10}, Lh82;-><init>(Lda2;I)V

    .line 304
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 307
    move-result-object v29

    .line 308
    new-instance v6, Ljk4;

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-direct {v6, v8, v7}, Ljk4;-><init>(Lfq7;I)V

    .line 314
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 317
    move-result-object v30

    .line 318
    new-instance v6, Lh21;

    .line 320
    const/4 v7, 0x6

    .line 321
    invoke-direct {v6, v1, v7}, Lh21;-><init>(Lcvd;I)V

    .line 324
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 327
    move-result-object v31

    .line 328
    new-instance v1, Lri4;

    .line 330
    invoke-direct {v1, v3, v12}, Lri4;-><init>(Lny6;I)V

    .line 333
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 336
    move-result-object v32

    .line 337
    new-instance v1, Lsi4;

    .line 339
    invoke-direct {v1, v5, v12}, Lsi4;-><init>(Lny6;I)V

    .line 342
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 345
    move-result-object v33

    .line 346
    iget-object v1, v2, Ldf3;->t:Ljava/lang/Object;

    .line 348
    move-object/from16 v34, v1

    .line 350
    check-cast v34, Lqdf;

    .line 352
    new-instance v1, Le92;

    .line 354
    invoke-direct {v1, v4, v12}, Le92;-><init>(Lvn;I)V

    .line 357
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 360
    move-result-object v35

    .line 361
    new-instance v1, Lik4;

    .line 363
    const/16 v2, 0x9

    .line 365
    invoke-direct {v1, v0, v2}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 368
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 371
    move-result-object v36

    .line 372
    new-instance v1, Lrs6;

    .line 374
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Lvn;->a()Lmd6;

    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 389
    move-result-object v3

    .line 390
    invoke-static {v3}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Lvn;->c()Lg0d;

    .line 397
    move-result-object v3

    .line 398
    invoke-direct {v1, v2, v3}, Lrs6;-><init>(Lmd6;Lg0d;)V

    .line 401
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 404
    move-result-object v2

    .line 405
    new-instance v3, Lew1;

    .line 407
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 410
    move-result-object v2

    .line 411
    const/4 v4, 0x7

    .line 412
    invoke-direct {v3, v2, v4}, Lew1;-><init>(Lj03;I)V

    .line 415
    new-instance v2, Lmp8;

    .line 417
    iget-object v3, v3, Lew1;->c:Lqdf;

    .line 419
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Ltu3;

    .line 425
    invoke-direct {v2, v3}, Lmp8;-><init>(Ltu3;)V

    .line 428
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 431
    move-result-object v3

    .line 432
    new-instance v5, Lew1;

    .line 434
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 437
    move-result-object v3

    .line 438
    invoke-direct {v5, v3, v4}, Lew1;-><init>(Lj03;I)V

    .line 441
    new-instance v3, Lix6;

    .line 443
    iget-object v5, v5, Lew1;->c:Lqdf;

    .line 445
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ltu3;

    .line 451
    invoke-direct {v3, v5}, Lix6;-><init>(Ltu3;)V

    .line 454
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 457
    move-result-object v0

    .line 458
    new-instance v5, Lew1;

    .line 460
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 463
    move-result-object v0

    .line 464
    invoke-direct {v5, v0, v4}, Lew1;-><init>(Lj03;I)V

    .line 467
    new-instance v0, Lcvd;

    .line 469
    iget-object v4, v5, Lew1;->b:Lqdf;

    .line 471
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Lieg;

    .line 477
    iget-object v6, v5, Lew1;->c:Lqdf;

    .line 479
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Ltu3;

    .line 485
    iget-object v7, v5, Lew1;->d:Lqdf;

    .line 487
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Lu8b;

    .line 493
    iget-object v5, v5, Lew1;->e:Lqdf;

    .line 495
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Lv1b;

    .line 501
    invoke-direct {v0, v4, v6, v7, v5}, Lcvd;-><init>(Lieg;Ltu3;Lu8b;Lv1b;)V

    .line 504
    new-instance v10, Lel4;

    .line 506
    move-object/from16 v12, p1

    .line 508
    move-object/from16 v27, v0

    .line 510
    move-object/from16 v24, v1

    .line 512
    move-object/from16 v25, v2

    .line 514
    move-object/from16 v26, v3

    .line 516
    move-object/from16 v23, v9

    .line 518
    move-object/from16 v22, v11

    .line 520
    move-object/from16 v11, p0

    .line 522
    invoke-direct/range {v10 .. v36}, Lel4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Le53;Le53;Le53;Lex6;Lrs6;Lmp8;Lix6;Lcvd;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;)V

    .line 525
    return-object v10

    .line 526
    :pswitch_0
    move-object/from16 v1, p1

    .line 528
    check-cast v1, Ljava/lang/Exception;

    .line 530
    sget-object v2, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 532
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_0

    .line 545
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 548
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 550
    return-object v0

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
