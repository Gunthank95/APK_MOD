.class public final Lcom/taxsee/feature/registration/personal_informantion/a;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lqgc;

.field public Z:Ljava/lang/String;

.field public l0:I

.field public m0:I

.field public final synthetic n0:Lk9b;

.field public v:Ljava/util/Map;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk9b;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/feature/registration/personal_informantion/a;->n0:Lk9b;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/registration/personal_informantion/a;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/taxsee/feature/registration/personal_informantion/a;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/registration/personal_informantion/a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 1

    .line 1
    new-instance v0, Lcom/taxsee/feature/registration/personal_informantion/a;

    .line 3
    iget-object p0, p0, Lcom/taxsee/feature/registration/personal_informantion/a;->n0:Lk9b;

    .line 5
    invoke-direct {v0, p0, p1}, Lcom/taxsee/feature/registration/personal_informantion/a;-><init>(Lk9b;Lgz2;)V

    .line 8
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->n0:Lk9b;

    .line 5
    iget-boolean v2, v1, Lk9b;->g:Z

    .line 7
    iget-object v3, v1, Lk9b;->j:Ljava/io/File;

    .line 9
    iget-object v4, v1, Lk9b;->t:Lx03;

    .line 11
    iget-object v5, v1, Lk9b;->r:Lk1f;

    .line 13
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    iget v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->m0:I

    .line 17
    const-string v11, "patronymic"

    .line 19
    const-string v13, "Required value was null."

    .line 21
    const/4 v14, 0x0

    .line 22
    packed-switch v7, :pswitch_data_0

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    return-object v14

    .line 31
    :pswitch_0
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Z:Ljava/lang/String;

    .line 33
    iget-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 35
    iget-object v3, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 37
    check-cast v3, Lpa7;

    .line 39
    iget-object v0, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 41
    check-cast v0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 43
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    move-object/from16 v0, p1

    .line 48
    move-object/from16 v20, v13

    .line 50
    goto/16 :goto_21

    .line 52
    :pswitch_1
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Z:Ljava/lang/String;

    .line 54
    iget-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 56
    iget-object v3, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 58
    check-cast v3, Lpa7;

    .line 60
    iget-object v0, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 62
    check-cast v0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 64
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    move-object/from16 v0, p1

    .line 69
    move-object/from16 v20, v13

    .line 71
    goto/16 :goto_1f

    .line 73
    :pswitch_2
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Z:Ljava/lang/String;

    .line 75
    iget-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 77
    iget-object v3, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 79
    check-cast v3, Lpa7;

    .line 81
    iget-object v0, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 83
    check-cast v0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 85
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 88
    move-object/from16 v0, p1

    .line 90
    move-object/from16 v20, v13

    .line 92
    goto/16 :goto_1e

    .line 94
    :pswitch_3
    iget-object v1, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Z:Ljava/lang/String;

    .line 96
    iget-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 98
    iget-object v3, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 100
    check-cast v3, Lpa7;

    .line 102
    iget-object v0, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 104
    check-cast v0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 106
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 109
    move-object/from16 v0, p1

    .line 111
    move-object/from16 v20, v13

    .line 113
    goto/16 :goto_1c

    .line 115
    :pswitch_4
    iget-object v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 117
    iget-object v11, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 119
    check-cast v11, Lpa7;

    .line 121
    iget-object v11, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 123
    check-cast v11, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 125
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 128
    move/from16 v17, v2

    .line 130
    move-object v2, v7

    .line 131
    move-object/from16 v20, v13

    .line 133
    move-object/from16 v7, p1

    .line 135
    goto/16 :goto_1b

    .line 137
    :pswitch_5
    iget-object v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 139
    check-cast v7, Ldl3;

    .line 141
    iget-object v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 143
    check-cast v7, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 145
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 148
    move/from16 v17, v2

    .line 150
    move-object/from16 v20, v13

    .line 152
    move-object/from16 v2, p1

    .line 154
    goto/16 :goto_18

    .line 156
    :pswitch_6
    iget v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->l0:I

    .line 158
    iget-object v15, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 160
    iget-object v10, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 164
    iget-object v8, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 166
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 169
    move/from16 v17, v2

    .line 171
    move-object/from16 v20, v13

    .line 173
    move-object/from16 v2, p1

    .line 175
    :cond_0
    move/from16 v23, v7

    .line 177
    move-object/from16 v22, v10

    .line 179
    move-object/from16 v24, v15

    .line 181
    goto/16 :goto_d

    .line 183
    :pswitch_7
    iget v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->l0:I

    .line 185
    iget-object v8, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 187
    check-cast v8, Ljava/lang/String;

    .line 189
    iget-object v10, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 191
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 194
    move-object v9, v10

    .line 195
    move-object v10, v8

    .line 196
    move-object v8, v9

    .line 197
    move-object/from16 v9, p1

    .line 199
    move/from16 v17, v2

    .line 201
    move-object/from16 v20, v13

    .line 203
    goto/16 :goto_c

    .line 205
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 208
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Li9b;

    .line 214
    iget-object v7, v7, Li9b;->a:Ljava/util/List;

    .line 216
    new-instance v8, Ljava/util/ArrayList;

    .line 218
    const/16 v10, 0xa

    .line 220
    invoke-static {v7, v10}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 223
    move-result v15

    .line 224
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object v7

    .line 231
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v15

    .line 235
    const-string v10, "nopatronymic"

    .line 237
    if-eqz v15, :cond_e

    .line 239
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Ls8b;

    .line 245
    const/16 v16, 0x1

    .line 247
    instance-of v12, v15, Lr8b;

    .line 249
    if-eqz v12, :cond_9

    .line 251
    check-cast v15, Lr8b;

    .line 253
    iget-object v12, v15, Lr8b;->d:Ljava/lang/String;

    .line 255
    invoke-virtual {v1, v15}, Lk9b;->h0(Ls8b;)Ljava/lang/String;

    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v17

    .line 263
    move-object/from16 v14, v17

    .line 265
    check-cast v14, Li9b;

    .line 267
    iget-object v14, v14, Li9b;->a:Ljava/util/List;

    .line 269
    move/from16 v17, v2

    .line 271
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 276
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    move-result-object v14

    .line 280
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v19

    .line 284
    if-eqz v19, :cond_2

    .line 286
    move-object/from16 v19, v7

    .line 288
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v7

    .line 292
    move-object/from16 v20, v13

    .line 294
    instance-of v13, v7, Lp8b;

    .line 296
    if-eqz v13, :cond_1

    .line 298
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    :cond_1
    move-object/from16 v7, v19

    .line 303
    move-object/from16 v13, v20

    .line 305
    goto :goto_1

    .line 306
    :cond_2
    move-object/from16 v19, v7

    .line 308
    move-object/from16 v20, v13

    .line 310
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_4

    .line 316
    :cond_3
    const/4 v2, 0x0

    .line 317
    goto :goto_3

    .line 318
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 321
    move-result v7

    .line 322
    const/4 v13, 0x0

    .line 323
    :goto_2
    if-ge v13, v7, :cond_3

    .line 325
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v14

    .line 329
    add-int/lit8 v13, v13, 0x1

    .line 331
    check-cast v14, Lp8b;

    .line 333
    move-object/from16 v21, v2

    .line 335
    iget-object v2, v14, Lp8b;->a:Ljava/lang/String;

    .line 337
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_5

    .line 343
    iget-boolean v2, v14, Lp8b;->d:Z

    .line 345
    if-eqz v2, :cond_5

    .line 347
    move/from16 v2, v16

    .line 349
    goto :goto_3

    .line 350
    :cond_5
    move-object/from16 v2, v21

    .line 352
    goto :goto_2

    .line 353
    :goto_3
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 356
    move-result v7

    .line 357
    if-nez v7, :cond_6

    .line 359
    invoke-static {v12}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 362
    move-result v7

    .line 363
    if-nez v7, :cond_6

    .line 365
    new-instance v2, Lkotlin/text/Regex;

    .line 367
    invoke-direct {v2, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 370
    invoke-virtual {v2, v9}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 373
    move-result v12

    .line 374
    goto :goto_4

    .line 375
    :cond_6
    iget-object v7, v15, Lr8b;->a:Ljava/lang/String;

    .line 377
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_8

    .line 383
    if-eqz v2, :cond_8

    .line 385
    :cond_7
    move/from16 v12, v16

    .line 387
    goto :goto_4

    .line 388
    :cond_8
    iget-boolean v2, v15, Lr8b;->b:Z

    .line 390
    if-eqz v2, :cond_7

    .line 392
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 395
    move-result v2

    .line 396
    xor-int/lit8 v12, v2, 0x1

    .line 398
    :goto_4
    invoke-static {v15, v12}, Lr8b;->b(Lr8b;Z)Lr8b;

    .line 401
    move-result-object v15

    .line 402
    const/4 v9, 0x0

    .line 403
    goto :goto_7

    .line 404
    :cond_9
    move/from16 v17, v2

    .line 406
    move-object/from16 v19, v7

    .line 408
    move-object/from16 v20, v13

    .line 410
    instance-of v2, v15, Lq8b;

    .line 412
    if-eqz v2, :cond_c

    .line 414
    check-cast v15, Lq8b;

    .line 416
    invoke-virtual {v1, v15}, Lk9b;->h0(Ls8b;)Ljava/lang/String;

    .line 419
    move-result-object v2

    .line 420
    iget-boolean v7, v15, Lq8b;->b:Z

    .line 422
    if-eqz v7, :cond_a

    .line 424
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_b

    .line 430
    :cond_a
    move/from16 v2, v16

    .line 432
    :goto_5
    const/4 v7, 0x7

    .line 433
    const/4 v9, 0x0

    .line 434
    goto :goto_6

    .line 435
    :cond_b
    const/4 v2, 0x0

    .line 436
    goto :goto_5

    .line 437
    :goto_6
    invoke-static {v15, v9, v2, v7}, Lq8b;->b(Lq8b;Ljava/lang/String;ZI)Lq8b;

    .line 440
    move-result-object v15

    .line 441
    goto :goto_7

    .line 442
    :cond_c
    const/4 v9, 0x0

    .line 443
    instance-of v2, v15, Lp8b;

    .line 445
    if-eqz v2, :cond_d

    .line 447
    :goto_7
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    move-object v14, v9

    .line 451
    move/from16 v2, v17

    .line 453
    move-object/from16 v7, v19

    .line 455
    move-object/from16 v13, v20

    .line 457
    const/16 v10, 0xa

    .line 459
    goto/16 :goto_0

    .line 461
    :cond_d
    invoke-static {}, Lkq4;->d()V

    .line 464
    return-object v9

    .line 465
    :cond_e
    move/from16 v17, v2

    .line 467
    move-object/from16 v20, v13

    .line 469
    move-object v9, v14

    .line 470
    const/16 v16, 0x1

    .line 472
    :goto_8
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 475
    move-result-object v2

    .line 476
    move-object v7, v2

    .line 477
    check-cast v7, Li9b;

    .line 479
    const/4 v12, 0x6

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static {v7, v8, v9, v13, v12}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v5, v2, v7}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_41

    .line 491
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Li9b;

    .line 497
    iget-object v2, v2, Li9b;->a:Ljava/util/List;

    .line 499
    if-eqz v2, :cond_f

    .line 501
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_f

    .line 507
    goto :goto_9

    .line 508
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    move-result-object v2

    .line 512
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_11

    .line 518
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Ls8b;

    .line 524
    invoke-interface {v7}, Ls8b;->isValid()Z

    .line 527
    move-result v7

    .line 528
    if-nez v7, :cond_10

    .line 530
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    return-object v0

    .line 533
    :cond_11
    :goto_9
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 536
    move-result-object v2

    .line 537
    move-object v7, v2

    .line 538
    check-cast v7, Li9b;

    .line 540
    move/from16 v9, v16

    .line 542
    const/4 v8, 0x3

    .line 543
    const/4 v12, 0x0

    .line 544
    invoke-static {v7, v12, v12, v9, v8}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v5, v2, v7}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_40

    .line 554
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Li9b;

    .line 560
    iget-object v2, v2, Li9b;->a:Ljava/util/List;

    .line 562
    new-instance v7, Ljava/util/ArrayList;

    .line 564
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 567
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    move-result-object v2

    .line 571
    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    move-result v8

    .line 575
    if-eqz v8, :cond_13

    .line 577
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    move-result-object v8

    .line 581
    move-object v9, v8

    .line 582
    check-cast v9, Ls8b;

    .line 584
    invoke-interface {v9}, Ls8b;->a()Ljava/lang/String;

    .line 587
    move-result-object v9

    .line 588
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    move-result v9

    .line 592
    if-nez v9, :cond_12

    .line 594
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    goto :goto_a

    .line 598
    :cond_13
    const/16 v9, 0xa

    .line 600
    invoke-static {v7, v9}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 603
    move-result v2

    .line 604
    invoke-static {v2}, Los8;->a(I)I

    .line 607
    move-result v2

    .line 608
    const/16 v8, 0x10

    .line 610
    if-ge v2, v8, :cond_14

    .line 612
    move v2, v8

    .line 613
    :cond_14
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 615
    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 618
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 621
    move-result v2

    .line 622
    const/4 v9, 0x0

    .line 623
    :goto_b
    if-ge v9, v2, :cond_15

    .line 625
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    move-result-object v10

    .line 629
    add-int/lit8 v9, v9, 0x1

    .line 631
    check-cast v10, Ls8b;

    .line 633
    invoke-interface {v10}, Ls8b;->a()Ljava/lang/String;

    .line 636
    move-result-object v12

    .line 637
    invoke-virtual {v1, v10}, Lk9b;->h0(Ls8b;)Ljava/lang/String;

    .line 640
    move-result-object v10

    .line 641
    invoke-interface {v8, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    goto :goto_b

    .line 645
    :cond_15
    iget-object v2, v1, Lk9b;->f:Ljava/lang/String;

    .line 647
    iget v7, v1, Lk9b;->h:I

    .line 649
    iget-object v9, v1, Lk9b;->l:Lpg6;

    .line 651
    iput-object v8, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 653
    iput-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 655
    iput v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->l0:I

    .line 657
    const/4 v12, 0x1

    .line 658
    iput v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->m0:I

    .line 660
    invoke-virtual {v9, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 663
    move-result-object v9

    .line 664
    if-ne v9, v6, :cond_16

    .line 666
    goto/16 :goto_20

    .line 668
    :cond_16
    move-object v10, v2

    .line 669
    :goto_c
    check-cast v9, Lx68;

    .line 671
    iget-object v15, v9, Lx68;->d:Ljava/lang/String;

    .line 673
    iget-object v2, v1, Lk9b;->m:Ltk6;

    .line 675
    iput-object v8, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 677
    iput-object v10, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 679
    iput-object v15, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 681
    iput v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->l0:I

    .line 683
    const/4 v9, 0x2

    .line 684
    iput v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->m0:I

    .line 686
    invoke-virtual {v2}, Ltk6;->a()Ljava/lang/String;

    .line 689
    move-result-object v2

    .line 690
    if-ne v2, v6, :cond_0

    .line 692
    goto/16 :goto_20

    .line 694
    :goto_d
    check-cast v2, Ljava/lang/String;

    .line 696
    if-eqz v2, :cond_17

    .line 698
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 701
    move-result v7

    .line 702
    if-nez v7, :cond_17

    .line 704
    move-object/from16 v25, v2

    .line 706
    goto :goto_e

    .line 707
    :cond_17
    const/16 v25, 0x0

    .line 709
    :goto_e
    const-string v2, "surname"

    .line 711
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/lang/String;

    .line 717
    if-eqz v2, :cond_18

    .line 719
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 722
    move-result v7

    .line 723
    if-nez v7, :cond_18

    .line 725
    move-object/from16 v27, v2

    .line 727
    goto :goto_f

    .line 728
    :cond_18
    const/16 v27, 0x0

    .line 730
    :goto_f
    const-string v2, "name"

    .line 732
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Ljava/lang/String;

    .line 738
    const-string v7, ""

    .line 740
    if-nez v2, :cond_19

    .line 742
    move-object/from16 v28, v7

    .line 744
    goto :goto_10

    .line 745
    :cond_19
    move-object/from16 v28, v2

    .line 747
    :goto_10
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Ljava/lang/String;

    .line 753
    if-eqz v2, :cond_1a

    .line 755
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 758
    move-result v9

    .line 759
    if-nez v9, :cond_1a

    .line 761
    move-object/from16 v29, v2

    .line 763
    goto :goto_11

    .line 764
    :cond_1a
    const/16 v29, 0x0

    .line 766
    :goto_11
    const-string v2, "birthday"

    .line 768
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Ljava/lang/String;

    .line 774
    if-nez v2, :cond_1b

    .line 776
    move-object/from16 v30, v7

    .line 778
    goto :goto_12

    .line 779
    :cond_1b
    move-object/from16 v30, v2

    .line 781
    :goto_12
    const-string v2, "promocode"

    .line 783
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Ljava/lang/String;

    .line 789
    if-eqz v2, :cond_1c

    .line 791
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 794
    move-result v9

    .line 795
    if-nez v9, :cond_1c

    .line 797
    move-object/from16 v31, v2

    .line 799
    goto :goto_13

    .line 800
    :cond_1c
    const/16 v31, 0x0

    .line 802
    :goto_13
    const-string v2, "email"

    .line 804
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Ljava/lang/String;

    .line 810
    if-eqz v2, :cond_1d

    .line 812
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 815
    move-result v9

    .line 816
    if-nez v9, :cond_1d

    .line 818
    move-object/from16 v32, v2

    .line 820
    goto :goto_14

    .line 821
    :cond_1d
    const/16 v32, 0x0

    .line 823
    :goto_14
    const-string v2, "sex"

    .line 825
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Ljava/lang/String;

    .line 831
    if-nez v2, :cond_1e

    .line 833
    move-object/from16 v33, v7

    .line 835
    goto :goto_15

    .line 836
    :cond_1e
    move-object/from16 v33, v2

    .line 838
    :goto_15
    const-string v2, "hardhearing"

    .line 840
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Ljava/lang/String;

    .line 846
    if-eqz v2, :cond_21

    .line 848
    const-string v7, "true"

    .line 850
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    move-result v7

    .line 854
    if-eqz v7, :cond_1f

    .line 856
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 858
    goto :goto_16

    .line 859
    :cond_1f
    const-string v7, "false"

    .line 861
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    move-result v2

    .line 865
    if-eqz v2, :cond_20

    .line 867
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 869
    goto :goto_16

    .line 870
    :cond_20
    const/4 v2, 0x0

    .line 871
    :goto_16
    if-eqz v2, :cond_21

    .line 873
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    move-result v2

    .line 877
    move/from16 v34, v2

    .line 879
    goto :goto_17

    .line 880
    :cond_21
    const/16 v34, 0x0

    .line 882
    :goto_17
    new-instance v26, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 884
    invoke-direct/range {v26 .. v34}, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 887
    new-instance v21, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 889
    invoke-direct/range {v21 .. v26}, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;)V

    .line 892
    move-object/from16 v7, v21

    .line 894
    iget-object v2, v1, Lk9b;->n:Ldl3;

    .line 896
    new-instance v8, Ldt;

    .line 898
    const/4 v9, 0x7

    .line 899
    invoke-direct {v8, v9}, Ldt;-><init>(I)V

    .line 902
    sget-object v9, Ll97;->POST:Ll97;

    .line 904
    invoke-virtual {v8, v9}, Ldt;->C(Ll97;)V

    .line 907
    const-string v9, "X-REGISTRATION-TOKEN"

    .line 909
    iget-object v10, v1, Lk9b;->e:Ljava/lang/String;

    .line 911
    invoke-virtual {v8, v10, v9}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    sget-object v9, Lms8;->a:Ltu7;

    .line 916
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    sget-object v10, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->Companion:Lnfc;

    .line 921
    invoke-virtual {v10}, Lnfc;->serializer()Lhw7;

    .line 924
    move-result-object v10

    .line 925
    check-cast v10, Lhw7;

    .line 927
    invoke-virtual {v9, v10, v7}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    move-result-object v9

    .line 931
    iput-object v9, v8, Ldt;->t:Ljava/lang/Object;

    .line 933
    const/4 v9, 0x0

    .line 934
    iput-object v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 936
    iput-object v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 938
    iput-object v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 940
    const/4 v9, 0x3

    .line 941
    iput v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->m0:I

    .line 943
    const-string v9, "api/v1/registration/driver"

    .line 945
    invoke-virtual {v2, v9, v8, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 948
    move-result-object v2

    .line 949
    if-ne v2, v6, :cond_22

    .line 951
    goto/16 :goto_20

    .line 953
    :cond_22
    :goto_18
    check-cast v2, Lpa7;

    .line 955
    iget v8, v2, Lpa7;->b:I

    .line 957
    const/16 v9, 0x191

    .line 959
    if-ne v8, v9, :cond_24

    .line 961
    sget-object v0, Lg9b;->a:Lg9b;

    .line 963
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 966
    :cond_23
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 969
    move-result-object v0

    .line 970
    move-object v1, v0

    .line 971
    check-cast v1, Li9b;

    .line 973
    const/4 v8, 0x3

    .line 974
    const/4 v9, 0x0

    .line 975
    const/4 v13, 0x0

    .line 976
    invoke-static {v1, v9, v9, v13, v8}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v5, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_23

    .line 986
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 988
    return-object v0

    .line 989
    :cond_24
    iget-object v8, v2, Lpa7;->d:Ljava/lang/String;

    .line 991
    invoke-virtual {v2}, Lpa7;->a()Z

    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_25

    .line 997
    goto :goto_19

    .line 998
    :cond_25
    const/4 v8, 0x0

    .line 999
    :goto_19
    if-eqz v8, :cond_3f

    .line 1001
    sget-object v2, Lms8;->a:Ltu7;

    .line 1003
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    sget-object v9, Lqgc;->Companion:Lpgc;

    .line 1008
    invoke-virtual {v9}, Lpgc;->serializer()Lhw7;

    .line 1011
    move-result-object v9

    .line 1012
    check-cast v9, Lhw7;

    .line 1014
    invoke-virtual {v2, v9, v8}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 1017
    move-result-object v2

    .line 1018
    check-cast v2, Lqgc;

    .line 1020
    iget-object v8, v2, Lqgc;->i:Ljava/util/List;

    .line 1022
    if-eqz v8, :cond_27

    .line 1024
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1027
    move-result v8

    .line 1028
    if-eqz v8, :cond_26

    .line 1030
    goto :goto_1a

    .line 1031
    :cond_26
    new-instance v0, Ld9b;

    .line 1033
    iget v1, v2, Lqgc;->h:I

    .line 1035
    iget-object v2, v2, Lqgc;->i:Ljava/util/List;

    .line 1037
    invoke-direct {v0, v1, v2, v7}, Ld9b;-><init>(ILjava/util/List;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;)V

    .line 1040
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1043
    goto/16 :goto_22

    .line 1045
    :cond_27
    :goto_1a
    iget-object v7, v1, Lk9b;->o:Lrs6;

    .line 1047
    const/4 v9, 0x0

    .line 1048
    iput-object v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 1050
    iput-object v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 1052
    iput-object v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 1054
    iput-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 1056
    const/4 v8, 0x4

    .line 1057
    iput v8, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->m0:I

    .line 1059
    invoke-virtual {v7, v0}, Lrs6;->a(Ljz2;)Ljava/lang/Object;

    .line 1062
    move-result-object v7

    .line 1063
    if-ne v7, v6, :cond_28

    .line 1065
    goto/16 :goto_20

    .line 1067
    :cond_28
    :goto_1b
    check-cast v7, Lzfc;

    .line 1069
    iget-object v8, v7, Lzfc;->b:Ljava/lang/String;

    .line 1071
    iget-object v9, v7, Lzfc;->c:Lrb8;

    .line 1073
    iget-boolean v10, v7, Lzfc;->a:Z

    .line 1075
    if-eqz v10, :cond_37

    .line 1077
    const-string v10, "passport"

    .line 1079
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    move-result v10

    .line 1083
    if-eqz v10, :cond_2d

    .line 1085
    const/4 v12, 0x0

    .line 1086
    iput-object v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 1088
    iput-object v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 1090
    iput-object v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 1092
    iput-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 1094
    iput-object v8, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Z:Ljava/lang/String;

    .line 1096
    const/4 v7, 0x5

    .line 1097
    iput v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->m0:I

    .line 1099
    invoke-static {v1, v3, v9, v0}, Lk9b;->d0(Lk9b;Ljava/io/File;Lrb8;Lcom/taxsee/feature/registration/personal_informantion/a;)Ljava/lang/Object;

    .line 1102
    move-result-object v0

    .line 1103
    if-ne v0, v6, :cond_29

    .line 1105
    goto/16 :goto_20

    .line 1107
    :cond_29
    move-object v1, v8

    .line 1108
    :goto_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 1110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1113
    move-result v0

    .line 1114
    if-nez v0, :cond_2b

    .line 1116
    new-instance v0, Lf9b;

    .line 1118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1121
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1124
    :cond_2a
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1127
    move-result-object v0

    .line 1128
    move-object v1, v0

    .line 1129
    check-cast v1, Li9b;

    .line 1131
    const/4 v8, 0x3

    .line 1132
    const/4 v9, 0x0

    .line 1133
    const/4 v13, 0x0

    .line 1134
    invoke-static {v1, v9, v9, v13, v8}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v5, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_2a

    .line 1144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1146
    return-object v0

    .line 1147
    :cond_2b
    new-instance v0, Lc9b;

    .line 1149
    iget-object v3, v2, Lqgc;->g:Ljava/lang/Integer;

    .line 1151
    if-eqz v3, :cond_2c

    .line 1153
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1156
    move-result v3

    .line 1157
    iget v2, v2, Lqgc;->h:I

    .line 1159
    invoke-direct {v0, v1, v3, v2}, Lc9b;-><init>(Ljava/lang/String;II)V

    .line 1162
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1165
    goto/16 :goto_22

    .line 1167
    :cond_2c
    invoke-static/range {v20 .. v20}, Lkq4;->i(Ljava/lang/String;)V

    .line 1170
    :goto_1d
    const/4 v12, 0x0

    .line 1171
    return-object v12

    .line 1172
    :cond_2d
    const/4 v12, 0x0

    .line 1173
    if-nez v17, :cond_32

    .line 1175
    iput-object v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 1177
    iput-object v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 1179
    iput-object v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 1181
    iput-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 1183
    iput-object v8, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Z:Ljava/lang/String;

    .line 1185
    const/4 v7, 0x6

    .line 1186
    iput v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->m0:I

    .line 1188
    invoke-static {v1, v3, v9, v0}, Lk9b;->d0(Lk9b;Ljava/io/File;Lrb8;Lcom/taxsee/feature/registration/personal_informantion/a;)Ljava/lang/Object;

    .line 1191
    move-result-object v0

    .line 1192
    if-ne v0, v6, :cond_2e

    .line 1194
    goto/16 :goto_20

    .line 1196
    :cond_2e
    move-object v1, v8

    .line 1197
    :goto_1e
    check-cast v0, Ljava/lang/Boolean;

    .line 1199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_30

    .line 1205
    new-instance v0, Lf9b;

    .line 1207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1210
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1213
    :cond_2f
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1216
    move-result-object v0

    .line 1217
    move-object v1, v0

    .line 1218
    check-cast v1, Li9b;

    .line 1220
    const/4 v8, 0x3

    .line 1221
    const/4 v9, 0x0

    .line 1222
    const/4 v13, 0x0

    .line 1223
    invoke-static {v1, v9, v9, v13, v8}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 1226
    move-result-object v1

    .line 1227
    invoke-virtual {v5, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_2f

    .line 1233
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1235
    return-object v0

    .line 1236
    :cond_30
    new-instance v0, Lc9b;

    .line 1238
    iget-object v3, v2, Lqgc;->g:Ljava/lang/Integer;

    .line 1240
    if-eqz v3, :cond_31

    .line 1242
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1245
    move-result v3

    .line 1246
    iget v2, v2, Lqgc;->h:I

    .line 1248
    invoke-direct {v0, v1, v3, v2}, Lc9b;-><init>(Ljava/lang/String;II)V

    .line 1251
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1254
    goto/16 :goto_22

    .line 1256
    :cond_31
    invoke-static/range {v20 .. v20}, Lkq4;->i(Ljava/lang/String;)V

    .line 1259
    const/4 v9, 0x0

    .line 1260
    return-object v9

    .line 1261
    :cond_32
    move-object v9, v12

    .line 1262
    iget-object v3, v1, Lk9b;->k:Ljava/io/File;

    .line 1264
    iget-object v7, v7, Lzfc;->d:Lrb8;

    .line 1266
    iput-object v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 1268
    iput-object v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 1270
    iput-object v9, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 1272
    iput-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 1274
    iput-object v8, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Z:Ljava/lang/String;

    .line 1276
    const/4 v13, 0x7

    .line 1277
    iput v13, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->m0:I

    .line 1279
    invoke-static {v1, v3, v7, v0}, Lk9b;->d0(Lk9b;Ljava/io/File;Lrb8;Lcom/taxsee/feature/registration/personal_informantion/a;)Ljava/lang/Object;

    .line 1282
    move-result-object v0

    .line 1283
    if-ne v0, v6, :cond_33

    .line 1285
    goto :goto_20

    .line 1286
    :cond_33
    move-object v1, v8

    .line 1287
    :goto_1f
    check-cast v0, Ljava/lang/Boolean;

    .line 1289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1292
    move-result v0

    .line 1293
    if-nez v0, :cond_35

    .line 1295
    new-instance v0, Lf9b;

    .line 1297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1300
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1303
    :cond_34
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1306
    move-result-object v0

    .line 1307
    move-object v1, v0

    .line 1308
    check-cast v1, Li9b;

    .line 1310
    const/4 v8, 0x3

    .line 1311
    const/4 v9, 0x0

    .line 1312
    const/4 v13, 0x0

    .line 1313
    invoke-static {v1, v9, v9, v13, v8}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {v5, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_34

    .line 1323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1325
    return-object v0

    .line 1326
    :cond_35
    new-instance v0, Lc9b;

    .line 1328
    iget-object v3, v2, Lqgc;->g:Ljava/lang/Integer;

    .line 1330
    if-eqz v3, :cond_36

    .line 1332
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1335
    move-result v3

    .line 1336
    iget v2, v2, Lqgc;->h:I

    .line 1338
    invoke-direct {v0, v1, v3, v2}, Lc9b;-><init>(Ljava/lang/String;II)V

    .line 1341
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1344
    goto :goto_22

    .line 1345
    :cond_36
    invoke-static/range {v20 .. v20}, Lkq4;->i(Ljava/lang/String;)V

    .line 1348
    goto/16 :goto_1d

    .line 1350
    :cond_37
    const/4 v12, 0x0

    .line 1351
    if-nez v17, :cond_3c

    .line 1353
    iput-object v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->v:Ljava/util/Map;

    .line 1355
    iput-object v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->w:Ljava/lang/Object;

    .line 1357
    iput-object v12, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->X:Ljava/lang/String;

    .line 1359
    iput-object v2, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Y:Lqgc;

    .line 1361
    iput-object v8, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->Z:Ljava/lang/String;

    .line 1363
    const/16 v7, 0x8

    .line 1365
    iput v7, v0, Lcom/taxsee/feature/registration/personal_informantion/a;->m0:I

    .line 1367
    invoke-static {v1, v3, v9, v0}, Lk9b;->d0(Lk9b;Ljava/io/File;Lrb8;Lcom/taxsee/feature/registration/personal_informantion/a;)Ljava/lang/Object;

    .line 1370
    move-result-object v0

    .line 1371
    if-ne v0, v6, :cond_38

    .line 1373
    :goto_20
    return-object v6

    .line 1374
    :cond_38
    move-object v1, v8

    .line 1375
    :goto_21
    check-cast v0, Ljava/lang/Boolean;

    .line 1377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1380
    move-result v0

    .line 1381
    if-nez v0, :cond_3a

    .line 1383
    new-instance v0, Lf9b;

    .line 1385
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1388
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1391
    :cond_39
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1394
    move-result-object v0

    .line 1395
    move-object v1, v0

    .line 1396
    check-cast v1, Li9b;

    .line 1398
    const/4 v8, 0x3

    .line 1399
    const/4 v9, 0x0

    .line 1400
    const/4 v13, 0x0

    .line 1401
    invoke-static {v1, v9, v9, v13, v8}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 1404
    move-result-object v1

    .line 1405
    invoke-virtual {v5, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_39

    .line 1411
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1413
    return-object v0

    .line 1414
    :cond_3a
    new-instance v0, Lc9b;

    .line 1416
    iget-object v3, v2, Lqgc;->g:Ljava/lang/Integer;

    .line 1418
    if-eqz v3, :cond_3b

    .line 1420
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1423
    move-result v3

    .line 1424
    iget v2, v2, Lqgc;->h:I

    .line 1426
    invoke-direct {v0, v1, v3, v2}, Lc9b;-><init>(Ljava/lang/String;II)V

    .line 1429
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1432
    goto :goto_22

    .line 1433
    :cond_3b
    invoke-static/range {v20 .. v20}, Lkq4;->i(Ljava/lang/String;)V

    .line 1436
    const/16 v18, 0x0

    .line 1438
    return-object v18

    .line 1439
    :cond_3c
    new-instance v0, Le9b;

    .line 1441
    iget-object v1, v2, Lqgc;->g:Ljava/lang/Integer;

    .line 1443
    if-eqz v1, :cond_3e

    .line 1445
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1448
    move-result v1

    .line 1449
    iget v2, v2, Lqgc;->h:I

    .line 1451
    invoke-direct {v0, v1, v2}, Le9b;-><init>(II)V

    .line 1454
    invoke-virtual {v4, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1457
    :cond_3d
    :goto_22
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 1460
    move-result-object v0

    .line 1461
    move-object v1, v0

    .line 1462
    check-cast v1, Li9b;

    .line 1464
    const/4 v2, 0x3

    .line 1465
    const/4 v14, 0x0

    .line 1466
    const/4 v15, 0x0

    .line 1467
    invoke-static {v1, v15, v15, v14, v2}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 1470
    move-result-object v1

    .line 1471
    invoke-virtual {v5, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_3d

    .line 1477
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1479
    return-object v0

    .line 1480
    :cond_3e
    const/4 v15, 0x0

    .line 1481
    invoke-static/range {v20 .. v20}, Lkq4;->i(Ljava/lang/String;)V

    .line 1484
    return-object v15

    .line 1485
    :cond_3f
    const/4 v15, 0x0

    .line 1486
    invoke-static {}, Lzb9;->x()V

    .line 1489
    return-object v15

    .line 1490
    :cond_40
    const/16 v16, 0x1

    .line 1492
    goto/16 :goto_9

    .line 1494
    :cond_41
    const/4 v9, 0x0

    .line 1495
    goto/16 :goto_8

    .line 1497
    :pswitch_data_0
    .packed-switch 0x0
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
