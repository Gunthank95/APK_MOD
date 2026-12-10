.class public final synthetic Lt7b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lt7b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lt7b;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lt7b;->d:I

    .line 3
    const-string v0, "Missing required view with ID: "

    .line 5
    const v1, 0x7f0a079b

    .line 8
    const v2, 0x7f0a078e

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 17
    check-cast p1, Ljj8;

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p0

    .line 25
    sget-object p2, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    if-lez p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p0

    .line 45
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 47
    add-int/2addr p0, v4

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, La67;

    .line 55
    check-cast p2, Lhzc;

    .line 57
    sget-object p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    check-cast p1, Lkzc;

    .line 70
    check-cast p2, Lkzc;

    .line 72
    sget-object p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    instance-of p0, p1, Lgzc;

    .line 82
    if-eqz p0, :cond_1

    .line 84
    instance-of p0, p2, Lgzc;

    .line 86
    if-eqz p0, :cond_1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    instance-of p0, p1, Ljzc;

    .line 91
    if-eqz p0, :cond_2

    .line 93
    instance-of p0, p2, Ljzc;

    .line 95
    if-eqz p0, :cond_2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    instance-of p0, p1, Lhzc;

    .line 100
    if-eqz p0, :cond_3

    .line 102
    instance-of p0, p2, Lhzc;

    .line 104
    if-eqz p0, :cond_3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    instance-of p0, p1, Lizc;

    .line 109
    if-eqz p0, :cond_4

    .line 111
    instance-of p0, p2, Lizc;

    .line 113
    if-eqz p0, :cond_4

    .line 115
    check-cast p1, Lizc;

    .line 117
    iget-object p0, p1, Lizc;->a:Lzpe;

    .line 119
    check-cast p2, Lizc;

    .line 121
    iget-object p1, p2, Lizc;->a:Lzpe;

    .line 123
    if-ne p0, p1, :cond_4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v4, v5

    .line 127
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_3
    check-cast p1, Lkzc;

    .line 134
    check-cast p2, Ljava/lang/Integer;

    .line 136
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    sget-object p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    return-object p0

    .line 147
    :pswitch_4
    check-cast p1, Lkzc;

    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    sget-object p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    instance-of p0, p1, Lhzc;

    .line 161
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_5
    check-cast p1, Lc5b;

    .line 168
    check-cast p2, Lc5b;

    .line 170
    sget-object p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object p0, p1, Lc5b;->a:Ly4b;

    .line 180
    iget-object p1, p2, Lc5b;->a:Ly4b;

    .line 182
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_6
    check-cast p1, Lc5b;

    .line 193
    check-cast p2, Lc5b;

    .line 195
    sget-object p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-object p0, p1, Lc5b;->a:Ly4b;

    .line 205
    iget-object p1, p2, Lc5b;->a:Ly4b;

    .line 207
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result p0

    .line 211
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_7
    check-cast p1, Lmk7;

    .line 218
    check-cast p2, Lmk7;

    .line 220
    sget-object p0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    iget-wide p0, p1, Lmk7;->a:J

    .line 230
    iget-wide v0, p2, Lmk7;->a:J

    .line 232
    cmp-long p0, p0, v0

    .line 234
    if-nez p0, :cond_5

    .line 236
    goto :goto_2

    .line 237
    :cond_5
    move v4, v5

    .line 238
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_8
    check-cast p1, Lc5b;

    .line 245
    check-cast p2, Lc5b;

    .line 247
    sget-object p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object p0, p1, Lc5b;->a:Ly4b;

    .line 257
    iget-wide p0, p0, Ly4b;->a:J

    .line 259
    iget-object p2, p2, Lc5b;->a:Ly4b;

    .line 261
    iget-wide v0, p2, Ly4b;->a:J

    .line 263
    cmp-long p0, p0, v0

    .line 265
    if-nez p0, :cond_6

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    move v4, v5

    .line 269
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_9
    check-cast p1, Lhgc;

    .line 276
    check-cast p2, Lhgc;

    .line 278
    sget-object p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    iget p0, p1, Lhgc;->a:I

    .line 288
    iget p1, p2, Lhgc;->a:I

    .line 290
    if-ne p0, p1, :cond_7

    .line 292
    goto :goto_4

    .line 293
    :cond_7
    move v4, v5

    .line 294
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_a
    check-cast p1, Lyfc;

    .line 301
    check-cast p2, Lyfc;

    .line 303
    sget-object p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    iget-object p0, p1, Lyfc;->c:Ljava/lang/String;

    .line 313
    iget-object p1, p2, Lyfc;->c:Ljava/lang/String;

    .line 315
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    move-result p0

    .line 319
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_b
    check-cast p1, La67;

    .line 326
    check-cast p2, Lwdc;

    .line 328
    sget-object p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    iget-object p0, p2, Lwdc;->a:Laec;

    .line 338
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 340
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 343
    move-result-object p2

    .line 344
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 346
    if-eqz p2, :cond_8

    .line 348
    invoke-static {p1, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 354
    if-eqz v2, :cond_9

    .line 356
    check-cast p1, Landroid/widget/LinearLayout;

    .line 358
    iget-object p1, p0, Laec;->a:Ljava/lang/String;

    .line 360
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    iget-object p0, p0, Laec;->b:Ljava/lang/String;

    .line 365
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    goto :goto_5

    .line 371
    :cond_8
    move v1, v2

    .line 372
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object p0

    .line 384
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 387
    :goto_5
    return-object v3

    .line 388
    :pswitch_c
    check-cast p1, La67;

    .line 390
    check-cast p2, Lxdc;

    .line 392
    sget-object p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    return-object p0

    .line 403
    :pswitch_d
    check-cast p1, Lydc;

    .line 405
    check-cast p2, Ljava/lang/Integer;

    .line 407
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 410
    move-result p0

    .line 411
    sget-object p2, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    if-le p0, v4, :cond_a

    .line 418
    goto :goto_6

    .line 419
    :cond_a
    move v4, v5

    .line 420
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_e
    check-cast p1, Ltkb;

    .line 427
    check-cast p2, Ljava/lang/Integer;

    .line 429
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 432
    move-result p0

    .line 433
    sget-object p2, Lgmb;->u1:Lsb2;

    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    if-lez p0, :cond_b

    .line 440
    goto :goto_7

    .line 441
    :cond_b
    move v4, v5

    .line 442
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_f
    check-cast p1, Li23;

    .line 449
    check-cast p2, Ljava/lang/Integer;

    .line 451
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 454
    move-result p0

    .line 455
    sget-object p2, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    if-lez p0, :cond_c

    .line 462
    goto :goto_8

    .line 463
    :cond_c
    move v4, v5

    .line 464
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_10
    check-cast p1, Li23;

    .line 471
    check-cast p2, Li23;

    .line 473
    sget-object p0, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    iget-object p0, p1, Li23;->a:Lz13;

    .line 483
    iget-object p0, p0, Lz13;->a:Ljava/lang/String;

    .line 485
    iget-object p1, p2, Li23;->a:Lz13;

    .line 487
    iget-object p1, p1, Lz13;->a:Ljava/lang/String;

    .line 489
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    move-result p0

    .line 493
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_11
    check-cast p1, Lt32;

    .line 500
    check-cast p2, Ljava/lang/Integer;

    .line 502
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 505
    move-result p0

    .line 506
    sget-object p1, Laib;->f1:[Lgw7;

    .line 508
    if-lez p0, :cond_d

    .line 510
    goto :goto_9

    .line 511
    :cond_d
    move v4, v5

    .line 512
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    move-result-object p0

    .line 516
    return-object p0

    .line 517
    :pswitch_12
    check-cast p1, Lt32;

    .line 519
    check-cast p2, Lt32;

    .line 521
    if-eqz p1, :cond_e

    .line 523
    iget p0, p1, Lt32;->a:I

    .line 525
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    move-result-object p0

    .line 529
    goto :goto_a

    .line 530
    :cond_e
    move-object p0, v3

    .line 531
    :goto_a
    if-eqz p2, :cond_f

    .line 533
    iget p1, p2, Lt32;->a:I

    .line 535
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    move-result-object v3

    .line 539
    :cond_f
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    move-result p0

    .line 543
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    :pswitch_13
    check-cast p1, Llf;

    .line 550
    check-cast p2, Ljava/lang/Integer;

    .line 552
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 555
    move-result p0

    .line 556
    sget-object p2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    if-lez p0, :cond_10

    .line 563
    goto :goto_b

    .line 564
    :cond_10
    move v4, v5

    .line 565
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    move-result-object p0

    .line 569
    return-object p0

    .line 570
    :pswitch_14
    check-cast p1, Llf;

    .line 572
    check-cast p2, Llf;

    .line 574
    sget-object p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    instance-of p0, p1, Ldf;

    .line 584
    if-eqz p0, :cond_11

    .line 586
    instance-of p0, p2, Ldf;

    .line 588
    if-eqz p0, :cond_11

    .line 590
    check-cast p1, Ldf;

    .line 592
    iget-object p0, p1, Ldf;->a:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 594
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 596
    check-cast p2, Ldf;

    .line 598
    iget-object p1, p2, Ldf;->a:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 600
    iget-object p1, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 602
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    move-result v5

    .line 606
    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    move-result-object p0

    .line 610
    return-object p0

    .line 611
    :pswitch_15
    check-cast p1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 613
    check-cast p2, Ljava/lang/Integer;

    .line 615
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 618
    move-result p0

    .line 619
    sget p2, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    if-lez p0, :cond_12

    .line 626
    goto :goto_c

    .line 627
    :cond_12
    move v4, v5

    .line 628
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    move-result-object p0

    .line 632
    return-object p0

    .line 633
    :pswitch_16
    check-cast p1, Lvfb;

    .line 635
    check-cast p2, Ljava/lang/Integer;

    .line 637
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 640
    move-result p0

    .line 641
    sget-object p2, Lefb;->y1:Lz2d;

    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    if-lez p0, :cond_13

    .line 648
    goto :goto_d

    .line 649
    :cond_13
    move v4, v5

    .line 650
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    move-result-object p0

    .line 654
    return-object p0

    .line 655
    :pswitch_17
    check-cast p1, La67;

    .line 657
    check-cast p2, Lgdb;

    .line 659
    sget-object p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    iget-object p0, p2, Lgdb;->a:Ljava/lang/String;

    .line 669
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 671
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 680
    if-eqz v4, :cond_1a

    .line 682
    invoke-static {p1, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 688
    if-eqz v2, :cond_1b

    .line 690
    check-cast p1, Landroid/widget/LinearLayout;

    .line 692
    iget-object p1, p2, Lgdb;->b:Ljava/lang/String;

    .line 694
    const-string p2, ""

    .line 696
    if-nez p0, :cond_14

    .line 698
    move-object v0, p2

    .line 699
    goto :goto_e

    .line 700
    :cond_14
    move-object v0, p0

    .line 701
    :goto_e
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    const/16 v0, 0x8

    .line 706
    if-eqz p0, :cond_16

    .line 708
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 711
    move-result p0

    .line 712
    if-eqz p0, :cond_15

    .line 714
    goto :goto_f

    .line 715
    :cond_15
    move p0, v5

    .line 716
    goto :goto_10

    .line 717
    :cond_16
    :goto_f
    move p0, v0

    .line 718
    :goto_10
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 721
    if-nez p1, :cond_17

    .line 723
    goto :goto_11

    .line 724
    :cond_17
    move-object p2, p1

    .line 725
    :goto_11
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 728
    if-eqz p1, :cond_18

    .line 730
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 733
    move-result p0

    .line 734
    if-eqz p0, :cond_19

    .line 736
    :cond_18
    move v5, v0

    .line 737
    :cond_19
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 740
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    goto :goto_12

    .line 743
    :cond_1a
    move v1, v2

    .line 744
    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 747
    move-result-object p0

    .line 748
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 751
    move-result-object p0

    .line 752
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    move-result-object p0

    .line 756
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 759
    :goto_12
    return-object v3

    .line 760
    :pswitch_18
    check-cast p1, Lndb;

    .line 762
    check-cast p2, Ljava/lang/Integer;

    .line 764
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 767
    sget-object p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 769
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    instance-of p0, p1, Lgdb;

    .line 774
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    move-result-object p0

    .line 778
    return-object p0

    .line 779
    :pswitch_19
    check-cast p1, Lndb;

    .line 781
    check-cast p2, Ljava/lang/Integer;

    .line 783
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 786
    sget-object p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 788
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    instance-of p0, p1, Lgdb;

    .line 793
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 796
    move-result-object p0

    .line 797
    return-object p0

    .line 798
    :pswitch_1a
    check-cast p1, Lndb;

    .line 800
    check-cast p2, Ljava/lang/Integer;

    .line 802
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 805
    move-result p0

    .line 806
    sget-object p2, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 808
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    instance-of p1, p1, Lgdb;

    .line 813
    if-eqz p1, :cond_1c

    .line 815
    if-lez p0, :cond_1c

    .line 817
    goto :goto_13

    .line 818
    :cond_1c
    move v4, v5

    .line 819
    :goto_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 822
    move-result-object p0

    .line 823
    return-object p0

    .line 824
    :pswitch_1b
    check-cast p1, Ls8b;

    .line 826
    check-cast p2, Ls8b;

    .line 828
    sget-object p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 830
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    invoke-interface {p1}, Ls8b;->a()Ljava/lang/String;

    .line 839
    move-result-object p0

    .line 840
    invoke-interface {p2}, Ls8b;->a()Ljava/lang/String;

    .line 843
    move-result-object p1

    .line 844
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    move-result p0

    .line 848
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851
    move-result-object p0

    .line 852
    return-object p0

    .line 853
    :pswitch_1c
    check-cast p1, Lcom/feature/permission_wizard/Permission;

    .line 855
    check-cast p2, Ljava/lang/Integer;

    .line 857
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 860
    sget-object p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 862
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 867
    return-object p0

    .line 868
    nop

    .line 869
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
