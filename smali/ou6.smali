.class public final synthetic Lou6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lou6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltf;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 3
    iput p1, p0, Lou6;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lou6;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lmp2;

    .line 24
    invoke-direct {p0}, Lmp2;-><init>()V

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    new-instance p0, Lq67;

    .line 30
    invoke-direct {p0}, Lq67;-><init>()V

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 36
    const-string v0, "hidden-selected-order-markers-source"

    .line 38
    invoke-direct {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 44
    new-instance v0, Lyq2;

    .line 46
    invoke-direct {v0, v1}, Lyq2;-><init>(I)V

    .line 49
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    const-string v2, "cluster"

    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const/16 v1, 0x11

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v1

    .line 62
    const-string v2, "clusterMaxZoom"

    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const/16 v1, 0x32

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v1

    .line 73
    const-string v2, "clusterRadius"

    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    const-string v1, "hidden-order-markers-source"

    .line 80
    invoke-direct {p0, v1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lyq2;)V

    .line 83
    return-object p0

    .line 84
    :pswitch_5
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    new-instance v0, Luaf;

    .line 91
    invoke-direct {v0}, Luaf;-><init>()V

    .line 94
    sget-object v1, Lzaf;->e:Le6f;

    .line 96
    sget-object v1, Lxaf;->PRIV:Lxaf;

    .line 98
    sget-object v2, Lvaf;->S1080P_16_9:Lvaf;

    .line 100
    sget-object v3, Lzaf;->e:Le6f;

    .line 102
    invoke-static {v1, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 105
    move-result-object v4

    .line 106
    invoke-static {v0, v4, v1, v2, v3}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 109
    invoke-static {p0, v0}, Ls91;->h(Ljava/util/ArrayList;Luaf;)Luaf;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Luaf;->a(Lzaf;)V

    .line 120
    sget-object v4, Lvaf;->S1440P_16_9:Lvaf;

    .line 122
    invoke-static {v1, v4, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Luaf;->a(Lzaf;)V

    .line 129
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v0, Luaf;

    .line 134
    invoke-direct {v0}, Luaf;-><init>()V

    .line 137
    invoke-static {v1, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v4}, Luaf;->a(Lzaf;)V

    .line 144
    sget-object v4, Lvaf;->UHD:Lvaf;

    .line 146
    invoke-static {v1, v4, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v4}, Luaf;->a(Lzaf;)V

    .line 153
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v0, Luaf;

    .line 158
    invoke-direct {v0}, Luaf;-><init>()V

    .line 161
    invoke-static {v1, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0, v4}, Luaf;->a(Lzaf;)V

    .line 168
    sget-object v4, Lxaf;->YUV:Lxaf;

    .line 170
    invoke-static {v4, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 173
    move-result-object v4

    .line 174
    invoke-static {v0, v4, v1, v2, v3}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 177
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    return-object p0

    .line 181
    :pswitch_6
    sget-object p0, Lc37;->a:Lqdf;

    .line 183
    new-instance p0, Ljava/util/ArrayList;

    .line 185
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    new-instance v0, Luaf;

    .line 190
    invoke-direct {v0}, Luaf;-><init>()V

    .line 193
    sget-object v1, Lzaf;->e:Le6f;

    .line 195
    sget-object v1, Lxaf;->PRIV:Lxaf;

    .line 197
    sget-object v2, Lvaf;->S1080P_16_9:Lvaf;

    .line 199
    sget-object v3, Lzaf;->e:Le6f;

    .line 201
    invoke-static {v1, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v0, v4}, Luaf;->a(Lzaf;)V

    .line 208
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    new-instance v0, Luaf;

    .line 213
    invoke-direct {v0}, Luaf;-><init>()V

    .line 216
    sget-object v4, Lvaf;->S720P_16_9:Lvaf;

    .line 218
    invoke-static {v1, v4, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Luaf;->a(Lzaf;)V

    .line 225
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    sget-object v0, Lvaf;->MAXIMUM_16_9:Lvaf;

    .line 230
    invoke-static {v2, v0}, Lc37;->a(Lvaf;Lvaf;)Ljava/util/ArrayList;

    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    sget-object v1, Lvaf;->UHD:Lvaf;

    .line 239
    invoke-static {v2, v1}, Lc37;->a(Lvaf;Lvaf;)Ljava/util/ArrayList;

    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 246
    sget-object v3, Lvaf;->S1440P_16_9:Lvaf;

    .line 248
    invoke-static {v2, v3}, Lc37;->a(Lvaf;Lvaf;)Ljava/util/ArrayList;

    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 255
    invoke-static {v2, v2}, Lc37;->a(Lvaf;Lvaf;)Ljava/util/ArrayList;

    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262
    invoke-static {v4, v0}, Lc37;->a(Lvaf;Lvaf;)Ljava/util/ArrayList;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 269
    invoke-static {v4, v1}, Lc37;->a(Lvaf;Lvaf;)Ljava/util/ArrayList;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 276
    invoke-static {v4, v2}, Lc37;->a(Lvaf;Lvaf;)Ljava/util/ArrayList;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 283
    sget-object v0, Lvaf;->X_VGA:Lvaf;

    .line 285
    sget-object v1, Lvaf;->MAXIMUM_4_3:Lvaf;

    .line 287
    invoke-static {v0, v1}, Lc37;->a(Lvaf;Lvaf;)Ljava/util/ArrayList;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 294
    sget-object v0, Lvaf;->S1080P_4_3:Lvaf;

    .line 296
    invoke-static {v0, v1}, Lc37;->a(Lvaf;Lvaf;)Ljava/util/ArrayList;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 303
    return-object p0

    .line 304
    :pswitch_7
    new-instance p0, Lgpe;

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    return-object p0

    .line 310
    :pswitch_8
    invoke-static {}, Lp27;->values()[Lp27;

    .line 313
    move-result-object p0

    .line 314
    const-string v1, "orders"

    .line 316
    const-string v2, "zones"

    .line 318
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 325
    move-result-object v0

    .line 326
    const-string v2, "com.taxsee.feature.order_list.model.zone_groups.GroupTypeDto"

    .line 328
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_9
    new-instance p0, Lkx;

    .line 335
    sget-object v0, Ln17;->a:Ln17;

    .line 337
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 340
    return-object p0

    .line 341
    :pswitch_a
    new-instance p0, Lkx;

    .line 343
    sget-object v0, Lp17;->a:Lp17;

    .line 345
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 348
    return-object p0

    .line 349
    :pswitch_b
    new-instance p0, Lkx;

    .line 351
    sget-object v0, Ls17;->a:Ls17;

    .line 353
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 356
    return-object p0

    .line 357
    :pswitch_c
    sget-object p0, Lp27;->Companion:Lo27;

    .line 359
    invoke-virtual {p0}, Lo27;->serializer()Lhw7;

    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_d
    new-instance p0, Lkx;

    .line 366
    sget-object v0, Liy6;->a:Liy6;

    .line 368
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 371
    return-object p0

    .line 372
    :pswitch_e
    new-instance p0, Lbz6;

    .line 374
    invoke-direct {p0}, Lbz6;-><init>()V

    .line 377
    return-object p0

    .line 378
    :pswitch_f
    new-instance p0, Lkx;

    .line 380
    sget-object v0, Lnx6;->a:Lnx6;

    .line 382
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 385
    return-object p0

    .line 386
    :pswitch_10
    new-instance p0, La47;

    .line 388
    sget-object v0, Lw6f;->a:Lw6f;

    .line 390
    invoke-direct {p0, v0, v0, v2}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 393
    return-object p0

    .line 394
    :pswitch_11
    invoke-static {}, Lqx6;->values()[Lqx6;

    .line 397
    move-result-object p0

    .line 398
    const-string v4, "cityguide"

    .line 400
    const-string v5, "mapsme"

    .line 402
    const-string v6, "2gis"

    .line 404
    filled-new-array {v6, v4, v5, v0}, [Ljava/lang/String;

    .line 407
    move-result-object v4

    .line 408
    const/4 v5, 0x4

    .line 409
    new-array v5, v5, [[Ljava/lang/annotation/Annotation;

    .line 411
    aput-object v0, v5, v3

    .line 413
    new-instance v6, Le3;

    .line 415
    const-string v7, "bGEO"

    .line 417
    filled-new-array {v7}, [Ljava/lang/String;

    .line 420
    move-result-object v7

    .line 421
    const/16 v8, 0x1d

    .line 423
    invoke-direct {v6, v8, v7}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 426
    new-array v7, v2, [Ljava/lang/annotation/Annotation;

    .line 428
    aput-object v6, v7, v3

    .line 430
    aput-object v7, v5, v2

    .line 432
    aput-object v0, v5, v1

    .line 434
    const/4 v1, 0x3

    .line 435
    aput-object v0, v5, v1

    .line 437
    const-string v0, "com.taxsee.feature.application_state.model.GlobalFlagsRemoteRepository.ExternalNavigatorDto.TypeDto"

    .line 439
    invoke-static {v0, p0, v4, v5}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_12
    sget-object p0, Lqx6;->Companion:Lpx6;

    .line 446
    invoke-virtual {p0}, Lpx6;->serializer()Lhw7;

    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :pswitch_13
    new-instance p0, Lkx;

    .line 453
    sget-object v0, Lreg;->a:Lreg;

    .line 455
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 458
    return-object p0

    .line 459
    :pswitch_14
    new-instance p0, Lkx;

    .line 461
    sget-object v0, Lvdg;->a:Lvdg;

    .line 463
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 466
    return-object p0

    .line 467
    :pswitch_15
    new-instance p0, Lkx;

    .line 469
    sget-object v0, Lndg;->a:Lndg;

    .line 471
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 474
    return-object p0

    .line 475
    :pswitch_16
    new-instance p0, Lkx;

    .line 477
    sget-object v0, Lprf;->a:Lprf;

    .line 479
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 482
    return-object p0

    .line 483
    :pswitch_17
    new-instance p0, Lkx;

    .line 485
    sget-object v0, Lfu6;->a:Lfu6;

    .line 487
    invoke-direct {p0, v0, v3}, Lkx;-><init>(Lhw7;I)V

    .line 490
    return-object p0

    .line 491
    :pswitch_18
    sget-object p0, Lku6;->Companion:Lju6;

    .line 493
    sget-object v0, Liv3;->a:Liv3;

    .line 495
    invoke-virtual {p0, v0}, Lju6;->serializer(Lhw7;)Lhw7;

    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_19
    sget-object p0, Lku6;->Companion:Lju6;

    .line 502
    sget-object v0, Lzj8;->a:Lzj8;

    .line 504
    invoke-virtual {p0, v0}, Lju6;->serializer(Lhw7;)Lhw7;

    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_1a
    sget-object p0, Lku6;->Companion:Lju6;

    .line 511
    sget-object v0, Lw6f;->a:Lw6f;

    .line 513
    invoke-virtual {p0, v0}, Lju6;->serializer(Lhw7;)Lhw7;

    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_1b
    sget-object p0, Lku6;->Companion:Lju6;

    .line 520
    sget-object v0, Lgk7;->a:Lgk7;

    .line 522
    invoke-virtual {p0, v0}, Lju6;->serializer(Lhw7;)Lhw7;

    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_1c
    sget-object p0, Lku6;->Companion:Lju6;

    .line 529
    sget-object v0, Lzj8;->a:Lzj8;

    .line 531
    invoke-virtual {p0, v0}, Lju6;->serializer(Lhw7;)Lhw7;

    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    nop

    .line 537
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
