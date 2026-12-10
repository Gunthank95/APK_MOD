.class public final synthetic Lkpa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkpa;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lkpa;->d:I

    .line 3
    const-string v0, "maxzoom"

    .line 5
    const/16 v1, 0x10

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    sget-object p0, Lfbb;->Companion:Lebb;

    .line 16
    invoke-virtual {p0}, Lebb;->serializer()Lhw7;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lkx;

    .line 23
    sget-object v0, Lfbb;->Companion:Lebb;

    .line 25
    invoke-virtual {v0}, Lebb;->serializer()Lhw7;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Lkx;

    .line 35
    sget-object v0, Le8b;->a:Le8b;

    .line 37
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance p0, La47;

    .line 43
    sget-object v0, Lw6f;->a:Lw6f;

    .line 45
    sget-object v1, Lro0;->a:Lro0;

    .line 47
    invoke-direct {p0, v0, v1, v3}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, La47;

    .line 53
    sget-object v0, Lw6f;->a:Lw6f;

    .line 55
    invoke-direct {p0, v0, v0, v3}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    sget-object p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 61
    const/16 p0, 0x2724

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p0

    .line 67
    const/16 v0, 0x2725

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 76
    move-result-object v1

    .line 77
    const-string v11, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 79
    const-string v12, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 81
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    .line 83
    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    .line 85
    const-string v8, "android.permission.CAMERA"

    .line 87
    const-string v9, "android.permission.READ_PHONE_STATE"

    .line 89
    const-string v10, "android.permission.RECORD_AUDIO"

    .line 91
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lkc8;->addAll(Ljava/util/Collection;)Z

    .line 102
    invoke-static {}, Lq5i;->e()Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 108
    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Lkc8;->addAll(Ljava/util/Collection;)Z

    .line 119
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    const/16 v3, 0x21

    .line 123
    if-lt v2, v3, :cond_1

    .line 125
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 127
    invoke-virtual {v1, v2}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_1
    invoke-static {v1}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    const/16 v3, 0xa

    .line 138
    invoke-static {v1, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 141
    move-result v3

    .line 142
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    invoke-virtual {v1, v5}, Lkc8;->listIterator(I)Ljava/util/ListIterator;

    .line 148
    move-result-object v1

    .line 149
    :goto_0
    move-object v3, v1

    .line 150
    check-cast v3, Lhc8;

    .line 152
    invoke-virtual {v3}, Lhc8;->hasNext()Z

    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_5

    .line 158
    invoke-virtual {v3}, Lhc8;->next()Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    const-string v4, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_2

    .line 173
    new-instance v3, Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 175
    invoke-direct {v3, v5}, Lcom/feature/permission_wizard/Permission$BubblesPermission;-><init>(Z)V

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 185
    invoke-static {}, Lcom/feature/permission_wizard/c;->a()Lcom/feature/permission_wizard/Permission;

    .line 188
    move-result-object v3

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 196
    invoke-static {}, Lcom/feature/permission_wizard/c;->b()Lcom/feature/permission_wizard/Permission;

    .line 199
    move-result-object v3

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    new-instance v4, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v4, v3, v5}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 210
    move-object v3, v4

    .line 211
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_0

    .line 215
    :cond_5
    return-object v2

    .line 216
    :pswitch_5
    invoke-static {}, Lk5b;->values()[Lk5b;

    .line 219
    move-result-object p0

    .line 220
    const-string v0, "InProgress"

    .line 222
    const-string v1, "Done"

    .line 224
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 231
    move-result-object v1

    .line 232
    const-string v2, "com.taxsee.network.dto.order.PaymentStatusBlockDto.StatusDto"

    .line 234
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_6
    sget-object p0, Lk5b;->Companion:Lj5b;

    .line 241
    invoke-virtual {p0}, Lj5b;->serializer()Lhw7;

    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_7
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 248
    new-instance v0, Lkotlin/Pair;

    .line 250
    const-string v1, "brand"

    .line 252
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 257
    new-instance v1, Lkotlin/Pair;

    .line 259
    const-string v3, "model"

    .line 261
    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    sget-object p0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 266
    new-instance v3, Lkotlin/Pair;

    .line 268
    const-string v4, "hardware"

    .line 270
    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 275
    new-instance v4, Lkotlin/Pair;

    .line 277
    const-string v5, "manufacturer"

    .line 279
    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    filled-new-array {v0, v1, v3, v4}, [Lkotlin/Pair;

    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 289
    move-result-object p0

    .line 290
    new-instance v0, Lwp2;

    .line 292
    invoke-direct {v0}, Lwp2;-><init>()V

    .line 295
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 297
    invoke-virtual {v0, p0}, Lwp2;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    goto :goto_2

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    move-object p0, v0

    .line 304
    sget-object v0, Lvvc;->e:Ltvc;

    .line 306
    new-instance v0, Luvc;

    .line 308
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 311
    move-object p0, v0

    .line 312
    :goto_2
    nop

    .line 313
    instance-of v0, p0, Luvc;

    .line 315
    if-eqz v0, :cond_6

    .line 317
    goto :goto_3

    .line 318
    :cond_6
    move-object v2, p0

    .line 319
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 321
    if-nez v2, :cond_7

    .line 323
    const-string v2, ""

    .line 325
    :cond_7
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 327
    invoke-virtual {v2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    return-object p0

    .line 335
    :pswitch_8
    new-instance p0, Lkx;

    .line 337
    sget-object v0, Le4b;->a:Le4b;

    .line 339
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 342
    return-object p0

    .line 343
    :pswitch_9
    new-instance p0, Lkx;

    .line 345
    sget-object v0, Lbnb;->a:Lbnb;

    .line 347
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 350
    return-object p0

    .line 351
    :pswitch_a
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 353
    const-string v0, "panic-marker-source"

    .line 355
    invoke-direct {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 358
    return-object p0

    .line 359
    :pswitch_b
    new-instance p0, Lkx;

    .line 361
    sget-object v0, Lkwa;->a:Lkwa;

    .line 363
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 366
    return-object p0

    .line 367
    :pswitch_c
    new-instance p0, Lkx;

    .line 369
    sget-object v0, La80;->a:La80;

    .line 371
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 374
    return-object p0

    .line 375
    :pswitch_d
    new-instance p0, Lkx;

    .line 377
    sget-object v0, Lfwa;->a:Lfwa;

    .line 379
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 382
    return-object p0

    .line 383
    :pswitch_e
    new-instance p0, Lhva;

    .line 385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    return-object p0

    .line 389
    :pswitch_f
    new-instance p0, Ly3f;

    .line 391
    invoke-direct {p0}, Ly3f;-><init>()V

    .line 394
    return-object p0

    .line 395
    :pswitch_10
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 397
    new-instance v2, Lyq2;

    .line 399
    invoke-direct {v2, v4}, Lyq2;-><init>(I)V

    .line 402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    const-string v0, "arrow-head-source"

    .line 411
    invoke-direct {p0, v0, v2, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lyq2;I)V

    .line 414
    return-object p0

    .line 415
    :pswitch_11
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 417
    new-instance v2, Lyq2;

    .line 419
    invoke-direct {v2, v4}, Lyq2;-><init>(I)V

    .line 422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    const-string v0, "arrow-shaft-source"

    .line 431
    invoke-direct {p0, v0, v2, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lyq2;I)V

    .line 434
    return-object p0

    .line 435
    :pswitch_12
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 437
    const-string v0, "order-addresses-source"

    .line 439
    invoke-direct {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 442
    return-object p0

    .line 443
    :pswitch_13
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 445
    const-string v0, "congestion-route-source"

    .line 447
    invoke-direct {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 450
    return-object p0

    .line 451
    :pswitch_14
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 453
    const-string v0, "order-route-source"

    .line 455
    invoke-direct {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 458
    return-object p0

    .line 459
    :pswitch_15
    new-instance p0, Lkx;

    .line 461
    sget-object v0, Lrle;->a:Lrle;

    .line 463
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 466
    return-object p0

    .line 467
    :pswitch_16
    new-instance p0, Lkx;

    .line 469
    sget-object v0, Lgsa;->a:Lgsa;

    .line 471
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 474
    return-object p0

    .line 475
    :pswitch_17
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 477
    const-string v0, "selected-order-markers-source"

    .line 479
    invoke-direct {p0, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    .line 482
    return-object p0

    .line 483
    :pswitch_18
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 485
    new-instance v0, Lyq2;

    .line 487
    invoke-direct {v0, v4}, Lyq2;-><init>(I)V

    .line 490
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    const-string v2, "cluster"

    .line 494
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    const/16 v1, 0x11

    .line 499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    move-result-object v1

    .line 503
    const-string v2, "clusterMaxZoom"

    .line 505
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    const/16 v1, 0x32

    .line 510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    move-result-object v1

    .line 514
    const-string v2, "clusterRadius"

    .line 516
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    const-string v1, "order-markers-source"

    .line 521
    invoke-direct {p0, v1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lyq2;)V

    .line 524
    return-object p0

    .line 525
    :pswitch_19
    new-instance p0, Lmf5;

    .line 527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 530
    return-object p0

    .line 531
    :pswitch_1a
    new-instance p0, Lkx;

    .line 533
    sget-object v0, Liga;->a:Liga;

    .line 535
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 538
    return-object p0

    .line 539
    :pswitch_1b
    new-instance p0, Lkx;

    .line 541
    sget-object v0, Liga;->a:Liga;

    .line 543
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 546
    return-object p0

    .line 547
    :pswitch_1c
    new-instance p0, Lkx;

    .line 549
    sget-object v0, Liga;->a:Liga;

    .line 551
    invoke-direct {p0, v0, v5}, Lkx;-><init>(Lhw7;I)V

    .line 554
    return-object p0

    .line 555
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
