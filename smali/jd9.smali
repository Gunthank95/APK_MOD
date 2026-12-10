.class public final Ljd9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvy5;


# instance fields
.field public X:Ljava/util/Collection;

.field public Y:Ljava/util/Iterator;

.field public Z:Lhga;

.field public l0:Lxga;

.field public m0:Lzga;

.field public n0:Lhga;

.field public o0:Ljava/util/Collection;

.field public p0:Z

.field public q0:I

.field public synthetic r0:Ldd3;

.field public synthetic s0:Lmqa;

.field public synthetic t0:Ljava/util/Set;

.field public synthetic u0:Ljava/util/Set;

.field public v:Lrd9;

.field public final synthetic v0:Lrd9;

.field public w:Lg79;

.field public final synthetic w0:Z


# direct methods
.method public constructor <init>(Lrd9;ZLycf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd9;->v0:Lrd9;

    .line 3
    iput-boolean p2, p0, Ljd9;->w0:Z

    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lycf;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ldd3;

    .line 3
    check-cast p2, Lmqa;

    .line 5
    check-cast p3, Ljava/util/Set;

    .line 7
    check-cast p4, Ljava/util/Set;

    .line 9
    new-instance v0, Ljd9;

    .line 11
    iget-object v1, p0, Ljd9;->v0:Lrd9;

    .line 13
    iget-boolean p0, p0, Ljd9;->w0:Z

    .line 15
    invoke-direct {v0, v1, p0, p5}, Ljd9;-><init>(Lrd9;ZLycf;)V

    .line 18
    iput-object p1, v0, Ljd9;->r0:Ldd3;

    .line 20
    iput-object p2, v0, Ljd9;->s0:Lmqa;

    .line 22
    iput-object p3, v0, Ljd9;->t0:Ljava/util/Set;

    .line 24
    iput-object p4, v0, Ljd9;->u0:Ljava/util/Set;

    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    invoke-virtual {v0, p0}, Ljd9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ljd9;->v0:Lrd9;

    .line 5
    iget-object v2, v1, Lrd9;->y:Lg79;

    .line 7
    iget-object v3, v0, Ljd9;->r0:Ldd3;

    .line 9
    iget-object v4, v0, Ljd9;->s0:Lmqa;

    .line 11
    iget-object v5, v0, Ljd9;->t0:Ljava/util/Set;

    .line 13
    iget-object v6, v0, Ljd9;->u0:Ljava/util/Set;

    .line 15
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    iget v8, v0, Ljd9;->q0:I

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v8, :cond_2

    .line 24
    if-eq v8, v11, :cond_1

    .line 26
    if-ne v8, v9, :cond_0

    .line 28
    iget-object v2, v0, Ljd9;->w:Lg79;

    .line 30
    iget-object v0, v0, Ljd9;->v:Lrd9;

    .line 32
    check-cast v0, Ljava/util/List;

    .line 34
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    move-object/from16 v0, p1

    .line 39
    goto/16 :goto_11

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v12

    .line 47
    :cond_1
    iget-boolean v8, v0, Ljd9;->p0:Z

    .line 49
    iget-object v13, v0, Ljd9;->o0:Ljava/util/Collection;

    .line 51
    iget-object v14, v0, Ljd9;->n0:Lhga;

    .line 53
    iget-object v15, v0, Ljd9;->m0:Lzga;

    .line 55
    iget-object v10, v0, Ljd9;->l0:Lxga;

    .line 57
    iget-object v9, v0, Ljd9;->Z:Lhga;

    .line 59
    iget-object v11, v0, Ljd9;->Y:Ljava/util/Iterator;

    .line 61
    iget-object v12, v0, Ljd9;->X:Ljava/util/Collection;

    .line 63
    move-object/from16 v16, v5

    .line 65
    iget-object v5, v0, Ljd9;->w:Lg79;

    .line 67
    check-cast v5, Ljava/lang/Iterable;

    .line 69
    iget-object v5, v0, Ljd9;->v:Lrd9;

    .line 71
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v17, v11

    .line 76
    move-object v11, v10

    .line 77
    move-object v10, v15

    .line 78
    move-object/from16 v15, v17

    .line 80
    move-object/from16 v17, v12

    .line 82
    move v12, v8

    .line 83
    move-object v8, v14

    .line 84
    move-object v14, v6

    .line 85
    move-object v6, v5

    .line 86
    move-object/from16 v5, v16

    .line 88
    move-object/from16 v16, v3

    .line 90
    move-object/from16 v3, p1

    .line 92
    goto/16 :goto_3

    .line 94
    :cond_2
    move-object/from16 v16, v5

    .line 96
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 99
    iget-object v5, v4, Lmqa;->b:Ljava/util/List;

    .line 101
    new-instance v8, Ljava/util/ArrayList;

    .line 103
    const/16 v9, 0xa

    .line 105
    invoke-static {v5, v9}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 108
    move-result v9

    .line 109
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v5

    .line 116
    move-object v11, v5

    .line 117
    move-object v13, v8

    .line 118
    move-object/from16 v5, v16

    .line 120
    move-object v8, v6

    .line 121
    move-object v6, v1

    .line 122
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_7

    .line 128
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v9

    .line 132
    move-object v14, v9

    .line 133
    check-cast v14, Lhga;

    .line 135
    invoke-static {v8, v14}, Lych;->b(Ljava/util/Set;Lhga;)Z

    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_3

    .line 141
    sget-object v9, Lwga;->a:Lwga;

    .line 143
    :goto_1
    move-object v10, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    sget-object v9, Luga;->a:Luga;

    .line 147
    goto :goto_1

    .line 148
    :goto_2
    invoke-static {v5, v14}, Leti;->a(Ljava/util/Set;Lhga;)Z

    .line 151
    move-result v9

    .line 152
    iget-object v12, v6, Lrd9;->p:Lx57;

    .line 154
    iput-object v3, v0, Ljd9;->r0:Ldd3;

    .line 156
    iput-object v4, v0, Ljd9;->s0:Lmqa;

    .line 158
    iput-object v5, v0, Ljd9;->t0:Ljava/util/Set;

    .line 160
    iput-object v8, v0, Ljd9;->u0:Ljava/util/Set;

    .line 162
    iput-object v6, v0, Ljd9;->v:Lrd9;

    .line 164
    const/4 v15, 0x0

    .line 165
    iput-object v15, v0, Ljd9;->w:Lg79;

    .line 167
    iput-object v13, v0, Ljd9;->X:Ljava/util/Collection;

    .line 169
    iput-object v11, v0, Ljd9;->Y:Ljava/util/Iterator;

    .line 171
    iput-object v14, v0, Ljd9;->Z:Lhga;

    .line 173
    iput-object v10, v0, Ljd9;->l0:Lxga;

    .line 175
    sget-object v15, Lzga;->a:Lzga;

    .line 177
    iput-object v15, v0, Ljd9;->m0:Lzga;

    .line 179
    iput-object v14, v0, Ljd9;->n0:Lhga;

    .line 181
    iput-object v13, v0, Ljd9;->o0:Ljava/util/Collection;

    .line 183
    iput-boolean v9, v0, Ljd9;->p0:Z

    .line 185
    move-object/from16 v16, v3

    .line 187
    const/4 v3, 0x1

    .line 188
    iput v3, v0, Ljd9;->q0:I

    .line 190
    invoke-virtual {v12, v0}, Lx57;->a(Ljz2;)Ljava/lang/Object;

    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v7, :cond_4

    .line 196
    goto/16 :goto_10

    .line 198
    :cond_4
    move-object v12, v11

    .line 199
    move-object v11, v10

    .line 200
    move-object v10, v15

    .line 201
    move-object v15, v12

    .line 202
    move v12, v9

    .line 203
    move-object/from16 v17, v13

    .line 205
    move-object v9, v14

    .line 206
    move-object v14, v8

    .line 207
    move-object v8, v9

    .line 208
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 210
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_5

    .line 216
    iget-object v3, v9, Lhga;->f:Lmlf;

    .line 218
    if-eqz v3, :cond_5

    .line 220
    iget-object v3, v3, Lmlf;->a:Ljava/lang/String;

    .line 222
    const-string v9, "urgent"

    .line 224
    move-object/from16 p1, v5

    .line 226
    const/4 v5, 0x1

    .line 227
    invoke-static {v3, v9, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 230
    move-result v3

    .line 231
    if-ne v3, v5, :cond_6

    .line 233
    move v3, v5

    .line 234
    :goto_4
    move-object v9, v8

    .line 235
    goto :goto_5

    .line 236
    :cond_5
    move-object/from16 p1, v5

    .line 238
    const/4 v5, 0x1

    .line 239
    :cond_6
    const/4 v3, 0x0

    .line 240
    goto :goto_4

    .line 241
    :goto_5
    new-instance v8, Lcha;

    .line 243
    move-object/from16 v25, v13

    .line 245
    move v13, v3

    .line 246
    move-object/from16 v3, v25

    .line 248
    invoke-direct/range {v8 .. v13}, Lcha;-><init>(Lhga;Lbha;Lxga;ZZ)V

    .line 251
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 254
    move-object/from16 v5, p1

    .line 256
    move-object v8, v14

    .line 257
    move-object v11, v15

    .line 258
    move-object/from16 v3, v16

    .line 260
    move-object/from16 v13, v17

    .line 262
    goto/16 :goto_0

    .line 264
    :cond_7
    move-object/from16 v16, v3

    .line 266
    const/4 v5, 0x1

    .line 267
    check-cast v13, Ljava/util/List;

    .line 269
    iget-object v3, v1, Lrd9;->v:Lg79;

    .line 271
    invoke-virtual {v3, v13}, Lg79;->l(Ljava/lang/Object;)V

    .line 274
    iget-object v3, v1, Lrd9;->C:Lk1f;

    .line 276
    iget-boolean v6, v4, Lmqa;->c:Z

    .line 278
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-virtual {v3, v15, v6}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    iget-object v3, v1, Lrd9;->E:Lk1f;

    .line 291
    iget-object v6, v4, Lmqa;->d:Ljava/lang/String;

    .line 293
    invoke-virtual {v3, v6}, Lk1f;->q(Ljava/lang/Object;)V

    .line 296
    if-nez v16, :cond_8

    .line 298
    move/from16 v24, v5

    .line 300
    goto :goto_6

    .line 301
    :cond_8
    const/16 v24, 0x0

    .line 303
    :goto_6
    if-eqz v16, :cond_a

    .line 305
    iget-boolean v3, v0, Ljd9;->w0:Z

    .line 307
    if-eqz v3, :cond_9

    .line 309
    goto :goto_7

    .line 310
    :cond_9
    const/16 v23, 0x0

    .line 312
    goto :goto_8

    .line 313
    :cond_a
    :goto_7
    move/from16 v23, v5

    .line 315
    :goto_8
    iget-object v3, v1, Lrd9;->w:Lg79;

    .line 317
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v3, v6}, Lg79;->l(Ljava/lang/Object;)V

    .line 324
    iget-object v3, v1, Lrd9;->x:Lg79;

    .line 326
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v3, v6}, Lg79;->l(Ljava/lang/Object;)V

    .line 333
    iget-object v3, v1, Lrd9;->A:Lk1f;

    .line 335
    :goto_9
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 338
    move-result-object v6

    .line 339
    move-object v8, v6

    .line 340
    check-cast v8, Lgd9;

    .line 342
    iget-object v9, v8, Lgd9;->d:Lcha;

    .line 344
    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_b

    .line 350
    if-eqz v24, :cond_b

    .line 352
    iget-object v15, v8, Lgd9;->d:Lcha;

    .line 354
    goto :goto_a

    .line 355
    :cond_b
    const/4 v15, 0x0

    .line 356
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    .line 358
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 361
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v9

    .line 365
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_f

    .line 371
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object v10

    .line 375
    move-object v11, v10

    .line 376
    check-cast v11, Lcha;

    .line 378
    if-eqz v15, :cond_c

    .line 380
    iget-object v12, v15, Lcha;->a:Lhga;

    .line 382
    if-eqz v12, :cond_c

    .line 384
    iget-object v14, v11, Lcha;->a:Lhga;

    .line 386
    move-object/from16 p1, v6

    .line 388
    iget-wide v5, v14, Lhga;->a:J

    .line 390
    move-wide/from16 v17, v5

    .line 392
    iget-wide v5, v12, Lhga;->a:J

    .line 394
    cmp-long v5, v17, v5

    .line 396
    if-nez v5, :cond_d

    .line 398
    goto :goto_c

    .line 399
    :cond_c
    move-object/from16 p1, v6

    .line 401
    :cond_d
    iget-object v5, v11, Lcha;->a:Lhga;

    .line 403
    iget-object v5, v5, Lhga;->i:Lgga;

    .line 405
    iget-object v5, v5, Lgga;->a:Ljava/lang/String;

    .line 407
    if-nez v5, :cond_e

    .line 409
    :goto_c
    move-object/from16 v6, p1

    .line 411
    const/4 v5, 0x1

    .line 412
    goto :goto_b

    .line 413
    :cond_e
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    goto :goto_c

    .line 417
    :cond_f
    move-object/from16 p1, v6

    .line 419
    new-instance v5, Ljava/util/ArrayList;

    .line 421
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 424
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    move-result-object v6

    .line 428
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_13

    .line 434
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    move-result-object v9

    .line 438
    move-object v10, v9

    .line 439
    check-cast v10, Lcha;

    .line 441
    if-eqz v15, :cond_10

    .line 443
    iget-object v11, v15, Lcha;->a:Lhga;

    .line 445
    if-eqz v11, :cond_10

    .line 447
    iget-object v12, v10, Lcha;->a:Lhga;

    .line 449
    move-object/from16 v19, v13

    .line 451
    iget-wide v12, v12, Lhga;->a:J

    .line 453
    move-wide/from16 v17, v12

    .line 455
    iget-wide v11, v11, Lhga;->a:J

    .line 457
    cmp-long v11, v17, v11

    .line 459
    if-nez v11, :cond_11

    .line 461
    goto :goto_e

    .line 462
    :cond_10
    move-object/from16 v19, v13

    .line 464
    :cond_11
    iget-object v10, v10, Lcha;->a:Lhga;

    .line 466
    iget-object v10, v10, Lhga;->i:Lgga;

    .line 468
    iget-object v10, v10, Lgga;->a:Ljava/lang/String;

    .line 470
    if-eqz v10, :cond_12

    .line 472
    :goto_e
    move-object/from16 v13, v19

    .line 474
    goto :goto_d

    .line 475
    :cond_12
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    goto :goto_e

    .line 479
    :cond_13
    move-object/from16 v19, v13

    .line 481
    new-instance v18, Lgd9;

    .line 483
    move-object/from16 v21, v5

    .line 485
    move-object/from16 v20, v8

    .line 487
    move-object/from16 v22, v15

    .line 489
    invoke-direct/range {v18 .. v24}, Lgd9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcha;ZZ)V

    .line 492
    move-object/from16 v5, p1

    .line 494
    move-object/from16 v6, v18

    .line 496
    invoke-virtual {v3, v5, v6}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_19

    .line 502
    if-nez v16, :cond_18

    .line 504
    iget-object v3, v1, Lrd9;->K:Lg79;

    .line 506
    invoke-virtual {v3}, Lud8;->d()Ljava/lang/Object;

    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lmqa;

    .line 512
    if-eqz v3, :cond_14

    .line 514
    iget-object v15, v3, Lmqa;->b:Ljava/util/List;

    .line 516
    goto :goto_f

    .line 517
    :cond_14
    const/4 v15, 0x0

    .line 518
    :goto_f
    if-nez v15, :cond_15

    .line 520
    sget-object v15, Lpe4;->d:Lpe4;

    .line 522
    :cond_15
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_17

    .line 528
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_17

    .line 534
    iget-object v1, v1, Lrd9;->g:Lvg6;

    .line 536
    const/4 v15, 0x0

    .line 537
    iput-object v15, v0, Ljd9;->r0:Ldd3;

    .line 539
    iput-object v4, v0, Ljd9;->s0:Lmqa;

    .line 541
    iput-object v15, v0, Ljd9;->t0:Ljava/util/Set;

    .line 543
    iput-object v15, v0, Ljd9;->u0:Ljava/util/Set;

    .line 545
    iput-object v15, v0, Ljd9;->v:Lrd9;

    .line 547
    iput-object v2, v0, Ljd9;->w:Lg79;

    .line 549
    iput-object v15, v0, Ljd9;->X:Ljava/util/Collection;

    .line 551
    iput-object v15, v0, Ljd9;->Y:Ljava/util/Iterator;

    .line 553
    iput-object v15, v0, Ljd9;->Z:Lhga;

    .line 555
    iput-object v15, v0, Ljd9;->l0:Lxga;

    .line 557
    iput-object v15, v0, Ljd9;->m0:Lzga;

    .line 559
    iput-object v15, v0, Ljd9;->n0:Lhga;

    .line 561
    iput-object v15, v0, Ljd9;->o0:Ljava/util/Collection;

    .line 563
    const/4 v5, 0x2

    .line 564
    iput v5, v0, Ljd9;->q0:I

    .line 566
    iget-object v1, v1, Lvg6;->a:Lya6;

    .line 568
    invoke-virtual {v1, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 571
    move-result-object v0

    .line 572
    if-ne v0, v7, :cond_16

    .line 574
    :goto_10
    return-object v7

    .line 575
    :cond_16
    :goto_11
    if-eqz v0, :cond_17

    .line 577
    iget-boolean v0, v4, Lmqa;->c:Z

    .line 579
    if-nez v0, :cond_17

    .line 581
    const/4 v10, 0x1

    .line 582
    goto :goto_12

    .line 583
    :cond_17
    const/4 v10, 0x0

    .line 584
    :goto_12
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v2, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 591
    goto :goto_13

    .line 592
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 594
    invoke-virtual {v2, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 597
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    return-object v0

    .line 600
    :cond_19
    move-object/from16 v13, v19

    .line 602
    const/4 v5, 0x1

    .line 603
    goto/16 :goto_9
.end method
