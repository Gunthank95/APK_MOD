.class public final Landroidx/fragment/app/d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljt5;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/e;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/fragment/app/d;->a:I

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/e;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/d;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Landroidx/fragment/app/d;->a:I

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Landroidx/fragment/app/d;->b:Ljava/lang/String;

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/e;

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {v0, v3, v6, v4}, Landroidx/fragment/app/e;->F(ILjava/lang/String;Z)I

    .line 22
    move-result v3

    .line 23
    if-gez v3, :cond_0

    .line 25
    const/4 v4, 0x0

    .line 26
    goto/16 :goto_b

    .line 28
    :cond_0
    move v8, v3

    .line 29
    :goto_0
    iget-object v9, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v9

    .line 35
    const-string v10, "saveBackStack(\""

    .line 37
    if-ge v8, v9, :cond_2

    .line 39
    iget-object v9, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lzg0;

    .line 47
    iget-boolean v11, v9, Lzg0;->r:Z

    .line 49
    if-eqz v11, :cond_1

    .line 51
    add-int/lit8 v8, v8, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v3, "\") included FragmentTransactions must use setReorderingAllowed(true) to ensure that the back stack can be restored as an atomic operation. Found "

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v3, " that did not use setReorderingAllowed(true)."

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 87
    throw v5

    .line 88
    :cond_2
    new-instance v8, Ljava/util/HashSet;

    .line 90
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 93
    move v9, v3

    .line 94
    :goto_1
    iget-object v11, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v11

    .line 100
    if-ge v9, v11, :cond_c

    .line 102
    iget-object v11, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lzg0;

    .line 110
    new-instance v12, Ljava/util/HashSet;

    .line 112
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 115
    new-instance v13, Ljava/util/HashSet;

    .line 117
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 120
    iget-object v14, v11, Lzg0;->c:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v15

    .line 126
    const/4 v7, 0x0

    .line 127
    :goto_2
    if-ge v7, v15, :cond_9

    .line 129
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v16

    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 135
    move-object/from16 v17, v5

    .line 137
    move-object/from16 v5, v16

    .line 139
    check-cast v5, Lnw5;

    .line 141
    iget-object v4, v5, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 143
    if-nez v4, :cond_3

    .line 145
    move-object/from16 v5, v17

    .line 147
    :goto_3
    const/4 v4, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move/from16 v18, v7

    .line 151
    iget-boolean v7, v5, Lnw5;->c:Z

    .line 153
    move/from16 v19, v7

    .line 155
    const/4 v7, 0x2

    .line 156
    if-eqz v19, :cond_4

    .line 158
    move/from16 v19, v9

    .line 160
    iget v9, v5, Lnw5;->a:I

    .line 162
    move-object/from16 v20, v14

    .line 164
    const/4 v14, 0x1

    .line 165
    if-eq v9, v14, :cond_5

    .line 167
    if-eq v9, v7, :cond_5

    .line 169
    const/16 v14, 0x8

    .line 171
    if-ne v9, v14, :cond_6

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    move/from16 v19, v9

    .line 176
    move-object/from16 v20, v14

    .line 178
    :cond_5
    :goto_4
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    :cond_6
    iget v5, v5, Lnw5;->a:I

    .line 186
    const/4 v14, 0x1

    .line 187
    if-eq v5, v14, :cond_7

    .line 189
    if-ne v5, v7, :cond_8

    .line 191
    :cond_7
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 194
    :cond_8
    move-object/from16 v5, v17

    .line 196
    move/from16 v7, v18

    .line 198
    move/from16 v9, v19

    .line 200
    move-object/from16 v14, v20

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    move-object/from16 v17, v5

    .line 205
    move/from16 v19, v9

    .line 207
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 210
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_b

    .line 216
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 218
    const-string v2, "\") must be self contained and not reference fragments from non-saved FragmentTransactions. Found reference to fragment"

    .line 220
    invoke-static {v10, v6, v2}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 227
    move-result v3

    .line 228
    const/4 v14, 0x1

    .line 229
    if-ne v3, v14, :cond_a

    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    const-string v4, " "

    .line 235
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    move-result-object v3

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    const-string v4, "s "

    .line 258
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object v3

    .line 268
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    const-string v3, " in "

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    const-string v3, " that were previously added to the FragmentManager through a separate FragmentTransaction."

    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object v2

    .line 288
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 294
    throw v17

    .line 295
    :cond_b
    add-int/lit8 v9, v19, 0x1

    .line 297
    move-object/from16 v5, v17

    .line 299
    const/4 v4, 0x1

    .line 300
    goto/16 :goto_1

    .line 302
    :cond_c
    move-object/from16 v17, v5

    .line 304
    new-instance v4, Ljava/util/ArrayDeque;

    .line 306
    invoke-direct {v4, v8}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 309
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_11

    .line 315
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 321
    iget-boolean v7, v5, Landroidx/fragment/app/Fragment;->F0:Z

    .line 323
    if-eqz v7, :cond_f

    .line 325
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 327
    const-string v2, "\") must not contain retained fragments. Found "

    .line 329
    invoke-static {v10, v6, v2}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_e

    .line 339
    const-string v3, "direct reference to retained "

    .line 341
    goto :goto_6

    .line 342
    :cond_e
    const-string v3, "retained child "

    .line 344
    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    const-string v3, "fragment "

    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 365
    throw v17

    .line 366
    :cond_f
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 368
    iget-object v5, v5, Landroidx/fragment/app/e;->c:Lcvd;

    .line 370
    invoke-virtual {v5}, Lcvd;->k()Ljava/util/ArrayList;

    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 377
    move-result v7

    .line 378
    const/4 v9, 0x0

    .line 379
    :cond_10
    :goto_7
    if-ge v9, v7, :cond_d

    .line 381
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v11

    .line 385
    add-int/lit8 v9, v9, 0x1

    .line 387
    check-cast v11, Landroidx/fragment/app/Fragment;

    .line 389
    if-eqz v11, :cond_10

    .line 391
    invoke-virtual {v4, v11}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 394
    goto :goto_7

    .line 395
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 397
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 400
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v5

    .line 404
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_12

    .line 410
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 416
    iget-object v7, v7, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 418
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    goto :goto_8

    .line 422
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    .line 424
    iget-object v7, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 426
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 429
    move-result v7

    .line 430
    sub-int/2addr v7, v3

    .line 431
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    move v7, v3

    .line 435
    :goto_9
    iget-object v8, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 437
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 440
    move-result v8

    .line 441
    if-ge v7, v8, :cond_13

    .line 443
    move-object/from16 v8, v17

    .line 445
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    add-int/lit8 v7, v7, 0x1

    .line 450
    const/16 v17, 0x0

    .line 452
    goto :goto_9

    .line 453
    :cond_13
    new-instance v7, Landroidx/fragment/app/BackStackState;

    .line 455
    invoke-direct {v7, v4, v5}, Landroidx/fragment/app/BackStackState;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 458
    iget-object v4, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 460
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 463
    move-result v4

    .line 464
    const/16 v16, 0x1

    .line 466
    add-int/lit8 v4, v4, -0x1

    .line 468
    :goto_a
    if-lt v4, v3, :cond_14

    .line 470
    iget-object v8, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 472
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Lzg0;

    .line 478
    new-instance v9, Lzg0;

    .line 480
    invoke-direct {v9, v8}, Lzg0;-><init>(Lzg0;)V

    .line 483
    invoke-virtual {v9}, Lzg0;->e()V

    .line 486
    new-instance v10, Landroidx/fragment/app/BackStackRecordState;

    .line 488
    invoke-direct {v10, v9}, Landroidx/fragment/app/BackStackRecordState;-><init>(Lzg0;)V

    .line 491
    sub-int v9, v4, v3

    .line 493
    invoke-virtual {v5, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 496
    const/4 v14, 0x1

    .line 497
    iput-boolean v14, v8, Lzg0;->w:Z

    .line 499
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    add-int/lit8 v4, v4, -0x1

    .line 509
    goto :goto_a

    .line 510
    :cond_14
    const/4 v14, 0x1

    .line 511
    iget-object v0, v0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 513
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    move v4, v14

    .line 517
    :goto_b
    return v4

    .line 518
    :pswitch_0
    move v14, v4

    .line 519
    iget-object v3, v0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 521
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Landroidx/fragment/app/BackStackState;

    .line 527
    if-nez v3, :cond_15

    .line 529
    :goto_c
    const/4 v7, 0x0

    .line 530
    goto/16 :goto_13

    .line 532
    :cond_15
    new-instance v4, Ljava/util/HashMap;

    .line 534
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 537
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 540
    move-result v5

    .line 541
    const/4 v6, 0x0

    .line 542
    :cond_16
    if-ge v6, v5, :cond_18

    .line 544
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    move-result-object v7

    .line 548
    add-int/lit8 v6, v6, 0x1

    .line 550
    check-cast v7, Lzg0;

    .line 552
    iget-boolean v8, v7, Lzg0;->w:Z

    .line 554
    if-eqz v8, :cond_16

    .line 556
    iget-object v7, v7, Lzg0;->c:Ljava/util/ArrayList;

    .line 558
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 561
    move-result v8

    .line 562
    const/4 v9, 0x0

    .line 563
    :cond_17
    :goto_d
    if-ge v9, v8, :cond_16

    .line 565
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v10

    .line 569
    add-int/lit8 v9, v9, 0x1

    .line 571
    check-cast v10, Lnw5;

    .line 573
    iget-object v10, v10, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 575
    if-eqz v10, :cond_17

    .line 577
    iget-object v11, v10, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 579
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    goto :goto_d

    .line 583
    :cond_18
    new-instance v5, Ljava/util/HashMap;

    .line 585
    iget-object v6, v3, Landroidx/fragment/app/BackStackState;->d:Ljava/util/ArrayList;

    .line 587
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 590
    move-result v7

    .line 591
    invoke-direct {v5, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 594
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 597
    move-result v7

    .line 598
    const/4 v8, 0x0

    .line 599
    :cond_19
    :goto_e
    if-ge v8, v7, :cond_1d

    .line 601
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    move-result-object v9

    .line 605
    add-int/lit8 v8, v8, 0x1

    .line 607
    check-cast v9, Ljava/lang/String;

    .line 609
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    move-result-object v10

    .line 613
    check-cast v10, Landroidx/fragment/app/Fragment;

    .line 615
    if-eqz v10, :cond_1a

    .line 617
    iget-object v9, v10, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 619
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    goto :goto_e

    .line 623
    :cond_1a
    iget-object v10, v0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-virtual {v10, v11, v9}, Lcvd;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 629
    move-result-object v9

    .line 630
    if-eqz v9, :cond_19

    .line 632
    iget-object v10, v0, Landroidx/fragment/app/e;->x:Luq5;

    .line 634
    iget-object v10, v10, Luq5;->e:Lvq5;

    .line 636
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 639
    move-result-object v10

    .line 640
    const-string v12, "state"

    .line 642
    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 645
    move-result-object v12

    .line 646
    check-cast v12, Landroidx/fragment/app/FragmentState;

    .line 648
    invoke-virtual {v0}, Landroidx/fragment/app/e;->L()Let5;

    .line 651
    move-result-object v13

    .line 652
    invoke-virtual {v12, v13}, Landroidx/fragment/app/FragmentState;->b(Let5;)Landroidx/fragment/app/Fragment;

    .line 655
    move-result-object v12

    .line 656
    iput-object v9, v12, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 658
    const-string v13, "savedInstanceState"

    .line 660
    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 663
    move-result-object v15

    .line 664
    if-nez v15, :cond_1b

    .line 666
    iget-object v15, v12, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 668
    new-instance v11, Landroid/os/Bundle;

    .line 670
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 673
    invoke-virtual {v15, v13, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 676
    :cond_1b
    const-string v11, "arguments"

    .line 678
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 681
    move-result-object v9

    .line 682
    if-eqz v9, :cond_1c

    .line 684
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 687
    :cond_1c
    invoke-virtual {v12, v9}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 690
    iget-object v9, v12, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 692
    invoke-virtual {v5, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    goto :goto_e

    .line 696
    :cond_1d
    new-instance v4, Ljava/util/ArrayList;

    .line 698
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 701
    iget-object v3, v3, Landroidx/fragment/app/BackStackState;->e:Ljava/util/ArrayList;

    .line 703
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 706
    move-result v6

    .line 707
    const/4 v7, 0x0

    .line 708
    :goto_f
    if-ge v7, v6, :cond_21

    .line 710
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    move-result-object v8

    .line 714
    add-int/lit8 v7, v7, 0x1

    .line 716
    check-cast v8, Landroidx/fragment/app/BackStackRecordState;

    .line 718
    iget-object v9, v8, Landroidx/fragment/app/BackStackRecordState;->e:Ljava/util/ArrayList;

    .line 720
    new-instance v10, Lzg0;

    .line 722
    invoke-direct {v10, v0}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 725
    invoke-virtual {v8, v10}, Landroidx/fragment/app/BackStackRecordState;->b(Lzg0;)V

    .line 728
    const/4 v11, 0x0

    .line 729
    :goto_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 732
    move-result v12

    .line 733
    if-ge v11, v12, :cond_20

    .line 735
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    move-result-object v12

    .line 739
    check-cast v12, Ljava/lang/String;

    .line 741
    if-eqz v12, :cond_1f

    .line 743
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    move-result-object v13

    .line 747
    check-cast v13, Landroidx/fragment/app/Fragment;

    .line 749
    if-eqz v13, :cond_1e

    .line 751
    iget-object v12, v10, Lzg0;->c:Ljava/util/ArrayList;

    .line 753
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v12

    .line 757
    check-cast v12, Lnw5;

    .line 759
    iput-object v13, v12, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 761
    goto :goto_11

    .line 762
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 764
    const-string v1, "Restoring FragmentTransaction "

    .line 766
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    iget-object v1, v8, Landroidx/fragment/app/BackStackRecordState;->w:Ljava/lang/String;

    .line 771
    const-string v2, " failed due to missing saved state for Fragment ("

    .line 773
    const-string v3, ")"

    .line 775
    invoke-static {v0, v1, v2, v12, v3}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 782
    goto/16 :goto_c

    .line 784
    :cond_1f
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 786
    goto :goto_10

    .line 787
    :cond_20
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    goto :goto_f

    .line 791
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 794
    move-result v0

    .line 795
    const/4 v3, 0x0

    .line 796
    const/4 v7, 0x0

    .line 797
    :goto_12
    if-ge v3, v0, :cond_22

    .line 799
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    move-result-object v5

    .line 803
    add-int/lit8 v3, v3, 0x1

    .line 805
    check-cast v5, Lzg0;

    .line 807
    invoke-virtual {v5, v1, v2}, Lzg0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 810
    move v7, v14

    .line 811
    goto :goto_12

    .line 812
    :cond_22
    :goto_13
    return v7

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
