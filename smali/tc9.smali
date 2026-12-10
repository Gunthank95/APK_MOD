.class public final Ltc9;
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
    iput p1, p0, Ltc9;->d:I

    .line 3
    iput-object p2, p0, Ltc9;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltc9;->d:I

    .line 3
    const-class v1, Lrm7;

    .line 5
    const-string v2, "not found "

    .line 7
    const-class v3, Lcom/taxsee/driver/DriverApp;

    .line 9
    const-string v4, " is not "

    .line 11
    const-string v5, " has null arguments"

    .line 13
    const-string v6, "Fragment "

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Ltc9;->e:Ljava/lang/Object;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 23
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    move-object v7, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    :goto_0
    return-object v7

    .line 33
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 35
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    move-object v7, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    :goto_1
    return-object v7

    .line 45
    :pswitch_1
    check-cast p0, Lo9b;

    .line 47
    new-instance v0, Luc9;

    .line 49
    const/16 v1, 0xe

    .line 51
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 57
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    move-object v7, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    :goto_2
    return-object v7

    .line 67
    :pswitch_3
    check-cast p0, Lj8b;

    .line 69
    new-instance v0, Luc9;

    .line 71
    const/16 v1, 0xd

    .line 73
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 76
    return-object v0

    .line 77
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 79
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 81
    if-eqz v0, :cond_3

    .line 83
    move-object v7, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    :goto_3
    return-object v7

    .line 89
    :pswitch_5
    check-cast p0, Lb8a;

    .line 91
    new-instance v0, Luc9;

    .line 93
    const/16 v1, 0xc

    .line 95
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 98
    return-object v0

    .line 99
    :pswitch_6
    check-cast p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 104
    move-result-object p0

    .line 105
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 107
    if-eqz v0, :cond_4

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    move-result-object p0

    .line 114
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 116
    if-eqz v0, :cond_7

    .line 118
    :goto_4
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 120
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 123
    move-result-object p0

    .line 124
    const-class v0, Lva;

    .line 126
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 132
    if-eqz p0, :cond_5

    .line 134
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    move-object v7, p0

    .line 139
    check-cast v7, Lkv4;

    .line 141
    :cond_5
    instance-of p0, v7, Lva;

    .line 143
    if-eqz p0, :cond_6

    .line 145
    return-object v7

    .line 146
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 148
    invoke-static {v7, v4, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    throw p0

    .line 156
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 158
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0

    .line 166
    :pswitch_7
    check-cast p0, Lx1b;

    .line 168
    new-instance v0, Luc9;

    .line 170
    const/16 v1, 0xb

    .line 172
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 175
    return-object v0

    .line 176
    :pswitch_8
    check-cast p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 178
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 180
    if-eqz v0, :cond_8

    .line 182
    move-object v7, v0

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    :goto_5
    return-object v7

    .line 188
    :pswitch_9
    check-cast p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;

    .line 190
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 192
    if-eqz v0, :cond_9

    .line 194
    move-object v7, v0

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    :goto_6
    return-object v7

    .line 200
    :pswitch_a
    check-cast p0, Lb8a;

    .line 202
    new-instance v0, Luc9;

    .line 204
    const/16 v1, 0xa

    .line 206
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 209
    return-object v0

    .line 210
    :pswitch_b
    check-cast p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;

    .line 212
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 214
    if-eqz v0, :cond_a

    .line 216
    move-object v7, v0

    .line 217
    goto :goto_7

    .line 218
    :cond_a
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    :goto_7
    return-object v7

    .line 222
    :pswitch_c
    check-cast p0, Lb8a;

    .line 224
    new-instance v0, Luc9;

    .line 226
    const/16 v1, 0x9

    .line 228
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 231
    return-object v0

    .line 232
    :pswitch_d
    check-cast p0, Lria;

    .line 234
    new-instance v0, Luc9;

    .line 236
    const/16 v1, 0x8

    .line 238
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 241
    return-object v0

    .line 242
    :pswitch_e
    check-cast p0, Liha;

    .line 244
    new-instance v0, Luc9;

    .line 246
    const/4 v1, 0x7

    .line 247
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 250
    return-object v0

    .line 251
    :pswitch_f
    check-cast p0, Lraa;

    .line 253
    new-instance v0, Luc9;

    .line 255
    const/4 v1, 0x6

    .line 256
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 259
    return-object v0

    .line 260
    :pswitch_10
    check-cast p0, Lam9;

    .line 262
    new-instance v0, Luc9;

    .line 264
    const/4 v1, 0x5

    .line 265
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 268
    return-object v0

    .line 269
    :pswitch_11
    check-cast p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    .line 271
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 273
    if-eqz v0, :cond_b

    .line 275
    move-object v7, v0

    .line 276
    goto :goto_8

    .line 277
    :cond_b
    invoke-static {v6, p0, v5}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    :goto_8
    return-object v7

    .line 281
    :pswitch_12
    check-cast p0, Ljk9;

    .line 283
    new-instance v0, Luc9;

    .line 285
    const/4 v1, 0x4

    .line 286
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 289
    return-object v0

    .line 290
    :pswitch_13
    check-cast p0, Lcom/feature/notifications/NotificationsActivity;

    .line 292
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 295
    move-result-object p0

    .line 296
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 298
    if-eqz v0, :cond_e

    .line 300
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 302
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 305
    move-result-object p0

    .line 306
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 312
    if-eqz p0, :cond_c

    .line 314
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 317
    move-result-object p0

    .line 318
    move-object v7, p0

    .line 319
    check-cast v7, Lkv4;

    .line 321
    :cond_c
    instance-of p0, v7, Lrm7;

    .line 323
    if-eqz p0, :cond_d

    .line 325
    return-object v7

    .line 326
    :cond_d
    new-instance p0, Ljava/lang/Exception;

    .line 328
    invoke-static {v7, v4, v1}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 335
    throw p0

    .line 336
    :cond_e
    new-instance p0, Ljava/lang/Exception;

    .line 338
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 345
    throw p0

    .line 346
    :pswitch_14
    check-cast p0, Lqh9;

    .line 348
    new-instance v0, Luc9;

    .line 350
    const/4 v1, 0x3

    .line 351
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 354
    return-object v0

    .line 355
    :pswitch_15
    check-cast p0, Lgc9;

    .line 357
    new-instance v0, Luc9;

    .line 359
    const/4 v1, 0x2

    .line 360
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 363
    return-object v0

    .line 364
    :pswitch_16
    check-cast p0, Lgc9;

    .line 366
    new-instance v0, Luc9;

    .line 368
    const/4 v1, 0x1

    .line 369
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 372
    return-object v0

    .line 373
    :pswitch_17
    check-cast p0, Lgc9;

    .line 375
    new-instance v0, Lr;

    .line 377
    const/16 v1, 0x1c

    .line 379
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 382
    return-object v0

    .line 383
    :pswitch_18
    check-cast p0, Lgc9;

    .line 385
    new-instance v0, Luc9;

    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-direct {v0, v1, p0}, Luc9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 391
    return-object v0

    .line 392
    :pswitch_19
    check-cast p0, Lgc9;

    .line 394
    new-instance v0, Lr;

    .line 396
    const/16 v1, 0x1d

    .line 398
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 401
    return-object v0

    .line 402
    :pswitch_1a
    check-cast p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 404
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 407
    move-result-object p0

    .line 408
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 410
    if-eqz v0, :cond_f

    .line 412
    goto :goto_9

    .line 413
    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 416
    move-result-object p0

    .line 417
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 419
    if-eqz v0, :cond_12

    .line 421
    :goto_9
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 423
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 426
    move-result-object p0

    .line 427
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 433
    if-eqz p0, :cond_10

    .line 435
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 438
    move-result-object p0

    .line 439
    move-object v7, p0

    .line 440
    check-cast v7, Lkv4;

    .line 442
    :cond_10
    instance-of p0, v7, Lrm7;

    .line 444
    if-eqz p0, :cond_11

    .line 446
    return-object v7

    .line 447
    :cond_11
    new-instance p0, Ljava/lang/Exception;

    .line 449
    invoke-static {v7, v4, v1}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 452
    move-result-object v0

    .line 453
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 456
    throw p0

    .line 457
    :cond_12
    new-instance p0, Ljava/lang/Exception;

    .line 459
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v0

    .line 463
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 466
    throw p0

    .line 467
    :pswitch_1b
    check-cast p0, Lgc9;

    .line 469
    new-instance v0, Lr;

    .line 471
    const/16 v1, 0x1b

    .line 473
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 476
    return-object v0

    .line 477
    :pswitch_1c
    check-cast p0, Lgc9;

    .line 479
    new-instance v0, Lr;

    .line 481
    const/16 v1, 0x1a

    .line 483
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 486
    return-object v0

    .line 487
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
