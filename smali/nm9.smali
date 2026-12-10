.class public final Lnm9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:Ldt;

.field public Y:Ldl3;

.field public Z:Ljava/lang/String;

.field public l0:I

.field public m0:I

.field public final synthetic n0:Lcm0;

.field public final synthetic v:I

.field public w:Ldt;


# direct methods
.method public synthetic constructor <init>(Lcm0;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnm9;->v:I

    .line 3
    iput-object p1, p0, Lnm9;->n0:Lcm0;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnm9;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lnm9;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnm9;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lnm9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lnm9;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnm9;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lnm9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lnm9;->v:I

    .line 3
    iget-object p0, p0, Lnm9;->n0:Lcm0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lnm9;

    .line 10
    check-cast p0, Lpvc;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lnm9;-><init>(Lcm0;Lgz2;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lnm9;

    .line 19
    check-cast p0, Lom9;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lnm9;-><init>(Lcm0;Lgz2;I)V

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnm9;->v:I

    .line 5
    const/16 v2, 0x191

    .line 7
    const-string v3, "X-REGISTRATION-TOKEN"

    .line 9
    const/4 v4, 0x7

    .line 10
    const-string v5, "api/v1/registration/login-password"

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    iget-object v7, v0, Lnm9;->n0:Lcm0;

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object v1, v7

    .line 24
    check-cast v1, Lpvc;

    .line 26
    iget-object v12, v1, Lpvc;->l:Lx03;

    .line 28
    iget-object v13, v1, Lpvc;->f:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 30
    iget-object v14, v1, Lpvc;->j:Lk1f;

    .line 32
    sget-object v15, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    iget v7, v0, Lnm9;->m0:I

    .line 36
    if-eqz v7, :cond_2

    .line 38
    if-eq v7, v8, :cond_1

    .line 40
    if-ne v7, v9, :cond_0

    .line 42
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    move-object/from16 v0, p1

    .line 47
    goto/16 :goto_2

    .line 49
    :cond_0
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_1
    iget v1, v0, Lnm9;->l0:I

    .line 56
    iget-object v5, v0, Lnm9;->Z:Ljava/lang/String;

    .line 58
    iget-object v3, v0, Lnm9;->Y:Ldl3;

    .line 60
    iget-object v4, v0, Lnm9;->X:Ldt;

    .line 62
    iget-object v6, v0, Lnm9;->w:Ldt;

    .line 64
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    move-object v7, v6

    .line 68
    move-object v6, v3

    .line 69
    move v3, v1

    .line 70
    move-object/from16 v1, p1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    :cond_3
    invoke-virtual {v14}, Lk1f;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    move-object v7, v6

    .line 81
    check-cast v7, Lnvc;

    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance v7, Lnvc;

    .line 88
    invoke-direct {v7, v8}, Lnvc;-><init>(Z)V

    .line 91
    invoke-virtual {v14, v6, v7}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 97
    iget-object v6, v1, Lpvc;->g:Ldl3;

    .line 99
    new-instance v7, Ldt;

    .line 101
    invoke-direct {v7, v4}, Ldt;-><init>(I)V

    .line 104
    sget-object v4, Ll97;->POST:Ll97;

    .line 106
    invoke-virtual {v7, v4}, Ldt;->C(Ll97;)V

    .line 109
    iget-object v4, v1, Lpvc;->d:Ljava/lang/String;

    .line 111
    invoke-virtual {v7, v4, v3}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget v3, v13, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 116
    iget-object v1, v1, Lpvc;->h:Lpg6;

    .line 118
    iput-object v7, v0, Lnm9;->w:Ldt;

    .line 120
    iput-object v7, v0, Lnm9;->X:Ldt;

    .line 122
    iput-object v6, v0, Lnm9;->Y:Ldl3;

    .line 124
    iput-object v5, v0, Lnm9;->Z:Ljava/lang/String;

    .line 126
    iput v3, v0, Lnm9;->l0:I

    .line 128
    iput v8, v0, Lnm9;->m0:I

    .line 130
    invoke-virtual {v1, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v15, :cond_4

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v4, v7

    .line 138
    :goto_0
    check-cast v1, Lx68;

    .line 140
    iget-object v1, v1, Lx68;->d:Ljava/lang/String;

    .line 142
    new-instance v8, Lfvc;

    .line 144
    invoke-direct {v8, v3, v1}, Lfvc;-><init>(ILjava/lang/String;)V

    .line 147
    sget-object v1, Lms8;->a:Ltu7;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget-object v3, Lfvc;->Companion:Levc;

    .line 154
    invoke-virtual {v3}, Levc;->serializer()Lhw7;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lhw7;

    .line 160
    invoke-virtual {v1, v3, v8}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v4, Ldt;->t:Ljava/lang/Object;

    .line 166
    iput-object v11, v0, Lnm9;->w:Ldt;

    .line 168
    iput-object v11, v0, Lnm9;->X:Ldt;

    .line 170
    iput-object v11, v0, Lnm9;->Y:Ldl3;

    .line 172
    iput-object v11, v0, Lnm9;->Z:Ljava/lang/String;

    .line 174
    iput v9, v0, Lnm9;->m0:I

    .line 176
    invoke-virtual {v6, v5, v7, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v15, :cond_5

    .line 182
    :goto_1
    move-object v11, v15

    .line 183
    goto/16 :goto_6

    .line 185
    :cond_5
    :goto_2
    check-cast v0, Lpa7;

    .line 187
    iget v1, v0, Lpa7;->b:I

    .line 189
    if-ne v1, v2, :cond_7

    .line 191
    sget-object v0, Llvc;->a:Llvc;

    .line 193
    invoke-virtual {v12, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 196
    :cond_6
    invoke-virtual {v14}, Lk1f;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    move-object v1, v0

    .line 201
    check-cast v1, Lnvc;

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    new-instance v1, Lnvc;

    .line 208
    invoke-direct {v1, v10}, Lnvc;-><init>(Z)V

    .line 211
    invoke-virtual {v14, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 217
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    iget-object v1, v0, Lpa7;->d:Ljava/lang/String;

    .line 222
    invoke-virtual {v0}, Lpa7;->a()Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move-object v1, v11

    .line 230
    :goto_3
    if-eqz v1, :cond_9

    .line 232
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 234
    sget-object v0, Lms8;->a:Ltu7;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    sget-object v2, Ljl0;->Companion:Lcl0;

    .line 241
    invoke-virtual {v2}, Lcl0;->serializer()Lhw7;

    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lhw7;

    .line 247
    invoke-virtual {v0, v2, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 250
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    goto :goto_4

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    sget-object v1, Lvvc;->e:Ltvc;

    .line 255
    new-instance v1, Luvc;

    .line 257
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 260
    move-object v0, v1

    .line 261
    :goto_4
    nop

    .line 262
    instance-of v1, v0, Luvc;

    .line 264
    if-eqz v1, :cond_a

    .line 266
    :cond_9
    move-object v0, v11

    .line 267
    :cond_a
    check-cast v0, Ljl0;

    .line 269
    if-eqz v0, :cond_d

    .line 271
    iget-boolean v1, v0, Ljl0;->a:Z

    .line 273
    if-eqz v1, :cond_b

    .line 275
    new-instance v0, Lhvc;

    .line 277
    iget-object v1, v13, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 279
    invoke-direct {v0, v1}, Lhvc;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v12, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    new-instance v1, Lkvc;

    .line 288
    iget-object v0, v0, Ljl0;->b:Ljava/lang/String;

    .line 290
    invoke-direct {v1, v0}, Lkvc;-><init>(Ljava/lang/String;)V

    .line 293
    invoke-virtual {v12, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 296
    :cond_c
    :goto_5
    invoke-virtual {v14}, Lk1f;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    move-object v1, v0

    .line 301
    check-cast v1, Lnvc;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    new-instance v1, Lnvc;

    .line 308
    invoke-direct {v1, v10}, Lnvc;-><init>(Z)V

    .line 311
    invoke-virtual {v14, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_c

    .line 317
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    goto :goto_6

    .line 320
    :cond_d
    invoke-static {}, Lzb9;->x()V

    .line 323
    :goto_6
    return-object v11

    .line 324
    :pswitch_0
    check-cast v7, Lom9;

    .line 326
    iget-object v1, v7, Lom9;->j:Lx03;

    .line 328
    iget-object v12, v7, Lom9;->e:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 330
    iget-object v13, v7, Lom9;->h:Lk1f;

    .line 332
    sget-object v14, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 334
    iget v15, v0, Lnm9;->m0:I

    .line 336
    if-eqz v15, :cond_10

    .line 338
    if-eq v15, v8, :cond_f

    .line 340
    if-ne v15, v9, :cond_e

    .line 342
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 345
    move-object/from16 v0, p1

    .line 347
    goto/16 :goto_9

    .line 349
    :cond_e
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 352
    goto/16 :goto_d

    .line 354
    :cond_f
    iget v3, v0, Lnm9;->l0:I

    .line 356
    iget-object v5, v0, Lnm9;->Z:Ljava/lang/String;

    .line 358
    iget-object v4, v0, Lnm9;->Y:Ldl3;

    .line 360
    iget-object v6, v0, Lnm9;->X:Ldt;

    .line 362
    iget-object v7, v0, Lnm9;->w:Ldt;

    .line 364
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 367
    move-object v15, v6

    .line 368
    move-object v6, v4

    .line 369
    move-object/from16 v4, p1

    .line 371
    goto :goto_7

    .line 372
    :cond_10
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 375
    :cond_11
    invoke-virtual {v13}, Lk1f;->getValue()Ljava/lang/Object;

    .line 378
    move-result-object v6

    .line 379
    move-object v15, v6

    .line 380
    check-cast v15, Lmm9;

    .line 382
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    new-instance v15, Lmm9;

    .line 387
    invoke-direct {v15, v8}, Lmm9;-><init>(Z)V

    .line 390
    invoke-virtual {v13, v6, v15}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_11

    .line 396
    iget-object v6, v7, Lom9;->f:Ldl3;

    .line 398
    new-instance v15, Ldt;

    .line 400
    invoke-direct {v15, v4}, Ldt;-><init>(I)V

    .line 403
    sget-object v4, Ll97;->POST:Ll97;

    .line 405
    invoke-virtual {v15, v4}, Ldt;->C(Ll97;)V

    .line 408
    iget-object v4, v7, Lom9;->d:Ljava/lang/String;

    .line 410
    invoke-virtual {v15, v4, v3}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    iget v3, v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 415
    iget-object v4, v7, Lom9;->g:Lpg6;

    .line 417
    iput-object v15, v0, Lnm9;->w:Ldt;

    .line 419
    iput-object v15, v0, Lnm9;->X:Ldt;

    .line 421
    iput-object v6, v0, Lnm9;->Y:Ldl3;

    .line 423
    iput-object v5, v0, Lnm9;->Z:Ljava/lang/String;

    .line 425
    iput v3, v0, Lnm9;->l0:I

    .line 427
    iput v8, v0, Lnm9;->m0:I

    .line 429
    invoke-virtual {v4, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 432
    move-result-object v4

    .line 433
    if-ne v4, v14, :cond_12

    .line 435
    goto :goto_8

    .line 436
    :cond_12
    move-object v7, v15

    .line 437
    :goto_7
    check-cast v4, Lx68;

    .line 439
    iget-object v4, v4, Lx68;->d:Ljava/lang/String;

    .line 441
    new-instance v8, Lhm9;

    .line 443
    invoke-direct {v8, v3, v4}, Lhm9;-><init>(ILjava/lang/String;)V

    .line 446
    sget-object v3, Lms8;->a:Ltu7;

    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    sget-object v4, Lhm9;->Companion:Lgm9;

    .line 453
    invoke-virtual {v4}, Lgm9;->serializer()Lhw7;

    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lhw7;

    .line 459
    invoke-virtual {v3, v4, v8}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    move-result-object v3

    .line 463
    iput-object v3, v15, Ldt;->t:Ljava/lang/Object;

    .line 465
    iput-object v11, v0, Lnm9;->w:Ldt;

    .line 467
    iput-object v11, v0, Lnm9;->X:Ldt;

    .line 469
    iput-object v11, v0, Lnm9;->Y:Ldl3;

    .line 471
    iput-object v11, v0, Lnm9;->Z:Ljava/lang/String;

    .line 473
    iput v9, v0, Lnm9;->m0:I

    .line 475
    invoke-virtual {v6, v5, v7, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v14, :cond_13

    .line 481
    :goto_8
    move-object v11, v14

    .line 482
    goto/16 :goto_d

    .line 484
    :cond_13
    :goto_9
    check-cast v0, Lpa7;

    .line 486
    iget v3, v0, Lpa7;->b:I

    .line 488
    if-ne v3, v2, :cond_15

    .line 490
    sget-object v0, Lkm9;->a:Lkm9;

    .line 492
    invoke-virtual {v1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 495
    :cond_14
    invoke-virtual {v13}, Lk1f;->getValue()Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    move-object v1, v0

    .line 500
    check-cast v1, Lmm9;

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    new-instance v1, Lmm9;

    .line 507
    invoke-direct {v1, v10}, Lmm9;-><init>(Z)V

    .line 510
    invoke-virtual {v13, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_14

    .line 516
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    goto :goto_d

    .line 519
    :cond_15
    iget-object v2, v0, Lpa7;->d:Ljava/lang/String;

    .line 521
    invoke-virtual {v0}, Lpa7;->a()Z

    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_16

    .line 527
    goto :goto_a

    .line 528
    :cond_16
    move-object v2, v11

    .line 529
    :goto_a
    if-eqz v2, :cond_17

    .line 531
    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 533
    sget-object v0, Lms8;->a:Ltu7;

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    sget-object v3, Ljl0;->Companion:Lcl0;

    .line 540
    invoke-virtual {v3}, Lcl0;->serializer()Lhw7;

    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lhw7;

    .line 546
    invoke-virtual {v0, v3, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 549
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 550
    goto :goto_b

    .line 551
    :catchall_1
    move-exception v0

    .line 552
    sget-object v2, Lvvc;->e:Ltvc;

    .line 554
    new-instance v2, Luvc;

    .line 556
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 559
    move-object v0, v2

    .line 560
    :goto_b
    nop

    .line 561
    instance-of v2, v0, Luvc;

    .line 563
    if-eqz v2, :cond_18

    .line 565
    :cond_17
    move-object v0, v11

    .line 566
    :cond_18
    check-cast v0, Ljl0;

    .line 568
    if-eqz v0, :cond_1b

    .line 570
    iget-boolean v2, v0, Ljl0;->a:Z

    .line 572
    if-eqz v2, :cond_19

    .line 574
    new-instance v0, Lim9;

    .line 576
    iget-object v2, v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 578
    invoke-direct {v0, v2}, Lim9;-><init>(Ljava/lang/String;)V

    .line 581
    invoke-virtual {v1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 584
    goto :goto_c

    .line 585
    :cond_19
    new-instance v2, Ljm9;

    .line 587
    iget-object v0, v0, Ljl0;->b:Ljava/lang/String;

    .line 589
    invoke-direct {v2, v0}, Ljm9;-><init>(Ljava/lang/String;)V

    .line 592
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 595
    :cond_1a
    :goto_c
    invoke-virtual {v13}, Lk1f;->getValue()Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    move-object v1, v0

    .line 600
    check-cast v1, Lmm9;

    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    new-instance v1, Lmm9;

    .line 607
    invoke-direct {v1, v10}, Lmm9;-><init>(Z)V

    .line 610
    invoke-virtual {v13, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1a

    .line 616
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    goto :goto_d

    .line 619
    :cond_1b
    invoke-static {}, Lzb9;->x()V

    .line 622
    :goto_d
    return-object v11

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
