.class public final synthetic Luv;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Luv;->d:I

    iput-object p2, p0, Luv;->e:Ljava/lang/Object;

    iput-object p3, p0, Luv;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/taxsee/driver/service/ShowMessageInitializer;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    iput v0, p0, Luv;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Luv;->i:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Luv;->e:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luv;->d:I

    .line 5
    const-string v2, "text-field"

    .line 7
    const/16 v3, 0x8

    .line 9
    const/16 v4, 0xc

    .line 11
    const-string v5, ""

    .line 13
    const/16 v6, 0xb

    .line 15
    const/4 v8, 0x5

    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    iget-object v14, v0, Luv;->e:Ljava/lang/Object;

    .line 22
    iget-object v0, v0, Luv;->i:Ljava/lang/Object;

    .line 24
    const/4 v15, 0x2

    .line 25
    const/16 v16, -0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    check-cast v0, Landroid/content/Context;

    .line 33
    check-cast v14, Lcom/taxsee/driver/service/ShowMessageInitializer;

    .line 35
    move-object/from16 v1, p1

    .line 37
    check-cast v1, Landroid/app/Activity;

    .line 39
    move-object/from16 v2, p2

    .line 41
    check-cast v2, Landroid/os/Bundle;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ly88;->N()Lzuf;

    .line 61
    move-result-object v2

    .line 62
    iget-object v3, v2, Lzuf;->b:Lx03;

    .line 64
    invoke-static {v3}, Lc1j;->a(Lud8;)Lqj5;

    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lwv;

    .line 70
    const/16 v5, 0x10

    .line 72
    invoke-direct {v4, v14, v0, v11, v5}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 75
    new-instance v5, Ljk5;

    .line 77
    invoke-direct {v5, v3, v4, v15}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 80
    invoke-static {v5, v1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 83
    iget-object v2, v2, Lzuf;->d:Lx03;

    .line 85
    invoke-static {v2}, Lc1j;->a(Lud8;)Lqj5;

    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lc8d;

    .line 91
    invoke-direct {v3, v0, v14, v11, v6}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 94
    new-instance v0, Ljk5;

    .line 96
    invoke-direct {v0, v2, v3, v15}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 99
    invoke-static {v0, v1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    return-object v0

    .line 105
    :pswitch_0
    check-cast v14, Landroid/app/Application;

    .line 107
    check-cast v0, Landroid/content/Context;

    .line 109
    move-object/from16 v1, p1

    .line 111
    check-cast v1, Landroid/app/Activity;

    .line 113
    move-object/from16 v2, p2

    .line 115
    check-cast v2, Landroid/os/Bundle;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {v0}, Lrwi;->a(Landroid/content/Context;)Lfke;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v14, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    return-object v0

    .line 130
    :pswitch_1
    check-cast v14, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 132
    move-object v4, v0

    .line 133
    check-cast v4, Lu5c;

    .line 135
    move-object/from16 v0, p1

    .line 137
    check-cast v0, Landroid/graphics/Bitmap;

    .line 139
    move-object/from16 v22, p2

    .line 141
    check-cast v22, Landroid/graphics/Bitmap;

    .line 143
    invoke-virtual {v14}, Lcom/taxsee/remote/dto/push/PushMessage;->k()Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_0

    .line 149
    move-object v1, v5

    .line 150
    :cond_0
    iget-object v2, v14, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 152
    if-nez v2, :cond_1

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move-object v5, v2

    .line 156
    :goto_0
    iget-object v2, v14, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 158
    if-eqz v2, :cond_4

    .line 160
    iget-object v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 162
    if-nez v2, :cond_2

    .line 164
    sget-object v2, Lpe4;->d:Lpe4;

    .line 166
    :cond_2
    if-eqz v2, :cond_4

    .line 168
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    const/16 v6, 0xa

    .line 172
    invoke-static {v2, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 175
    move-result v6

    .line 176
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    move-result-object v2

    .line 183
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_5

    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance v8, Lpj9;

    .line 200
    iget-object v9, v6, Lcom/taxsee/remote/dto/push/PushMessageButton;->e:Ljava/lang/String;

    .line 202
    sget v10, Lcom/taxsee/driver/feature/notifications/HeadsUpNotificationReceiver;->a:I

    .line 204
    iget-object v10, v4, Lzj9;->d:Landroid/content/Context;

    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    iget-object v6, v6, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    .line 211
    new-instance v15, Lkotlin/Pair;

    .line 213
    const-string v11, "message"

    .line 215
    invoke-direct {v15, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    new-instance v11, Lkotlin/Pair;

    .line 220
    const-string v12, "button_id"

    .line 222
    invoke-direct {v11, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    filled-new-array {v15, v11}, [Lkotlin/Pair;

    .line 228
    move-result-object v11

    .line 229
    invoke-static {v11}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 232
    move-result-object v11

    .line 233
    const-class v12, Lcom/taxsee/driver/feature/notifications/HeadsUpNotificationReceiver;

    .line 235
    invoke-virtual {v11, v10, v12}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 238
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 241
    move-result-object v12

    .line 242
    new-instance v15, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    const-string v12, ".HEADS_UP_NOTIFICATION_ACTION"

    .line 252
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    if-eqz v6, :cond_3

    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 267
    move-result v6

    .line 268
    goto :goto_2

    .line 269
    :cond_3
    move v6, v7

    .line 270
    :goto_2
    const/high16 v12, 0xc000000

    .line 272
    invoke-static {v10, v6, v11, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    const v10, 0x7f080125

    .line 282
    invoke-direct {v8, v10, v9, v6}, Lpj9;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 285
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    const/4 v11, 0x0

    .line 289
    goto :goto_1

    .line 290
    :cond_4
    const/4 v3, 0x0

    .line 291
    :cond_5
    if-nez v3, :cond_6

    .line 293
    sget-object v3, Lpe4;->d:Lpe4;

    .line 295
    :cond_6
    move-object/from16 v24, v3

    .line 297
    invoke-virtual {v14}, Lcom/taxsee/remote/dto/push/PushMessage;->q()Z

    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_7

    .line 303
    iget-object v2, v14, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 305
    if-eqz v2, :cond_7

    .line 307
    iget v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 309
    if-ne v2, v13, :cond_7

    .line 311
    iget-object v2, v4, Lu5c;->Y:Lpk9;

    .line 313
    iget-object v3, v4, Lzj9;->d:Landroid/content/Context;

    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    iget v6, v14, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 320
    const/16 v28, 0x0

    .line 322
    move-object/from16 v25, v2

    .line 324
    check-cast v25, Lqk9;

    .line 326
    const/16 v29, 0x0

    .line 328
    const/16 v30, 0x0

    .line 330
    move-object/from16 v26, v3

    .line 332
    move/from16 v27, v6

    .line 334
    invoke-virtual/range {v25 .. v30}, Lqk9;->g(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 337
    move-result-object v2

    .line 338
    :goto_3
    move-object/from16 v28, v2

    .line 340
    goto :goto_4

    .line 341
    :cond_7
    invoke-virtual {v14}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 344
    move-result-object v2

    .line 345
    const-string v3, "DRV_KASPRO_UPGR"

    .line 347
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_8

    .line 353
    iget-object v2, v4, Lzj9;->d:Landroid/content/Context;

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    iget-object v3, v14, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 360
    invoke-virtual {v14}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 363
    move-result-object v30

    .line 364
    const/16 v31, 0x12a

    .line 366
    const-string v26, "premium_kaspro"

    .line 368
    const/16 v27, 0x0

    .line 370
    const/16 v28, 0x0

    .line 372
    move-object/from16 v25, v2

    .line 374
    move-object/from16 v29, v3

    .line 376
    invoke-static/range {v25 .. v31}, Ly79;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 379
    move-result-object v2

    .line 380
    goto :goto_3

    .line 381
    :cond_8
    const/16 v28, 0x0

    .line 383
    :goto_4
    iget-object v2, v4, Lu5c;->X:Lc5c;

    .line 385
    invoke-virtual {v2, v14}, Lc5c;->a(Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 388
    iget v2, v14, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 390
    invoke-static {v0, v1, v5}, Lu5c;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Luj9;

    .line 393
    move-result-object v23

    .line 394
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object v33

    .line 398
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v34

    .line 402
    const/16 v37, 0x0

    .line 404
    const v38, 0x3e4f710

    .line 407
    const-string v19, "3"

    .line 409
    const/16 v25, 0x0

    .line 411
    const/16 v26, 0x0

    .line 413
    const/16 v27, 0x0

    .line 415
    const/16 v29, 0x0

    .line 417
    const/16 v30, 0x0

    .line 419
    const/16 v31, 0x0

    .line 421
    const/16 v32, 0x0

    .line 423
    const/16 v35, 0x0

    .line 425
    const/16 v36, 0x0

    .line 427
    move-object/from16 v20, v1

    .line 429
    move/from16 v18, v2

    .line 431
    move-object/from16 v17, v4

    .line 433
    move-object/from16 v21, v5

    .line 435
    invoke-static/range {v17 .. v38}, Lzj9;->c(Lzj9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Luj9;Ljava/util/List;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/net/Uri;[JLjava/lang/Long;I)V

    .line 438
    iget-object v0, v4, Lu5c;->l0:Lqdf;

    .line 440
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lbre;

    .line 446
    sget-object v1, Lzpe;->Message:Lzpe;

    .line 448
    invoke-virtual {v0, v1, v7}, Lbre;->a(Lzpe;Z)V

    .line 451
    invoke-virtual {v14}, Lcom/taxsee/remote/dto/push/PushMessage;->b()Ljava/lang/Long;

    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_9

    .line 457
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 460
    move-result-wide v2

    .line 461
    new-instance v1, Lyi1;

    .line 463
    const/4 v6, 0x0

    .line 464
    move-object v5, v14

    .line 465
    invoke-direct/range {v1 .. v6}, Lyi1;-><init>(JLu5c;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 468
    const/4 v0, 0x0

    .line 469
    const/4 v2, 0x3

    .line 470
    invoke-static {v4, v0, v0, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 473
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    return-object v0

    .line 476
    :pswitch_2
    check-cast v14, Lcom/feature/chat_list/PanicPositionActivity;

    .line 478
    check-cast v0, La0b;

    .line 480
    move-object/from16 v1, p1

    .line 482
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 484
    move-object/from16 v2, p2

    .line 486
    check-cast v2, Lorg/maplibre/android/maps/l;

    .line 488
    sget-object v3, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    iget-boolean v2, v14, Lcom/feature/chat_list/PanicPositionActivity;->a1:Z

    .line 498
    if-eqz v2, :cond_a

    .line 500
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 502
    :goto_5
    move-wide/from16 v17, v2

    .line 504
    goto :goto_6

    .line 505
    :cond_a
    iget-object v2, v1, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 507
    invoke-virtual {v2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 510
    move-result-object v2

    .line 511
    iget-wide v2, v2, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 513
    goto :goto_5

    .line 514
    :goto_6
    iput-boolean v7, v14, Lcom/feature/chat_list/PanicPositionActivity;->a1:Z

    .line 516
    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    .line 518
    iget-object v0, v0, La0b;->b:Lwmb;

    .line 520
    iget-wide v3, v0, Lwmb;->a:D

    .line 522
    iget-wide v5, v0, Lwmb;->b:D

    .line 524
    invoke-direct {v2, v3, v4, v5, v6}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 527
    new-instance v15, Lorg/maplibre/android/camera/CameraPosition;

    .line 529
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 531
    const/16 v23, 0x0

    .line 533
    move-wide/from16 v21, v19

    .line 535
    move-object/from16 v16, v2

    .line 537
    invoke-direct/range {v15 .. v23}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 540
    invoke-static {v15}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/f;->j(Lya1;)V

    .line 547
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    return-object v0

    .line 550
    :pswitch_3
    check-cast v14, Lfcc;

    .line 552
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 554
    move-object/from16 v1, p1

    .line 556
    check-cast v1, La67;

    .line 558
    move-object/from16 v2, p2

    .line 560
    check-cast v2, Lhg;

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    const v3, 0x7f0a03bb

    .line 576
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 582
    if-eqz v5, :cond_c

    .line 584
    const v3, 0x7f0a03d6

    .line 587
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 593
    if-eqz v5, :cond_c

    .line 595
    const v3, 0x7f0a078e

    .line 598
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 604
    if-eqz v6, :cond_c

    .line 606
    const v3, 0x7f0a079b

    .line 609
    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 612
    move-result-object v7

    .line 613
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 615
    if-eqz v7, :cond_c

    .line 617
    new-instance v3, Lvr7;

    .line 619
    move-object v8, v1

    .line 620
    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    .line 622
    invoke-direct {v3, v8, v5, v6, v7}, Lvr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 625
    new-instance v9, Lx15;

    .line 627
    const/16 v10, 0x14

    .line 629
    invoke-direct {v9, v10, v0, v2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 632
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 635
    instance-of v0, v2, Lgg;

    .line 637
    if-eqz v0, :cond_b

    .line 639
    check-cast v2, Lgg;

    .line 641
    iget-object v0, v2, Lgg;->a:Lph0;

    .line 643
    iget-object v1, v0, Lph0;->b:Ljava/lang/String;

    .line 645
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    iget-object v1, v0, Lph0;->c:Ljava/lang/String;

    .line 650
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 653
    iget-object v0, v0, Lph0;->a:Lrb8;

    .line 655
    iget-object v0, v0, Lrb8;->a:Ljava/lang/String;

    .line 657
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 664
    move-result-object v1

    .line 665
    new-instance v2, Lme7;

    .line 667
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 670
    move-result-object v6

    .line 671
    invoke-direct {v2, v6}, Lme7;-><init>(Landroid/content/Context;)V

    .line 674
    iput-object v0, v2, Lme7;->c:Ljava/lang/Object;

    .line 676
    invoke-virtual {v2, v5}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 679
    new-instance v0, Lex6;

    .line 681
    invoke-direct {v0, v4, v3}, Lex6;-><init>(ILjava/lang/Object;)V

    .line 684
    iput-object v0, v2, Lme7;->e:Lne7;

    .line 686
    invoke-virtual {v2}, Lme7;->a()Loe7;

    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v1, v0}, Lc9c;->b(Loe7;)Lyaa;

    .line 693
    move-result-object v0

    .line 694
    goto :goto_7

    .line 695
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 698
    move-result-object v0

    .line 699
    const v2, 0x7f1401b7

    .line 702
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 712
    move-result-object v0

    .line 713
    const v1, 0x7f1401b6

    .line 716
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 723
    const v0, 0x7f08023c

    .line 726
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 737
    move-result-object v1

    .line 738
    new-instance v2, Lme7;

    .line 740
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 743
    move-result-object v3

    .line 744
    invoke-direct {v2, v3}, Lme7;-><init>(Landroid/content/Context;)V

    .line 747
    iput-object v0, v2, Lme7;->c:Ljava/lang/Object;

    .line 749
    invoke-virtual {v2, v5}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 752
    invoke-virtual {v2}, Lme7;->a()Loe7;

    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v1, v0}, Lc9c;->b(Loe7;)Lyaa;

    .line 759
    move-result-object v0

    .line 760
    :goto_7
    iput-object v0, v14, Lfcc;->d:Ljava/lang/Object;

    .line 762
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    goto :goto_8

    .line 765
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 772
    move-result-object v0

    .line 773
    const-string v1, "Missing required view with ID: "

    .line 775
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 782
    const/4 v11, 0x0

    .line 783
    :goto_8
    return-object v11

    .line 784
    :pswitch_4
    check-cast v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 786
    check-cast v0, Ldcc;

    .line 788
    move-object/from16 v1, p1

    .line 790
    check-cast v1, Landroid/view/View;

    .line 792
    move-object/from16 v2, p2

    .line 794
    check-cast v2, Ljava/lang/Integer;

    .line 796
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 799
    move-result v4

    .line 800
    sget-object v5, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    iget-object v1, v14, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 807
    if-nez v1, :cond_d

    .line 809
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 811
    goto/16 :goto_d

    .line 813
    :cond_d
    iput v4, v0, Ldcc;->d:I

    .line 815
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    .line 818
    move-result-object v0

    .line 819
    iget-object v0, v0, Lqia;->E:Lg79;

    .line 821
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Lmna;

    .line 827
    if-nez v0, :cond_e

    .line 829
    goto/16 :goto_c

    .line 831
    :cond_e
    iget-wide v0, v0, Lmna;->a:J

    .line 833
    const/16 v39, 0x3

    .line 835
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    move-result-object v5

    .line 839
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    move-result-object v6

    .line 843
    filled-new-array {v5, v6}, [Ljava/lang/Integer;

    .line 846
    move-result-object v5

    .line 847
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 850
    move-result-object v5

    .line 851
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 854
    move-result v2

    .line 855
    const-string v5, "id_order"

    .line 857
    if-eqz v2, :cond_12

    .line 859
    iget-boolean v2, v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->u1:Z

    .line 861
    if-nez v2, :cond_f

    .line 863
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->d0()Lzfa;

    .line 866
    move-result-object v2

    .line 867
    iget-object v2, v2, Lzfa;->a:Lol;

    .line 869
    const-string v3, "bOrderTabInfoUp"

    .line 871
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 874
    move-result-object v0

    .line 875
    invoke-interface {v2, v3, v5, v0}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    goto :goto_9

    .line 879
    :cond_f
    iput-boolean v7, v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->u1:Z

    .line 881
    :goto_9
    iget-boolean v0, v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->w1:Z

    .line 883
    if-eqz v0, :cond_11

    .line 885
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 888
    move-result-object v0

    .line 889
    iget-object v0, v0, Lbu5;->o:Lty6;

    .line 891
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 893
    check-cast v0, Landroid/widget/LinearLayout;

    .line 895
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 898
    move-result v0

    .line 899
    if-nez v0, :cond_10

    .line 901
    goto :goto_a

    .line 902
    :cond_10
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 905
    move-result-object v0

    .line 906
    iget-object v0, v0, Lbu5;->o:Lty6;

    .line 908
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 910
    check-cast v0, Landroid/widget/LinearLayout;

    .line 912
    iget-object v1, v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->x1:Lqdf;

    .line 914
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 917
    move-result-object v1

    .line 918
    check-cast v1, Landroid/view/animation/Animation;

    .line 920
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 923
    :goto_a
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 926
    move-result-object v0

    .line 927
    iget-object v0, v0, Lbu5;->o:Lty6;

    .line 929
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 931
    check-cast v0, Landroid/widget/LinearLayout;

    .line 933
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 936
    goto :goto_b

    .line 937
    :cond_11
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 940
    move-result-object v0

    .line 941
    iget-object v0, v0, Lbu5;->o:Lty6;

    .line 943
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 945
    check-cast v0, Landroid/widget/LinearLayout;

    .line 947
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 950
    :goto_b
    iput-boolean v13, v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->w1:Z

    .line 952
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 955
    move-result-object v0

    .line 956
    iget-object v0, v0, Lbu5;->o:Lty6;

    .line 958
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 960
    check-cast v0, Landroid/widget/LinearLayout;

    .line 962
    new-instance v1, Leb4;

    .line 964
    const/16 v2, 0xe

    .line 966
    invoke-direct {v1, v2, v14}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 969
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 972
    goto :goto_c

    .line 973
    :cond_12
    if-ne v4, v10, :cond_16

    .line 975
    iget-boolean v2, v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->t1:Z

    .line 977
    if-eqz v2, :cond_13

    .line 979
    iget-boolean v2, v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->u1:Z

    .line 981
    if-nez v2, :cond_14

    .line 983
    :cond_13
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->d0()Lzfa;

    .line 986
    move-result-object v2

    .line 987
    iget-object v2, v2, Lzfa;->a:Lol;

    .line 989
    const-string v4, "bOrderTabInfoDown"

    .line 991
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 994
    move-result-object v0

    .line 995
    invoke-interface {v2, v4, v5, v0}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    :cond_14
    iput-boolean v7, v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->t1:Z

    .line 1000
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 1003
    move-result-object v0

    .line 1004
    iget-object v0, v0, Lbu5;->o:Lty6;

    .line 1006
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 1008
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1010
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1013
    move-result v0

    .line 1014
    if-nez v0, :cond_15

    .line 1016
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 1019
    move-result-object v0

    .line 1020
    iget-object v0, v0, Lbu5;->o:Lty6;

    .line 1022
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 1024
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1026
    iget-object v1, v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->y1:Lqdf;

    .line 1028
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Landroid/view/animation/Animation;

    .line 1034
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1037
    :cond_15
    invoke-virtual {v14}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 1040
    move-result-object v0

    .line 1041
    iget-object v0, v0, Lbu5;->o:Lty6;

    .line 1043
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 1045
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1047
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1050
    :cond_16
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    :goto_d
    return-object v0

    .line 1053
    :pswitch_5
    check-cast v14, Lcom/taxsee/next_order/NextOrderShowController;

    .line 1055
    check-cast v0, Landroid/content/Context;

    .line 1057
    move-object/from16 v1, p1

    .line 1059
    check-cast v1, Landroid/app/Activity;

    .line 1061
    move-object/from16 v2, p2

    .line 1063
    check-cast v2, Landroid/os/Bundle;

    .line 1065
    sget-object v2, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 1067
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 1073
    move-result-object v1

    .line 1074
    iget-object v2, v14, Lcom/taxsee/next_order/NextOrderShowController;->a:Lmj9;

    .line 1076
    sget-object v3, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 1078
    aget-object v4, v3, v7

    .line 1080
    invoke-virtual {v2, v4, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1083
    invoke-static {v0}, Lk9i;->b(Landroid/content/Context;)Lnh9;

    .line 1086
    move-result-object v1

    .line 1087
    iget-object v4, v14, Lcom/taxsee/next_order/NextOrderShowController;->b:Lmj9;

    .line 1089
    aget-object v5, v3, v13

    .line 1091
    invoke-virtual {v4, v5, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1094
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 1097
    move-result-object v1

    .line 1098
    iget-object v4, v14, Lcom/taxsee/next_order/NextOrderShowController;->c:Lmj9;

    .line 1100
    aget-object v5, v3, v15

    .line 1102
    invoke-virtual {v4, v5, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1105
    invoke-static {v0}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 1108
    move-result-object v1

    .line 1109
    iget-object v4, v14, Lcom/taxsee/next_order/NextOrderShowController;->d:Lmj9;

    .line 1111
    const/16 v39, 0x3

    .line 1113
    aget-object v5, v3, v39

    .line 1115
    invoke-virtual {v4, v5, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1118
    invoke-static {v0}, Lcii;->f(Landroid/content/Context;)Lf30;

    .line 1121
    move-result-object v1

    .line 1122
    iget-object v4, v14, Lcom/taxsee/next_order/NextOrderShowController;->e:Lmj9;

    .line 1124
    aget-object v5, v3, v10

    .line 1126
    invoke-virtual {v4, v5, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1129
    invoke-static {v0}, Lmdi;->c(Landroid/content/Context;)Lie1;

    .line 1132
    move-result-object v1

    .line 1133
    iget-object v4, v14, Lcom/taxsee/next_order/NextOrderShowController;->f:Lmj9;

    .line 1135
    aget-object v5, v3, v8

    .line 1137
    invoke-virtual {v4, v5, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1140
    invoke-static {v0}, Lmdi;->e(Landroid/content/Context;)Loh9;

    .line 1143
    move-result-object v1

    .line 1144
    iget-object v4, v14, Lcom/taxsee/next_order/NextOrderShowController;->g:Lmj9;

    .line 1146
    aget-object v5, v3, v9

    .line 1148
    invoke-virtual {v4, v5, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1151
    invoke-virtual {v14}, Lcom/taxsee/next_order/NextOrderShowController;->e()Leg;

    .line 1154
    move-result-object v1

    .line 1155
    iget-object v1, v1, Leg;->b:Lmy0;

    .line 1157
    invoke-interface {v1}, Lmy0;->a()Lqj5;

    .line 1160
    move-result-object v1

    .line 1161
    new-instance v4, Lwv;

    .line 1163
    const/4 v5, 0x0

    .line 1164
    invoke-direct {v4, v14, v0, v5, v6}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1167
    new-instance v5, Ljk5;

    .line 1169
    invoke-direct {v5, v1, v4, v15}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 1172
    aget-object v1, v3, v7

    .line 1174
    invoke-virtual {v2, v1, v14}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    move-result-object v1

    .line 1178
    check-cast v1, Lj03;

    .line 1180
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 1183
    move-result-object v1

    .line 1184
    invoke-static {v5, v1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 1187
    invoke-virtual {v14}, Lcom/taxsee/next_order/NextOrderShowController;->f()Lm80;

    .line 1190
    move-result-object v1

    .line 1191
    iget-object v1, v1, Lmuf;->c:Lp8c;

    .line 1193
    new-instance v4, Lub0;

    .line 1195
    const/16 v5, 0x9

    .line 1197
    const/4 v6, 0x0

    .line 1198
    invoke-direct {v4, v14, v0, v6, v5}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1201
    new-instance v0, Ljk5;

    .line 1203
    invoke-direct {v0, v1, v4, v15}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 1206
    aget-object v1, v3, v7

    .line 1208
    invoke-virtual {v2, v1, v14}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Lj03;

    .line 1214
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 1217
    move-result-object v1

    .line 1218
    invoke-static {v0, v1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 1221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1223
    return-object v0

    .line 1224
    :pswitch_6
    check-cast v14, Liua;

    .line 1226
    check-cast v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 1228
    move-object/from16 v1, p1

    .line 1230
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 1232
    move-object/from16 v2, p2

    .line 1234
    check-cast v2, Lorg/maplibre/android/maps/l;

    .line 1236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    sget-object v1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 1244
    if-eqz v14, :cond_17

    .line 1246
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->i0()Lmua;

    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v0, v14}, Lmua;->c(Liua;)V

    .line 1253
    goto :goto_e

    .line 1254
    :cond_17
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->i0()Lmua;

    .line 1257
    move-result-object v0

    .line 1258
    const/4 v5, 0x0

    .line 1259
    iput-object v5, v0, Lmua;->s0:Liua;

    .line 1261
    iget-boolean v1, v0, Lmua;->l0:Z

    .line 1263
    if-eqz v1, :cond_18

    .line 1265
    iput-boolean v7, v0, Lmua;->l0:Z

    .line 1267
    iget-object v1, v0, Lmua;->i:Lqdf;

    .line 1269
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1272
    move-result-object v1

    .line 1273
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 1275
    invoke-virtual {v1, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 1278
    iget-object v1, v0, Lmua;->v:Lqdf;

    .line 1280
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 1286
    invoke-virtual {v1, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 1289
    :cond_18
    iget-boolean v1, v0, Lmua;->Y:Z

    .line 1291
    if-eqz v1, :cond_19

    .line 1293
    iput-boolean v7, v0, Lmua;->Y:Z

    .line 1295
    iget-object v1, v0, Lmua;->t:Lqdf;

    .line 1297
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1300
    move-result-object v1

    .line 1301
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 1303
    invoke-virtual {v1, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 1306
    :cond_19
    invoke-virtual {v0}, Lmua;->a()V

    .line 1309
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1311
    return-object v0

    .line 1312
    :pswitch_7
    check-cast v14, Lgd9;

    .line 1314
    check-cast v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 1316
    move-object/from16 v1, p1

    .line 1318
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 1320
    move-object/from16 v2, p2

    .line 1322
    check-cast v2, Lorg/maplibre/android/maps/l;

    .line 1324
    sget-object v3, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 1326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    iget-boolean v1, v14, Lgd9;->e:Z

    .line 1334
    iget-object v2, v14, Lgd9;->d:Lcha;

    .line 1336
    if-eqz v1, :cond_20

    .line 1338
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->h0()Lira;

    .line 1341
    move-result-object v1

    .line 1342
    new-instance v3, Lhra;

    .line 1344
    iget-object v4, v14, Lgd9;->b:Ljava/util/List;

    .line 1346
    if-eqz v2, :cond_1a

    .line 1348
    iget-object v5, v2, Lcha;->a:Lhga;

    .line 1350
    if-eqz v5, :cond_1a

    .line 1352
    iget-object v5, v5, Lhga;->i:Lgga;

    .line 1354
    iget-object v5, v5, Lgga;->a:Ljava/lang/String;

    .line 1356
    goto :goto_f

    .line 1357
    :cond_1a
    const/4 v5, 0x0

    .line 1358
    :goto_f
    if-eqz v5, :cond_1b

    .line 1360
    move-object v5, v2

    .line 1361
    goto :goto_10

    .line 1362
    :cond_1b
    const/4 v5, 0x0

    .line 1363
    :goto_10
    invoke-direct {v3, v4, v5}, Lhra;-><init>(Ljava/util/List;Lcha;)V

    .line 1366
    iget-object v4, v1, Lira;->Y:Lorg/maplibre/android/maps/f;

    .line 1368
    if-nez v4, :cond_1c

    .line 1370
    goto :goto_11

    .line 1371
    :cond_1c
    new-instance v5, Le57;

    .line 1373
    invoke-direct {v5, v15, v1, v3}, Le57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1376
    invoke-virtual {v4, v5}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 1379
    :goto_11
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->g0()Lg57;

    .line 1382
    move-result-object v0

    .line 1383
    new-instance v1, Lf57;

    .line 1385
    iget-object v3, v14, Lgd9;->c:Ljava/util/List;

    .line 1387
    if-eqz v2, :cond_1d

    .line 1389
    iget-object v4, v2, Lcha;->a:Lhga;

    .line 1391
    if-eqz v4, :cond_1d

    .line 1393
    iget-object v4, v4, Lhga;->i:Lgga;

    .line 1395
    iget-object v4, v4, Lgga;->a:Ljava/lang/String;

    .line 1397
    goto :goto_12

    .line 1398
    :cond_1d
    const/4 v4, 0x0

    .line 1399
    :goto_12
    if-nez v4, :cond_1e

    .line 1401
    move-object v11, v2

    .line 1402
    goto :goto_13

    .line 1403
    :cond_1e
    const/4 v11, 0x0

    .line 1404
    :goto_13
    invoke-direct {v1, v3, v11}, Lf57;-><init>(Ljava/util/List;Lcha;)V

    .line 1407
    iget-object v2, v0, Lg57;->Y:Lorg/maplibre/android/maps/f;

    .line 1409
    if-nez v2, :cond_1f

    .line 1411
    goto :goto_15

    .line 1412
    :cond_1f
    new-instance v3, Le57;

    .line 1414
    invoke-direct {v3, v7, v0, v1}, Le57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1417
    invoke-virtual {v2, v3}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 1420
    goto :goto_15

    .line 1421
    :cond_20
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->h0()Lira;

    .line 1424
    move-result-object v1

    .line 1425
    iget-boolean v2, v1, Lira;->w:Z

    .line 1427
    if-eqz v2, :cond_22

    .line 1429
    iput-boolean v7, v1, Lira;->w:Z

    .line 1431
    iget-object v2, v1, Lira;->Y:Lorg/maplibre/android/maps/f;

    .line 1433
    if-eqz v2, :cond_21

    .line 1435
    new-instance v3, Lgra;

    .line 1437
    invoke-direct {v3, v1, v7}, Lgra;-><init>(Lira;I)V

    .line 1440
    invoke-virtual {v2, v3}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 1443
    :cond_21
    iget-object v2, v1, Lira;->i:Lqdf;

    .line 1445
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1448
    move-result-object v2

    .line 1449
    check-cast v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 1451
    const/4 v5, 0x0

    .line 1452
    invoke-virtual {v2, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 1455
    goto :goto_14

    .line 1456
    :cond_22
    const/4 v5, 0x0

    .line 1457
    :goto_14
    iget-boolean v2, v1, Lira;->X:Z

    .line 1459
    if-eqz v2, :cond_23

    .line 1461
    iput-boolean v7, v1, Lira;->X:Z

    .line 1463
    iget-object v1, v1, Lira;->t:Lqdf;

    .line 1465
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1468
    move-result-object v1

    .line 1469
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 1471
    invoke-virtual {v1, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 1474
    :cond_23
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->g0()Lg57;

    .line 1477
    move-result-object v0

    .line 1478
    iget-boolean v1, v0, Lg57;->w:Z

    .line 1480
    if-eqz v1, :cond_24

    .line 1482
    iput-boolean v7, v0, Lg57;->w:Z

    .line 1484
    iget-object v1, v0, Lg57;->i:Lqdf;

    .line 1486
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1489
    move-result-object v1

    .line 1490
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 1492
    invoke-virtual {v1, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 1495
    :cond_24
    iget-boolean v1, v0, Lg57;->X:Z

    .line 1497
    if-eqz v1, :cond_25

    .line 1499
    iput-boolean v7, v0, Lg57;->X:Z

    .line 1501
    iget-object v0, v0, Lg57;->t:Lqdf;

    .line 1503
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1506
    move-result-object v0

    .line 1507
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 1509
    invoke-virtual {v0, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 1512
    :cond_25
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1514
    return-object v0

    .line 1515
    :pswitch_8
    check-cast v14, Ln09;

    .line 1517
    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1519
    move-object/from16 v1, p1

    .line 1521
    check-cast v1, Lene;

    .line 1523
    move-object/from16 v2, p2

    .line 1525
    check-cast v2, Ljava/lang/Integer;

    .line 1527
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1530
    move-result v2

    .line 1531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    if-nez v2, :cond_27

    .line 1536
    iget-object v1, v14, Ln09;->X:Laue;

    .line 1538
    const/4 v5, 0x0

    .line 1539
    if-eqz v1, :cond_26

    .line 1541
    invoke-virtual {v1, v5}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1544
    :cond_26
    new-instance v1, Lka8;

    .line 1546
    invoke-direct {v1, v14, v0, v5, v4}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1549
    const/4 v2, 0x3

    .line 1550
    invoke-static {v14, v5, v5, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1553
    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1555
    return-object v0

    .line 1556
    :pswitch_9
    check-cast v14, Lt78;

    .line 1558
    check-cast v0, Lqp8;

    .line 1560
    move-object/from16 v1, p1

    .line 1562
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 1564
    move-object/from16 v4, p2

    .line 1566
    check-cast v4, Lorg/maplibre/android/maps/l;

    .line 1568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    iget-object v5, v1, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 1573
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    iget-object v6, v1, Lorg/maplibre/android/maps/f;->b:Lwjg;

    .line 1578
    invoke-virtual {v6, v7}, Lwjg;->f(Z)V

    .line 1581
    invoke-virtual {v6, v7}, Lwjg;->e(Z)V

    .line 1584
    invoke-virtual {v6, v7}, Lwjg;->d(Z)V

    .line 1587
    iput-boolean v7, v6, Lwjg;->l:Z

    .line 1589
    const-wide/16 v9, 0xfa

    .line 1591
    iput-wide v9, v6, Lwjg;->A:J

    .line 1593
    const-wide/16 v9, 0x1f4

    .line 1595
    iput-wide v9, v6, Lwjg;->z:J

    .line 1597
    iput-boolean v13, v6, Lwjg;->v:Z

    .line 1599
    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->e()Ljr8;

    .line 1602
    move-result-object v6

    .line 1603
    iget-object v6, v6, Ljr8;->h:Ljava/lang/Object;

    .line 1605
    check-cast v6, Ll59;

    .line 1607
    invoke-static {v14}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 1610
    move-result-object v9

    .line 1611
    invoke-static {v9, v8}, Lgui;->a(Landroid/content/Context;I)I

    .line 1614
    move-result v8

    .line 1615
    int-to-float v8, v8

    .line 1616
    iput v8, v6, Ll59;->y:F

    .line 1618
    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->e()Ljr8;

    .line 1621
    move-result-object v6

    .line 1622
    iget-object v6, v6, Ljr8;->e:Ljava/lang/Object;

    .line 1624
    check-cast v6, Lh0d;

    .line 1626
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 1628
    iput v8, v6, Lh0d;->v:F

    .line 1630
    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->e()Ljr8;

    .line 1633
    move-result-object v6

    .line 1634
    iget-object v6, v6, Ljr8;->f:Ljava/lang/Object;

    .line 1636
    check-cast v6, Lake;

    .line 1638
    invoke-static {v14}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 1641
    move-result-object v8

    .line 1642
    invoke-static {v8, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 1645
    move-result v3

    .line 1646
    int-to-float v3, v3

    .line 1647
    iput v3, v6, Lake;->w:F

    .line 1649
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1652
    move-result-object v3

    .line 1653
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1656
    move-result-object v3

    .line 1657
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1659
    const-string v8, "name_"

    .line 1661
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1664
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1670
    move-result-object v3

    .line 1671
    invoke-static {v3}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 1674
    move-result-object v3

    .line 1675
    const-string v6, "name"

    .line 1677
    invoke-static {v6}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 1680
    move-result-object v6

    .line 1681
    filled-new-array {v3, v6}, [Lnt4;

    .line 1684
    move-result-object v3

    .line 1685
    new-instance v6, Lnt4;

    .line 1687
    const-string v8, "coalesce"

    .line 1689
    invoke-direct {v6, v8, v3}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 1692
    invoke-static {v4}, Llf3;->e(Lorg/maplibre/android/maps/l;)Ljava/util/ArrayList;

    .line 1695
    move-result-object v3

    .line 1696
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1699
    move-result v4

    .line 1700
    move v8, v7

    .line 1701
    :goto_16
    if-ge v8, v4, :cond_28

    .line 1703
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1706
    move-result-object v9

    .line 1707
    add-int/lit8 v8, v8, 0x1

    .line 1709
    check-cast v9, Lorg/maplibre/android/style/layers/Layer;

    .line 1711
    new-instance v10, Lv78;

    .line 1713
    invoke-direct {v10, v6, v2}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1716
    new-array v11, v13, [Lvzb;

    .line 1718
    aput-object v10, v11, v7

    .line 1720
    invoke-virtual {v9, v11}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 1723
    goto :goto_16

    .line 1724
    :cond_28
    new-instance v2, Lvr8;

    .line 1726
    invoke-direct {v2, v0}, Lvr8;-><init>(Lqp8;)V

    .line 1729
    iget-object v3, v5, Lf51;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1731
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    new-instance v2, Lwr8;

    .line 1736
    invoke-direct {v2, v0, v1}, Lwr8;-><init>(Lqp8;Lorg/maplibre/android/maps/f;)V

    .line 1739
    iget-object v0, v5, Lf51;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1741
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1744
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1746
    return-object v0

    .line 1747
    :pswitch_a
    check-cast v14, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 1749
    check-cast v0, Lq08;

    .line 1751
    move-object/from16 v1, p1

    .line 1753
    check-cast v1, Ljava/lang/String;

    .line 1755
    move-object/from16 v2, p2

    .line 1757
    check-cast v2, Landroid/os/Bundle;

    .line 1759
    sget-object v3, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 1761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 1770
    move-result-object v3

    .line 1771
    invoke-virtual {v3, v1}, Landroidx/fragment/app/e;->e(Ljava/lang/String;)V

    .line 1774
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1776
    const/16 v3, 0x21

    .line 1778
    if-lt v1, v3, :cond_29

    .line 1780
    invoke-static {v2}, Lx4;->l(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 1783
    move-result-object v1

    .line 1784
    goto :goto_17

    .line 1785
    :cond_29
    const-string v1, "pick_date_result"

    .line 1787
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1790
    move-result-object v1

    .line 1791
    :goto_17
    if-nez v1, :cond_2a

    .line 1793
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1795
    goto :goto_18

    .line 1796
    :cond_2a
    invoke-virtual {v14}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->c0()Ll5f;

    .line 1799
    move-result-object v2

    .line 1800
    new-instance v3, Ljz7;

    .line 1802
    iget-object v0, v0, Lq08;->a:Lp08;

    .line 1804
    iget-object v4, v14, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->i1:Ljava/text/SimpleDateFormat;

    .line 1806
    invoke-virtual {v4, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1809
    move-result-object v1

    .line 1810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    invoke-direct {v3, v0, v1}, Ljz7;-><init>(Lp08;Ljava/lang/String;)V

    .line 1816
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    iget-object v0, v2, Ll5f;->e:Lzq0;

    .line 1821
    invoke-interface {v0, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1826
    :goto_18
    return-object v0

    .line 1827
    :pswitch_b
    check-cast v14, Ljava/util/List;

    .line 1829
    check-cast v0, Ljava/lang/String;

    .line 1831
    move-object/from16 v1, p1

    .line 1833
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 1835
    move-object/from16 v2, p2

    .line 1837
    check-cast v2, Lorg/maplibre/android/maps/l;

    .line 1839
    sget-object v3, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 1841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1850
    move-result-object v2

    .line 1851
    move v3, v7

    .line 1852
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1855
    move-result v4

    .line 1856
    if-eqz v4, :cond_2c

    .line 1858
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1861
    move-result-object v4

    .line 1862
    check-cast v4, Lu06;

    .line 1864
    iget-object v4, v4, Lu06;->a:Ljava/lang/String;

    .line 1866
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1869
    move-result v4

    .line 1870
    if-eqz v4, :cond_2b

    .line 1872
    goto :goto_1a

    .line 1873
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 1875
    goto :goto_19

    .line 1876
    :cond_2c
    move/from16 v3, v16

    .line 1878
    :goto_1a
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1881
    move-result-object v0

    .line 1882
    check-cast v0, Lu06;

    .line 1884
    iget-object v0, v0, Lu06;->e:Lwmb;

    .line 1886
    invoke-static {v0}, Llf3;->h(Lwmb;)Lorg/maplibre/android/geometry/LatLng;

    .line 1889
    move-result-object v9

    .line 1890
    new-instance v8, Lya1;

    .line 1892
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 1894
    const/16 v16, 0x0

    .line 1896
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 1898
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 1900
    invoke-direct/range {v8 .. v16}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 1903
    const/16 v0, 0x12c

    .line 1905
    invoke-virtual {v1, v8, v0, v7}, Lorg/maplibre/android/maps/f;->c(Lwa1;IZ)V

    .line 1908
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1910
    return-object v0

    .line 1911
    :pswitch_c
    check-cast v14, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 1913
    check-cast v0, Lccc;

    .line 1915
    move-object/from16 v1, p1

    .line 1917
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 1919
    move-object/from16 v3, p2

    .line 1921
    check-cast v3, Lorg/maplibre/android/maps/l;

    .line 1923
    sget-object v4, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 1925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    new-instance v4, Lorg/maplibre/android/geometry/LatLng;

    .line 1933
    sget-wide v5, Lgw;->o:D

    .line 1935
    sget-wide v11, Lgw;->p:D

    .line 1937
    invoke-direct {v4, v5, v6, v11, v12}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 1940
    new-instance v17, Lorg/maplibre/android/camera/CameraPosition;

    .line 1942
    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    .line 1944
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    .line 1946
    const/16 v25, 0x0

    .line 1948
    move-wide/from16 v23, v21

    .line 1950
    move-object/from16 v18, v4

    .line 1952
    invoke-direct/range {v17 .. v25}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 1955
    invoke-static/range {v17 .. v17}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 1958
    move-result-object v4

    .line 1959
    invoke-virtual {v1, v4}, Lorg/maplibre/android/maps/f;->j(Lya1;)V

    .line 1962
    new-instance v17, Lorg/maplibre/android/style/layers/TransitionOptions;

    .line 1964
    const-wide/16 v20, 0x0

    .line 1966
    const/16 v22, 0x0

    .line 1968
    const-wide/16 v18, 0x0

    .line 1970
    invoke-direct/range {v17 .. v22}, Lorg/maplibre/android/style/layers/TransitionOptions;-><init>(JJZ)V

    .line 1973
    move-object/from16 v4, v17

    .line 1975
    invoke-virtual {v3, v4}, Lorg/maplibre/android/maps/l;->n(Lorg/maplibre/android/style/layers/TransitionOptions;)V

    .line 1978
    invoke-virtual {v14}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->c0()Lg36;

    .line 1981
    const-string v4, "point_count"

    .line 1983
    invoke-static {v4}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 1986
    move-result-object v5

    .line 1987
    new-instance v6, Lnt4;

    .line 1989
    const-string v11, "to-number"

    .line 1991
    filled-new-array {v5}, [Lnt4;

    .line 1994
    move-result-object v5

    .line 1995
    invoke-direct {v6, v11, v5}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 1998
    invoke-static {}, Lnt4;->c()Lnt4;

    .line 2001
    move-result-object v5

    .line 2002
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2005
    move-result-object v11

    .line 2006
    new-instance v12, Lnt4;

    .line 2008
    move/from16 v17, v8

    .line 2010
    new-instance v8, Ljt4;

    .line 2012
    invoke-direct {v8, v11}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 2015
    new-array v11, v15, [Lnt4;

    .line 2017
    aput-object v6, v11, v7

    .line 2019
    aput-object v8, v11, v13

    .line 2021
    const-string v6, ">="

    .line 2023
    invoke-direct {v12, v6, v11}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 2026
    filled-new-array {v5, v12}, [Lnt4;

    .line 2029
    move-result-object v5

    .line 2030
    new-instance v6, Lnt4;

    .line 2032
    const-string v8, "all"

    .line 2034
    invoke-direct {v6, v8, v5}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 2037
    new-instance v5, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 2039
    const-string v8, "gas-station-markers-layer1"

    .line 2041
    const-string v11, "gas-station-markers-source"

    .line 2043
    invoke-direct {v5, v8, v11}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2046
    invoke-static {}, Lnt4;->c()Lnt4;

    .line 2049
    move-result-object v8

    .line 2050
    filled-new-array {v8}, [Lnt4;

    .line 2053
    move-result-object v8

    .line 2054
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    .line 2057
    new-instance v12, Ljava/util/ArrayList;

    .line 2059
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2062
    move/from16 p0, v15

    .line 2064
    const-string v15, "!"

    .line 2066
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2069
    move/from16 v18, v13

    .line 2071
    array-length v13, v8

    .line 2072
    move/from16 v19, v7

    .line 2074
    :goto_1b
    if-ge v7, v13, :cond_2e

    .line 2076
    move/from16 v20, v10

    .line 2078
    aget-object v10, v8, v7

    .line 2080
    instance-of v9, v10, Ljt4;

    .line 2082
    if-eqz v9, :cond_2d

    .line 2084
    check-cast v10, Ljt4;

    .line 2086
    invoke-virtual {v10}, Ljt4;->j()Ljava/lang/Object;

    .line 2089
    move-result-object v9

    .line 2090
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2093
    goto :goto_1c

    .line 2094
    :cond_2d
    invoke-virtual {v10}, Lnt4;->i()[Ljava/lang/Object;

    .line 2097
    move-result-object v9

    .line 2098
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2101
    :goto_1c
    add-int/lit8 v7, v7, 0x1

    .line 2103
    move/from16 v10, v20

    .line 2105
    const/4 v9, 0x6

    .line 2106
    goto :goto_1b

    .line 2107
    :cond_2e
    move/from16 v20, v10

    .line 2109
    invoke-virtual {v12}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 2112
    move-result-object v7

    .line 2113
    invoke-virtual {v5, v7}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    .line 2116
    const/high16 v7, 0x41a00000    # 20.0f

    .line 2118
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2121
    move-result-object v7

    .line 2122
    invoke-static {v7}, Lxji;->a(Ljava/lang/Float;)Llya;

    .line 2125
    move-result-object v8

    .line 2126
    new-instance v9, Llya;

    .line 2128
    const-string v10, "#3D8DFA"

    .line 2130
    const-string v12, "circle-color"

    .line 2132
    invoke-direct {v9, v10, v12}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2135
    const-string v13, "is-selected"

    .line 2137
    invoke-static {v13}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 2140
    move-result-object v22

    .line 2141
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2143
    move-object/from16 p1, v4

    .line 2145
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2148
    move-result-object v4

    .line 2149
    move-object/from16 p2, v8

    .line 2151
    new-instance v8, Ljt4;

    .line 2153
    invoke-direct {v8, v4}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 2156
    const v23, 0x3e9eb852    # 0.31f

    .line 2159
    move-object/from16 v24, v8

    .line 2161
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2164
    move-result-object v8

    .line 2165
    move-object/from16 v23, v9

    .line 2167
    new-instance v9, Ljt4;

    .line 2169
    invoke-direct {v9, v8}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 2172
    move-object/from16 v25, v9

    .line 2174
    move-object/from16 v26, v13

    .line 2176
    const/4 v9, 0x3

    .line 2177
    new-array v13, v9, [Lnt4;

    .line 2179
    aput-object v22, v13, v19

    .line 2181
    aput-object v24, v13, v18

    .line 2183
    aput-object v25, v13, p0

    .line 2185
    new-instance v9, Lnt4;

    .line 2187
    move-object/from16 v22, v0

    .line 2189
    const-string v0, "case"

    .line 2191
    invoke-direct {v9, v0, v13}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 2194
    new-instance v13, Llya;

    .line 2196
    move-object/from16 v24, v14

    .line 2198
    const-string v14, "circle-opacity"

    .line 2200
    invoke-direct {v13, v9, v14}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2203
    move-object/from16 v25, v13

    .line 2205
    const/4 v9, 0x3

    .line 2206
    new-array v13, v9, [Lvzb;

    .line 2208
    aput-object p2, v13, v19

    .line 2210
    aput-object v23, v13, v18

    .line 2212
    aput-object v25, v13, p0

    .line 2214
    invoke-virtual {v5, v13}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 2217
    new-instance v9, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 2219
    const-string v13, "gas-station-markers-layer2"

    .line 2221
    invoke-direct {v9, v13, v11}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2224
    invoke-static {}, Lnt4;->c()Lnt4;

    .line 2227
    move-result-object v13

    .line 2228
    filled-new-array {v13}, [Lnt4;

    .line 2231
    move-result-object v13

    .line 2232
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    .line 2235
    move-object/from16 p2, v5

    .line 2237
    new-instance v5, Ljava/util/ArrayList;

    .line 2239
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2242
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2245
    array-length v15, v13

    .line 2246
    move-object/from16 v23, v13

    .line 2248
    move/from16 v13, v19

    .line 2250
    :goto_1d
    if-ge v13, v15, :cond_30

    .line 2252
    move/from16 v25, v13

    .line 2254
    aget-object v13, v23, v25

    .line 2256
    move/from16 v27, v15

    .line 2258
    instance-of v15, v13, Ljt4;

    .line 2260
    if-eqz v15, :cond_2f

    .line 2262
    check-cast v13, Ljt4;

    .line 2264
    invoke-virtual {v13}, Ljt4;->j()Ljava/lang/Object;

    .line 2267
    move-result-object v13

    .line 2268
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2271
    goto :goto_1e

    .line 2272
    :cond_2f
    invoke-virtual {v13}, Lnt4;->i()[Ljava/lang/Object;

    .line 2275
    move-result-object v13

    .line 2276
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2279
    :goto_1e
    add-int/lit8 v13, v25, 0x1

    .line 2281
    move/from16 v15, v27

    .line 2283
    goto :goto_1d

    .line 2284
    :cond_30
    invoke-virtual {v5}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 2287
    move-result-object v5

    .line 2288
    invoke-virtual {v9, v5}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    .line 2291
    new-instance v5, Lv78;

    .line 2293
    const-string v13, "icon-image"

    .line 2295
    const-string v15, "ic-drop"

    .line 2297
    invoke-direct {v5, v15, v13}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2300
    const v13, 0x3f99999a    # 1.2f

    .line 2303
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2306
    move-result-object v13

    .line 2307
    new-instance v15, Lv78;

    .line 2309
    move-object/from16 v23, v5

    .line 2311
    const-string v5, "icon-size"

    .line 2313
    invoke-direct {v15, v13, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2316
    invoke-static/range {v26 .. v26}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 2319
    move-result-object v5

    .line 2320
    new-instance v13, Ljt4;

    .line 2322
    invoke-direct {v13, v4}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 2325
    const v4, 0x3f2b851f    # 0.67f

    .line 2328
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2331
    move-result-object v4

    .line 2332
    move-object/from16 v25, v5

    .line 2334
    new-instance v5, Ljt4;

    .line 2336
    invoke-direct {v5, v4}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 2339
    move-object/from16 v26, v5

    .line 2341
    move-object/from16 v27, v13

    .line 2343
    const/4 v5, 0x3

    .line 2344
    new-array v13, v5, [Lnt4;

    .line 2346
    aput-object v25, v13, v19

    .line 2348
    aput-object v27, v13, v18

    .line 2350
    aput-object v26, v13, p0

    .line 2352
    new-instance v5, Lnt4;

    .line 2354
    invoke-direct {v5, v0, v13}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 2357
    new-instance v0, Llya;

    .line 2359
    const-string v13, "icon-opacity"

    .line 2361
    invoke-direct {v0, v5, v13}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2364
    const/4 v5, 0x3

    .line 2365
    new-array v13, v5, [Lvzb;

    .line 2367
    aput-object v23, v13, v19

    .line 2369
    aput-object v15, v13, v18

    .line 2371
    aput-object v0, v13, p0

    .line 2373
    invoke-virtual {v9, v13}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 2376
    new-instance v0, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 2378
    const-string v5, "gas-station-markers-cluster-layer"

    .line 2380
    invoke-direct {v0, v5, v11}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2383
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    .line 2386
    invoke-virtual {v6}, Lnt4;->i()[Ljava/lang/Object;

    .line 2389
    move-result-object v5

    .line 2390
    invoke-virtual {v0, v5}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    .line 2393
    const/high16 v5, 0x41800000    # 16.0f

    .line 2395
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2398
    move-result-object v5

    .line 2399
    invoke-static {v5}, Lxji;->a(Ljava/lang/Float;)Llya;

    .line 2402
    move-result-object v5

    .line 2403
    new-instance v13, Llya;

    .line 2405
    invoke-static/range {v16 .. v16}, Lgli;->b(I)Ljava/lang/String;

    .line 2408
    move-result-object v15

    .line 2409
    invoke-direct {v13, v15, v12}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2412
    new-instance v12, Llya;

    .line 2414
    invoke-direct {v12, v4, v14}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2417
    const/high16 v4, 0x41100000    # 9.0f

    .line 2419
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2422
    move-result-object v4

    .line 2423
    invoke-static {v4}, Lxji;->b(Ljava/lang/Float;)Llya;

    .line 2426
    move-result-object v4

    .line 2427
    new-instance v14, Llya;

    .line 2429
    const-string v15, "circle-stroke-color"

    .line 2431
    invoke-direct {v14, v10, v15}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2434
    new-instance v10, Llya;

    .line 2436
    const-string v15, "circle-stroke-opacity"

    .line 2438
    invoke-direct {v10, v8, v15}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2441
    const/4 v8, 0x6

    .line 2442
    new-array v15, v8, [Lvzb;

    .line 2444
    aput-object v5, v15, v19

    .line 2446
    aput-object v13, v15, v18

    .line 2448
    aput-object v12, v15, p0

    .line 2450
    const/16 v39, 0x3

    .line 2452
    aput-object v4, v15, v39

    .line 2454
    aput-object v14, v15, v20

    .line 2456
    aput-object v10, v15, v17

    .line 2458
    invoke-virtual {v0, v15}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 2461
    new-instance v4, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 2463
    const-string v5, "gas-stations-count-layer"

    .line 2465
    invoke-direct {v4, v5, v11}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2468
    invoke-virtual {v4, v6}, Lorg/maplibre/android/style/layers/SymbolLayer;->e(Lnt4;)V

    .line 2471
    invoke-static/range {p1 .. p1}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 2474
    move-result-object v5

    .line 2475
    new-instance v6, Lv78;

    .line 2477
    invoke-direct {v6, v5, v2}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2480
    new-instance v2, Lv78;

    .line 2482
    const-string v5, "text-size"

    .line 2484
    invoke-direct {v2, v7, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2487
    const/16 v5, 0x3d

    .line 2489
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2492
    move-result-object v5

    .line 2493
    const/16 v7, 0x8d

    .line 2495
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2498
    move-result-object v7

    .line 2499
    const/16 v8, 0xfa

    .line 2501
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2504
    move-result-object v8

    .line 2505
    new-instance v10, Ljt4;

    .line 2507
    invoke-direct {v10, v5}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 2510
    new-instance v5, Ljt4;

    .line 2512
    invoke-direct {v5, v7}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 2515
    new-instance v7, Ljt4;

    .line 2517
    invoke-direct {v7, v8}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 2520
    new-instance v8, Lnt4;

    .line 2522
    const/4 v11, 0x3

    .line 2523
    new-array v12, v11, [Lnt4;

    .line 2525
    aput-object v10, v12, v19

    .line 2527
    aput-object v5, v12, v18

    .line 2529
    aput-object v7, v12, p0

    .line 2531
    const-string v5, "rgb"

    .line 2533
    invoke-direct {v8, v5, v12}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 2536
    new-instance v5, Llya;

    .line 2538
    const-string v7, "text-color"

    .line 2540
    invoke-direct {v5, v8, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2543
    const v7, 0x3f170a3d    # 0.59f

    .line 2546
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2549
    move-result-object v7

    .line 2550
    new-instance v8, Llya;

    .line 2552
    const-string v10, "text-opacity"

    .line 2554
    invoke-direct {v8, v7, v10}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2557
    const-string v7, "all_fonts"

    .line 2559
    filled-new-array {v7}, [Ljava/lang/String;

    .line 2562
    move-result-object v7

    .line 2563
    new-instance v10, Lv78;

    .line 2565
    const-string v11, "text-font"

    .line 2567
    invoke-direct {v10, v7, v11}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2570
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2572
    new-instance v11, Lv78;

    .line 2574
    const-string v12, "text-allow-overlap"

    .line 2576
    invoke-direct {v11, v7, v12}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2579
    const/4 v7, 0x6

    .line 2580
    new-array v7, v7, [Lvzb;

    .line 2582
    aput-object v6, v7, v19

    .line 2584
    aput-object v2, v7, v18

    .line 2586
    aput-object v5, v7, p0

    .line 2588
    const/4 v2, 0x3

    .line 2589
    aput-object v8, v7, v2

    .line 2591
    aput-object v10, v7, v20

    .line 2593
    aput-object v11, v7, v17

    .line 2595
    invoke-virtual {v4, v7}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 2598
    move/from16 v5, v20

    .line 2600
    new-array v5, v5, [Lorg/maplibre/android/style/layers/Layer;

    .line 2602
    aput-object p2, v5, v19

    .line 2604
    aput-object v9, v5, v18

    .line 2606
    aput-object v0, v5, p0

    .line 2608
    aput-object v4, v5, v2

    .line 2610
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 2613
    move-result-object v0

    .line 2614
    invoke-static {v3, v0}, Llf3;->a(Lorg/maplibre/android/maps/l;Ljava/util/List;)V

    .line 2617
    invoke-virtual/range {v24 .. v24}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->c0()Lg36;

    .line 2620
    move-result-object v0

    .line 2621
    new-instance v3, Ldl;

    .line 2623
    invoke-direct {v3, v0, v2}, Ldl;-><init>(Lmj3;I)V

    .line 2626
    invoke-virtual {v1, v3}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 2629
    new-instance v2, Lf36;

    .line 2631
    move/from16 v3, v19

    .line 2633
    invoke-direct {v2, v1, v0, v3}, Lf36;-><init>(Lorg/maplibre/android/maps/f;Lmj3;I)V

    .line 2636
    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/f;->b(Lgr8;)V

    .line 2639
    new-instance v0, Lc56;

    .line 2641
    move-object/from16 v2, v22

    .line 2643
    move-object/from16 v14, v24

    .line 2645
    invoke-direct {v0, v14, v2, v1, v3}, Lc56;-><init>(Ljava/lang/Object;Lccc;Lorg/maplibre/android/maps/f;I)V

    .line 2648
    iget-object v1, v1, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 2650
    iget-object v1, v1, Lf51;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2652
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2655
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2657
    return-object v0

    .line 2658
    :pswitch_d
    move/from16 v18, v13

    .line 2660
    check-cast v14, Lxy3;

    .line 2662
    check-cast v0, Lez3;

    .line 2664
    iget-object v1, v0, Lez3;->d:Lqdf;

    .line 2666
    iget-object v2, v0, Lez3;->i:Lcvd;

    .line 2668
    move-object/from16 v3, p1

    .line 2670
    check-cast v3, Lorg/maplibre/android/maps/f;

    .line 2672
    move-object/from16 v4, p2

    .line 2674
    check-cast v4, Lorg/maplibre/android/maps/l;

    .line 2676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2682
    iget-boolean v3, v14, Lxy3;->a:Z

    .line 2684
    if-eqz v3, :cond_34

    .line 2686
    iget-boolean v3, v14, Lxy3;->b:Z

    .line 2688
    iget-object v4, v14, Lxy3;->c:Lwmb;

    .line 2690
    if-nez v4, :cond_31

    .line 2692
    iget-boolean v3, v0, Lez3;->e:Z

    .line 2694
    if-eqz v3, :cond_35

    .line 2696
    const/4 v3, 0x0

    .line 2697
    iput-boolean v3, v0, Lez3;->e:Z

    .line 2699
    iget-object v0, v2, Lcvd;->i:Ljava/lang/Object;

    .line 2701
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 2703
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2706
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2709
    move-result-object v0

    .line 2710
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 2712
    const/4 v5, 0x0

    .line 2713
    invoke-virtual {v0, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 2716
    goto :goto_1f

    .line 2717
    :cond_31
    iput-boolean v3, v0, Lez3;->t:Z

    .line 2719
    iget-boolean v1, v0, Lez3;->e:Z

    .line 2721
    if-eqz v1, :cond_33

    .line 2723
    iget-object v0, v2, Lcvd;->i:Ljava/lang/Object;

    .line 2725
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 2727
    iget-object v1, v2, Lcvd;->e:Ljava/lang/Object;

    .line 2729
    check-cast v1, Lwmb;

    .line 2731
    if-nez v1, :cond_32

    .line 2733
    iput-object v4, v2, Lcvd;->e:Ljava/lang/Object;

    .line 2735
    :cond_32
    iget-object v1, v2, Lcvd;->e:Ljava/lang/Object;

    .line 2737
    check-cast v1, Lwmb;

    .line 2739
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 2742
    move-result-object v1

    .line 2743
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 2746
    iget-object v1, v2, Lcvd;->t:Ljava/lang/Object;

    .line 2748
    check-cast v1, Ldz3;

    .line 2750
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 2753
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2756
    goto :goto_1f

    .line 2757
    :cond_33
    move/from16 v1, v18

    .line 2759
    iput-boolean v1, v0, Lez3;->e:Z

    .line 2761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2764
    iput-object v4, v2, Lcvd;->e:Ljava/lang/Object;

    .line 2766
    invoke-virtual {v0, v4}, Lez3;->a(Lwmb;)V

    .line 2769
    goto :goto_1f

    .line 2770
    :cond_34
    iget-boolean v3, v0, Lez3;->e:Z

    .line 2772
    if-eqz v3, :cond_35

    .line 2774
    const/4 v3, 0x0

    .line 2775
    iput-boolean v3, v0, Lez3;->e:Z

    .line 2777
    iget-object v0, v2, Lcvd;->i:Ljava/lang/Object;

    .line 2779
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 2781
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2784
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2787
    move-result-object v0

    .line 2788
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 2790
    const/4 v5, 0x0

    .line 2791
    invoke-virtual {v0, v5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 2794
    :cond_35
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2796
    return-object v0

    .line 2797
    :pswitch_e
    move/from16 p0, v15

    .line 2799
    check-cast v14, Lez3;

    .line 2801
    check-cast v0, Lja8;

    .line 2803
    move-object/from16 v1, p1

    .line 2805
    check-cast v1, Lorg/maplibre/android/maps/f;

    .line 2807
    move-object/from16 v2, p2

    .line 2809
    check-cast v2, Lorg/maplibre/android/maps/l;

    .line 2811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2817
    new-instance v2, Ldl;

    .line 2819
    move/from16 v3, p0

    .line 2821
    invoke-direct {v2, v14, v3}, Ldl;-><init>(Lmj3;I)V

    .line 2824
    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 2827
    invoke-interface {v0}, Lja8;->m()Lt98;

    .line 2830
    move-result-object v0

    .line 2831
    invoke-virtual {v0, v14}, Lt98;->a(Lia8;)V

    .line 2834
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2836
    return-object v0

    .line 2837
    :pswitch_f
    check-cast v14, Lcom/taxsee/feature/preferences/background/AppThemeInitializer;

    .line 2839
    check-cast v0, Landroid/content/Context;

    .line 2841
    move-object/from16 v1, p1

    .line 2843
    check-cast v1, Landroid/app/Activity;

    .line 2845
    move-object/from16 v2, p2

    .line 2847
    check-cast v2, Landroid/os/Bundle;

    .line 2849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2852
    const-class v1, Landroid/app/UiModeManager;

    .line 2854
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2857
    move-result-object v1

    .line 2858
    check-cast v1, Landroid/app/UiModeManager;

    .line 2860
    if-nez v1, :cond_36

    .line 2862
    goto :goto_20

    .line 2863
    :cond_36
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 2866
    move-result-object v2

    .line 2867
    invoke-virtual {v2}, Lj03;->d()Lca8;

    .line 2870
    move-result-object v2

    .line 2871
    invoke-static {v0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 2874
    move-result-object v0

    .line 2875
    iget-object v0, v0, Lji;->b:Lqdf;

    .line 2877
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2880
    move-result-object v0

    .line 2881
    check-cast v0, Lbw;

    .line 2883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2886
    iget-object v0, v0, Lbw;->a:Lcqb;

    .line 2888
    sget-object v3, Lbw;->b:Llpb;

    .line 2890
    invoke-virtual {v0, v3, v5}, Lcqb;->h(Llpb;Ljava/lang/String;)Lrw1;

    .line 2893
    move-result-object v0

    .line 2894
    new-instance v3, Law;

    .line 2896
    const/4 v4, 0x0

    .line 2897
    invoke-direct {v3, v0, v4}, Law;-><init>(Lrw1;I)V

    .line 2900
    new-instance v0, Lvv;

    .line 2902
    const/4 v5, 0x0

    .line 2903
    const/4 v6, 0x2

    .line 2904
    invoke-direct {v0, v6, v5, v4}, Lvv;-><init>(ILgz2;I)V

    .line 2907
    new-instance v7, Ljk5;

    .line 2909
    invoke-direct {v7, v0, v3}, Ljk5;-><init>(Lkotlin/jvm/functions/Function2;Lqj5;)V

    .line 2912
    new-instance v0, Lwv;

    .line 2914
    invoke-direct {v0, v14, v1, v5, v4}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 2917
    new-instance v1, Ljk5;

    .line 2919
    invoke-direct {v1, v7, v0, v6}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 2922
    sget-object v0, Lst3;->a:Lak3;

    .line 2924
    sget-object v0, Lmk8;->a:Lk37;

    .line 2926
    invoke-static {v1, v0}, Lx0j;->n(Lqj5;Lkotlin/coroutines/CoroutineContext;)Lqj5;

    .line 2929
    move-result-object v0

    .line 2930
    invoke-static {v0, v2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 2933
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2935
    return-object v0

    .line 2936
    nop

    .line 2937
    :pswitch_data_0
    .packed-switch 0x0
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
