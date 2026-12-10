.class public final Ldj;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Lcom/taxsee/remote/dto/push/PushMessage;

.field public Y:Ljava/lang/Object;

.field public Z:I

.field public l0:Z

.field public m0:I

.field public final synthetic n0:Lcom/feature/pushes/AlertDialogManager;

.field public v:Ll3c;

.field public w:Lcom/feature/pushes/AlertDialogManager;


# direct methods
.method public constructor <init>(Lcom/feature/pushes/AlertDialogManager;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj;->n0:Lcom/feature/pushes/AlertDialogManager;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Ldj;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldj;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Ldj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 0

    .line 1
    new-instance p2, Ldj;

    .line 3
    iget-object p0, p0, Ldj;->n0:Lcom/feature/pushes/AlertDialogManager;

    .line 5
    invoke-direct {p2, p0, p1}, Ldj;-><init>(Lcom/feature/pushes/AlertDialogManager;Lgz2;)V

    .line 8
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 3
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 5
    iget v0, v5, Ldj;->m0:I

    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v11, 0x2

    .line 10
    const/4 v12, 0x1

    .line 11
    iget-object v13, v5, Ldj;->n0:Lcom/feature/pushes/AlertDialogManager;

    .line 13
    const/4 v14, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 22
    return-object v14

    .line 23
    :pswitch_0
    iget-object v0, v5, Ldj;->Y:Ljava/lang/Object;

    .line 25
    move-object v13, v0

    .line 26
    check-cast v13, Lcom/feature/pushes/AlertDialogManager;

    .line 28
    iget-object v0, v5, Ldj;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 30
    check-cast v0, Lqj2;

    .line 32
    iget-object v0, v5, Ldj;->w:Lcom/feature/pushes/AlertDialogManager;

    .line 34
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    move-object v1, v0

    .line 38
    move-object/from16 v0, p1

    .line 40
    goto/16 :goto_2f

    .line 42
    :pswitch_1
    iget v0, v5, Ldj;->Z:I

    .line 44
    iget-object v1, v5, Ldj;->Y:Ljava/lang/Object;

    .line 46
    check-cast v1, Ll3c;

    .line 48
    iget-object v2, v5, Ldj;->w:Lcom/feature/pushes/AlertDialogManager;

    .line 50
    iget-object v3, v5, Ldj;->v:Ll3c;

    .line 52
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    move-object v4, v3

    .line 56
    move v14, v7

    .line 57
    move v15, v11

    .line 58
    move v10, v12

    .line 59
    move-object v3, v2

    .line 60
    move-object/from16 v2, p1

    .line 62
    goto/16 :goto_29

    .line 64
    :pswitch_2
    iget-boolean v0, v5, Ldj;->l0:Z

    .line 66
    iget v1, v5, Ldj;->Z:I

    .line 68
    iget-object v2, v5, Ldj;->Y:Ljava/lang/Object;

    .line 70
    check-cast v2, Lt98;

    .line 72
    iget-object v2, v5, Ldj;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 74
    iget-object v3, v5, Ldj;->w:Lcom/feature/pushes/AlertDialogManager;

    .line 76
    iget-object v4, v5, Ldj;->v:Ll3c;

    .line 78
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    move v11, v0

    .line 82
    move-object/from16 v0, p1

    .line 84
    goto/16 :goto_7

    .line 86
    :pswitch_3
    iget v0, v5, Ldj;->Z:I

    .line 88
    iget-object v1, v5, Ldj;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 90
    iget-object v2, v5, Ldj;->w:Lcom/feature/pushes/AlertDialogManager;

    .line 92
    iget-object v3, v5, Ldj;->v:Ll3c;

    .line 94
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 97
    move v15, v0

    .line 98
    move-object v0, v1

    .line 99
    move-object v1, v2

    .line 100
    move-object v2, v3

    .line 101
    move-object/from16 v3, p1

    .line 103
    goto/16 :goto_5

    .line 105
    :pswitch_4
    iget v0, v5, Ldj;->Z:I

    .line 107
    iget-object v1, v5, Ldj;->v:Ll3c;

    .line 109
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    move-object/from16 v2, p1

    .line 114
    goto/16 :goto_4

    .line 116
    :pswitch_5
    iget-object v0, v5, Ldj;->v:Ll3c;

    .line 118
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 125
    iget-object v0, v13, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 127
    if-nez v0, :cond_0

    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    return-object v0

    .line 132
    :cond_0
    invoke-virtual {v13}, Lcom/feature/pushes/AlertDialogManager;->y()Ljava/lang/Integer;

    .line 135
    move-result-object v1

    .line 136
    iput-object v0, v5, Ldj;->v:Ll3c;

    .line 138
    iput v12, v5, Ldj;->m0:I

    .line 140
    invoke-virtual {v0, v1, v5}, Ll3c;->e(Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v6, :cond_1

    .line 146
    goto/16 :goto_2e

    .line 148
    :cond_1
    :goto_0
    move-object v1, v0

    .line 149
    :goto_1
    invoke-static {v13}, Lcom/feature/pushes/AlertDialogManager;->w(Lcom/feature/pushes/AlertDialogManager;)Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_45

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    sget-object v0, Ly1c;->a:Lix;

    .line 160
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_45

    .line 166
    invoke-virtual {v0}, Lix;->removeFirst()Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v2

    .line 180
    sput-object v2, Ly1c;->b:Ljava/lang/Integer;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 185
    move-result v0

    .line 186
    iput-object v1, v5, Ldj;->v:Ll3c;

    .line 188
    iput-object v14, v5, Ldj;->w:Lcom/feature/pushes/AlertDialogManager;

    .line 190
    iput-object v14, v5, Ldj;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 192
    iput-object v14, v5, Ldj;->Y:Ljava/lang/Object;

    .line 194
    iput v0, v5, Ldj;->Z:I

    .line 196
    iput v11, v5, Ldj;->m0:I

    .line 198
    iget-object v2, v13, Lcom/feature/pushes/AlertDialogManager;->L0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 200
    if-eqz v2, :cond_3

    .line 202
    iget v3, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 204
    if-ne v3, v0, :cond_2

    .line 206
    goto :goto_2

    .line 207
    :cond_2
    move-object v2, v14

    .line 208
    :goto_2
    if-eqz v2, :cond_3

    .line 210
    iput-object v14, v13, Lcom/feature/pushes/AlertDialogManager;->L0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-virtual {v1, v0, v5}, Ll3c;->g(ILjz2;)Ljava/lang/Object;

    .line 216
    move-result-object v2

    .line 217
    :goto_3
    if-ne v2, v6, :cond_4

    .line 219
    goto/16 :goto_2e

    .line 221
    :cond_4
    :goto_4
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 223
    if-eqz v2, :cond_3f

    .line 225
    iput-object v2, v13, Lcom/feature/pushes/AlertDialogManager;->K0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 227
    iput-object v1, v5, Ldj;->v:Ll3c;

    .line 229
    iput-object v13, v5, Ldj;->w:Lcom/feature/pushes/AlertDialogManager;

    .line 231
    iput-object v2, v5, Ldj;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 233
    iput v0, v5, Ldj;->Z:I

    .line 235
    iput v7, v5, Ldj;->m0:I

    .line 237
    invoke-virtual {v1, v2, v5}, Ll3c;->h(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v6, :cond_5

    .line 243
    goto/16 :goto_2e

    .line 245
    :cond_5
    move v15, v0

    .line 246
    move-object v0, v2

    .line 247
    move-object v2, v1

    .line 248
    move-object v1, v13

    .line 249
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 251
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    move-result v3

    .line 255
    iget-object v4, v1, Lgo2;->d:Lna8;

    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    sget-object v9, Ls98;->STARTED:Ls98;

    .line 262
    sget-object v7, Ls98;->CREATED:Ls98;

    .line 264
    invoke-virtual {v9, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 267
    move-result v7

    .line 268
    if-ltz v7, :cond_3e

    .line 270
    sget-object v7, Lst3;->a:Lak3;

    .line 272
    sget-object v7, Lmk8;->a:Lk37;

    .line 274
    iget-object v7, v7, Lk37;->v:Lk37;

    .line 276
    iget-object v11, v5, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 278
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {v7, v11}, Lk37;->z0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 284
    move-result v11

    .line 285
    if-nez v11, :cond_6

    .line 287
    iget-object v12, v4, Lna8;->i:Ls98;

    .line 289
    sget-object v10, Ls98;->DESTROYED:Ls98;

    .line 291
    if-eq v12, v10, :cond_7

    .line 293
    invoke-virtual {v12, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 296
    move-result v10

    .line 297
    if-ltz v10, :cond_6

    .line 299
    iget-object v4, v1, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 301
    move v11, v3

    .line 302
    move-object v3, v2

    .line 303
    move-object v2, v0

    .line 304
    move v0, v15

    .line 305
    goto :goto_8

    .line 306
    :cond_6
    move-object v10, v4

    .line 307
    goto :goto_6

    .line 308
    :cond_7
    new-instance v0, Lea8;

    .line 310
    invoke-direct {v0, v14}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 313
    throw v0

    .line 314
    :goto_6
    new-instance v4, Lcj;

    .line 316
    invoke-direct {v4, v1, v8}, Lcj;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 319
    iput-object v2, v5, Ldj;->v:Ll3c;

    .line 321
    iput-object v1, v5, Ldj;->w:Lcom/feature/pushes/AlertDialogManager;

    .line 323
    iput-object v0, v5, Ldj;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 325
    iput-object v14, v5, Ldj;->Y:Ljava/lang/Object;

    .line 327
    iput v15, v5, Ldj;->Z:I

    .line 329
    iput-boolean v3, v5, Ldj;->l0:Z

    .line 331
    const/4 v12, 0x4

    .line 332
    iput v12, v5, Ldj;->m0:I

    .line 334
    move-object/from16 v18, v10

    .line 336
    move-object v10, v0

    .line 337
    move-object/from16 v0, v18

    .line 339
    move-object/from16 v18, v7

    .line 341
    move-object v7, v1

    .line 342
    move-object v1, v9

    .line 343
    move-object v9, v2

    .line 344
    move v2, v11

    .line 345
    move v11, v3

    .line 346
    move-object/from16 v3, v18

    .line 348
    invoke-static/range {v0 .. v5}, Lvoh;->e(Lt98;Ls98;ZLk37;Lkotlin/jvm/functions/Function0;Lycf;)Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v6, :cond_8

    .line 354
    goto/16 :goto_2e

    .line 356
    :cond_8
    move-object v3, v7

    .line 357
    move-object v4, v9

    .line 358
    move-object v2, v10

    .line 359
    move v1, v15

    .line 360
    :goto_7
    move-object/from16 v18, v4

    .line 362
    move-object v4, v0

    .line 363
    move v0, v1

    .line 364
    move-object v1, v3

    .line 365
    move-object/from16 v3, v18

    .line 367
    :goto_8
    check-cast v4, Ll3c;

    .line 369
    if-eqz v4, :cond_3d

    .line 371
    invoke-static {v1}, Lcom/feature/pushes/AlertDialogManager;->w(Lcom/feature/pushes/AlertDialogManager;)Z

    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_3d

    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    if-eqz v11, :cond_9

    .line 382
    move-object v7, v2

    .line 383
    goto :goto_9

    .line 384
    :cond_9
    move-object v7, v14

    .line 385
    :goto_9
    iput-object v7, v4, Ll3c;->x:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 387
    iget-object v7, v4, Ll3c;->g:Lc5c;

    .line 389
    invoke-virtual {v7, v2}, Lc5c;->a(Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 392
    iget-object v7, v4, Ll3c;->a:Lcom/feature/pushes/AlertDialogManager;

    .line 394
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->k()Ljava/lang/String;

    .line 397
    move-result-object v9

    .line 398
    iget-object v10, v2, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 400
    if-nez v9, :cond_a

    .line 402
    const v9, 0x7f1400aa

    .line 405
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    :cond_a
    iput-object v9, v2, Lcom/taxsee/remote/dto/push/PushMessage;->m0:Ljava/lang/String;

    .line 414
    iget-object v9, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 416
    if-nez v9, :cond_b

    .line 418
    new-instance v9, Le2c;

    .line 420
    const/4 v12, 0x7

    .line 421
    invoke-direct {v9, v14, v14, v12}, Le2c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 424
    :cond_b
    iput-object v9, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 426
    const-string v9, "DRV_PREDV1"

    .line 428
    const-string v12, "DRV_PREDV2"

    .line 430
    filled-new-array {v9, v12}, [Ljava/lang/String;

    .line 433
    move-result-object v15

    .line 434
    invoke-static {v15}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 437
    move-result-object v15

    .line 438
    move-object/from16 v16, v14

    .line 440
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 443
    move-result-object v14

    .line 444
    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 447
    move-result v14

    .line 448
    if-eqz v14, :cond_f

    .line 450
    iget-object v14, v2, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 452
    if-eqz v14, :cond_c

    .line 454
    invoke-static {v14}, Lpji;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 457
    move-result-object v14

    .line 458
    invoke-virtual {v14}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 461
    move-result-object v14

    .line 462
    goto :goto_a

    .line 463
    :cond_c
    move-object/from16 v14, v16

    .line 465
    :goto_a
    iput-object v14, v2, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 467
    new-instance v14, Le2c;

    .line 469
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 476
    move-result v8

    .line 477
    if-eqz v8, :cond_d

    .line 479
    const v8, 0x7f140121

    .line 482
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    move-result-object v8

    .line 486
    goto :goto_b

    .line 487
    :cond_d
    const v8, 0x7f14059b

    .line 490
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    move-result-object v8

    .line 494
    :goto_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 500
    move-result-object v15

    .line 501
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    move-result v15

    .line 505
    if-eqz v15, :cond_e

    .line 507
    new-instance v15, Ld3c;

    .line 509
    move-object/from16 v17, v10

    .line 511
    const/4 v10, 0x5

    .line 512
    invoke-direct {v15, v4, v2, v10}, Ld3c;-><init>(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 515
    :goto_c
    const/4 v10, 0x4

    .line 516
    goto :goto_d

    .line 517
    :cond_e
    move-object/from16 v17, v10

    .line 519
    new-instance v15, Ld3c;

    .line 521
    const/4 v10, 0x1

    .line 522
    invoke-direct {v15, v4, v2, v10}, Ld3c;-><init>(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 525
    goto :goto_c

    .line 526
    :goto_d
    invoke-direct {v14, v8, v15, v10}, Le2c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 529
    iput-object v14, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 531
    new-instance v8, Le2c;

    .line 533
    const v14, 0x7f1401eb

    .line 536
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    move-result-object v7

    .line 540
    new-instance v14, Ld3c;

    .line 542
    const/4 v15, 0x0

    .line 543
    invoke-direct {v14, v4, v2, v15}, Ld3c;-><init>(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 546
    invoke-direct {v8, v7, v14, v10}, Le2c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 549
    iput-object v8, v2, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 551
    :goto_e
    const/4 v10, 0x4

    .line 552
    const/4 v15, 0x0

    .line 553
    goto/16 :goto_13

    .line 555
    :cond_f
    move-object/from16 v17, v10

    .line 557
    iget-object v8, v2, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 559
    if-eqz v8, :cond_11

    .line 561
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 564
    move-result v8

    .line 565
    if-nez v8, :cond_10

    .line 567
    goto :goto_f

    .line 568
    :cond_10
    const-string v8, "OPER_1"

    .line 570
    const-string v10, "CLI_CHAT"

    .line 572
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 575
    move-result-object v8

    .line 576
    invoke-static {v8}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 583
    move-result-object v10

    .line 584
    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 587
    move-result v8

    .line 588
    if-eqz v8, :cond_11

    .line 590
    new-instance v8, Le2c;

    .line 592
    const v10, 0x7f1400f9

    .line 595
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 598
    move-result-object v10

    .line 599
    new-instance v14, Ld3c;

    .line 601
    const/4 v15, 0x2

    .line 602
    invoke-direct {v14, v4, v2, v15}, Ld3c;-><init>(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 605
    const/4 v15, 0x4

    .line 606
    invoke-direct {v8, v10, v14, v15}, Le2c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 609
    iput-object v8, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 611
    new-instance v8, Le2c;

    .line 613
    const v10, 0x7f14004e

    .line 616
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 619
    move-result-object v7

    .line 620
    new-instance v10, Ld3c;

    .line 622
    const/4 v14, 0x3

    .line 623
    invoke-direct {v10, v4, v2, v14}, Ld3c;-><init>(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 626
    invoke-direct {v8, v7, v10, v15}, Le2c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 629
    iput-object v8, v2, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 631
    goto :goto_e

    .line 632
    :cond_11
    :goto_f
    iget-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 634
    if-eqz v7, :cond_12

    .line 636
    iget-object v7, v7, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 638
    if-nez v7, :cond_13

    .line 640
    sget-object v7, Lpe4;->d:Lpe4;

    .line 642
    goto :goto_10

    .line 643
    :cond_12
    move-object/from16 v7, v16

    .line 645
    :cond_13
    :goto_10
    const-string v8, "Required value was null."

    .line 647
    if-eqz v7, :cond_14

    .line 649
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 652
    move-result v7

    .line 653
    if-nez v7, :cond_14

    .line 655
    goto :goto_11

    .line 656
    :cond_14
    if-eqz v17, :cond_17

    .line 658
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 661
    move-result v7

    .line 662
    if-nez v7, :cond_15

    .line 664
    goto :goto_11

    .line 665
    :cond_15
    iget-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 667
    if-eqz v7, :cond_16

    .line 669
    iget-object v8, v7, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 671
    new-instance v10, Le3c;

    .line 673
    const/4 v15, 0x0

    .line 674
    invoke-direct {v10, v8, v4, v2, v15}, Le3c;-><init>(Lkotlin/jvm/functions/Function0;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 677
    invoke-static {v7, v10}, Le2c;->a(Le2c;Lkotlin/jvm/functions/Function0;)Le2c;

    .line 680
    move-result-object v7

    .line 681
    iput-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 683
    goto/16 :goto_e

    .line 685
    :cond_16
    invoke-static {v8}, Lkq4;->i(Ljava/lang/String;)V

    .line 688
    return-object v16

    .line 689
    :cond_17
    :goto_11
    iget-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 691
    if-eqz v7, :cond_18

    .line 693
    iget-object v7, v7, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 695
    if-nez v7, :cond_19

    .line 697
    sget-object v7, Lpe4;->d:Lpe4;

    .line 699
    goto :goto_12

    .line 700
    :cond_18
    move-object/from16 v7, v16

    .line 702
    :cond_19
    :goto_12
    if-eqz v7, :cond_1d

    .line 704
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 707
    move-result v7

    .line 708
    if-nez v7, :cond_1d

    .line 710
    const/4 v15, 0x0

    .line 711
    invoke-virtual {v4, v2, v15}, Ll3c;->f(Lcom/taxsee/remote/dto/push/PushMessage;I)Le2c;

    .line 714
    move-result-object v7

    .line 715
    if-eqz v7, :cond_1a

    .line 717
    iput-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 719
    :cond_1a
    const/4 v10, 0x1

    .line 720
    invoke-virtual {v4, v2, v10}, Ll3c;->f(Lcom/taxsee/remote/dto/push/PushMessage;I)Le2c;

    .line 723
    move-result-object v7

    .line 724
    if-eqz v7, :cond_1b

    .line 726
    iput-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 728
    :cond_1b
    const/4 v7, 0x2

    .line 729
    invoke-virtual {v4, v2, v7}, Ll3c;->f(Lcom/taxsee/remote/dto/push/PushMessage;I)Le2c;

    .line 732
    move-result-object v8

    .line 733
    if-eqz v8, :cond_1c

    .line 735
    iput-object v8, v2, Lcom/taxsee/remote/dto/push/PushMessage;->o0:Le2c;

    .line 737
    :cond_1c
    const/4 v10, 0x4

    .line 738
    goto :goto_13

    .line 739
    :cond_1d
    const/4 v15, 0x0

    .line 740
    iget-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 742
    if-eqz v7, :cond_3c

    .line 744
    iget-object v8, v7, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 746
    if-nez v8, :cond_1c

    .line 748
    new-instance v8, Ld3c;

    .line 750
    const/4 v10, 0x4

    .line 751
    invoke-direct {v8, v4, v2, v10}, Ld3c;-><init>(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 754
    invoke-static {v7, v8}, Le2c;->a(Le2c;Lkotlin/jvm/functions/Function0;)Le2c;

    .line 757
    move-result-object v7

    .line 758
    iput-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 760
    :goto_13
    filled-new-array {v9, v12}, [Ljava/lang/String;

    .line 763
    move-result-object v7

    .line 764
    invoke-static {v7}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 767
    move-result-object v7

    .line 768
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 771
    move-result-object v8

    .line 772
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 775
    move-result v7

    .line 776
    const-string v8, "0"

    .line 778
    if-eqz v7, :cond_23

    .line 780
    iget-object v7, v4, Ll3c;->h:Lwd3;

    .line 782
    iget-object v7, v7, Lwd3;->b:Lg79;

    .line 784
    invoke-virtual {v7}, Lud8;->d()Ljava/lang/Object;

    .line 787
    move-result-object v7

    .line 788
    check-cast v7, Ljava/lang/String;

    .line 790
    if-nez v7, :cond_1e

    .line 792
    goto :goto_14

    .line 793
    :cond_1e
    move-object v8, v7

    .line 794
    :goto_14
    new-instance v7, Lcm;

    .line 796
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 799
    const-string v9, "name"

    .line 801
    invoke-virtual {v7, v8, v9}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    iget-object v8, v4, Ll3c;->q:Lv37;

    .line 806
    invoke-virtual {v8}, Lv37;->a()Z

    .line 809
    move-result v8

    .line 810
    new-instance v9, Ld2c;

    .line 812
    if-eqz v8, :cond_1f

    .line 814
    new-instance v12, Lkotlin/Pair;

    .line 816
    const-string v14, "wPreGoAct"

    .line 818
    invoke-direct {v12, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    move-object/from16 v10, v16

    .line 823
    goto :goto_15

    .line 824
    :cond_1f
    new-instance v12, Lkotlin/Pair;

    .line 826
    const-string v14, "wPreGoPas"

    .line 828
    move-object/from16 v10, v16

    .line 830
    invoke-direct {v12, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 833
    :goto_15
    if-eqz v8, :cond_20

    .line 835
    new-instance v14, Lkotlin/Pair;

    .line 837
    const-string v15, "bPreGoActOk"

    .line 839
    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 842
    goto :goto_16

    .line 843
    :cond_20
    new-instance v14, Lkotlin/Pair;

    .line 845
    const-string v15, "bPreGoPasOk"

    .line 847
    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 850
    :goto_16
    if-eqz v8, :cond_21

    .line 852
    new-instance v8, Lkotlin/Pair;

    .line 854
    const-string v15, "bPreGoActNo"

    .line 856
    invoke-direct {v8, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    goto :goto_17

    .line 860
    :cond_21
    new-instance v8, Lkotlin/Pair;

    .line 862
    const-string v7, "bPreGoPasNo"

    .line 864
    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    :goto_17
    invoke-direct {v9, v12, v14, v8}, Ld2c;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    .line 870
    iput-object v9, v2, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 872
    :cond_22
    const/4 v10, 0x1

    .line 873
    const/4 v14, 0x3

    .line 874
    const/4 v15, 0x2

    .line 875
    goto/16 :goto_28

    .line 877
    :cond_23
    iget-boolean v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 879
    if-nez v7, :cond_22

    .line 881
    new-instance v7, Lcm;

    .line 883
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 886
    if-nez v17, :cond_24

    .line 888
    move-object v10, v8

    .line 889
    goto :goto_18

    .line 890
    :cond_24
    move-object/from16 v10, v17

    .line 892
    :goto_18
    const-string v9, "id"

    .line 894
    invoke-virtual {v7, v10, v9}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    const-string v9, "code"

    .line 899
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 902
    move-result-object v10

    .line 903
    invoke-virtual {v7, v10, v9}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    iget-object v9, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 908
    if-eqz v9, :cond_25

    .line 910
    iget-object v9, v9, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 912
    if-eqz v9, :cond_25

    .line 914
    iget-object v9, v9, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->d:Ljava/lang/String;

    .line 916
    goto :goto_19

    .line 917
    :cond_25
    const/4 v9, 0x0

    .line 918
    :goto_19
    if-eqz v9, :cond_27

    .line 920
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 923
    move-result v9

    .line 924
    if-eqz v9, :cond_26

    .line 926
    goto :goto_1a

    .line 927
    :cond_26
    const-string v8, "1"

    .line 929
    :cond_27
    :goto_1a
    const-string v9, "img"

    .line 931
    invoke-virtual {v7, v8, v9}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    iget-object v8, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 936
    if-eqz v8, :cond_28

    .line 938
    iget v8, v8, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 940
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    move-result-object v8

    .line 944
    goto :goto_1b

    .line 945
    :cond_28
    const/4 v8, 0x0

    .line 946
    :goto_1b
    const-string v9, "nm"

    .line 948
    invoke-virtual {v7, v8, v9}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    iget-object v8, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 953
    if-eqz v8, :cond_29

    .line 955
    iget v8, v8, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 957
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    move-result-object v8

    .line 961
    goto :goto_1c

    .line 962
    :cond_29
    const/4 v8, 0x0

    .line 963
    :goto_1c
    const-string v9, "showtype"

    .line 965
    invoke-virtual {v7, v8, v9}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    const-string v8, "channel"

    .line 970
    const-string v9, "Dialog"

    .line 972
    invoke-virtual {v7, v9, v8}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    new-instance v8, Ld2c;

    .line 977
    new-instance v9, Lkotlin/Pair;

    .line 979
    const-string v10, "wNotification"

    .line 981
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    const/4 v7, 0x6

    .line 985
    invoke-direct {v8, v9, v7}, Ld2c;-><init>(Lkotlin/Pair;I)V

    .line 988
    iput-object v8, v2, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 990
    iget-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 992
    if-eqz v7, :cond_2a

    .line 994
    iget-object v8, v7, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 996
    goto :goto_1d

    .line 997
    :cond_2a
    const/4 v8, 0x0

    .line 998
    :goto_1d
    if-eqz v8, :cond_2d

    .line 1000
    if-eqz v7, :cond_2b

    .line 1002
    iget-object v8, v7, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 1004
    goto :goto_1e

    .line 1005
    :cond_2b
    const/4 v8, 0x0

    .line 1006
    :goto_1e
    if-eqz v7, :cond_2c

    .line 1008
    new-instance v9, Le3c;

    .line 1010
    const/4 v10, 0x1

    .line 1011
    invoke-direct {v9, v8, v4, v2, v10}, Le3c;-><init>(Lkotlin/jvm/functions/Function0;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 1014
    invoke-static {v7, v9}, Le2c;->a(Le2c;Lkotlin/jvm/functions/Function0;)Le2c;

    .line 1017
    move-result-object v7

    .line 1018
    goto :goto_1f

    .line 1019
    :cond_2c
    const/4 v10, 0x1

    .line 1020
    const/4 v7, 0x0

    .line 1021
    :goto_1f
    iput-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 1023
    goto :goto_20

    .line 1024
    :cond_2d
    const/4 v10, 0x1

    .line 1025
    :goto_20
    iget-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 1027
    if-eqz v7, :cond_2e

    .line 1029
    iget-object v8, v7, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 1031
    goto :goto_21

    .line 1032
    :cond_2e
    const/4 v8, 0x0

    .line 1033
    :goto_21
    if-eqz v8, :cond_31

    .line 1035
    if-eqz v7, :cond_2f

    .line 1037
    iget-object v8, v7, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 1039
    goto :goto_22

    .line 1040
    :cond_2f
    const/4 v8, 0x0

    .line 1041
    :goto_22
    if-eqz v7, :cond_30

    .line 1043
    new-instance v9, Le3c;

    .line 1045
    const/4 v15, 0x2

    .line 1046
    invoke-direct {v9, v8, v4, v2, v15}, Le3c;-><init>(Lkotlin/jvm/functions/Function0;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 1049
    invoke-static {v7, v9}, Le2c;->a(Le2c;Lkotlin/jvm/functions/Function0;)Le2c;

    .line 1052
    move-result-object v7

    .line 1053
    goto :goto_23

    .line 1054
    :cond_30
    const/4 v15, 0x2

    .line 1055
    const/4 v7, 0x0

    .line 1056
    :goto_23
    iput-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 1058
    goto :goto_24

    .line 1059
    :cond_31
    const/4 v15, 0x2

    .line 1060
    :goto_24
    iget-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->o0:Le2c;

    .line 1062
    if-eqz v7, :cond_32

    .line 1064
    iget-object v8, v7, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 1066
    goto :goto_25

    .line 1067
    :cond_32
    const/4 v8, 0x0

    .line 1068
    :goto_25
    if-eqz v8, :cond_35

    .line 1070
    if-eqz v7, :cond_33

    .line 1072
    iget-object v8, v7, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 1074
    goto :goto_26

    .line 1075
    :cond_33
    const/4 v8, 0x0

    .line 1076
    :goto_26
    if-eqz v7, :cond_34

    .line 1078
    new-instance v9, Le3c;

    .line 1080
    const/4 v14, 0x3

    .line 1081
    invoke-direct {v9, v8, v4, v2, v14}, Le3c;-><init>(Lkotlin/jvm/functions/Function0;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 1084
    invoke-static {v7, v9}, Le2c;->a(Le2c;Lkotlin/jvm/functions/Function0;)Le2c;

    .line 1087
    move-result-object v7

    .line 1088
    goto :goto_27

    .line 1089
    :cond_34
    const/4 v14, 0x3

    .line 1090
    const/4 v7, 0x0

    .line 1091
    :goto_27
    iput-object v7, v2, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 1093
    goto :goto_28

    .line 1094
    :cond_35
    const/4 v14, 0x3

    .line 1095
    :goto_28
    iget-object v7, v4, Ll3c;->x:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1097
    if-nez v7, :cond_36

    .line 1099
    iget-object v7, v4, Ll3c;->f:Lu5c;

    .line 1101
    iget v8, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 1103
    invoke-virtual {v7, v8}, Lu5c;->g(I)V

    .line 1106
    :cond_36
    iput-object v3, v5, Ldj;->v:Ll3c;

    .line 1108
    iput-object v1, v5, Ldj;->w:Lcom/feature/pushes/AlertDialogManager;

    .line 1110
    const/4 v7, 0x0

    .line 1111
    iput-object v7, v5, Ldj;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1113
    iput-object v4, v5, Ldj;->Y:Ljava/lang/Object;

    .line 1115
    iput v0, v5, Ldj;->Z:I

    .line 1117
    iput-boolean v11, v5, Ldj;->l0:Z

    .line 1119
    const/4 v7, 0x5

    .line 1120
    iput v7, v5, Ldj;->m0:I

    .line 1122
    invoke-static {v1, v2, v5}, Lcom/feature/pushes/AlertDialogManager;->x(Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 1125
    move-result-object v2

    .line 1126
    if-ne v2, v6, :cond_37

    .line 1128
    goto/16 :goto_2e

    .line 1130
    :cond_37
    move-object/from16 v18, v3

    .line 1132
    move-object v3, v1

    .line 1133
    move-object v1, v4

    .line 1134
    move-object/from16 v4, v18

    .line 1136
    :goto_29
    check-cast v2, Ljava/lang/Boolean;

    .line 1138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    move-result v2

    .line 1142
    if-nez v2, :cond_3b

    .line 1144
    invoke-static {v3}, Lcom/feature/pushes/AlertDialogManager;->w(Lcom/feature/pushes/AlertDialogManager;)Z

    .line 1147
    move-result v2

    .line 1148
    if-eqz v2, :cond_3a

    .line 1150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    sget-object v1, Ly1c;->b:Ljava/lang/Integer;

    .line 1155
    if-nez v1, :cond_38

    .line 1157
    goto :goto_2a

    .line 1158
    :cond_38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1161
    move-result v1

    .line 1162
    if-ne v1, v0, :cond_39

    .line 1164
    const/16 v16, 0x0

    .line 1166
    sput-object v16, Ly1c;->b:Ljava/lang/Integer;

    .line 1168
    :cond_39
    :goto_2a
    invoke-static {v0}, Ly1c;->a(I)V

    .line 1171
    :cond_3a
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 1174
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1176
    return-object v0

    .line 1177
    :cond_3b
    move-object v3, v4

    .line 1178
    const/16 v16, 0x0

    .line 1180
    goto :goto_2b

    .line 1181
    :cond_3c
    invoke-static {v8}, Lkq4;->i(Ljava/lang/String;)V

    .line 1184
    const/16 v16, 0x0

    .line 1186
    return-object v16

    .line 1187
    :cond_3d
    move-object/from16 v16, v14

    .line 1189
    const/4 v10, 0x1

    .line 1190
    const/4 v14, 0x3

    .line 1191
    const/4 v15, 0x2

    .line 1192
    :goto_2b
    move-object v1, v3

    .line 1193
    goto :goto_2c

    .line 1194
    :cond_3e
    move-object v1, v9

    .line 1195
    move-object/from16 v16, v14

    .line 1197
    const-string v0, "target state must be CREATED or greater, found "

    .line 1199
    invoke-static {v1, v0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    return-object v16

    .line 1203
    :cond_3f
    move v14, v7

    .line 1204
    move v15, v11

    .line 1205
    move v10, v12

    .line 1206
    :goto_2c
    invoke-static {v13}, Lcom/feature/pushes/AlertDialogManager;->w(Lcom/feature/pushes/AlertDialogManager;)Z

    .line 1209
    move-result v2

    .line 1210
    if-nez v2, :cond_40

    .line 1212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1214
    return-object v0

    .line 1215
    :cond_40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    sget-object v2, Ly1c;->b:Ljava/lang/Integer;

    .line 1220
    if-nez v2, :cond_42

    .line 1222
    :cond_41
    const/4 v7, 0x0

    .line 1223
    goto :goto_2d

    .line 1224
    :cond_42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1227
    move-result v2

    .line 1228
    if-ne v2, v0, :cond_41

    .line 1230
    const/4 v7, 0x0

    .line 1231
    sput-object v7, Ly1c;->b:Ljava/lang/Integer;

    .line 1233
    :goto_2d
    iput-object v7, v13, Lcom/feature/pushes/AlertDialogManager;->K0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1235
    iget-object v2, v13, Lcom/feature/pushes/AlertDialogManager;->N0:Lqj2;

    .line 1237
    if-eqz v2, :cond_44

    .line 1239
    iput-object v7, v5, Ldj;->v:Ll3c;

    .line 1241
    iput-object v13, v5, Ldj;->w:Lcom/feature/pushes/AlertDialogManager;

    .line 1243
    iput-object v7, v5, Ldj;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1245
    iput-object v13, v5, Ldj;->Y:Ljava/lang/Object;

    .line 1247
    iput v0, v5, Ldj;->Z:I

    .line 1249
    const/4 v0, 0x6

    .line 1250
    iput v0, v5, Ldj;->m0:I

    .line 1252
    invoke-virtual {v2, v5}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 1255
    move-result-object v0

    .line 1256
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1258
    if-ne v0, v6, :cond_43

    .line 1260
    :goto_2e
    return-object v6

    .line 1261
    :cond_43
    move-object v1, v13

    .line 1262
    :goto_2f
    check-cast v0, Ljava/lang/Boolean;

    .line 1264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1267
    move-result v0

    .line 1268
    iput-boolean v0, v13, Lcom/feature/pushes/AlertDialogManager;->O0:Z

    .line 1270
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1273
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1275
    return-object v0

    .line 1276
    :cond_44
    move v8, v14

    .line 1277
    move-object v14, v7

    .line 1278
    move v7, v8

    .line 1279
    move v12, v10

    .line 1280
    move v11, v15

    .line 1281
    const/4 v8, 0x0

    .line 1282
    goto/16 :goto_1

    .line 1284
    :cond_45
    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    .line 1287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1289
    return-object v0

    .line 1290
    nop

    .line 1291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
