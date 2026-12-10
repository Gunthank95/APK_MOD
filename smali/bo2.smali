.class public final synthetic Lbo2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lz3d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbo2;->a:I

    .line 3
    iput-object p2, p0, Lbo2;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 10

    .line 1
    iget v0, p0, Lbo2;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Ltf;

    .line 11
    iget-object v0, p0, Ltf;->w:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 15
    invoke-static {v0}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lk1f;

    .line 51
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v2, v3}, Ltf;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Ltf;->t:Ljava/lang/Object;

    .line 61
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 63
    invoke-static {v0}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map$Entry;

    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lz3d;

    .line 99
    invoke-interface {v2}, Lz3d;->a()Landroid/os/Bundle;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p0, v2, v3}, Ltf;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 109
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 111
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 117
    new-array p0, v1, [Lkotlin/Pair;

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 125
    move-result v2

    .line 126
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p0

    .line 137
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/util/Map$Entry;

    .line 149
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 155
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    new-instance v4, Lkotlin/Pair;

    .line 161
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    new-array p0, v1, [Lkotlin/Pair;

    .line 170
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, [Lkotlin/Pair;

    .line 176
    :goto_3
    array-length v0, p0

    .line 177
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, [Lkotlin/Pair;

    .line 183
    invoke-static {p0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_0
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 190
    iget p0, p0, Landroidx/navigation/fragment/NavHostFragment;->d1:I

    .line 192
    if-eqz p0, :cond_4

    .line 194
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object p0

    .line 198
    new-instance v0, Lkotlin/Pair;

    .line 200
    const-string v1, "android-support-nav:fragment:graphId"

    .line 202
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 212
    move-result-object p0

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    :goto_4
    return-object p0

    .line 220
    :pswitch_1
    check-cast p0, Lx99;

    .line 222
    iget-object v0, p0, Lx99;->b:Lh99;

    .line 224
    iget-object v2, v0, Lh99;->l:Ljava/util/LinkedHashMap;

    .line 226
    iget-object v3, v0, Lh99;->f:Lix;

    .line 228
    iget-object v4, v0, Lh99;->k:Ljava/util/LinkedHashMap;

    .line 230
    new-instance v5, Ljava/util/ArrayList;

    .line 232
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 235
    sget-object v6, Lqe4;->d:Lqe4;

    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    new-array v6, v1, [Lkotlin/Pair;

    .line 242
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 245
    move-result-object v6

    .line 246
    check-cast v6, [Lkotlin/Pair;

    .line 248
    invoke-static {v6}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 251
    move-result-object v6

    .line 252
    iget-object v0, v0, Lh99;->r:Led9;

    .line 254
    iget-object v0, v0, Led9;->a:Ljava/util/LinkedHashMap;

    .line 256
    invoke-static {v0}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v0

    .line 268
    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_6

    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Ljava/util/Map$Entry;

    .line 280
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ljava/lang/String;

    .line 286
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lbc9;

    .line 292
    invoke-virtual {v7}, Lbc9;->h()Landroid/os/Bundle;

    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_5

    .line 298
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 307
    goto :goto_5

    .line 308
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_7

    .line 314
    sget-object v0, Lqe4;->d:Lqe4;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    new-array v0, v1, [Lkotlin/Pair;

    .line 321
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    check-cast v0, [Lkotlin/Pair;

    .line 327
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 330
    move-result-object v0

    .line 331
    const-string v7, "android-support-nav:controller:navigatorState:names"

    .line 333
    invoke-static {v6, v7, v5}, Lmui;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 336
    const-string v5, "android-support-nav:controller:navigatorState"

    .line 338
    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 341
    goto :goto_6

    .line 342
    :cond_7
    const/4 v0, 0x0

    .line 343
    :goto_6
    invoke-virtual {v3}, Lix;->isEmpty()Z

    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_a

    .line 349
    if-nez v0, :cond_8

    .line 351
    sget-object v0, Lqe4;->d:Lqe4;

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    new-array v0, v1, [Lkotlin/Pair;

    .line 358
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 361
    move-result-object v0

    .line 362
    check-cast v0, [Lkotlin/Pair;

    .line 364
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 367
    move-result-object v0

    .line 368
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 370
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 373
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 376
    move-result-object v3

    .line 377
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_9

    .line 383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lt89;

    .line 389
    new-instance v7, Lw89;

    .line 391
    invoke-direct {v7, v6}, Lw89;-><init>(Lt89;)V

    .line 394
    invoke-virtual {v7}, Lw89;->a()Landroid/os/Bundle;

    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    goto :goto_7

    .line 402
    :cond_9
    const-string v3, "android-support-nav:controller:backStack"

    .line 404
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 407
    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 410
    move-result v3

    .line 411
    if-nez v3, :cond_e

    .line 413
    if-nez v0, :cond_b

    .line 415
    sget-object v0, Lqe4;->d:Lqe4;

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    new-array v0, v1, [Lkotlin/Pair;

    .line 422
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    check-cast v0, [Lkotlin/Pair;

    .line 428
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 431
    move-result-object v0

    .line 432
    :cond_b
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 435
    move-result v3

    .line 436
    new-array v3, v3, [I

    .line 438
    new-instance v5, Ljava/util/ArrayList;

    .line 440
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 443
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 446
    move-result-object v4

    .line 447
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 450
    move-result-object v4

    .line 451
    move v6, v1

    .line 452
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_d

    .line 458
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Ljava/util/Map$Entry;

    .line 464
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Ljava/lang/Number;

    .line 470
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 473
    move-result v8

    .line 474
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Ljava/lang/String;

    .line 480
    add-int/lit8 v9, v6, 0x1

    .line 482
    aput v8, v3, v6

    .line 484
    if-nez v7, :cond_c

    .line 486
    const-string v7, ""

    .line 488
    :cond_c
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    move v6, v9

    .line 492
    goto :goto_8

    .line 493
    :cond_d
    const-string v4, "android-support-nav:controller:backStackDestIds"

    .line 495
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 498
    const-string v3, "android-support-nav:controller:backStackIds"

    .line 500
    invoke-static {v0, v3, v5}, Lmui;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 503
    :cond_e
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 506
    move-result v3

    .line 507
    if-nez v3, :cond_12

    .line 509
    if-nez v0, :cond_f

    .line 511
    sget-object v0, Lqe4;->d:Lqe4;

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    new-array v0, v1, [Lkotlin/Pair;

    .line 518
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    check-cast v0, [Lkotlin/Pair;

    .line 524
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 527
    move-result-object v0

    .line 528
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 530
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 533
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 540
    move-result-object v2

    .line 541
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_11

    .line 547
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Ljava/util/Map$Entry;

    .line 553
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Ljava/lang/String;

    .line 559
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Lix;

    .line 565
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    new-instance v6, Ljava/util/ArrayList;

    .line 570
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 573
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 576
    move-result-object v4

    .line 577
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_10

    .line 583
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Lw89;

    .line 589
    invoke-virtual {v7}, Lw89;->a()Landroid/os/Bundle;

    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    goto :goto_a

    .line 597
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 599
    const-string v7, "android-support-nav:controller:backStackStates:"

    .line 601
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 614
    goto :goto_9

    .line 615
    :cond_11
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 617
    invoke-static {v0, v2, v3}, Lmui;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 620
    :cond_12
    iget-boolean v2, p0, Lx99;->e:Z

    .line 622
    if-eqz v2, :cond_14

    .line 624
    if-nez v0, :cond_13

    .line 626
    sget-object v0, Lqe4;->d:Lqe4;

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    new-array v0, v1, [Lkotlin/Pair;

    .line 633
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 636
    move-result-object v0

    .line 637
    check-cast v0, [Lkotlin/Pair;

    .line 639
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 642
    move-result-object v0

    .line 643
    :cond_13
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    .line 645
    iget-boolean p0, p0, Lx99;->e:Z

    .line 647
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 650
    :cond_14
    if-nez v0, :cond_15

    .line 652
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    :cond_15
    return-object v0

    .line 658
    :pswitch_2
    check-cast p0, Landroidx/fragment/app/e;

    .line 660
    invoke-virtual {p0}, Landroidx/fragment/app/e;->c0()Landroid/os/Bundle;

    .line 663
    move-result-object p0

    .line 664
    return-object p0

    .line 665
    :pswitch_3
    move-object v0, p0

    .line 666
    check-cast v0, Lvq5;

    .line 668
    :cond_16
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 671
    move-result-object p0

    .line 672
    sget-object v1, Ls98;->CREATED:Ls98;

    .line 674
    invoke-static {p0, v1}, Lvq5;->u(Landroidx/fragment/app/e;Ls98;)Z

    .line 677
    move-result p0

    .line 678
    if-nez p0, :cond_16

    .line 680
    iget-object p0, v0, Lvq5;->z0:Lna8;

    .line 682
    sget-object v0, Lr98;->ON_STOP:Lr98;

    .line 684
    invoke-virtual {p0, v0}, Lna8;->f(Lr98;)V

    .line 687
    new-instance p0, Landroid/os/Bundle;

    .line 689
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 692
    return-object p0

    .line 693
    :pswitch_4
    check-cast p0, Lho2;

    .line 695
    new-instance v0, Landroid/os/Bundle;

    .line 697
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 700
    iget-object p0, p0, Lho2;->l0:Lfo2;

    .line 702
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    new-instance v1, Ljava/util/ArrayList;

    .line 707
    iget-object v2, p0, Lfo2;->b:Ljava/util/LinkedHashMap;

    .line 709
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 712
    move-result-object v3

    .line 713
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 716
    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 718
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 721
    new-instance v1, Ljava/util/ArrayList;

    .line 723
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 726
    move-result-object v2

    .line 727
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 730
    const-string v2, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 732
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 735
    new-instance v1, Ljava/util/ArrayList;

    .line 737
    iget-object v2, p0, Lfo2;->d:Ljava/util/ArrayList;

    .line 739
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 742
    const-string v2, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 744
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 747
    new-instance v1, Landroid/os/Bundle;

    .line 749
    iget-object p0, p0, Lfo2;->g:Landroid/os/Bundle;

    .line 751
    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 754
    const-string p0, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 756
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 759
    return-object v0

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
