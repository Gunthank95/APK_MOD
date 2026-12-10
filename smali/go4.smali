.class public final synthetic Lgo4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgo4;->d:I

    .line 3
    iput-object p1, p0, Lgo4;->e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgo4;->d:I

    .line 5
    iget-object v0, v0, Lgo4;->e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lgb3;

    .line 14
    sget-object v2, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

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
    invoke-static {v2}, Lpji;->d(Landroid/content/Context;)Lny6;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lzvi;->i(Landroid/content/Context;)Lny6;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lwyi;->c(Landroid/content/Context;)Lvn;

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
    iget-object v9, v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c1:Lqdf;

    .line 85
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v9

    .line 89
    move-object v11, v9

    .line 90
    check-cast v11, Ljava/lang/String;

    .line 92
    iget-object v9, v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d1:Lqdf;

    .line 94
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v9

    .line 98
    move-object v12, v9

    .line 99
    check-cast v12, Ljava/lang/String;

    .line 101
    iget-object v9, v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->f1:Lqdf;

    .line 103
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/lang/Number;

    .line 109
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 112
    move-result v13

    .line 113
    iget-object v9, v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->g1:Lqdf;

    .line 115
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljava/lang/Number;

    .line 121
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 124
    move-result v14

    .line 125
    iget-object v9, v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->i1:Lqdf;

    .line 127
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 136
    move-result v15

    .line 137
    iget-object v9, v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->h1:Lqdf;

    .line 139
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v9

    .line 143
    move-object/from16 v16, v9

    .line 145
    check-cast v16, Ljava/lang/String;

    .line 147
    iget-object v9, v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e1:Lqdf;

    .line 149
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v9

    .line 153
    move-object/from16 v17, v9

    .line 155
    check-cast v17, Ljava/lang/String;

    .line 157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 160
    move-result-object v9

    .line 161
    invoke-static {v9}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9}, Lj03;->e()Ldl3;

    .line 168
    move-result-object v18

    .line 169
    new-instance v9, Le53;

    .line 171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10}, Lj03;->e()Ldl3;

    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 186
    move-result-object v19

    .line 187
    invoke-static/range {v19 .. v19}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 190
    move-result-object v19

    .line 191
    move-object/from16 p0, v11

    .line 193
    invoke-virtual/range {v19 .. v19}, Ltf;->r()Lpg6;

    .line 196
    move-result-object v11

    .line 197
    move-object/from16 p1, v12

    .line 199
    const/4 v12, 0x1

    .line 200
    invoke-direct {v9, v10, v11, v12}, Le53;-><init>(Ldl3;Lpg6;I)V

    .line 203
    invoke-virtual {v5}, Lvn;->a()Lmd6;

    .line 206
    move-result-object v19

    .line 207
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 210
    move-result-object v10

    .line 211
    invoke-static {v10}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v10}, Ltf;->r()Lpg6;

    .line 218
    move-result-object v20

    .line 219
    new-instance v10, Lr32;

    .line 221
    const/4 v11, 0x5

    .line 222
    invoke-direct {v10, v6, v11}, Lr32;-><init>(Lbxe;I)V

    .line 225
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 228
    move-result-object v27

    .line 229
    new-instance v6, Lh82;

    .line 231
    const/4 v10, 0x6

    .line 232
    invoke-direct {v6, v7, v10}, Lh82;-><init>(Lda2;I)V

    .line 235
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 238
    move-result-object v28

    .line 239
    new-instance v6, Ljk4;

    .line 241
    invoke-direct {v6, v8, v12}, Ljk4;-><init>(Lfq7;I)V

    .line 244
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 247
    move-result-object v29

    .line 248
    new-instance v6, Lh21;

    .line 250
    const/16 v7, 0x9

    .line 252
    invoke-direct {v6, v1, v7}, Lh21;-><init>(Lcvd;I)V

    .line 255
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 258
    move-result-object v30

    .line 259
    new-instance v1, Lri4;

    .line 261
    const/4 v6, 0x7

    .line 262
    invoke-direct {v1, v2, v6}, Lri4;-><init>(Lny6;I)V

    .line 265
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 268
    move-result-object v31

    .line 269
    new-instance v1, Lsi4;

    .line 271
    invoke-direct {v1, v3, v6}, Lsi4;-><init>(Lny6;I)V

    .line 274
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 277
    move-result-object v32

    .line 278
    iget-object v1, v4, Ldf3;->t:Ljava/lang/Object;

    .line 280
    move-object/from16 v33, v1

    .line 282
    check-cast v33, Lqdf;

    .line 284
    new-instance v1, Le92;

    .line 286
    const/4 v2, 0x4

    .line 287
    invoke-direct {v1, v5, v2}, Le92;-><init>(Lvn;I)V

    .line 290
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 293
    move-result-object v34

    .line 294
    new-instance v1, Leo4;

    .line 296
    invoke-direct {v1, v0, v7}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 299
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 302
    move-result-object v35

    .line 303
    new-instance v1, Lg0d;

    .line 305
    invoke-virtual {v5}, Lvn;->b()Lmp8;

    .line 308
    move-result-object v2

    .line 309
    const/16 v3, 0x1c

    .line 311
    invoke-direct {v1, v3, v2}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 314
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 317
    move-result-object v2

    .line 318
    new-instance v3, Lew1;

    .line 320
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 323
    move-result-object v2

    .line 324
    invoke-direct {v3, v2, v6}, Lew1;-><init>(Lj03;I)V

    .line 327
    new-instance v2, Lyx6;

    .line 329
    iget-object v3, v3, Lew1;->b:Lqdf;

    .line 331
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lieg;

    .line 337
    invoke-direct {v2, v3}, Lyx6;-><init>(Lieg;)V

    .line 340
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 343
    move-result-object v3

    .line 344
    new-instance v4, Lew1;

    .line 346
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 349
    move-result-object v3

    .line 350
    invoke-direct {v4, v3, v6}, Lew1;-><init>(Lj03;I)V

    .line 353
    new-instance v3, Lfq7;

    .line 355
    iget-object v4, v4, Lew1;->b:Lqdf;

    .line 357
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lieg;

    .line 363
    invoke-direct {v3, v4}, Lfq7;-><init>(Lieg;)V

    .line 366
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 369
    move-result-object v4

    .line 370
    new-instance v5, Lew1;

    .line 372
    invoke-static {v4}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 375
    move-result-object v4

    .line 376
    invoke-direct {v5, v4, v6}, Lew1;-><init>(Lj03;I)V

    .line 379
    new-instance v4, Lcvd;

    .line 381
    iget-object v6, v5, Lew1;->b:Lqdf;

    .line 383
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lieg;

    .line 389
    iget-object v7, v5, Lew1;->c:Lqdf;

    .line 391
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Ltu3;

    .line 397
    iget-object v8, v5, Lew1;->d:Lqdf;

    .line 399
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 402
    move-result-object v8

    .line 403
    check-cast v8, Lu8b;

    .line 405
    iget-object v5, v5, Lew1;->e:Lqdf;

    .line 407
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lv1b;

    .line 413
    invoke-direct {v4, v6, v7, v8, v5}, Lcvd;-><init>(Lieg;Ltu3;Lu8b;Lv1b;)V

    .line 416
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lr4i;->d(Landroid/content/Context;)Lmdf;

    .line 423
    move-result-object v0

    .line 424
    new-instance v5, Lzv8;

    .line 426
    new-instance v6, Lxb;

    .line 428
    iget-object v7, v0, Lmdf;->v:Ljava/lang/Object;

    .line 430
    check-cast v7, Lqdf;

    .line 432
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Lptg;

    .line 438
    invoke-direct {v6, v7}, Lxb;-><init>(Lptg;)V

    .line 441
    iget-object v0, v0, Lmdf;->t:Ljava/lang/Object;

    .line 443
    check-cast v0, Lqdf;

    .line 445
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lstg;

    .line 451
    invoke-direct {v5, v6, v0}, Lzv8;-><init>(Lxb;Lstg;)V

    .line 454
    new-instance v10, Lgp4;

    .line 456
    move-object/from16 v11, p0

    .line 458
    move-object/from16 v12, p1

    .line 460
    move-object/from16 v22, v1

    .line 462
    move-object/from16 v23, v2

    .line 464
    move-object/from16 v24, v3

    .line 466
    move-object/from16 v25, v4

    .line 468
    move-object/from16 v26, v5

    .line 470
    move-object/from16 v21, v9

    .line 472
    invoke-direct/range {v10 .. v35}, Lgp4;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ldl3;Lmd6;Lpg6;Le53;Lg0d;Lyx6;Lfq7;Lcvd;Lzv8;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;)V

    .line 475
    return-object v10

    .line 476
    :pswitch_0
    move-object/from16 v1, p1

    .line 478
    check-cast v1, Ljava/lang/Exception;

    .line 480
    sget-object v2, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 482
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 492
    move-result-object v1

    .line 493
    if-eqz v1, :cond_0

    .line 495
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 498
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    return-object v0

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
