.class public final synthetic Lsy0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsy0;->d:I

    .line 3
    iput-object p1, p0, Lsy0;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lsy0;->e:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lsy0;->t:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p4, p0, Lsy0;->d:I

    iput-object p1, p0, Lsy0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsy0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lsy0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lsy0;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lsy0;->t:Ljava/lang/Object;

    .line 11
    iget-object v7, v0, Lsy0;->e:Ljava/lang/Object;

    .line 13
    iget-object v0, v0, Lsy0;->i:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v0, Lzfa;

    .line 20
    check-cast v7, Lmna;

    .line 22
    check-cast v6, Lqia;

    .line 24
    iget-wide v1, v7, Lmna;->a:J

    .line 26
    new-instance v3, Lcm;

    .line 28
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    const-string v7, "id_order"

    .line 33
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v2, "p"

    .line 47
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v0, v0, Lzfa;->a:Lol;

    .line 52
    const-string v1, "bCancelRequest"

    .line 54
    invoke-interface {v0, v1, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 57
    new-instance v0, Lgia;

    .line 59
    invoke-direct {v0, v6, v5, v4}, Lgia;-><init>(Lqia;Lgz2;I)V

    .line 62
    invoke-virtual {v6, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    return-object v0

    .line 68
    :pswitch_0
    check-cast v0, Lzfa;

    .line 70
    check-cast v6, Lqia;

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 74
    new-instance v1, Lcm;

    .line 76
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 79
    const-string v3, "button"

    .line 81
    const-string v4, "CONTINUE"

    .line 83
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v3, "code"

    .line 88
    const-string v4, "ORDER_CONFIRM_ADDITIONAL_INFO"

    .line 90
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v3, "channel"

    .line 95
    const-string v4, "LocalDialog"

    .line 97
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object v0, v0, Lzfa;->a:Lol;

    .line 102
    const-string v3, "bNotification"

    .line 104
    invoke-interface {v0, v3, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 107
    new-instance v0, Loia;

    .line 109
    invoke-direct {v0, v6, v2, v7, v5}, Loia;-><init>(Lqia;ZLjava/lang/String;Lgz2;)V

    .line 112
    invoke-virtual {v6, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 115
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    return-object v0

    .line 118
    :pswitch_1
    check-cast v0, Lwvd;

    .line 120
    move-object v8, v7

    .line 121
    check-cast v8, Lt61;

    .line 123
    move-object v12, v6

    .line 124
    check-cast v12, Lj17;

    .line 126
    iget-object v1, v0, Lwvd;->e:Lqdf;

    .line 128
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lsvd;

    .line 134
    invoke-virtual {v1}, Lsvd;->c()Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_0

    .line 140
    iget-object v1, v0, Lwvd;->f:Lqdf;

    .line 142
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Luvd;

    .line 148
    move-object v10, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move-object v10, v5

    .line 151
    :goto_0
    if-nez v10, :cond_1

    .line 153
    :goto_1
    move v9, v4

    .line 154
    goto :goto_2

    .line 155
    :cond_1
    iget v1, v10, Luvd;->h:I

    .line 157
    if-ne v1, v2, :cond_2

    .line 159
    move v9, v2

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    if-nez v1, :cond_3

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    if-eqz v1, :cond_4

    .line 166
    if-eq v1, v2, :cond_4

    .line 168
    move v9, v1

    .line 169
    :goto_2
    iget-object v1, v0, Lwvd;->c:Lqdf;

    .line 171
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    move-object v14, v1

    .line 176
    check-cast v14, Ljava/util/Map;

    .line 178
    iget-object v0, v0, Lwvd;->d:Lqdf;

    .line 180
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    move-object v15, v0

    .line 185
    check-cast v15, Ljava/util/Map;

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-virtual/range {v8 .. v15}, Lt61;->a(ILuvd;ZLj17;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Ls61;

    .line 192
    move-result-object v5

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    const-string v2, "Custom operating mode "

    .line 198
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    const-string v1, " conflicts with standard modes"

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    const-string v1, "CXCP"

    .line 215
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    const-string v0, "kotlin.Unit"

    .line 225
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 228
    :goto_3
    return-object v5

    .line 229
    :pswitch_2
    check-cast v0, Lcom/feature/login/splash/SplashFragment;

    .line 231
    check-cast v7, Lqba;

    .line 233
    check-cast v6, Lbse;

    .line 235
    iput-object v5, v0, Lcom/feature/login/splash/SplashFragment;->c1:Lkotlin/jvm/functions/Function0;

    .line 237
    iget-object v0, v0, Lcom/feature/login/splash/SplashFragment;->g1:Lkq5;

    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 247
    const-string v2, "android.settings.VPN_SETTINGS"

    .line 249
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v0, v1}, Lkq5;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    goto :goto_4

    .line 256
    :catchall_0
    invoke-virtual {v6}, Lbse;->a()Ljava/lang/Object;

    .line 259
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    return-object v0

    .line 262
    :pswitch_3
    check-cast v0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 264
    check-cast v6, Lap3;

    .line 266
    check-cast v7, Ljava/lang/String;

    .line 268
    sget-object v1, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 270
    invoke-virtual {v0}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lgxb;

    .line 276
    iget-object v2, v6, Lap3;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 278
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    invoke-direct {v1, v2, v7}, Lgxb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 290
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    return-object v0

    .line 296
    :pswitch_4
    check-cast v0, Lj03;

    .line 298
    check-cast v7, Liva;

    .line 300
    check-cast v6, Lvn;

    .line 302
    new-instance v1, Llba;

    .line 304
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 307
    move-result-object v2

    .line 308
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 310
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Ly88;->z()Lvo8;

    .line 317
    move-result-object v0

    .line 318
    iget-object v3, v7, Liva;->a:Lznf;

    .line 320
    iget-object v3, v3, Lznf;->b:Lqdf;

    .line 322
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lrq7;

    .line 328
    invoke-virtual {v6}, Lvn;->a()Lmd6;

    .line 331
    move-result-object v4

    .line 332
    invoke-direct {v1, v2, v0, v3, v4}, Llba;-><init>(Lca8;Lvo8;Lrq7;Lmd6;)V

    .line 335
    return-object v1

    .line 336
    :pswitch_5
    check-cast v0, Ln09;

    .line 338
    move-object v8, v7

    .line 339
    check-cast v8, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 341
    move-object v7, v6

    .line 342
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    new-instance v5, Lle8;

    .line 349
    const/4 v10, 0x4

    .line 350
    const/4 v9, 0x0

    .line 351
    move-object v6, v0

    .line 352
    invoke-direct/range {v5 .. v10}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 355
    invoke-static {v6, v9, v9, v5, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    return-object v0

    .line 361
    :pswitch_6
    check-cast v0, Lsz8;

    .line 363
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 365
    check-cast v6, Lvg1;

    .line 367
    iget-object v0, v0, Lsz8;->c:Lqdf;

    .line 369
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lbre;

    .line 375
    iget v1, v7, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 377
    const v2, 0xf4248

    .line 380
    if-ne v1, v2, :cond_5

    .line 382
    sget-object v1, Lzpe;->Alarm:Lzpe;

    .line 384
    goto :goto_5

    .line 385
    :cond_5
    sget-object v1, Lzpe;->Message:Lzpe;

    .line 387
    :goto_5
    invoke-virtual {v0, v1}, Lbre;->b(Lzpe;)V

    .line 390
    invoke-virtual {v6}, Lvg1;->v()Ljava/lang/Object;

    .line 393
    move-result-object v0

    .line 394
    instance-of v0, v0, Lkj9;

    .line 396
    if-eqz v0, :cond_6

    .line 398
    sget-object v0, Lvvc;->e:Ltvc;

    .line 400
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    invoke-virtual {v6, v0}, Lvg1;->e(Ljava/lang/Object;)V

    .line 405
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    return-object v0

    .line 408
    :pswitch_7
    check-cast v0, Lccc;

    .line 410
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 412
    check-cast v6, Lrh7;

    .line 414
    iget-boolean v0, v0, Lccc;->d:Z

    .line 416
    if-eqz v0, :cond_7

    .line 418
    invoke-static {}, Lrz;->f()Lrz;

    .line 421
    move-result-object v0

    .line 422
    sget-object v1, Lq5h;->a:Ljava/lang/String;

    .line 424
    const-string v2, "NetworkRequestConstraintController unregister callback"

    .line 426
    invoke-virtual {v0, v1, v2}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    invoke-virtual {v7, v6}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 432
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    return-object v0

    .line 435
    :pswitch_8
    move-object v5, v0

    .line 436
    check-cast v5, Lub3;

    .line 438
    check-cast v7, Lak0;

    .line 440
    check-cast v6, Lz4a;

    .line 442
    iget-object v0, v5, Lub3;->d:Lca8;

    .line 444
    new-instance v4, Ljs2;

    .line 446
    const/16 v9, 0xc

    .line 448
    const/4 v8, 0x0

    .line 449
    move-object/from16 v16, v7

    .line 451
    move-object v7, v6

    .line 452
    move-object/from16 v6, v16

    .line 454
    invoke-direct/range {v4 .. v9}, Ljs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 457
    invoke-static {v0, v8, v8, v4, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 460
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    return-object v0

    .line 463
    :pswitch_9
    check-cast v0, Lam1;

    .line 465
    check-cast v7, Lq37;

    .line 467
    check-cast v6, Laf;

    .line 469
    iget-object v0, v0, Lam1;->b:Lqii;

    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-virtual {v7}, Lq37;->a()Ljava/util/List;

    .line 477
    move-result-object v1

    .line 478
    iget-object v2, v6, Laf;->h:Lob7;

    .line 480
    iget-object v2, v2, Lob7;->d:Ljava/lang/String;

    .line 482
    invoke-virtual {v0, v2, v1}, Lqii;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_a
    check-cast v0, Lkp1;

    .line 489
    check-cast v6, Lak0;

    .line 491
    check-cast v7, Ljava/lang/String;

    .line 493
    if-eqz v6, :cond_8

    .line 495
    iget v4, v6, Lak0;->a:I

    .line 497
    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 500
    move-result v1

    .line 501
    iget-object v2, v0, Lkp1;->a:Ld13;

    .line 503
    new-instance v6, Ljp1;

    .line 505
    invoke-direct {v6, v0, v1, v4, v5}, Ljp1;-><init>(Lkp1;IILgz2;)V

    .line 508
    invoke-static {v2, v5, v5, v6, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 511
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    return-object v0

    .line 514
    :pswitch_b
    check-cast v0, Luy0;

    .line 516
    check-cast v7, Ljava/lang/String;

    .line 518
    check-cast v6, Lwfg;

    .line 520
    iget-object v0, v0, Luy0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 522
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 525
    move-result-wide v1

    .line 526
    check-cast v6, Lufg;

    .line 528
    iget-wide v3, v6, Lufg;->b:J

    .line 530
    add-long/2addr v1, v3

    .line 531
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    return-object v0

    .line 541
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
