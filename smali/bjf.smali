.class public final synthetic Lbjf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbjf;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lbjf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lbjf;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 10
    move-result-object p0

    .line 11
    const-class v0, Lvhc;

    .line 13
    invoke-virtual {p0, v0}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvhc;

    .line 19
    const-string v0, "firebase"

    .line 21
    invoke-virtual {p0, v0}, Lvhc;->b(Ljava/lang/String;)Lgh5;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object p0, Lch5;->d:Lsn;

    .line 28
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 31
    move-result-object p0

    .line 32
    const-class v0, Lch5;

    .line 34
    invoke-virtual {p0, v0}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lch5;

    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    invoke-static {}, Lbg5;->c()Lbg5;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    iget-object v1, p0, Lch5;->b:Lmq2;

    .line 48
    invoke-virtual {v1}, Lmq2;->f()Ljava/lang/Boolean;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    sget-object v0, Lch5;->d:Lsn;

    .line 60
    const-string v1, "Firebase Performance is permanently disabled"

    .line 62
    iget-boolean v2, v0, Lsn;->b:Z

    .line 64
    if-eqz v2, :cond_0

    .line 66
    iget-object v0, v0, Lsn;->a:Lah8;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const-string v0, "FirebasePerformance"

    .line 73
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :cond_0
    monitor-exit p0

    .line 77
    goto :goto_3

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :try_start_2
    iget-object v1, p0, Lch5;->b:Lmq2;

    .line 82
    invoke-virtual {v1}, Lmq2;->f()Ljava/lang/Boolean;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lvq2;->e()Lvq2;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const-string v2, "isEnabled"

    .line 102
    iget-object v1, v1, Lmq2;->c:Ljo3;

    .line 104
    invoke-virtual {v0, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1, v2, v3}, Ljo3;->g(Ljava/lang/String;Z)V

    .line 111
    :goto_0
    iput-object v0, p0, Lch5;->c:Ljava/lang/Boolean;

    .line 113
    invoke-virtual {v0, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    sget-object v0, Lch5;->d:Lsn;

    .line 121
    const-string v1, "Firebase Performance is Enabled"

    .line 123
    iget-boolean v2, v0, Lsn;->b:Z

    .line 125
    if-eqz v2, :cond_4

    .line 127
    iget-object v0, v0, Lsn;->a:Lah8;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    const-string v0, "FirebasePerformance"

    .line 134
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    iget-object v1, p0, Lch5;->c:Ljava/lang/Boolean;

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 148
    sget-object v0, Lch5;->d:Lsn;

    .line 150
    const-string v1, "Firebase Performance is Disabled"

    .line 152
    iget-boolean v2, v0, Lsn;->b:Z

    .line 154
    if-eqz v2, :cond_4

    .line 156
    iget-object v0, v0, Lsn;->a:Lah8;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    const-string v0, "FirebasePerformance"

    .line 163
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :cond_4
    :goto_1
    monitor-exit p0

    .line 167
    goto :goto_3

    .line 168
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    throw v0

    .line 170
    :catch_0
    monitor-exit p0

    .line 171
    :goto_3
    return-object p0

    .line 172
    :pswitch_1
    const-class p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 174
    monitor-enter p0

    .line 175
    :try_start_4
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lbg5;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 182
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 183
    monitor-exit p0

    .line 184
    return-object v0

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    throw v0

    .line 188
    :pswitch_2
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 191
    move-result-object p0

    .line 192
    const-class v0, Lfg5;

    .line 194
    invoke-virtual {p0, v0}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lfg5;

    .line 200
    if-eqz p0, :cond_5

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 205
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 208
    const/4 p0, 0x0

    .line 209
    :goto_4
    return-object p0

    .line 210
    :pswitch_3
    new-instance p0, Lske;

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    return-object p0

    .line 216
    :pswitch_4
    new-instance p0, Lq0b;

    .line 218
    invoke-direct {p0}, Lmuf;-><init>()V

    .line 221
    return-object p0

    .line 222
    :pswitch_5
    new-instance p0, Lov3;

    .line 224
    invoke-direct {p0}, Lov3;-><init>()V

    .line 227
    return-object p0

    .line 228
    :pswitch_6
    new-instance p0, Llf9;

    .line 230
    invoke-direct {p0}, Lmuf;-><init>()V

    .line 233
    return-object p0

    .line 234
    :pswitch_7
    new-instance p0, Lx2f;

    .line 236
    invoke-direct {p0}, Lmuf;-><init>()V

    .line 239
    return-object p0

    .line 240
    :pswitch_8
    new-instance p0, Lw2f;

    .line 242
    invoke-direct {p0}, Lw2f;-><init>()V

    .line 245
    return-object p0

    .line 246
    :pswitch_9
    new-instance p0, Lp80;

    .line 248
    invoke-direct {p0}, Lmuf;-><init>()V

    .line 251
    return-object p0

    .line 252
    :pswitch_a
    new-instance p0, Ldke;

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    return-object p0

    .line 258
    :pswitch_b
    new-instance p0, Lb53;

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    return-object p0

    .line 264
    :pswitch_c
    new-instance p0, Ljf1;

    .line 266
    invoke-direct {p0}, Lmuf;-><init>()V

    .line 269
    return-object p0

    .line 270
    :pswitch_d
    new-instance p0, Lnc1;

    .line 272
    invoke-direct {p0}, Lmuf;-><init>()V

    .line 275
    return-object p0

    .line 276
    :pswitch_e
    new-instance p0, Lmba;

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    return-object p0

    .line 282
    :pswitch_f
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 284
    new-instance p0, Loe9;

    .line 286
    invoke-direct {p0}, Loe9;-><init>()V

    .line 289
    return-object p0

    .line 290
    :pswitch_10
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 292
    new-instance p0, Lnh9;

    .line 294
    invoke-direct {p0}, Lnh9;-><init>()V

    .line 297
    return-object p0

    .line 298
    :pswitch_11
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 300
    new-instance p0, Lhs3;

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    return-object p0

    .line 306
    :pswitch_12
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 308
    new-instance p0, Leof;

    .line 310
    invoke-direct {p0}, Leof;-><init>()V

    .line 313
    return-object p0

    .line 314
    :pswitch_13
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 316
    new-instance p0, Lbof;

    .line 318
    invoke-direct {p0}, Lbof;-><init>()V

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 324
    new-instance p0, Laz6;

    .line 326
    invoke-direct {p0}, Laz6;-><init>()V

    .line 329
    return-object p0

    .line 330
    :pswitch_15
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 332
    new-instance p0, Ljqd;

    .line 334
    invoke-direct {p0}, Ljqd;-><init>()V

    .line 337
    return-object p0

    .line 338
    :pswitch_16
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 340
    new-instance p0, Lonf;

    .line 342
    invoke-direct {p0}, Lonf;-><init>()V

    .line 345
    return-object p0

    .line 346
    :pswitch_17
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 348
    new-instance p0, Lnnf;

    .line 350
    invoke-direct {p0}, Lnnf;-><init>()V

    .line 353
    return-object p0

    .line 354
    :pswitch_18
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 356
    new-instance p0, Ldof;

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 361
    return-object p0

    .line 362
    :pswitch_19
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 364
    new-instance p0, Lsnf;

    .line 366
    invoke-direct {p0}, Lsnf;-><init>()V

    .line 369
    return-object p0

    .line 370
    :pswitch_1a
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 372
    new-instance p0, Lxnf;

    .line 374
    invoke-direct {p0}, Lxnf;-><init>()V

    .line 377
    return-object p0

    .line 378
    :pswitch_1b
    const-string p0, ""

    .line 380
    const-class v1, Ljava/lang/String;

    .line 382
    :try_start_6
    const-string v2, "android.os.SystemProperties"

    .line 384
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 387
    move-result-object v2

    .line 388
    const-string v3, "get"

    .line 390
    filled-new-array {v1, v1}, [Ljava/lang/Class;

    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 397
    move-result-object v1

    .line 398
    const-string v3, "ro.build.backported_fixes.alias_bitset.long_list"

    .line 400
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    check-cast v1, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 413
    move-object p0, v1

    .line 414
    :catch_1
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 417
    move-result-object v1

    .line 418
    const/4 v2, 0x1

    .line 419
    new-array v2, v2, [C

    .line 421
    const/16 v3, 0x2c

    .line 423
    aput-char v3, v2, v0

    .line 425
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 428
    move-result-object p0

    .line 429
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 432
    move-result-object p0

    .line 433
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_6

    .line 439
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/String;

    .line 445
    :try_start_7
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 448
    move-result-wide v2

    .line 449
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v1, v2}, Lkc8;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    .line 456
    goto :goto_5

    .line 457
    :catch_2
    :cond_6
    invoke-static {v1}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 460
    move-result-object p0

    .line 461
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)[J

    .line 464
    move-result-object p0

    .line 465
    invoke-static {p0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {p0}, Ljava/util/BitSet;->size()I

    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_7

    .line 475
    sget-object p0, Lte4;->d:Lte4;

    .line 477
    goto :goto_8

    .line 478
    :cond_7
    new-instance v2, Lmyd;

    .line 480
    invoke-direct {v2, v1}, Lmyd;-><init>(I)V

    .line 483
    :goto_6
    if-ltz v0, :cond_a

    .line 485
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_8

    .line 491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v2, v1}, Lmyd;->add(Ljava/lang/Object;)Z

    .line 498
    :cond_8
    const v1, 0x7fffffff

    .line 501
    if-ne v0, v1, :cond_9

    .line 503
    goto :goto_7

    .line 504
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 506
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 509
    move-result v0

    .line 510
    goto :goto_6

    .line 511
    :cond_a
    :goto_7
    invoke-static {v2}, Lx2e;->a(Lmyd;)Lmyd;

    .line 514
    move-result-object p0

    .line 515
    :goto_8
    return-object p0

    .line 516
    :pswitch_1c
    new-instance p0, Lkx;

    .line 518
    sget-object v1, Lzff;->a:Lzff;

    .line 520
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 523
    return-object p0

    .line 524
    nop

    .line 525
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
