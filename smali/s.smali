.class public final Ls;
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
    iput p1, p0, Ls;->d:I

    .line 3
    iput-object p2, p0, Ls;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls;->d:I

    .line 3
    const-class v1, Lrm7;

    .line 5
    const-class v2, Lnfa;

    .line 7
    const-string v3, "not found "

    .line 9
    const-class v4, Lcom/taxsee/driver/DriverApp;

    .line 11
    const-string v5, " is not "

    .line 13
    const-string v6, " has null arguments"

    .line 15
    const-string v7, "Fragment "

    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object p0, p0, Ls;->e:Ljava/lang/Object;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    check-cast p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

    .line 25
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    move-object v8, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    :goto_0
    return-object v8

    .line 35
    :pswitch_0
    check-cast p0, Lic3;

    .line 37
    new-instance v0, Lr;

    .line 39
    const/16 v1, 0xc

    .line 41
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 50
    move-result-object p0

    .line 51
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    move-result-object p0

    .line 60
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 62
    if-eqz v0, :cond_4

    .line 64
    :goto_1
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 66
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 69
    move-result-object p0

    .line 70
    const-class v0, Lxob;

    .line 72
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 78
    if-eqz p0, :cond_2

    .line 80
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    move-object v8, p0

    .line 85
    check-cast v8, Lkv4;

    .line 87
    :cond_2
    instance-of p0, v8, Lxob;

    .line 89
    if-eqz p0, :cond_3

    .line 91
    return-object v8

    .line 92
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 94
    invoke-static {v8, v5, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 104
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0

    .line 112
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 114
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 116
    if-eqz v0, :cond_5

    .line 118
    move-object v8, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    :goto_2
    return-object v8

    .line 124
    :pswitch_3
    check-cast p0, Lrs2;

    .line 126
    new-instance v0, Lr;

    .line 128
    const/16 v1, 0xb

    .line 130
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 133
    return-object v0

    .line 134
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    .line 136
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 138
    if-eqz v0, :cond_6

    .line 140
    move-object v8, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    :goto_3
    return-object v8

    .line 146
    :pswitch_5
    check-cast p0, Lwr2;

    .line 148
    new-instance v0, Lr;

    .line 150
    const/16 v1, 0xa

    .line 152
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 155
    return-object v0

    .line 156
    :pswitch_6
    check-cast p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;

    .line 158
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 160
    if-eqz v0, :cond_7

    .line 162
    move-object v8, v0

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    :goto_4
    return-object v8

    .line 168
    :pswitch_7
    check-cast p0, Lgy0;

    .line 170
    new-instance v0, Lr;

    .line 172
    const/16 v1, 0x9

    .line 174
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 177
    return-object v0

    .line 178
    :pswitch_8
    check-cast p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 180
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 182
    if-eqz v0, :cond_8

    .line 184
    move-object v8, v0

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    :goto_5
    return-object v8

    .line 190
    :pswitch_9
    check-cast p0, Lba2;

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 195
    move-result-object p0

    .line 196
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 198
    if-eqz v0, :cond_9

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 204
    move-result-object p0

    .line 205
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 207
    if-eqz v0, :cond_c

    .line 209
    :goto_6
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 211
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 214
    move-result-object p0

    .line 215
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 221
    if-eqz p0, :cond_a

    .line 223
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    move-object v8, p0

    .line 228
    check-cast v8, Lkv4;

    .line 230
    :cond_a
    instance-of p0, v8, Lnfa;

    .line 232
    if-eqz p0, :cond_b

    .line 234
    return-object v8

    .line 235
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 237
    invoke-static {v8, v5, v2}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 244
    throw p0

    .line 245
    :cond_c
    new-instance p0, Ljava/lang/Exception;

    .line 247
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 254
    throw p0

    .line 255
    :pswitch_a
    check-cast p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 257
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 259
    if-eqz v0, :cond_d

    .line 261
    move-object v8, v0

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    :goto_7
    return-object v8

    .line 267
    :pswitch_b
    check-cast p0, Lu12;

    .line 269
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 271
    if-eqz v0, :cond_e

    .line 273
    move-object v8, v0

    .line 274
    goto :goto_8

    .line 275
    :cond_e
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    :goto_8
    return-object v8

    .line 279
    :pswitch_c
    check-cast p0, Lu02;

    .line 281
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 283
    if-eqz v0, :cond_f

    .line 285
    move-object v8, v0

    .line 286
    goto :goto_9

    .line 287
    :cond_f
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    :goto_9
    return-object v8

    .line 291
    :pswitch_d
    check-cast p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 293
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    move-result-object p0

    .line 297
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 299
    if-eqz v0, :cond_12

    .line 301
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 303
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 306
    move-result-object p0

    .line 307
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 313
    if-eqz p0, :cond_10

    .line 315
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 318
    move-result-object p0

    .line 319
    move-object v8, p0

    .line 320
    check-cast v8, Lkv4;

    .line 322
    :cond_10
    instance-of p0, v8, Lrm7;

    .line 324
    if-eqz p0, :cond_11

    .line 326
    return-object v8

    .line 327
    :cond_11
    new-instance p0, Ljava/lang/Exception;

    .line 329
    invoke-static {v8, v5, v1}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 336
    throw p0

    .line 337
    :cond_12
    new-instance p0, Ljava/lang/Exception;

    .line 339
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 346
    throw p0

    .line 347
    :pswitch_e
    check-cast p0, Lcg1;

    .line 349
    new-instance v0, Lr;

    .line 351
    const/16 v1, 0x8

    .line 353
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 356
    return-object v0

    .line 357
    :pswitch_f
    check-cast p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 359
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 362
    move-result-object p0

    .line 363
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 365
    if-eqz v0, :cond_15

    .line 367
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 369
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 372
    move-result-object p0

    .line 373
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 379
    if-eqz p0, :cond_13

    .line 381
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 384
    move-result-object p0

    .line 385
    move-object v8, p0

    .line 386
    check-cast v8, Lkv4;

    .line 388
    :cond_13
    instance-of p0, v8, Lnfa;

    .line 390
    if-eqz p0, :cond_14

    .line 392
    return-object v8

    .line 393
    :cond_14
    new-instance p0, Ljava/lang/Exception;

    .line 395
    invoke-static {v8, v5, v2}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 398
    move-result-object v0

    .line 399
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 402
    throw p0

    .line 403
    :cond_15
    new-instance p0, Ljava/lang/Exception;

    .line 405
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object v0

    .line 409
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 412
    throw p0

    .line 413
    :pswitch_10
    check-cast p0, Lik0;

    .line 415
    new-instance v0, Lr;

    .line 417
    const/4 v1, 0x7

    .line 418
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 421
    return-object v0

    .line 422
    :pswitch_11
    check-cast p0, Lik0;

    .line 424
    new-instance v0, Lr;

    .line 426
    const/4 v1, 0x6

    .line 427
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 430
    return-object v0

    .line 431
    :pswitch_12
    check-cast p0, Lik0;

    .line 433
    new-instance v0, Lr;

    .line 435
    const/4 v1, 0x5

    .line 436
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 439
    return-object v0

    .line 440
    :pswitch_13
    check-cast p0, Lfc;

    .line 442
    new-instance v0, Lr;

    .line 444
    const/4 v1, 0x4

    .line 445
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 448
    return-object v0

    .line 449
    :pswitch_14
    check-cast p0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;

    .line 451
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 454
    move-result-object p0

    .line 455
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 457
    if-eqz v0, :cond_16

    .line 459
    goto :goto_a

    .line 460
    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 463
    move-result-object p0

    .line 464
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 466
    if-eqz v0, :cond_19

    .line 468
    :goto_a
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 470
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 473
    move-result-object p0

    .line 474
    const-class v0, Lva;

    .line 476
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 482
    if-eqz p0, :cond_17

    .line 484
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 487
    move-result-object p0

    .line 488
    move-object v8, p0

    .line 489
    check-cast v8, Lkv4;

    .line 491
    :cond_17
    instance-of p0, v8, Lva;

    .line 493
    if-eqz p0, :cond_18

    .line 495
    return-object v8

    .line 496
    :cond_18
    new-instance p0, Ljava/lang/Exception;

    .line 498
    invoke-static {v8, v5, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 505
    throw p0

    .line 506
    :cond_19
    new-instance p0, Ljava/lang/Exception;

    .line 508
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v0

    .line 512
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 515
    throw p0

    .line 516
    :pswitch_15
    check-cast p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 518
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 520
    if-eqz v0, :cond_1a

    .line 522
    move-object v8, v0

    .line 523
    goto :goto_b

    .line 524
    :cond_1a
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    :goto_b
    return-object v8

    .line 528
    :pswitch_16
    check-cast p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;

    .line 530
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 532
    if-eqz v0, :cond_1b

    .line 534
    move-object v8, v0

    .line 535
    goto :goto_c

    .line 536
    :cond_1b
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    :goto_c
    return-object v8

    .line 540
    :pswitch_17
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 542
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 545
    move-result-object p0

    .line 546
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 548
    if-eqz v0, :cond_1c

    .line 550
    goto :goto_d

    .line 551
    :cond_1c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 554
    move-result-object p0

    .line 555
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 557
    if-eqz v0, :cond_1f

    .line 559
    :goto_d
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 561
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 564
    move-result-object p0

    .line 565
    const-class v0, Lchb;

    .line 567
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    move-result-object p0

    .line 571
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 573
    if-eqz p0, :cond_1d

    .line 575
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 578
    move-result-object p0

    .line 579
    move-object v8, p0

    .line 580
    check-cast v8, Lkv4;

    .line 582
    :cond_1d
    instance-of p0, v8, Lchb;

    .line 584
    if-eqz p0, :cond_1e

    .line 586
    return-object v8

    .line 587
    :cond_1e
    new-instance p0, Ljava/lang/Exception;

    .line 589
    invoke-static {v8, v5, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 592
    move-result-object v0

    .line 593
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 596
    throw p0

    .line 597
    :cond_1f
    new-instance p0, Ljava/lang/Exception;

    .line 599
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    move-result-object v0

    .line 603
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 606
    throw p0

    .line 607
    :pswitch_18
    check-cast p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 609
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 612
    move-result-object p0

    .line 613
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 615
    if-eqz v0, :cond_22

    .line 617
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 619
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 622
    move-result-object p0

    .line 623
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    move-result-object p0

    .line 627
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 629
    if-eqz p0, :cond_20

    .line 631
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 634
    move-result-object p0

    .line 635
    move-object v8, p0

    .line 636
    check-cast v8, Lkv4;

    .line 638
    :cond_20
    instance-of p0, v8, Lrm7;

    .line 640
    if-eqz p0, :cond_21

    .line 642
    return-object v8

    .line 643
    :cond_21
    new-instance p0, Ljava/lang/Exception;

    .line 645
    invoke-static {v8, v5, v1}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 648
    move-result-object v0

    .line 649
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 652
    throw p0

    .line 653
    :cond_22
    new-instance p0, Ljava/lang/Exception;

    .line 655
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    move-result-object v0

    .line 659
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 662
    throw p0

    .line 663
    :pswitch_19
    check-cast p0, Lga;

    .line 665
    new-instance v0, Lr;

    .line 667
    const/4 v1, 0x3

    .line 668
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 671
    return-object v0

    .line 672
    :pswitch_1a
    check-cast p0, Le8;

    .line 674
    new-instance v0, Lr;

    .line 676
    const/4 v1, 0x2

    .line 677
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 680
    return-object v0

    .line 681
    :pswitch_1b
    check-cast p0, Lu3;

    .line 683
    new-instance v0, Lr;

    .line 685
    const/4 v1, 0x1

    .line 686
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 689
    return-object v0

    .line 690
    :pswitch_1c
    check-cast p0, Lgy0;

    .line 692
    new-instance v0, Lr;

    .line 694
    const/4 v1, 0x0

    .line 695
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 698
    return-object v0

    .line 699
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
