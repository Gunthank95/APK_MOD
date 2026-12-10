.class public final synthetic Lyj3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyj3;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lyj3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lyj3;->d:I

    .line 3
    const-string v0, "CXCP"

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, La8a;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Ll87;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object p0, Lil3;->a:Lgh8;

    .line 33
    iget-object p0, p1, Ll87;->t:Lx97;

    .line 35
    sget-object v0, Lx97;->m:Lkk3;

    .line 37
    new-instance v5, Lgl3;

    .line 39
    invoke-direct {v5, v1, v2, v4}, Lgl3;-><init>(ILgz2;I)V

    .line 42
    invoke-virtual {p0, v0, v5}, Lpib;->f(Lkk3;Lty5;)V

    .line 45
    iget-object p0, p1, Ll87;->v:Lx97;

    .line 47
    sget-object v0, Lx97;->p:Lkk3;

    .line 49
    new-instance v4, Lhl3;

    .line 51
    invoke-direct {v4, p1, v2}, Lhl3;-><init>(Ll87;Lgz2;)V

    .line 54
    invoke-virtual {p0, v0, v4}, Lpib;->f(Lkk3;Lty5;)V

    .line 57
    new-instance p1, Lgl3;

    .line 59
    invoke-direct {p1, v1, v2, v3}, Lgl3;-><init>(ILgz2;I)V

    .line 62
    invoke-virtual {p0, v0, p1}, Lpib;->f(Lkk3;Lty5;)V

    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    check-cast p1, Lca2;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object p0, p1, Lca2;->b:Ljava/lang/Object;

    .line 75
    check-cast p0, Lb87;

    .line 77
    iget-object v0, p0, Lb87;->a:Ljava/util/ArrayList;

    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lb87;->b:Ljava/util/ArrayList;

    .line 85
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    move-result-object v1

    .line 89
    iget-boolean p0, p0, Lb87;->c:Z

    .line 91
    sget-object v5, Lk8c;->v:Lk8c;

    .line 93
    new-instance v6, Lmu0;

    .line 95
    invoke-direct {v6, p0, v2}, Lmu0;-><init>(ZLgz2;)V

    .line 98
    invoke-virtual {p1, v5, v6}, Lca2;->a(Lo92;Lycf;)V

    .line 101
    sget-object p0, Lah8;->X:Lah8;

    .line 103
    new-instance v5, Loa;

    .line 105
    const/16 v6, 0x9

    .line 107
    invoke-direct {v5, v0, v2, v6}, Loa;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 110
    invoke-virtual {p1, p0, v5}, Lca2;->a(Lo92;Lycf;)V

    .line 113
    sget-object p0, Lv47;->w:Lv47;

    .line 115
    new-instance v0, Le87;

    .line 117
    invoke-direct {v0, v1, v2, v4}, Le87;-><init>(Ljava/util/List;Lgz2;I)V

    .line 120
    invoke-virtual {p1, p0, v0}, Lca2;->a(Lo92;Lycf;)V

    .line 123
    sget-object p0, Loa2;->w:Loa2;

    .line 125
    new-instance v0, Le87;

    .line 127
    invoke-direct {v0, v1, v2, v3}, Le87;-><init>(Ljava/util/List;Lgz2;I)V

    .line 130
    invoke-virtual {p1, p0, v0}, Lca2;->a(Lo92;Lycf;)V

    .line 133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    return-object p0

    .line 136
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    return-object p0

    .line 139
    :pswitch_4
    check-cast p1, Li79;

    .line 141
    sget-object p0, Lz47;->c:Ltob;

    .line 143
    invoke-virtual {p1}, Li79;->a()Ljava/util/Map;

    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p1, Li79;->a:Ljava/util/LinkedHashMap;

    .line 149
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v0

    .line 157
    const-wide/16 v5, 0x0

    .line 159
    move-wide v7, v5

    .line 160
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_3

    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Ljava/util/Map$Entry;

    .line 172
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v10

    .line 176
    instance-of v10, v10, Ljava/util/Set;

    .line 178
    if-eqz v10, :cond_0

    .line 180
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ltob;

    .line 186
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ljava/util/Set;

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    move-result-wide v11

    .line 196
    invoke-static {v11, v12}, Lz47;->b(J)Ljava/lang/String;

    .line 199
    move-result-object v11

    .line 200
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_2

    .line 206
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 209
    move-result-object v9

    .line 210
    new-instance v11, Ljava/util/HashSet;

    .line 212
    invoke-direct {v11, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 215
    aget-object v9, v9, v4

    .line 217
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_1

    .line 226
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {p1, v10, v9}, Li79;->d(Ltob;Ljava/lang/Object;)V

    .line 233
    const-wide/16 v9, 0x1

    .line 235
    add-long/2addr v7, v9

    .line 236
    goto :goto_0

    .line 237
    :cond_1
    const-string p0, "duplicate element: "

    .line 239
    invoke-static {v9, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    goto :goto_1

    .line 243
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {p1}, Li79;->b()V

    .line 249
    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    goto :goto_0

    .line 253
    :cond_3
    cmp-long v0, v7, v5

    .line 255
    if-nez v0, :cond_4

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-virtual {p1}, Li79;->b()V

    .line 263
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    goto :goto_1

    .line 267
    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1, p0, v0}, Li79;->d(Ltob;Ljava/lang/Object;)V

    .line 274
    :goto_1
    return-object v2

    .line 275
    :pswitch_5
    check-cast p1, Lh26;

    .line 277
    sget-object p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    iget-object p0, p1, Lh26;->b:Ljava/lang/String;

    .line 284
    return-object p0

    .line 285
    :pswitch_6
    check-cast p1, Lgb3;

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    new-instance p0, Ltt5$a;

    .line 292
    invoke-direct {p0}, Ltt5$a;-><init>()V

    .line 295
    return-object p0

    .line 296
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 298
    invoke-static {v1, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_5

    .line 304
    const-string p0, "setExternalFlashAeModeAsync: state3AControl.updateSignal completed"

    .line 306
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    return-object p0

    .line 312
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 314
    invoke-static {v1, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 317
    move-result p0

    .line 318
    if-eqz p0, :cond_6

    .line 320
    const-string p0, "setTorchIfRequired: torch control completed"

    .line 322
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    return-object p0

    .line 328
    :pswitch_9
    check-cast p1, Lj13;

    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    const-string p0, "FirebaseSessions"

    .line 335
    const-string v0, "CorruptionException in session configs DataStore"

    .line 337
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 340
    sget-object p0, Lg29;->w:Lawd;

    .line 342
    return-object p0

    .line 343
    :pswitch_a
    check-cast p1, Lud5;

    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    iget-object p0, p1, Lud5;->a:Ljava/lang/String;

    .line 350
    return-object p0

    .line 351
    :pswitch_b
    check-cast p1, Ljava/io/File;

    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    new-instance p1, Lkme;

    .line 369
    invoke-direct {p1, p0}, Lkme;-><init>(Ljava/lang/String;)V

    .line 372
    return-object p1

    .line 373
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 375
    sget-object p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    .line 377
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    return-object p0

    .line 380
    :pswitch_d
    check-cast p1, Lgb3;

    .line 382
    sget-object p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    new-instance p0, Ldcd;

    .line 389
    invoke-direct {p0}, Ldcd;-><init>()V

    .line 392
    return-object p0

    .line 393
    :pswitch_e
    check-cast p1, Lg4b;

    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    iget-object p0, p1, Lg4b;->e:Ljava/lang/String;

    .line 400
    if-nez p0, :cond_7

    .line 402
    const-string p0, ""

    .line 404
    :cond_7
    return-object p0

    .line 405
    :pswitch_f
    check-cast p1, Lgb3;

    .line 407
    sget-object p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    new-instance p0, Ldcd;

    .line 414
    invoke-direct {p0}, Ldcd;-><init>()V

    .line 417
    return-object p0

    .line 418
    :pswitch_10
    check-cast p1, Lcca;

    .line 420
    sget-object p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    iget-object p0, p1, Lcca;->c:Lbca;

    .line 427
    instance-of p0, p0, Lyba;

    .line 429
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_11
    check-cast p1, Lcca;

    .line 436
    sget-object p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    iget-object p0, p1, Lcca;->c:Lbca;

    .line 443
    instance-of p0, p0, Lzba;

    .line 445
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_12
    check-cast p1, Lcca;

    .line 452
    sget-object p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    iget-object p0, p1, Lcca;->c:Lbca;

    .line 459
    instance-of p0, p0, Laca;

    .line 461
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_13
    check-cast p1, Lod5;

    .line 468
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    iget-object p0, p1, Lod5;->c:Lnd5;

    .line 475
    sget-object p1, Lnd5;->DOUBLE:Lnd5;

    .line 477
    if-ne p0, p1, :cond_8

    .line 479
    goto :goto_2

    .line 480
    :cond_8
    move v3, v4

    .line 481
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_14
    check-cast p1, Lod5;

    .line 488
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    iget-object p0, p1, Lod5;->c:Lnd5;

    .line 495
    sget-object p1, Lnd5;->BOOLEAN:Lnd5;

    .line 497
    if-ne p0, p1, :cond_9

    .line 499
    goto :goto_3

    .line 500
    :cond_9
    move v3, v4

    .line 501
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    :pswitch_15
    check-cast p1, Lod5;

    .line 508
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 510
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    iget-object p0, p1, Lod5;->c:Lnd5;

    .line 515
    sget-object p1, Lnd5;->COORDINATE:Lnd5;

    .line 517
    if-ne p0, p1, :cond_a

    .line 519
    goto :goto_4

    .line 520
    :cond_a
    move v3, v4

    .line 521
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :pswitch_16
    check-cast p1, Lod5;

    .line 528
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    iget-object p0, p1, Lod5;->c:Lnd5;

    .line 535
    sget-object p1, Lnd5;->SET:Lnd5;

    .line 537
    if-ne p0, p1, :cond_b

    .line 539
    goto :goto_5

    .line 540
    :cond_b
    move v3, v4

    .line 541
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    :pswitch_17
    check-cast p1, Lod5;

    .line 548
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    iget-object p0, p1, Lod5;->c:Lnd5;

    .line 555
    sget-object p1, Lnd5;->OPTIONS_HEADER:Lnd5;

    .line 557
    if-ne p0, p1, :cond_c

    .line 559
    goto :goto_6

    .line 560
    :cond_c
    move v3, v4

    .line 561
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :pswitch_18
    check-cast p1, Lod5;

    .line 568
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    iget-object p0, p1, Lod5;->c:Lnd5;

    .line 575
    sget-object p1, Lnd5;->OPTIONS_GROUP:Lnd5;

    .line 577
    if-ne p0, p1, :cond_d

    .line 579
    goto :goto_7

    .line 580
    :cond_d
    move v3, v4

    .line 581
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    :pswitch_19
    check-cast p1, Lod5;

    .line 588
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    iget-object p0, p1, Lod5;->c:Lnd5;

    .line 595
    sget-object p1, Lnd5;->INTEGER:Lnd5;

    .line 597
    if-ne p0, p1, :cond_e

    .line 599
    goto :goto_8

    .line 600
    :cond_e
    move v3, v4

    .line 601
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 604
    move-result-object p0

    .line 605
    return-object p0

    .line 606
    :pswitch_1a
    check-cast p1, Lwmb;

    .line 608
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    return-object p0

    .line 611
    :pswitch_1b
    check-cast p1, Lca2;

    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    iget-object p0, p1, Lca2;->a:Ll87;

    .line 618
    iget-object p0, p0, Ll87;->X:Lx97;

    .line 620
    sget-object p1, Lx97;->g:Lkk3;

    .line 622
    new-instance v0, Lez1;

    .line 624
    invoke-direct {v0, v1, v2}, Lez1;-><init>(ILgz2;)V

    .line 627
    invoke-virtual {p0, p1, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 630
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 632
    return-object p0

    .line 633
    :pswitch_1c
    check-cast p1, Lb87;

    .line 635
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    iput-boolean v4, p1, Lb87;->c:Z

    .line 640
    new-instance p0, Lig3;

    .line 642
    const/4 v0, 0x2

    .line 643
    invoke-direct {p0, v0, v2}, Lig3;-><init>(ILgz2;)V

    .line 646
    iget-object p1, p1, Lb87;->a:Ljava/util/ArrayList;

    .line 648
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    return-object p0

    .line 654
    nop

    .line 655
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
