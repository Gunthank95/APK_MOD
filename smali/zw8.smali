.class public final Lzw8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/menu/MenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/menu/MenuFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzw8;->d:I

    .line 3
    iput-object p1, p0, Lzw8;->e:Lcom/feature/menu/MenuFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzw8;->d:I

    .line 3
    const-string v1, "not found "

    .line 5
    const-class v2, Lcom/taxsee/driver/DriverApp;

    .line 7
    const-string v3, " is not "

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lzw8;->e:Lcom/feature/menu/MenuFragment;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 34
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 37
    move-result-object p0

    .line 38
    const-class v0, Lwf2;

    .line 40
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 46
    if-eqz p0, :cond_1

    .line 48
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    move-object v4, p0

    .line 53
    check-cast v4, Lkv4;

    .line 55
    :cond_1
    instance-of p0, v4, Lwf2;

    .line 57
    if-eqz p0, :cond_2

    .line 59
    return-object v4

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 62
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 72
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 83
    move-result-object p0

    .line 84
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 86
    if-eqz v0, :cond_4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    move-result-object p0

    .line 93
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 95
    if-eqz v0, :cond_7

    .line 97
    :goto_1
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 99
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 102
    move-result-object p0

    .line 103
    const-class v0, Levd;

    .line 105
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 111
    if-eqz p0, :cond_5

    .line 113
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    move-object v4, p0

    .line 118
    check-cast v4, Lkv4;

    .line 120
    :cond_5
    instance-of p0, v4, Levd;

    .line 122
    if-eqz p0, :cond_6

    .line 124
    return-object v4

    .line 125
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 127
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    throw p0

    .line 135
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 137
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 144
    throw p0

    .line 145
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 148
    move-result-object p0

    .line 149
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 151
    if-eqz v0, :cond_8

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 157
    move-result-object p0

    .line 158
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 160
    if-eqz v0, :cond_b

    .line 162
    :goto_2
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 164
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 167
    move-result-object p0

    .line 168
    const-class v0, Lw36;

    .line 170
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 176
    if-eqz p0, :cond_9

    .line 178
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    move-object v4, p0

    .line 183
    check-cast v4, Lkv4;

    .line 185
    :cond_9
    instance-of p0, v4, Lw36;

    .line 187
    if-eqz p0, :cond_a

    .line 189
    return-object v4

    .line 190
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 192
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 199
    throw p0

    .line 200
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 202
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 209
    throw p0

    .line 210
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 213
    move-result-object p0

    .line 214
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 216
    if-eqz v0, :cond_c

    .line 218
    goto :goto_3

    .line 219
    :cond_c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 222
    move-result-object p0

    .line 223
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 225
    if-eqz v0, :cond_f

    .line 227
    :goto_3
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 229
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 232
    move-result-object p0

    .line 233
    const-class v0, Lxob;

    .line 235
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 241
    if-eqz p0, :cond_d

    .line 243
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    move-object v4, p0

    .line 248
    check-cast v4, Lkv4;

    .line 250
    :cond_d
    instance-of p0, v4, Lxob;

    .line 252
    if-eqz p0, :cond_e

    .line 254
    return-object v4

    .line 255
    :cond_e
    new-instance p0, Ljava/lang/Exception;

    .line 257
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 264
    throw p0

    .line 265
    :cond_f
    new-instance p0, Ljava/lang/Exception;

    .line 267
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 274
    throw p0

    .line 275
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 278
    move-result-object p0

    .line 279
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 281
    if-eqz v0, :cond_10

    .line 283
    goto :goto_4

    .line 284
    :cond_10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 287
    move-result-object p0

    .line 288
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 290
    if-eqz v0, :cond_13

    .line 292
    :goto_4
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 294
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 297
    move-result-object p0

    .line 298
    const-class v0, Lenc;

    .line 300
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 306
    if-eqz p0, :cond_11

    .line 308
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 311
    move-result-object p0

    .line 312
    move-object v4, p0

    .line 313
    check-cast v4, Lkv4;

    .line 315
    :cond_11
    instance-of p0, v4, Lenc;

    .line 317
    if-eqz p0, :cond_12

    .line 319
    return-object v4

    .line 320
    :cond_12
    new-instance p0, Ljava/lang/Exception;

    .line 322
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 325
    move-result-object v0

    .line 326
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 329
    throw p0

    .line 330
    :cond_13
    new-instance p0, Ljava/lang/Exception;

    .line 332
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 339
    throw p0

    .line 340
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 343
    move-result-object p0

    .line 344
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 346
    if-eqz v0, :cond_14

    .line 348
    goto :goto_5

    .line 349
    :cond_14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 352
    move-result-object p0

    .line 353
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 355
    if-eqz v0, :cond_17

    .line 357
    :goto_5
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 359
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 362
    move-result-object p0

    .line 363
    const-class v0, Lcoe;

    .line 365
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 371
    if-eqz p0, :cond_15

    .line 373
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 376
    move-result-object p0

    .line 377
    move-object v4, p0

    .line 378
    check-cast v4, Lkv4;

    .line 380
    :cond_15
    instance-of p0, v4, Lcoe;

    .line 382
    if-eqz p0, :cond_16

    .line 384
    return-object v4

    .line 385
    :cond_16
    new-instance p0, Ljava/lang/Exception;

    .line 387
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 394
    throw p0

    .line 395
    :cond_17
    new-instance p0, Ljava/lang/Exception;

    .line 397
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 404
    throw p0

    .line 405
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 408
    move-result-object p0

    .line 409
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 411
    if-eqz v0, :cond_18

    .line 413
    goto :goto_6

    .line 414
    :cond_18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 417
    move-result-object p0

    .line 418
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 420
    if-eqz v0, :cond_1b

    .line 422
    :goto_6
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 424
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 427
    move-result-object p0

    .line 428
    const-class v0, Lh9f;

    .line 430
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 436
    if-eqz p0, :cond_19

    .line 438
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 441
    move-result-object p0

    .line 442
    move-object v4, p0

    .line 443
    check-cast v4, Lkv4;

    .line 445
    :cond_19
    instance-of p0, v4, Lh9f;

    .line 447
    if-eqz p0, :cond_1a

    .line 449
    return-object v4

    .line 450
    :cond_1a
    new-instance p0, Ljava/lang/Exception;

    .line 452
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 459
    throw p0

    .line 460
    :cond_1b
    new-instance p0, Ljava/lang/Exception;

    .line 462
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v0

    .line 466
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 469
    throw p0

    .line 470
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 473
    move-result-object p0

    .line 474
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 476
    if-eqz v0, :cond_1c

    .line 478
    goto :goto_7

    .line 479
    :cond_1c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 482
    move-result-object p0

    .line 483
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 485
    if-eqz v0, :cond_1f

    .line 487
    :goto_7
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 489
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 492
    move-result-object p0

    .line 493
    const-class v0, Lrm7;

    .line 495
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    move-result-object p0

    .line 499
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 501
    if-eqz p0, :cond_1d

    .line 503
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 506
    move-result-object p0

    .line 507
    move-object v4, p0

    .line 508
    check-cast v4, Lkv4;

    .line 510
    :cond_1d
    instance-of p0, v4, Lrm7;

    .line 512
    if-eqz p0, :cond_1e

    .line 514
    return-object v4

    .line 515
    :cond_1e
    new-instance p0, Ljava/lang/Exception;

    .line 517
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 520
    move-result-object v0

    .line 521
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 524
    throw p0

    .line 525
    :cond_1f
    new-instance p0, Ljava/lang/Exception;

    .line 527
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object v0

    .line 531
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 534
    throw p0

    .line 535
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 538
    move-result-object p0

    .line 539
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 541
    if-eqz v0, :cond_20

    .line 543
    goto :goto_8

    .line 544
    :cond_20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 547
    move-result-object p0

    .line 548
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 550
    if-eqz v0, :cond_23

    .line 552
    :goto_8
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 554
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 557
    move-result-object p0

    .line 558
    const-class v0, Lpxb;

    .line 560
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 566
    if-eqz p0, :cond_21

    .line 568
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 571
    move-result-object p0

    .line 572
    move-object v4, p0

    .line 573
    check-cast v4, Lkv4;

    .line 575
    :cond_21
    instance-of p0, v4, Lpxb;

    .line 577
    if-eqz p0, :cond_22

    .line 579
    return-object v4

    .line 580
    :cond_22
    new-instance p0, Ljava/lang/Exception;

    .line 582
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 585
    move-result-object v0

    .line 586
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 589
    throw p0

    .line 590
    :cond_23
    new-instance p0, Ljava/lang/Exception;

    .line 592
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    move-result-object v0

    .line 596
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 599
    throw p0

    .line 600
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 603
    move-result-object p0

    .line 604
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 606
    if-eqz v0, :cond_24

    .line 608
    goto :goto_9

    .line 609
    :cond_24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 612
    move-result-object p0

    .line 613
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 615
    if-eqz v0, :cond_27

    .line 617
    :goto_9
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 619
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 622
    move-result-object p0

    .line 623
    const-class v0, Lr49;

    .line 625
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    move-result-object p0

    .line 629
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 631
    if-eqz p0, :cond_25

    .line 633
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 636
    move-result-object p0

    .line 637
    move-object v4, p0

    .line 638
    check-cast v4, Lkv4;

    .line 640
    :cond_25
    instance-of p0, v4, Lr49;

    .line 642
    if-eqz p0, :cond_26

    .line 644
    return-object v4

    .line 645
    :cond_26
    new-instance p0, Ljava/lang/Exception;

    .line 647
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 650
    move-result-object v0

    .line 651
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 654
    throw p0

    .line 655
    :cond_27
    new-instance p0, Ljava/lang/Exception;

    .line 657
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 664
    throw p0

    .line 665
    :pswitch_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 668
    move-result-object p0

    .line 669
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 671
    if-eqz v0, :cond_28

    .line 673
    goto :goto_a

    .line 674
    :cond_28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 677
    move-result-object p0

    .line 678
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 680
    if-eqz v0, :cond_2b

    .line 682
    :goto_a
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 684
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 687
    move-result-object p0

    .line 688
    const-class v0, Ldw0;

    .line 690
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    move-result-object p0

    .line 694
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 696
    if-eqz p0, :cond_29

    .line 698
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 701
    move-result-object p0

    .line 702
    move-object v4, p0

    .line 703
    check-cast v4, Lkv4;

    .line 705
    :cond_29
    instance-of p0, v4, Ldw0;

    .line 707
    if-eqz p0, :cond_2a

    .line 709
    return-object v4

    .line 710
    :cond_2a
    new-instance p0, Ljava/lang/Exception;

    .line 712
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 715
    move-result-object v0

    .line 716
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 719
    throw p0

    .line 720
    :cond_2b
    new-instance p0, Ljava/lang/Exception;

    .line 722
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    move-result-object v0

    .line 726
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 729
    throw p0

    .line 730
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 733
    move-result-object p0

    .line 734
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 736
    if-eqz v0, :cond_2c

    .line 738
    goto :goto_b

    .line 739
    :cond_2c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 742
    move-result-object p0

    .line 743
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 745
    if-eqz v0, :cond_2f

    .line 747
    :goto_b
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 749
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 752
    move-result-object p0

    .line 753
    const-class v0, Ljy7;

    .line 755
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    move-result-object p0

    .line 759
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 761
    if-eqz p0, :cond_2d

    .line 763
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 766
    move-result-object p0

    .line 767
    move-object v4, p0

    .line 768
    check-cast v4, Lkv4;

    .line 770
    :cond_2d
    instance-of p0, v4, Ljy7;

    .line 772
    if-eqz p0, :cond_2e

    .line 774
    return-object v4

    .line 775
    :cond_2e
    new-instance p0, Ljava/lang/Exception;

    .line 777
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 780
    move-result-object v0

    .line 781
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 784
    throw p0

    .line 785
    :cond_2f
    new-instance p0, Ljava/lang/Exception;

    .line 787
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v0

    .line 791
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 794
    throw p0

    .line 795
    :pswitch_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 798
    move-result-object p0

    .line 799
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 801
    if-eqz v0, :cond_30

    .line 803
    goto :goto_c

    .line 804
    :cond_30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 807
    move-result-object p0

    .line 808
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 810
    if-eqz v0, :cond_33

    .line 812
    :goto_c
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 814
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 817
    move-result-object p0

    .line 818
    const-class v0, Ln6e;

    .line 820
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    move-result-object p0

    .line 824
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 826
    if-eqz p0, :cond_31

    .line 828
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 831
    move-result-object p0

    .line 832
    move-object v4, p0

    .line 833
    check-cast v4, Lkv4;

    .line 835
    :cond_31
    instance-of p0, v4, Ln6e;

    .line 837
    if-eqz p0, :cond_32

    .line 839
    return-object v4

    .line 840
    :cond_32
    new-instance p0, Ljava/lang/Exception;

    .line 842
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 845
    move-result-object v0

    .line 846
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 849
    throw p0

    .line 850
    :cond_33
    new-instance p0, Ljava/lang/Exception;

    .line 852
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    move-result-object v0

    .line 856
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 859
    throw p0

    .line 860
    nop

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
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
