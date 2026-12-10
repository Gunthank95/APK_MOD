.class public final synthetic Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lu15;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lla7;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 3
    iput p1, p0, Lu15;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lu15;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Lmk7;

    .line 11
    check-cast p2, Lmk7;

    .line 13
    sget-object p0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->h1:[Lgw7;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-wide p0, p1, Lmk7;->a:J

    .line 23
    iget-wide v3, p2, Lmk7;->a:J

    .line 25
    cmp-long p0, p0, v3

    .line 27
    if-nez p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lua7;

    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sub-int/2addr p0, v1

    .line 48
    int-to-double p0, p0

    .line 49
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 51
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 54
    move-result-wide p0

    .line 55
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 60
    mul-double/2addr p0, v0

    .line 61
    double-to-long p0, p0

    .line 62
    const-wide/32 v0, 0xea60

    .line 65
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 68
    move-result-wide p0

    .line 69
    sget-object p2, Lm7c;->d:Ll7c;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object p2, Lm7c;->e:La2;

    .line 76
    invoke-virtual {p2}, Lm7c;->d()J

    .line 79
    move-result-wide v0

    .line 80
    add-long/2addr v0, p0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_1
    check-cast p1, Lva7;

    .line 88
    check-cast p2, Lea7;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    return-object p0

    .line 99
    :pswitch_2
    check-cast p1, Lu17;

    .line 101
    check-cast p2, Lr17;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    new-instance v3, Lwia;

    .line 111
    iget-object v4, p2, Lr17;->a:Ljava/lang/String;

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object v5, p2, Lr17;->b:Ljava/lang/String;

    .line 118
    iget-object v6, p1, Lu17;->b:Ljava/lang/String;

    .line 120
    sget-object p0, Lv17;->Companion:Lo17;

    .line 122
    iget-object p1, p2, Lr17;->c:Ljava/lang/String;

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_1

    .line 136
    sget-object p0, Lv17;->f:Lql9;

    .line 138
    invoke-virtual {p0, p1}, Lql9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    move-result p0

    .line 146
    move v7, p0

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move v7, v2

    .line 149
    :goto_1
    iget-object p0, p2, Lr17;->d:Ljava/lang/String;

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_2

    .line 160
    sget-object p1, Lv17;->f:Lql9;

    .line 162
    invoke-virtual {p1, p0}, Lql9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    move-result v2

    .line 170
    :cond_2
    move v8, v2

    .line 171
    new-instance v9, Lvma;

    .line 173
    iget-object p0, p2, Lr17;->e:Ljava/lang/String;

    .line 175
    iget-object p1, p2, Lr17;->f:Ljava/lang/String;

    .line 177
    invoke-direct {v9, p0, p1}, Lvma;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-boolean v10, p2, Lr17;->g:Z

    .line 182
    iget-boolean v11, p2, Lr17;->h:Z

    .line 184
    invoke-direct/range {v3 .. v11}, Lwia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILvma;ZZ)V

    .line 187
    return-object v3

    .line 188
    :pswitch_3
    check-cast p1, Lu06;

    .line 190
    check-cast p2, Lu06;

    .line 192
    sget-object p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object p0, p1, Lu06;->a:Ljava/lang/String;

    .line 202
    iget-object p1, p2, Lu06;->a:Ljava/lang/String;

    .line 204
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_4
    check-cast p1, La67;

    .line 215
    check-cast p2, Lf56;

    .line 217
    sget-object p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    return-object p0

    .line 228
    :pswitch_5
    check-cast p1, Lg56;

    .line 230
    check-cast p2, Lg56;

    .line 232
    sget-object p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    iget-object p0, p1, Lg56;->c:Ljava/lang/String;

    .line 242
    iget-object p1, p2, Lg56;->c:Ljava/lang/String;

    .line 244
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result p0

    .line 248
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_6
    check-cast p1, Lby5;

    .line 255
    check-cast p2, Lby5;

    .line 257
    sget-object p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    iget-object p0, p1, Lby5;->a:Lxx5;

    .line 267
    iget-object p0, p0, Lxx5;->a:Ljava/lang/String;

    .line 269
    iget-object p1, p2, Lby5;->a:Lxx5;

    .line 271
    iget-object p1, p1, Lxx5;->a:Ljava/lang/String;

    .line 273
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    move-result p0

    .line 277
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_7
    check-cast p1, Lp36;

    .line 284
    check-cast p2, Lp36;

    .line 286
    sget-object p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    iget-object p0, p1, Lp36;->a:Ll36;

    .line 296
    iget-object p0, p0, Ll36;->a:Ljava/lang/String;

    .line 298
    iget-object p1, p2, Lp36;->a:Ll36;

    .line 300
    iget-object p1, p1, Ll36;->a:Ljava/lang/String;

    .line 302
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    move-result p0

    .line 306
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_8
    check-cast p1, Lby5;

    .line 313
    check-cast p2, Ljava/lang/Integer;

    .line 315
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result p0

    .line 319
    sget-object p2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    if-lez p0, :cond_3

    .line 326
    goto :goto_2

    .line 327
    :cond_3
    move v1, v2

    .line 328
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_9
    check-cast p1, Lud5;

    .line 335
    check-cast p2, Lud5;

    .line 337
    sget-object p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    iget-boolean p0, p1, Lud5;->c:Z

    .line 347
    iget-boolean p1, p2, Lud5;->c:Z

    .line 349
    if-ne p0, p1, :cond_4

    .line 351
    goto :goto_3

    .line 352
    :cond_4
    move v1, v2

    .line 353
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_a
    check-cast p1, Lud5;

    .line 360
    check-cast p2, Lud5;

    .line 362
    sget-object p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    iget-object p0, p1, Lud5;->a:Ljava/lang/String;

    .line 372
    iget-object p1, p2, Lud5;->a:Ljava/lang/String;

    .line 374
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    move-result p0

    .line 378
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_b
    check-cast p1, Lud5;

    .line 385
    check-cast p2, Ljava/lang/Integer;

    .line 387
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 390
    move-result p0

    .line 391
    sget-object p2, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    if-lez p0, :cond_5

    .line 398
    goto :goto_4

    .line 399
    :cond_5
    move v1, v2

    .line 400
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_c
    check-cast p1, Lf40;

    .line 407
    check-cast p2, Ljava/lang/Integer;

    .line 409
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 412
    move-result p0

    .line 413
    sget-object p2, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->t:[Lgw7;

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    if-lez p0, :cond_6

    .line 420
    goto :goto_5

    .line 421
    :cond_6
    move v1, v2

    .line 422
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_d
    check-cast p1, Lf40;

    .line 429
    check-cast p2, Lf40;

    .line 431
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->t:[Lgw7;

    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    iget p0, p1, Lf40;->a:I

    .line 441
    iget p1, p2, Lf40;->a:I

    .line 443
    if-ne p0, p1, :cond_7

    .line 445
    goto :goto_6

    .line 446
    :cond_7
    move v1, v2

    .line 447
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :pswitch_e
    check-cast p1, La67;

    .line 454
    check-cast p2, Lya5;

    .line 456
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    return-object p0

    .line 467
    :pswitch_f
    check-cast p1, Lza5;

    .line 469
    check-cast p2, Lza5;

    .line 471
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    instance-of p0, p1, Lwa5;

    .line 481
    if-eqz p0, :cond_9

    .line 483
    instance-of p0, p2, Lwa5;

    .line 485
    if-eqz p0, :cond_9

    .line 487
    check-cast p1, Lwa5;

    .line 489
    iget-object p0, p1, Lwa5;->a:Lf40;

    .line 491
    iget-object p1, p0, Lf40;->b:Ljava/lang/String;

    .line 493
    check-cast p2, Lwa5;

    .line 495
    iget-object p2, p2, Lwa5;->a:Lf40;

    .line 497
    iget-object v0, p2, Lf40;->b:Ljava/lang/String;

    .line 499
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_8

    .line 505
    iget-boolean p1, p0, Lf40;->g:Z

    .line 507
    iget-boolean v0, p2, Lf40;->g:Z

    .line 509
    if-ne p1, v0, :cond_8

    .line 511
    iget-object p0, p0, Lf40;->c:Llc2;

    .line 513
    iget-object p1, p2, Lf40;->c:Llc2;

    .line 515
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    move-result p0

    .line 519
    if-eqz p0, :cond_8

    .line 521
    goto :goto_7

    .line 522
    :cond_8
    move v1, v2

    .line 523
    goto :goto_7

    .line 524
    :cond_9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    move-result v1

    .line 528
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_10
    check-cast p1, Lza5;

    .line 535
    check-cast p2, Lza5;

    .line 537
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    instance-of p0, p1, Lwa5;

    .line 547
    if-eqz p0, :cond_b

    .line 549
    instance-of p0, p2, Lwa5;

    .line 551
    if-eqz p0, :cond_b

    .line 553
    check-cast p1, Lwa5;

    .line 555
    iget-object p0, p1, Lwa5;->a:Lf40;

    .line 557
    iget p0, p0, Lf40;->a:I

    .line 559
    check-cast p2, Lwa5;

    .line 561
    iget-object p1, p2, Lwa5;->a:Lf40;

    .line 563
    iget p1, p1, Lf40;->a:I

    .line 565
    if-ne p0, p1, :cond_a

    .line 567
    goto :goto_8

    .line 568
    :cond_a
    move v1, v2

    .line 569
    goto :goto_8

    .line 570
    :cond_b
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    move-result v1

    .line 574
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_11
    check-cast p1, Lza5;

    .line 581
    check-cast p2, Ljava/lang/Integer;

    .line 583
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 586
    move-result p0

    .line 587
    sget-object p2, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    if-le p0, v1, :cond_c

    .line 594
    instance-of p0, p1, Lwa5;

    .line 596
    if-nez p0, :cond_d

    .line 598
    instance-of p0, p1, Lva5;

    .line 600
    if-eqz p0, :cond_c

    .line 602
    goto :goto_9

    .line 603
    :cond_c
    move v1, v2

    .line 604
    :cond_d
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
    :pswitch_12
    check-cast p1, Lza5;

    .line 611
    check-cast p2, Ljava/lang/Integer;

    .line 613
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 616
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 618
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    instance-of p0, p1, Lxa5;

    .line 623
    if-nez p0, :cond_f

    .line 625
    instance-of p0, p1, Lua5;

    .line 627
    if-eqz p0, :cond_e

    .line 629
    goto :goto_a

    .line 630
    :cond_e
    move v1, v2

    .line 631
    :cond_f
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    move-result-object p0

    .line 635
    return-object p0

    .line 636
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 638
    check-cast p2, Lz95;

    .line 640
    sget p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    const/16 p0, 0x64

    .line 650
    const/16 p1, 0x1b

    .line 652
    invoke-static {p2, p0, v2, v0, p1}, Lz95;->a(Lz95;IZLjava/lang/String;I)Lz95;

    .line 655
    move-result-object p0

    .line 656
    return-object p0

    .line 657
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 659
    check-cast p2, Lz95;

    .line 661
    sget p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    const/16 p0, 0x1f

    .line 671
    invoke-static {p2, v2, v1, v0, p0}, Lz95;->a(Lz95;IZLjava/lang/String;I)Lz95;

    .line 674
    move-result-object p0

    .line 675
    return-object p0

    .line 676
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 678
    check-cast p2, Lv38;

    .line 680
    new-instance p0, Ljava/util/ArrayList;

    .line 682
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 685
    if-eqz p1, :cond_10

    .line 687
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 690
    :cond_10
    if-eqz p2, :cond_11

    .line 692
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    :cond_11
    return-object p0

    .line 696
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 698
    check-cast p2, Lv38;

    .line 700
    new-instance p0, Ljava/util/ArrayList;

    .line 702
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 705
    if-eqz p1, :cond_12

    .line 707
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 710
    :cond_12
    if-eqz p2, :cond_13

    .line 712
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    :cond_13
    return-object p0

    .line 716
    :pswitch_17
    check-cast p1, Lv38;

    .line 718
    check-cast p2, Lv38;

    .line 720
    new-instance p0, Ljava/util/ArrayList;

    .line 722
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 725
    if-eqz p1, :cond_14

    .line 727
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    :cond_14
    if-eqz p2, :cond_15

    .line 732
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    :cond_15
    return-object p0

    .line 736
    :pswitch_18
    check-cast p1, Lv38;

    .line 738
    check-cast p2, Lv38;

    .line 740
    new-instance p0, Ljava/util/ArrayList;

    .line 742
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 745
    if-eqz p1, :cond_16

    .line 747
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    :cond_16
    if-eqz p2, :cond_17

    .line 752
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    :cond_17
    return-object p0

    .line 756
    :pswitch_19
    check-cast p1, Lr55;

    .line 758
    check-cast p2, Ljava/lang/Integer;

    .line 760
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 763
    move-result p0

    .line 764
    sget-object p2, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 766
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    if-lez p0, :cond_18

    .line 771
    goto :goto_b

    .line 772
    :cond_18
    move v1, v2

    .line 773
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 776
    move-result-object p0

    .line 777
    return-object p0

    .line 778
    :pswitch_1a
    check-cast p2, Ljava/lang/Integer;

    .line 780
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 783
    move-result p0

    .line 784
    sget-object p2, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 786
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    if-lez p0, :cond_19

    .line 791
    goto :goto_c

    .line 792
    :cond_19
    move v1, v2

    .line 793
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 796
    move-result-object p0

    .line 797
    return-object p0

    .line 798
    :pswitch_1b
    check-cast p1, Ll45;

    .line 800
    check-cast p2, Ll45;

    .line 802
    sget-object p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 804
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    iget-wide p0, p1, Ll45;->a:J

    .line 812
    iget-wide v3, p2, Ll45;->a:J

    .line 814
    cmp-long p0, p0, v3

    .line 816
    if-nez p0, :cond_1a

    .line 818
    goto :goto_d

    .line 819
    :cond_1a
    move v1, v2

    .line 820
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 823
    move-result-object p0

    .line 824
    return-object p0

    .line 825
    :pswitch_1c
    check-cast p1, La15;

    .line 827
    check-cast p2, La15;

    .line 829
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    iget-wide p0, p1, La15;->a:J

    .line 837
    iget-wide v3, p2, La15;->a:J

    .line 839
    cmp-long p0, p0, v3

    .line 841
    if-nez p0, :cond_1b

    .line 843
    goto :goto_e

    .line 844
    :cond_1b
    move v1, v2

    .line 845
    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    move-result-object p0

    .line 849
    return-object p0

    .line 850
    nop

    .line 851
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
