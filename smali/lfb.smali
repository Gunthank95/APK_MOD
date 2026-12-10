.class public final Llfb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llfb;->d:I

    .line 3
    iput-object p2, p0, Llfb;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llfb;->d:I

    .line 3
    const-string v1, "not found "

    .line 5
    const-class v2, Lcom/taxsee/driver/DriverApp;

    .line 7
    const-string v3, " is not "

    .line 9
    const-string v4, " has null arguments"

    .line 11
    const-string v5, "Fragment "

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object p0, p0, Llfb;->e:Ljava/lang/Object;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    check-cast p0, Lrpe;

    .line 21
    new-instance v0, Luc9;

    .line 23
    const/16 v1, 0x1a

    .line 25
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast p0, Lkpe;

    .line 31
    new-instance v0, Luc9;

    .line 33
    const/16 v1, 0x19

    .line 35
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    check-cast p0, Looe;

    .line 41
    new-instance v0, Luc9;

    .line 43
    const/16 v1, 0x18

    .line 45
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    move-result-object p0

    .line 55
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 57
    if-eqz v0, :cond_2

    .line 59
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 61
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 64
    move-result-object p0

    .line 65
    const-class v0, Lrm7;

    .line 67
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 73
    if-eqz p0, :cond_0

    .line 75
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    move-object v6, p0

    .line 80
    check-cast v6, Lkv4;

    .line 82
    :cond_0
    instance-of p0, v6, Lrm7;

    .line 84
    if-eqz p0, :cond_1

    .line 86
    return-object v6

    .line 87
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 89
    invoke-static {v6, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 99
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0

    .line 107
    :pswitch_3
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;

    .line 109
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 111
    if-eqz v0, :cond_3

    .line 113
    move-object v6, v0

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    :goto_0
    return-object v6

    .line 119
    :pswitch_4
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    .line 121
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 123
    if-eqz v0, :cond_4

    .line 125
    move-object v6, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    :goto_1
    return-object v6

    .line 131
    :pswitch_5
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    .line 133
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 135
    if-eqz v0, :cond_5

    .line 137
    move-object v6, v0

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    :goto_2
    return-object v6

    .line 143
    :pswitch_6
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 145
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 147
    if-eqz v0, :cond_6

    .line 149
    move-object v6, v0

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    :goto_3
    return-object v6

    .line 155
    :pswitch_7
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 160
    move-result-object p0

    .line 161
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 163
    if-eqz v0, :cond_7

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    move-result-object p0

    .line 170
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 172
    if-eqz v0, :cond_a

    .line 174
    :goto_4
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 176
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 179
    move-result-object p0

    .line 180
    const-class v0, Ln6e;

    .line 182
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 188
    if-eqz p0, :cond_8

    .line 190
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    move-object v6, p0

    .line 195
    check-cast v6, Lkv4;

    .line 197
    :cond_8
    instance-of p0, v6, Ln6e;

    .line 199
    if-eqz p0, :cond_9

    .line 201
    return-object v6

    .line 202
    :cond_9
    new-instance p0, Ljava/lang/Exception;

    .line 204
    invoke-static {v6, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 211
    throw p0

    .line 212
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 214
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 221
    throw p0

    .line 222
    :pswitch_8
    check-cast p0, Ldjd;

    .line 224
    new-instance v0, Luc9;

    .line 226
    const/16 v1, 0x17

    .line 228
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 231
    return-object v0

    .line 232
    :pswitch_9
    check-cast p0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;

    .line 234
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 236
    if-eqz v0, :cond_b

    .line 238
    move-object v6, v0

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    :goto_5
    return-object v6

    .line 244
    :pswitch_a
    check-cast p0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 249
    move-result-object p0

    .line 250
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 252
    if-eqz v0, :cond_c

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    move-result-object p0

    .line 259
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 261
    if-eqz v0, :cond_f

    .line 263
    :goto_6
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 265
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 268
    move-result-object p0

    .line 269
    const-class v0, Lvaa;

    .line 271
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 277
    if-eqz p0, :cond_d

    .line 279
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 282
    move-result-object p0

    .line 283
    move-object v6, p0

    .line 284
    check-cast v6, Lkv4;

    .line 286
    :cond_d
    instance-of p0, v6, Lvaa;

    .line 288
    if-eqz p0, :cond_e

    .line 290
    return-object v6

    .line 291
    :cond_e
    new-instance p0, Ljava/lang/Exception;

    .line 293
    invoke-static {v6, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 300
    throw p0

    .line 301
    :cond_f
    new-instance p0, Ljava/lang/Exception;

    .line 303
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 310
    throw p0

    .line 311
    :pswitch_b
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    .line 313
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 315
    if-eqz v0, :cond_10

    .line 317
    move-object v6, v0

    .line 318
    goto :goto_7

    .line 319
    :cond_10
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    :goto_7
    return-object v6

    .line 323
    :pswitch_c
    check-cast p0, Lt4c;

    .line 325
    new-instance v0, Luc9;

    .line 327
    const/16 v1, 0x16

    .line 329
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 332
    return-object v0

    .line 333
    :pswitch_d
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

    .line 335
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 337
    if-eqz v0, :cond_11

    .line 339
    move-object v6, v0

    .line 340
    goto :goto_8

    .line 341
    :cond_11
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    :goto_8
    return-object v6

    .line 345
    :pswitch_e
    check-cast p0, Lk9d;

    .line 347
    new-instance v0, Luc9;

    .line 349
    const/16 v1, 0x15

    .line 351
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 354
    return-object v0

    .line 355
    :pswitch_f
    check-cast p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    .line 357
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 359
    if-eqz v0, :cond_12

    .line 361
    move-object v6, v0

    .line 362
    goto :goto_9

    .line 363
    :cond_12
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    :goto_9
    return-object v6

    .line 367
    :pswitch_10
    check-cast p0, Lavc;

    .line 369
    new-instance v0, Luc9;

    .line 371
    const/16 v1, 0x14

    .line 373
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 376
    return-object v0

    .line 377
    :pswitch_11
    check-cast p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 379
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 381
    if-eqz v0, :cond_13

    .line 383
    move-object v6, v0

    .line 384
    goto :goto_a

    .line 385
    :cond_13
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    :goto_a
    return-object v6

    .line 389
    :pswitch_12
    check-cast p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 391
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 393
    if-eqz v0, :cond_14

    .line 395
    move-object v6, v0

    .line 396
    goto :goto_b

    .line 397
    :cond_14
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    :goto_b
    return-object v6

    .line 401
    :pswitch_13
    check-cast p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 403
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 405
    if-eqz v0, :cond_15

    .line 407
    move-object v6, v0

    .line 408
    goto :goto_c

    .line 409
    :cond_15
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    :goto_c
    return-object v6

    .line 413
    :pswitch_14
    check-cast p0, Ljgc;

    .line 415
    new-instance v0, Luc9;

    .line 417
    const/16 v1, 0x13

    .line 419
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 422
    return-object v0

    .line 423
    :pswitch_15
    check-cast p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 425
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 427
    if-eqz v0, :cond_16

    .line 429
    move-object v6, v0

    .line 430
    goto :goto_d

    .line 431
    :cond_16
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    :goto_d
    return-object v6

    .line 435
    :pswitch_16
    check-cast p0, Lpfc;

    .line 437
    new-instance v0, Luc9;

    .line 439
    const/16 v1, 0x12

    .line 441
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 444
    return-object v0

    .line 445
    :pswitch_17
    check-cast p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 447
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 449
    if-eqz v0, :cond_17

    .line 451
    move-object v6, v0

    .line 452
    goto :goto_e

    .line 453
    :cond_17
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    :goto_e
    return-object v6

    .line 457
    :pswitch_18
    check-cast p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 459
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 461
    if-eqz v0, :cond_18

    .line 463
    move-object v6, v0

    .line 464
    goto :goto_f

    .line 465
    :cond_18
    invoke-static {v5, p0, v4}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    :goto_f
    return-object v6

    .line 469
    :pswitch_19
    check-cast p0, Lsyb;

    .line 471
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 474
    move-result-object p0

    .line 475
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 477
    if-eqz v0, :cond_19

    .line 479
    goto :goto_10

    .line 480
    :cond_19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 483
    move-result-object p0

    .line 484
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 486
    if-eqz v0, :cond_1c

    .line 488
    :goto_10
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 490
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 493
    move-result-object p0

    .line 494
    const-class v0, Lgfb;

    .line 496
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 502
    if-eqz p0, :cond_1a

    .line 504
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 507
    move-result-object p0

    .line 508
    move-object v6, p0

    .line 509
    check-cast v6, Lkv4;

    .line 511
    :cond_1a
    instance-of p0, v6, Lgfb;

    .line 513
    if-eqz p0, :cond_1b

    .line 515
    return-object v6

    .line 516
    :cond_1b
    new-instance p0, Ljava/lang/Exception;

    .line 518
    invoke-static {v6, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 525
    throw p0

    .line 526
    :cond_1c
    new-instance p0, Ljava/lang/Exception;

    .line 528
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    move-result-object v0

    .line 532
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 535
    throw p0

    .line 536
    :pswitch_1a
    check-cast p0, Lsqb;

    .line 538
    new-instance v0, Luc9;

    .line 540
    const/16 v1, 0x11

    .line 542
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 545
    return-object v0

    .line 546
    :pswitch_1b
    check-cast p0, Lb8a;

    .line 548
    new-instance v0, Luc9;

    .line 550
    const/16 v1, 0x10

    .line 552
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 555
    return-object v0

    .line 556
    :pswitch_1c
    check-cast p0, Ljfb;

    .line 558
    new-instance v0, Luc9;

    .line 560
    const/16 v1, 0xf

    .line 562
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 565
    return-object v0

    .line 566
    nop

    .line 567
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
