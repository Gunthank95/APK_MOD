.class public final synthetic Ld99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Ld99;->d:I

    iput-object p2, p0, Ld99;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld99;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le99;Lt89;Z)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p0, Ld99;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld99;->e:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ld99;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lvub;Landroid/net/ConnectivityManager;Lwv2;)V
    .locals 0

    .line 13
    const/4 p1, 0x1

    iput p1, p0, Ld99;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld99;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld99;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld99;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 12
    check-cast v0, Lqzg;

    .line 14
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 16
    check-cast p0, Lz7a;

    .line 18
    new-instance v1, Lyzg;

    .line 20
    iget-object v0, v0, Lqzg;->a:Ljava/lang/Object;

    .line 22
    check-cast v0, Lj03;

    .line 24
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 26
    invoke-direct {v1, v0, p0}, Lyzg;-><init>(Landroid/content/Context;Lz7a;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 32
    check-cast v0, Lqia;

    .line 34
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 36
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 38
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v1, v0, Lqia;->f:Lzfa;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v2, Lcm;

    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 55
    const-string v4, "button"

    .line 57
    const-string v5, "OFFER"

    .line 59
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v4, "code"

    .line 64
    const-string v5, "ORDER_AUCTION_SPECIFY_PRICE"

    .line 66
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    const-string v4, "channel"

    .line 71
    const-string v5, "LocalDialog"

    .line 73
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v1, v1, Lzfa;->a:Lol;

    .line 78
    const-string v4, "bNotification"

    .line 80
    invoke-interface {v1, v4, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 83
    invoke-static {v0, p0, v3}, Lqia;->j0(Lqia;Ljava/lang/String;I)V

    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    return-object p0

    .line 89
    :pswitch_1
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/util/ArrayList;

    .line 93
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 95
    check-cast p0, Lyog;

    .line 97
    iget-object v2, p0, Lyog;->w:Ljava/lang/String;

    .line 99
    const-string v3, ""

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object p0, p0, Lyog;->Y:Lojg;

    .line 110
    iget-object p0, p0, Lojg;->d:Ljava/lang/String;

    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 115
    move-result p0

    .line 116
    add-int/lit8 p0, p0, 0x3

    .line 118
    const/4 v0, 0x4

    .line 119
    const/16 v4, 0x2f

    .line 121
    invoke-static {v4, p0, v0, v2}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 124
    move-result p0

    .line 125
    const/4 v0, -0x1

    .line 126
    if-ne p0, v0, :cond_1

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-array v1, v1, [C

    .line 131
    fill-array-data v1, :array_0

    .line 134
    invoke-static {v2, v1, p0}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;[CI)I

    .line 137
    move-result v1

    .line 138
    if-ne v1, v0, :cond_2

    .line 140
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v2, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    :goto_0
    return-object v3

    .line 150
    :pswitch_2
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 152
    check-cast v0, Ldq0;

    .line 154
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 156
    check-cast p0, Lmg8;

    .line 158
    iget-object v0, v0, Ldq0;->a:Landroid/content/Context;

    .line 160
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 163
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    return-object p0

    .line 166
    :pswitch_3
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 168
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    .line 170
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 172
    check-cast p0, Lol;

    .line 174
    new-instance v1, Lvcf;

    .line 176
    sget v2, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 178
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lj03;->d()Lca8;

    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lim;

    .line 188
    invoke-direct {v3, p0}, Lim;-><init>(Lol;)V

    .line 191
    invoke-static {v3}, Lx2e;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 194
    move-result-object p0

    .line 195
    invoke-direct {v1, v0, v2, p0}, Lvcf;-><init>(Landroid/content/Context;Lca8;Ljava/util/Set;)V

    .line 198
    return-object v1

    .line 199
    :pswitch_4
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 201
    check-cast v0, Lqaf;

    .line 203
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 205
    check-cast p0, Ljava/util/List;

    .line 207
    sget-object v1, Lg6f;->a:Lic0;

    .line 209
    iget-object v0, v0, Lqaf;->a:Lp71;

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    const/16 v2, 0x21

    .line 218
    if-ge v1, v2, :cond_3

    .line 220
    goto :goto_2

    .line 221
    :cond_3
    invoke-static {}, Lx4;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    check-cast v0, Lg31;

    .line 230
    invoke-virtual {v0, v1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    check-cast v0, [J

    .line 236
    if-eqz v0, :cond_7

    .line 238
    array-length v1, v0

    .line 239
    if-nez v1, :cond_4

    .line 241
    goto :goto_2

    .line 242
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 244
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 247
    array-length v2, v0

    .line 248
    move v5, v4

    .line 249
    :goto_1
    if-ge v5, v2, :cond_5

    .line 251
    aget-wide v6, v0, v5

    .line 253
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 262
    goto :goto_1

    .line 263
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object p0

    .line 267
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_8

    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lzaf;

    .line 279
    iget-object v0, v0, Lzaf;->c:Le6f;

    .line 281
    invoke-virtual {v0}, Le6f;->a()J

    .line 284
    move-result-wide v5

    .line 285
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_6

    .line 295
    :cond_7
    :goto_2
    move v3, v4

    .line 296
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_5
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 303
    check-cast v0, Landroid/content/Context;

    .line 305
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 307
    check-cast p0, Ljava/lang/String;

    .line 309
    invoke-virtual {v0, p0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    return-object p0

    .line 317
    :pswitch_6
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 319
    check-cast v0, Lr3;

    .line 321
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 323
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 325
    sget-object v1, Lthe;->b:Ljava/lang/Object;

    .line 327
    monitor-enter v1

    .line 328
    :try_start_0
    sget-object v3, Lthe;->c:Ljava/util/LinkedHashMap;

    .line 330
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_9

    .line 339
    invoke-static {}, Lrz;->f()Lrz;

    .line 342
    move-result-object v0

    .line 343
    sget-object v3, Lq5h;->a:Ljava/lang/String;

    .line 345
    const-string v5, "NetworkRequestConstraintController unregister shared callback"

    .line 347
    invoke-virtual {v0, v3, v5}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    sget-object v0, Lthe;->a:Lthe;

    .line 352
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 355
    sput-object v2, Lthe;->f:Ljava/lang/Boolean;

    .line 357
    sput-object v2, Lthe;->d:Landroid/net/NetworkCapabilities;

    .line 359
    sput-boolean v4, Lthe;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    goto :goto_3

    .line 362
    :catchall_0
    move-exception p0

    .line 363
    goto :goto_4

    .line 364
    :cond_9
    :goto_3
    monitor-exit v1

    .line 365
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    return-object p0

    .line 368
    :goto_4
    monitor-exit v1

    .line 369
    throw p0

    .line 370
    :pswitch_7
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 372
    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 374
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 376
    check-cast p0, Lt68;

    .line 378
    sget-object v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 380
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->c0()Ll78;

    .line 383
    move-result-object v1

    .line 384
    iget-object v1, v1, Ll78;->b:Landroid/widget/RadioGroup;

    .line 386
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 389
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 391
    move-object v1, p0

    .line 392
    check-cast v1, Lped;

    .line 394
    if-eqz v1, :cond_b

    .line 396
    iget-object v1, v1, Lped;->c:Ljava/util/List;

    .line 398
    if-eqz v1, :cond_b

    .line 400
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v1

    .line 404
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_b

    .line 410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ldj1;

    .line 416
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 419
    move-result-object v5

    .line 420
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->c0()Ll78;

    .line 427
    move-result-object v6

    .line 428
    iget-object v6, v6, Ll78;->b:Landroid/widget/RadioGroup;

    .line 430
    const v7, 0x7f0d011e

    .line 433
    invoke-virtual {v5, v7, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    check-cast v5, Lmt;

    .line 442
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 445
    move-result v6

    .line 446
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 449
    iget-object v6, v2, Ldj1;->b:Ljava/lang/String;

    .line 451
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    move-object v6, p0

    .line 455
    check-cast v6, Lped;

    .line 457
    if-eqz v6, :cond_a

    .line 459
    iget-object v6, v6, Lped;->b:Ldj1;

    .line 461
    if-eqz v6, :cond_a

    .line 463
    iget-wide v6, v6, Ldj1;->a:J

    .line 465
    iget-wide v8, v2, Ldj1;->a:J

    .line 467
    cmp-long v6, v6, v8

    .line 469
    if-nez v6, :cond_a

    .line 471
    move v6, v3

    .line 472
    goto :goto_6

    .line 473
    :cond_a
    move v6, v4

    .line 474
    :goto_6
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 477
    new-instance v6, Lmhb;

    .line 479
    const/16 v7, 0x16

    .line 481
    invoke-direct {v6, v7, v0, v2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 484
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->c0()Ll78;

    .line 490
    move-result-object v2

    .line 491
    iget-object v2, v2, Ll78;->b:Landroid/widget/RadioGroup;

    .line 493
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 496
    goto :goto_5

    .line 497
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    return-object p0

    .line 500
    :pswitch_8
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 502
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 504
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 506
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 508
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 510
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 513
    move-result-object p0

    .line 514
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 517
    move-result-object p0

    .line 518
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    return-object p0

    .line 524
    :pswitch_9
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 526
    check-cast v0, Ljava/lang/String;

    .line 528
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 530
    check-cast p0, Ll5d;

    .line 532
    sget-object v1, Lqjb;->c:Lqjb;

    .line 534
    new-array v2, v4, [Ltpd;

    .line 536
    new-instance v3, Lk5d;

    .line 538
    invoke-direct {v3, p0, v4}, Lk5d;-><init>(Ll5d;I)V

    .line 541
    invoke-static {v0, v1, v2, v3}, Lsvi;->c(Ljava/lang/String;Ltvi;[Ltpd;Lkotlin/jvm/functions/Function1;)Lvpd;

    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    :pswitch_a
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 548
    check-cast v0, Lkotlin/text/Regex;

    .line 550
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 552
    check-cast p0, Ljava/lang/CharSequence;

    .line 554
    sget-object v1, Lkotlin/text/Regex;->e:Lsec;

    .line 556
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    iget-object v0, v0, Lkotlin/text/Regex;->d:Ljava/util/regex/Pattern;

    .line 561
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->find(I)Z

    .line 571
    move-result v1

    .line 572
    if-nez v1, :cond_c

    .line 574
    goto :goto_7

    .line 575
    :cond_c
    new-instance v2, Lcu8;

    .line 577
    invoke-direct {v2, v0, p0}, Lcu8;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 580
    :goto_7
    return-object v2

    .line 581
    :pswitch_b
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 583
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 585
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 587
    check-cast p0, Lc72;

    .line 589
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    .line 591
    if-eqz v0, :cond_d

    .line 593
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 596
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    return-object p0

    .line 599
    :pswitch_c
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 601
    check-cast v0, Lc3c;

    .line 603
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 605
    check-cast p0, Ljava/lang/String;

    .line 607
    iget-object v5, v0, Lc3c;->a:Landroid/app/Application;

    .line 609
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 612
    move-result v6

    .line 613
    if-nez v6, :cond_e

    .line 615
    goto :goto_8

    .line 616
    :cond_e
    sget-object v6, Lgw;->g:Ljava/lang/String;

    .line 618
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    move-result v6

    .line 622
    if-nez v6, :cond_f

    .line 624
    const-string v6, "Preferences"

    .line 626
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 629
    move-result-object v4

    .line 630
    invoke-static {v4, p0}, Lgw;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 633
    :cond_f
    iget-object v4, v0, Lc3c;->c:Lki6;

    .line 635
    iget-object v4, v4, Lki6;->a:La14;

    .line 637
    invoke-virtual {v4}, La14;->b()Lo04;

    .line 640
    move-result-object v4

    .line 641
    if-eqz v4, :cond_10

    .line 643
    iget-object v4, v4, Lo04;->a:Lb14;

    .line 645
    if-eqz v4, :cond_10

    .line 647
    sget-object v6, Lb14;->EMPTY:Lb14;

    .line 649
    if-ne v4, v6, :cond_10

    .line 651
    iget-object v4, v0, Lc3c;->b:Ld13;

    .line 653
    new-instance v6, Lba8;

    .line 655
    invoke-direct {v6, v0}, Lba8;-><init>(Lc3c;)V

    .line 658
    new-instance v7, Lbab;

    .line 660
    const/4 v8, 0x5

    .line 661
    invoke-direct {v7, v0, v2, v8}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 664
    invoke-static {v4, v6, v2, v7, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 667
    :cond_10
    sget-object v0, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    invoke-static {v5, p0, v3}, Lk4j;->m(Landroid/content/ContextWrapper;Ljava/lang/String;Z)V

    .line 675
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 677
    return-object p0

    .line 678
    :pswitch_d
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 680
    check-cast v0, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 682
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 684
    check-cast p0, Ljava/lang/String;

    .line 686
    sget v1, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 688
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->Y()V

    .line 691
    const/16 v1, 0x1388

    .line 693
    invoke-static {v0, p0, v2, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 696
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    return-object p0

    .line 699
    :pswitch_e
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 701
    check-cast v0, Lcqb;

    .line 703
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 705
    check-cast p0, Landroid/content/Context;

    .line 707
    invoke-virtual {v0, p0}, Lcqb;->e(Landroid/content/Context;)Lsf3;

    .line 710
    move-result-object p0

    .line 711
    return-object p0

    .line 712
    :pswitch_f
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 714
    check-cast v0, Landroid/content/Context;

    .line 716
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 718
    check-cast p0, Lpnb;

    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    iget-object p0, p0, Lpnb;->d:Ljava/lang/String;

    .line 725
    const-string v1, ".preferences_pb"

    .line 727
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    move-result-object p0

    .line 731
    invoke-static {v0, p0}, Lzvi;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 734
    move-result-object p0

    .line 735
    return-object p0

    .line 736
    :pswitch_10
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 738
    check-cast v0, Ljava/lang/String;

    .line 740
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 742
    check-cast p0, Lcom/feature/permission_wizard/f;

    .line 744
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 747
    move-result v1

    .line 748
    iget-object p0, p0, Lcom/feature/permission_wizard/f;->p:Lx03;

    .line 750
    if-eqz v1, :cond_11

    .line 752
    sget-object v0, Lf7b;->a:Lf7b;

    .line 754
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 757
    goto :goto_9

    .line 758
    :cond_11
    new-instance v1, Le7b;

    .line 760
    invoke-direct {v1, v0}, Le7b;-><init>(Ljava/lang/String;)V

    .line 763
    invoke-virtual {p0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 766
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 768
    return-object p0

    .line 769
    :pswitch_11
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 771
    check-cast v0, Ly88;

    .line 773
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 775
    check-cast p0, Lug6;

    .line 777
    new-instance v1, Ligg;

    .line 779
    invoke-interface {v0}, Ly88;->q()Lol;

    .line 782
    move-result-object v0

    .line 783
    invoke-direct {v1, v0, p0}, Ligg;-><init>(Lol;Lug6;)V

    .line 786
    return-object v1

    .line 787
    :pswitch_12
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 789
    check-cast v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 791
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 793
    check-cast p0, Ldsc;

    .line 795
    sget-object v1, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 797
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    .line 800
    move-result-object v0

    .line 801
    new-instance v1, Laqa;

    .line 803
    iget-object p0, p0, Ldsc;->a:Lhga;

    .line 805
    invoke-direct {v1, p0}, Laqa;-><init>(Lhga;)V

    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 813
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 818
    return-object p0

    .line 819
    :pswitch_13
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 821
    check-cast v0, Lwfa;

    .line 823
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 825
    check-cast p0, Landroid/content/Context;

    .line 827
    iget-object v1, v0, Lwfa;->c:Ljm;

    .line 829
    const-string v2, "bNotification"

    .line 831
    const-string v5, "button"

    .line 833
    const-string v6, "YES"

    .line 835
    const-string v7, "code"

    .line 837
    const-string v8, "ORDER_CONFIRM_EDIT_ROUTE"

    .line 839
    invoke-static {v1, v5, v6, v7, v8}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 842
    move-result-object v5

    .line 843
    const-string v6, "channel"

    .line 845
    const-string v7, "LocalDialog"

    .line 847
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    invoke-virtual {v1, v2, v5}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 853
    iget-object v0, v0, Lwfa;->g:Lnfa;

    .line 855
    check-cast v0, Lofa;

    .line 857
    invoke-virtual {v0, p0, v3, v4}, Lofa;->g(Landroid/content/Context;ZZ)Landroid/content/Intent;

    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 864
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 866
    return-object p0

    .line 867
    :pswitch_14
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 869
    check-cast v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 871
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 873
    check-cast p0, Lm7a;

    .line 875
    sget-object v1, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 877
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->R()Ll5f;

    .line 880
    move-result-object v0

    .line 881
    new-instance v1, Lx6a;

    .line 883
    check-cast p0, Lj7a;

    .line 885
    iget-object p0, p0, Lj7a;->a:Lz4a;

    .line 887
    invoke-direct {v1, p0}, Lx6a;-><init>(Lz4a;)V

    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 895
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    return-object p0

    .line 901
    :pswitch_15
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 903
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 905
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 907
    check-cast p0, Lwv2;

    .line 909
    :try_start_1
    sget-object v1, Lvvc;->e:Ltvc;

    .line 911
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 914
    goto :goto_a

    .line 915
    :catchall_1
    sget-object p0, Lvvc;->e:Ltvc;

    .line 917
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 919
    return-object p0

    .line 920
    :pswitch_16
    iget-object v0, p0, Ld99;->e:Ljava/lang/Object;

    .line 922
    check-cast v0, Le99;

    .line 924
    iget-object p0, p0, Ld99;->i:Ljava/lang/Object;

    .line 926
    check-cast p0, Lt89;

    .line 928
    iget-object v1, v0, Le99;->a:Lg29;

    .line 930
    monitor-enter v1

    .line 931
    :try_start_2
    iget-object v0, v0, Le99;->b:Lk1f;

    .line 933
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 936
    move-result-object v3

    .line 937
    check-cast v3, Ljava/lang/Iterable;

    .line 939
    new-instance v4, Ljava/util/ArrayList;

    .line 941
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 944
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 947
    move-result-object v3

    .line 948
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    move-result v5

    .line 952
    if-eqz v5, :cond_13

    .line 954
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    move-result-object v5

    .line 958
    move-object v6, v5

    .line 959
    check-cast v6, Lt89;

    .line 961
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    move-result v6

    .line 965
    if-eqz v6, :cond_12

    .line 967
    goto :goto_c

    .line 968
    :cond_12
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    goto :goto_b

    .line 972
    :catchall_2
    move-exception p0

    .line 973
    goto :goto_d

    .line 974
    :cond_13
    :goto_c
    invoke-virtual {v0, v2, v4}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 977
    monitor-exit v1

    .line 978
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 980
    return-object p0

    .line 981
    :goto_d
    monitor-exit v1

    .line 982
    throw p0

    .line 983
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1033
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
