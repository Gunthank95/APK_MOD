.class public final Lzg3;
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
    iput p1, p0, Lzg3;->d:I

    .line 3
    iput-object p2, p0, Lzg3;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lzg3;->d:I

    .line 3
    const-class v1, Lrm7;

    .line 5
    const-class v2, Lagc;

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
    iget-object p0, p0, Lzg3;->e:Ljava/lang/Object;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    check-cast p0, Lgc9;

    .line 25
    new-instance v0, Lr;

    .line 27
    const/16 v1, 0x19

    .line 29
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast p0, Lww8;

    .line 35
    new-instance v0, Lr;

    .line 37
    const/16 v1, 0x18

    .line 39
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    check-cast p0, Lww8;

    .line 45
    new-instance v0, Lr;

    .line 47
    const/16 v1, 0x17

    .line 49
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    check-cast p0, Laa;

    .line 55
    invoke-virtual {p0}, Laa;->a()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 62
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 64
    if-eqz v0, :cond_0

    .line 66
    move-object v8, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    :goto_0
    return-object v8

    .line 72
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 74
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 76
    if-eqz v0, :cond_1

    .line 78
    move-object v8, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    :goto_1
    return-object v8

    .line 84
    :pswitch_5
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;

    .line 86
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 88
    if-eqz v0, :cond_2

    .line 90
    move-object v8, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    :goto_2
    return-object v8

    .line 96
    :pswitch_6
    check-cast p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 98
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 100
    if-eqz v0, :cond_3

    .line 102
    move-object v8, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    :goto_3
    return-object v8

    .line 108
    :pswitch_7
    check-cast p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 110
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 112
    if-eqz v0, :cond_4

    .line 114
    move-object v8, v0

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    :goto_4
    return-object v8

    .line 120
    :pswitch_8
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 122
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 124
    if-eqz v0, :cond_5

    .line 126
    move-object v8, v0

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    :goto_5
    return-object v8

    .line 132
    :pswitch_9
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 137
    move-result-object p0

    .line 138
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 140
    if-eqz v0, :cond_6

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    move-result-object p0

    .line 147
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 149
    if-eqz v0, :cond_9

    .line 151
    :goto_6
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 153
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 156
    move-result-object p0

    .line 157
    const-class v0, Lvaa;

    .line 159
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 165
    if-eqz p0, :cond_7

    .line 167
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    move-object v8, p0

    .line 172
    check-cast v8, Lkv4;

    .line 174
    :cond_7
    instance-of p0, v8, Lvaa;

    .line 176
    if-eqz p0, :cond_8

    .line 178
    return-object v8

    .line 179
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 181
    invoke-static {v8, v5, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 188
    throw p0

    .line 189
    :cond_9
    new-instance p0, Ljava/lang/Exception;

    .line 191
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 198
    throw p0

    .line 199
    :pswitch_a
    check-cast p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

    .line 201
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 203
    if-eqz v0, :cond_a

    .line 205
    move-object v8, v0

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    :goto_7
    return-object v8

    .line 211
    :pswitch_b
    check-cast p0, Ly15;

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 216
    move-result-object p0

    .line 217
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 219
    if-eqz v0, :cond_b

    .line 221
    goto :goto_8

    .line 222
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    move-result-object p0

    .line 226
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 228
    if-eqz v0, :cond_e

    .line 230
    :goto_8
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 232
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 235
    move-result-object p0

    .line 236
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 242
    if-eqz p0, :cond_c

    .line 244
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    move-object v8, p0

    .line 249
    check-cast v8, Lkv4;

    .line 251
    :cond_c
    instance-of p0, v8, Lrm7;

    .line 253
    if-eqz p0, :cond_d

    .line 255
    return-object v8

    .line 256
    :cond_d
    new-instance p0, Ljava/lang/Exception;

    .line 258
    invoke-static {v8, v5, v1}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 265
    throw p0

    .line 266
    :cond_e
    new-instance p0, Ljava/lang/Exception;

    .line 268
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 275
    throw p0

    .line 276
    :pswitch_c
    check-cast p0, Lmt2;

    .line 278
    new-instance v0, Lr;

    .line 280
    const/16 v1, 0x15

    .line 282
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 285
    return-object v0

    .line 286
    :pswitch_d
    check-cast p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 288
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 290
    if-eqz v0, :cond_f

    .line 292
    move-object v8, v0

    .line 293
    goto :goto_9

    .line 294
    :cond_f
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    :goto_9
    return-object v8

    .line 298
    :pswitch_e
    check-cast p0, Lgo4;

    .line 300
    new-instance v0, Lr;

    .line 302
    const/16 v1, 0x14

    .line 304
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 307
    return-object v0

    .line 308
    :pswitch_f
    check-cast p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 310
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 312
    if-eqz v0, :cond_10

    .line 314
    move-object v8, v0

    .line 315
    goto :goto_a

    .line 316
    :cond_10
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    :goto_a
    return-object v8

    .line 320
    :pswitch_10
    check-cast p0, Llm4;

    .line 322
    new-instance v0, Lr;

    .line 324
    const/16 v1, 0x13

    .line 326
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 329
    return-object v0

    .line 330
    :pswitch_11
    check-cast p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 335
    move-result-object p0

    .line 336
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 338
    if-eqz v0, :cond_11

    .line 340
    goto :goto_b

    .line 341
    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 344
    move-result-object p0

    .line 345
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 347
    if-eqz v0, :cond_14

    .line 349
    :goto_b
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 351
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 354
    move-result-object p0

    .line 355
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 361
    if-eqz p0, :cond_12

    .line 363
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 366
    move-result-object p0

    .line 367
    move-object v8, p0

    .line 368
    check-cast v8, Lkv4;

    .line 370
    :cond_12
    instance-of p0, v8, Lagc;

    .line 372
    if-eqz p0, :cond_13

    .line 374
    return-object v8

    .line 375
    :cond_13
    new-instance p0, Ljava/lang/Exception;

    .line 377
    invoke-static {v8, v5, v2}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 384
    throw p0

    .line 385
    :cond_14
    new-instance p0, Ljava/lang/Exception;

    .line 387
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 394
    throw p0

    .line 395
    :pswitch_12
    check-cast p0, Lyj3;

    .line 397
    new-instance v0, Lr;

    .line 399
    const/16 v1, 0x12

    .line 401
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 404
    return-object v0

    .line 405
    :pswitch_13
    check-cast p0, Llk4;

    .line 407
    new-instance v0, Lr;

    .line 409
    const/16 v1, 0x11

    .line 411
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 414
    return-object v0

    .line 415
    :pswitch_14
    check-cast p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 417
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 419
    if-eqz v0, :cond_15

    .line 421
    move-object v8, v0

    .line 422
    goto :goto_c

    .line 423
    :cond_15
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    :goto_c
    return-object v8

    .line 427
    :pswitch_15
    check-cast p0, Lxi4;

    .line 429
    new-instance v0, Lr;

    .line 431
    const/16 v1, 0x10

    .line 433
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 436
    return-object v0

    .line 437
    :pswitch_16
    check-cast p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 439
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 442
    move-result-object p0

    .line 443
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 445
    if-eqz v0, :cond_16

    .line 447
    goto :goto_d

    .line 448
    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 451
    move-result-object p0

    .line 452
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 454
    if-eqz v0, :cond_19

    .line 456
    :goto_d
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 458
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 461
    move-result-object p0

    .line 462
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 468
    if-eqz p0, :cond_17

    .line 470
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 473
    move-result-object p0

    .line 474
    move-object v8, p0

    .line 475
    check-cast v8, Lkv4;

    .line 477
    :cond_17
    instance-of p0, v8, Lagc;

    .line 479
    if-eqz p0, :cond_18

    .line 481
    return-object v8

    .line 482
    :cond_18
    new-instance p0, Ljava/lang/Exception;

    .line 484
    invoke-static {v8, v5, v2}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 491
    throw p0

    .line 492
    :cond_19
    new-instance p0, Ljava/lang/Exception;

    .line 494
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    move-result-object v0

    .line 498
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 501
    throw p0

    .line 502
    :pswitch_17
    check-cast p0, Lyj3;

    .line 504
    new-instance v0, Lr;

    .line 506
    const/16 v1, 0xf

    .line 508
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 511
    return-object v0

    .line 512
    :pswitch_18
    check-cast p0, Lpi4;

    .line 514
    new-instance v0, Lr;

    .line 516
    const/16 v1, 0xe

    .line 518
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 521
    return-object v0

    .line 522
    :pswitch_19
    check-cast p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 524
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 527
    move-result-object p0

    .line 528
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 530
    if-eqz v0, :cond_1a

    .line 532
    goto :goto_e

    .line 533
    :cond_1a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 536
    move-result-object p0

    .line 537
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 539
    if-eqz v0, :cond_1d

    .line 541
    :goto_e
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 543
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 546
    move-result-object p0

    .line 547
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    move-result-object p0

    .line 551
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 553
    if-eqz p0, :cond_1b

    .line 555
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 558
    move-result-object p0

    .line 559
    move-object v8, p0

    .line 560
    check-cast v8, Lkv4;

    .line 562
    :cond_1b
    instance-of p0, v8, Lagc;

    .line 564
    if-eqz p0, :cond_1c

    .line 566
    return-object v8

    .line 567
    :cond_1c
    new-instance p0, Ljava/lang/Exception;

    .line 569
    invoke-static {v8, v5, v2}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 572
    move-result-object v0

    .line 573
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 576
    throw p0

    .line 577
    :cond_1d
    new-instance p0, Ljava/lang/Exception;

    .line 579
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    move-result-object v0

    .line 583
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 586
    throw p0

    .line 587
    :pswitch_1a
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    .line 589
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 591
    if-eqz v0, :cond_1e

    .line 593
    move-object v8, v0

    .line 594
    goto :goto_f

    .line 595
    :cond_1e
    invoke-static {v7, p0, v6}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    :goto_f
    return-object v8

    .line 599
    :pswitch_1b
    check-cast p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    .line 601
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 604
    move-result-object p0

    .line 605
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 607
    if-eqz v0, :cond_21

    .line 609
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 611
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 614
    move-result-object p0

    .line 615
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    move-result-object p0

    .line 619
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 621
    if-eqz p0, :cond_1f

    .line 623
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 626
    move-result-object p0

    .line 627
    move-object v8, p0

    .line 628
    check-cast v8, Lkv4;

    .line 630
    :cond_1f
    instance-of p0, v8, Lrm7;

    .line 632
    if-eqz p0, :cond_20

    .line 634
    return-object v8

    .line 635
    :cond_20
    new-instance p0, Ljava/lang/Exception;

    .line 637
    invoke-static {v8, v5, v1}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 640
    move-result-object v0

    .line 641
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 644
    throw p0

    .line 645
    :cond_21
    new-instance p0, Ljava/lang/Exception;

    .line 647
    invoke-static {v4, v3}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    move-result-object v0

    .line 651
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 654
    throw p0

    .line 655
    :pswitch_1c
    check-cast p0, Lmt2;

    .line 657
    new-instance v0, Lr;

    .line 659
    const/16 v1, 0xd

    .line 661
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 664
    return-object v0

    .line 665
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
