.class public final synthetic Lai9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lai9;->d:I

    .line 3
    iput-object p2, p0, Lai9;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lai9;->e:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lai9;->d:I

    .line 3
    const/16 v1, 0x1388

    .line 5
    const v2, 0x7f14003d

    .line 8
    const v3, 0x7f14012b

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 20
    check-cast v0, Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 22
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    check-cast p1, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 28
    invoke-static {v0, p0, p1}, Lcom/appsflyer/AFLogger;->k(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Lcom/appsflyer/sdk_base/logger/AFLoggerBase;)Lkotlin/Unit;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 35
    check-cast v0, Ln6h;

    .line 37
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 39
    check-cast p0, Lm6h;

    .line 41
    check-cast p1, Ld2d;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v0, v0, Ln6h;->b:Lfo0;

    .line 48
    invoke-virtual {v0, p1, p0}, Lpzi;->d(Ld2d;Ljava/lang/Object;)V

    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 56
    check-cast v0, Ll6h;

    .line 58
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 60
    check-cast p0, Lj6h;

    .line 62
    check-cast p1, Ld2d;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v0, v0, Ll6h;->b:Lfo0;

    .line 69
    invoke-virtual {v0, p1, p0}, Lpzi;->d(Ld2d;Ljava/lang/Object;)V

    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    .line 77
    iget-object v1, p0, Lai9;->i:Ljava/lang/Object;

    .line 79
    check-cast v1, Lhf3;

    .line 81
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 83
    check-cast p0, Ljava/lang/String;

    .line 85
    check-cast p1, Ld2d;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-interface {p1, v0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 93
    move-result-object p1

    .line 94
    :try_start_0
    sget-object v0, Lhf3;->b:Lhf3;

    .line 96
    invoke-static {v1}, Lvvi;->g(Lhf3;)[B

    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1, v0, v5}, Lj2d;->i([BI)V

    .line 103
    invoke-interface {p1, v4, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 106
    invoke-interface {p1}, Lj2d;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 112
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 119
    throw p0

    .line 120
    :pswitch_3
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 122
    iget-object v1, p0, Lai9;->i:Ljava/lang/Object;

    .line 124
    check-cast v1, Ly5h;

    .line 126
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 128
    check-cast p0, Ljava/lang/String;

    .line 130
    check-cast p1, Ld2d;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-interface {p1, v0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 138
    move-result-object v0

    .line 139
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget-object v2, Lo6h;->a:[I

    .line 144
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    move-result v1

    .line 148
    aget v1, v2, v1

    .line 150
    packed-switch v1, :pswitch_data_1

    .line 153
    new-instance p0, Lyi9;

    .line 155
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    throw p0

    .line 159
    :pswitch_4
    const/4 v6, 0x5

    .line 160
    goto :goto_0

    .line 161
    :pswitch_5
    const/4 v6, 0x4

    .line 162
    goto :goto_0

    .line 163
    :pswitch_6
    const/4 v6, 0x3

    .line 164
    goto :goto_0

    .line 165
    :pswitch_7
    move v6, v4

    .line 166
    goto :goto_0

    .line 167
    :pswitch_8
    move v6, v5

    .line 168
    :goto_0
    :pswitch_9
    int-to-long v1, v6

    .line 169
    invoke-interface {v0, v1, v2, v5}, Lj2d;->g(JI)V

    .line 172
    invoke-interface {v0, v4, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 175
    invoke-interface {v0}, Lj2d;->u0()Z

    .line 178
    invoke-static {p1}, Lyti;->a(Ld2d;)I

    .line 181
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :catchall_1
    move-exception p0

    .line 191
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 194
    throw p0

    .line 195
    :pswitch_a
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 197
    check-cast v0, Lgqg;

    .line 199
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 201
    check-cast p0, Lmt7;

    .line 203
    check-cast p1, Ljava/lang/Throwable;

    .line 205
    iget-object p1, v0, Lgqg;->k:Ljava/lang/Object;

    .line 207
    monitor-enter p1

    .line 208
    :try_start_2
    iget-object v0, v0, Lgqg;->w:Ljava/util/ArrayList;

    .line 210
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 213
    monitor-exit p1

    .line 214
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    return-object p0

    .line 217
    :catchall_2
    move-exception p0

    .line 218
    monitor-exit p1

    .line 219
    throw p0

    .line 220
    :pswitch_b
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 222
    check-cast v0, Lfw8;

    .line 224
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 226
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 228
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v0, p0}, Lg79;->k(Ljava/lang/Object;)V

    .line 235
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    return-object p0

    .line 238
    :pswitch_c
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 240
    check-cast v0, Lfx4;

    .line 242
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 244
    check-cast p0, Ln35;

    .line 246
    check-cast p1, Lj20;

    .line 248
    const-string v1, "1"

    .line 250
    const-string v2, "0"

    .line 252
    const-string v3, "id"

    .line 254
    iget-wide v6, v0, Lfx4;->a:J

    .line 256
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 265
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    const-string v3, "service"

    .line 270
    iget-object v4, v0, Lfx4;->d:Ll45;

    .line 272
    iget-wide v6, v4, Ll45;->a:J

    .line 274
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    move-result-object v4

    .line 278
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    const-string v3, "subj"

    .line 283
    iget-wide v6, v0, Lfx4;->b:J

    .line 285
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    move-result-object v4

    .line 289
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    const-string v3, "active"

    .line 294
    iget-object v0, v0, Lfx4;->g:Lex4;

    .line 296
    sget-object v4, Lbx4;->a:Lbx4;

    .line 298
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_0

    .line 304
    move-object v0, v2

    .line 305
    goto :goto_1

    .line 306
    :cond_0
    move-object v0, v1

    .line 307
    :goto_1
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    const-string v0, "clnt_last"

    .line 312
    if-eqz p0, :cond_1

    .line 314
    iget-boolean p0, p0, Ln35;->c:Z

    .line 316
    if-ne p0, v5, :cond_1

    .line 318
    move-object v1, v2

    .line 319
    :cond_1
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    return-object p0

    .line 325
    :pswitch_d
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 327
    check-cast v0, Ldd3;

    .line 329
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 331
    check-cast p0, Loy;

    .line 333
    check-cast p1, Lj20;

    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    const-string v1, "oid"

    .line 340
    iget-wide v2, v0, Ldd3;->a:J

    .line 342
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    move-result-object v2

    .line 346
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 348
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    const-string v1, "tariffClass"

    .line 353
    iget-object v0, v0, Ldd3;->h:Lmlf;

    .line 355
    iget-object v0, v0, Lmlf;->a:Ljava/lang/String;

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    const-string v0, "distance"

    .line 365
    check-cast p0, Lmy;

    .line 367
    iget-object p0, p0, Lmy;->a:Lwy;

    .line 369
    invoke-static {p0}, Lg8i;->a(Lwy;)Ljava/lang/Double;

    .line 372
    move-result-object p0

    .line 373
    if-eqz p0, :cond_2

    .line 375
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 378
    move-result-wide v1

    .line 379
    goto :goto_2

    .line 380
    :cond_2
    const-wide/16 v1, 0x0

    .line 382
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 385
    move-result-object p0

    .line 386
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    return-object p0

    .line 392
    :pswitch_e
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 394
    check-cast v0, Ldpf;

    .line 396
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 398
    check-cast p0, Lgz2;

    .line 400
    check-cast p1, Ljava/lang/Void;

    .line 402
    iget-object p1, v0, Ldpf;->g:Lk1f;

    .line 404
    sget-object v0, Ltpf;->RUNNING:Ltpf;

    .line 406
    invoke-virtual {p1, v0}, Lk1f;->q(Ljava/lang/Object;)V

    .line 409
    sget-object p1, Lvvc;->e:Ltvc;

    .line 411
    sget-object p1, Lrpf;->a:Lrpf;

    .line 413
    invoke-interface {p0, p1}, Lgz2;->e(Ljava/lang/Object;)V

    .line 416
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    return-object p0

    .line 419
    :pswitch_f
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 421
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 423
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 425
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 427
    check-cast p1, Lmif;

    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    instance-of v1, p1, Llif;

    .line 434
    if-eqz v1, :cond_3

    .line 436
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 439
    goto :goto_3

    .line 440
    :cond_3
    instance-of v0, p1, Lkif;

    .line 442
    if-eqz v0, :cond_4

    .line 444
    check-cast p1, Lkif;

    .line 446
    iget-object p1, p1, Lkif;->a:Lrb8;

    .line 448
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    goto :goto_4

    .line 454
    :cond_4
    invoke-static {}, Lkq4;->d()V

    .line 457
    :goto_4
    return-object v7

    .line 458
    :pswitch_10
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 460
    check-cast v0, Lty6;

    .line 462
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 464
    check-cast p0, Ll5f;

    .line 466
    check-cast p1, Lnif;

    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    iget-object p1, p1, Lnif;->a:Lthf;

    .line 473
    iget-object v1, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 475
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 477
    iget-object v2, v0, Lty6;->e:Ljava/lang/Object;

    .line 479
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 481
    iget-object v3, v0, Lty6;->g:Ljava/lang/Object;

    .line 483
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 485
    iget-object v4, v0, Lty6;->f:Ljava/lang/Object;

    .line 487
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 489
    iget-object v5, v0, Lty6;->c:Landroid/view/View;

    .line 491
    check-cast v5, Landroid/widget/FrameLayout;

    .line 493
    const/16 v8, 0x8

    .line 495
    if-eqz p1, :cond_5

    .line 497
    move v9, v6

    .line 498
    goto :goto_5

    .line 499
    :cond_5
    move v9, v8

    .line 500
    :goto_5
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 503
    if-nez p1, :cond_6

    .line 505
    goto/16 :goto_7

    .line 507
    :cond_6
    iget-object v0, v0, Lty6;->d:Ljava/lang/Object;

    .line 509
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 511
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 514
    instance-of v0, p1, Lrhf;

    .line 516
    if-eqz v0, :cond_9

    .line 518
    const v0, 0x7f1402aa

    .line 521
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 524
    const v0, 0x7f08015c

    .line 527
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 530
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 533
    check-cast p1, Lrhf;

    .line 535
    iget-object p1, p1, Lrhf;->a:Lrb8;

    .line 537
    if-eqz p1, :cond_7

    .line 539
    move v8, v6

    .line 540
    :cond_7
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 543
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 546
    move-result-object v0

    .line 547
    const v1, 0x7f06053b

    .line 550
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 553
    move-result v0

    .line 554
    invoke-static {v5, v0}, Li1b;->e(Landroid/view/View;I)V

    .line 557
    if-eqz p1, :cond_8

    .line 559
    new-instance p1, Lgy;

    .line 561
    const/16 v0, 0xc

    .line 563
    invoke-direct {p1, p0, v0}, Lgy;-><init>(Ll5f;I)V

    .line 566
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    goto :goto_7

    .line 570
    :cond_8
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    .line 576
    goto :goto_7

    .line 577
    :cond_9
    instance-of v0, p1, Lshf;

    .line 579
    if-eqz v0, :cond_c

    .line 581
    const v0, 0x7f080233

    .line 584
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 587
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 590
    move-result-object v0

    .line 591
    const v7, 0x7f06053d

    .line 594
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 597
    move-result v0

    .line 598
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 605
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 608
    check-cast p1, Lshf;

    .line 610
    iget-object p1, p1, Lshf;->a:Loef;

    .line 612
    sget-object v0, Lkef;->a:Lkef;

    .line 614
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_a

    .line 620
    const p1, 0x7f140563

    .line 623
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 626
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 629
    move-result-object p1

    .line 630
    const v0, 0x7f06053c

    .line 633
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 636
    move-result p1

    .line 637
    goto :goto_6

    .line 638
    :cond_a
    sget-object v0, Llef;->a:Llef;

    .line 640
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    move-result p1

    .line 644
    const v0, 0x7f06053e

    .line 647
    if-eqz p1, :cond_b

    .line 649
    const p1, 0x7f140564

    .line 652
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 655
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 658
    move-result-object p1

    .line 659
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 662
    move-result p1

    .line 663
    goto :goto_6

    .line 664
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 671
    move-result p1

    .line 672
    :goto_6
    invoke-static {v5, p1}, Li1b;->e(Landroid/view/View;I)V

    .line 675
    new-instance p1, Lgy;

    .line 677
    const/16 v0, 0xd

    .line 679
    invoke-direct {p1, p0, v0}, Lgy;-><init>(Ll5f;I)V

    .line 682
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 685
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    goto :goto_8

    .line 688
    :cond_c
    invoke-static {}, Lkq4;->d()V

    .line 691
    :goto_8
    return-object v7

    .line 692
    :pswitch_11
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 694
    check-cast v0, Lzdf;

    .line 696
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 698
    check-cast p0, Lxdf;

    .line 700
    check-cast p1, Ld2d;

    .line 702
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    iget-object v0, v0, Lzdf;->b:Lfo0;

    .line 707
    invoke-virtual {v0, p1, p0}, Lpzi;->d(Ld2d;Ljava/lang/Object;)V

    .line 710
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    return-object p0

    .line 713
    :pswitch_12
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 715
    check-cast v0, Ll9f;

    .line 717
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 719
    check-cast p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 721
    check-cast p1, Ljava/lang/Throwable;

    .line 723
    sget-object v4, Lcom/taxsee/feature/support/support/ui/SupportActivity;->V0:[Lgw7;

    .line 725
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    iget-object p1, v0, Ll9f;->c:Lrb8;

    .line 730
    iget-object p1, p1, Lrb8;->a:Ljava/lang/String;

    .line 732
    const-string v0, "tg://"

    .line 734
    invoke-static {p1, v0, v6}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 737
    move-result p1

    .line 738
    if-eqz p1, :cond_d

    .line 740
    move v2, v3

    .line 741
    :cond_d
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 744
    move-result-object p1

    .line 745
    invoke-static {p0, p1, v7, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 748
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 750
    return-object p0

    .line 751
    :pswitch_13
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 753
    check-cast v0, Ljava/util/HashMap;

    .line 755
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 757
    check-cast p0, Lg71;

    .line 759
    check-cast p1, Ldpg;

    .line 761
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_e

    .line 770
    check-cast v0, Ldb1;

    .line 772
    iget-object v1, v0, Ldb1;->a:Lzpg;

    .line 774
    iget-object v0, v0, Ldb1;->b:Lzpg;

    .line 776
    invoke-virtual {p1, p0, v1, v0}, Ldpg;->p(Lg71;Lzpg;Lzpg;)Lzpg;

    .line 779
    move-result-object v7

    .line 780
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    goto :goto_9

    .line 784
    :cond_e
    const-string p0, "Required value was null."

    .line 786
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 789
    :goto_9
    return-object v7

    .line 790
    :pswitch_14
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 792
    check-cast v0, Lf19;

    .line 794
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 796
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 798
    check-cast p1, Lu2f;

    .line 800
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    iget-object v1, v0, Lf19;->i:Ljava/lang/Object;

    .line 805
    check-cast v1, Led;

    .line 807
    instance-of v2, p1, Lt2f;

    .line 809
    if-eqz v2, :cond_f

    .line 811
    iget-object p0, v0, Lf19;->e:Ljava/lang/Object;

    .line 813
    check-cast p0, Lmke;

    .line 815
    const p1, 0x7f140045

    .line 818
    invoke-virtual {p0, p1}, Lmke;->a(I)V

    .line 821
    goto :goto_a

    .line 822
    :cond_f
    instance-of p1, p1, Ls2f;

    .line 824
    if-eqz p1, :cond_10

    .line 826
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 829
    move-result-object p0

    .line 830
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    .line 832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    new-instance p1, Landroid/content/Intent;

    .line 837
    const-class v0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    .line 839
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 842
    invoke-virtual {v1, p1}, Led;->a(Ljava/lang/Object;)V

    .line 845
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 847
    goto :goto_b

    .line 848
    :cond_10
    invoke-static {}, Lkq4;->d()V

    .line 851
    :goto_b
    return-object v7

    .line 852
    :pswitch_15
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 854
    check-cast v0, Ljava/util/List;

    .line 856
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 858
    check-cast p0, Lc1f;

    .line 860
    check-cast p1, Ljava/lang/Throwable;

    .line 862
    if-eqz p1, :cond_11

    .line 864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    move-result-object v1

    .line 868
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_12

    .line 874
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lqj2;

    .line 880
    invoke-virtual {v2, p1}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 883
    goto :goto_c

    .line 884
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 887
    move-result-object p1

    .line 888
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_12

    .line 894
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Lqj2;

    .line 900
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 902
    invoke-virtual {v1, v2}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 905
    goto :goto_d

    .line 906
    :cond_12
    iget-object p1, p0, Lc1f;->d:Ljava/lang/Object;

    .line 908
    monitor-enter p1

    .line 909
    :try_start_3
    iget-object p0, p0, Lc1f;->f:Ljava/util/ArrayList;

    .line 911
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 914
    monitor-exit p1

    .line 915
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    return-object p0

    .line 918
    :catchall_3
    move-exception p0

    .line 919
    monitor-exit p1

    .line 920
    throw p0

    .line 921
    :pswitch_16
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 923
    check-cast v0, Lrb8;

    .line 925
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 927
    check-cast p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 929
    check-cast p1, Ljava/lang/Throwable;

    .line 931
    sget-object v4, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    .line 933
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    iget-object p1, v0, Lrb8;->a:Ljava/lang/String;

    .line 938
    const-string v0, "tg://"

    .line 940
    invoke-static {p1, v0, v6}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 943
    move-result p1

    .line 944
    if-eqz p1, :cond_13

    .line 946
    move v2, v3

    .line 947
    :cond_13
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 950
    move-result-object p1

    .line 951
    invoke-static {p0, p1, v7, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 954
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 956
    return-object p0

    .line 957
    :pswitch_17
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 959
    check-cast v0, Lgme;

    .line 961
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 963
    check-cast p0, Lgx8;

    .line 965
    check-cast p1, Landroid/view/View;

    .line 967
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    iget-object v0, v0, Lgme;->e:Li56;

    .line 972
    if-eqz v0, :cond_15

    .line 974
    iget-boolean p0, p0, Lgx8;->y:Z

    .line 976
    if-eqz p0, :cond_14

    .line 978
    move-object v7, v0

    .line 979
    :cond_14
    if-eqz v7, :cond_15

    .line 981
    invoke-virtual {v7, p1}, Li56;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    return-object p0

    .line 987
    :pswitch_18
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 989
    check-cast v0, Ljava/lang/String;

    .line 991
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 993
    check-cast p0, Ljava/lang/String;

    .line 995
    check-cast p1, Lxu3;

    .line 997
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    iget-object v1, p1, Lxu3;->c:Ljava/lang/String;

    .line 1002
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_16

    .line 1008
    iget-object p1, p1, Lxu3;->b:Ljava/lang/String;

    .line 1010
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1013
    move-result p0

    .line 1014
    if-eqz p0, :cond_16

    .line 1016
    goto :goto_e

    .line 1017
    :cond_16
    move v5, v6

    .line 1018
    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1021
    move-result-object p0

    .line 1022
    return-object p0

    .line 1023
    :pswitch_19
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 1025
    check-cast v0, Ljava/lang/String;

    .line 1027
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 1029
    check-cast p0, Ljava/util/ArrayList;

    .line 1031
    check-cast p1, Ld2d;

    .line 1033
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    invoke-interface {p1, v0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1039
    move-result-object p1

    .line 1040
    :try_start_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1043
    move-result v0

    .line 1044
    :goto_f
    if-ge v6, v0, :cond_17

    .line 1046
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049
    move-result-object v1

    .line 1050
    add-int/lit8 v6, v6, 0x1

    .line 1052
    check-cast v1, Ljava/lang/Number;

    .line 1054
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1057
    move-result v1

    .line 1058
    int-to-long v1, v1

    .line 1059
    invoke-interface {p1, v1, v2, v5}, Lj2d;->g(JI)V

    .line 1062
    add-int/lit8 v5, v5, 0x1

    .line 1064
    goto :goto_f

    .line 1065
    :catchall_4
    move-exception p0

    .line 1066
    goto :goto_10

    .line 1067
    :cond_17
    invoke-interface {p1}, Lj2d;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1070
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 1073
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1075
    return-object p0

    .line 1076
    :goto_10
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 1079
    throw p0

    .line 1080
    :pswitch_1a
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 1082
    check-cast v0, Lu4c;

    .line 1084
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 1086
    check-cast p0, Lc4c;

    .line 1088
    check-cast p1, Ld2d;

    .line 1090
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    iget-object v0, v0, Lu4c;->b:Lfo0;

    .line 1095
    if-nez p0, :cond_18

    .line 1097
    goto :goto_11

    .line 1098
    :cond_18
    const-string v1, "INSERT OR REPLACE INTO `push_messages` (`id`,`server_message_id`,`message`,`order_id`,`type`,`delivered_date`,`params`,`is_read`,`is_removed`,`is_inbox`,`is_inbox_only`,`expiration_date`,`pending_auto_show`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 1100
    invoke-interface {p1, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1103
    move-result-object v1

    .line 1104
    :try_start_5
    invoke-virtual {v0, v1, p0}, Lfo0;->a(Lj2d;Ljava/lang/Object;)V

    .line 1107
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 1110
    invoke-static {v1, v7}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1113
    invoke-static {p1}, Lyti;->a(Ld2d;)I

    .line 1116
    move-result p0

    .line 1117
    if-nez p0, :cond_19

    .line 1119
    :goto_11
    const-wide/16 p0, -0x1

    .line 1121
    goto :goto_12

    .line 1122
    :cond_19
    const-string p0, "SELECT last_insert_rowid()"

    .line 1124
    invoke-interface {p1, p0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 1127
    move-result-object p0

    .line 1128
    :try_start_6
    invoke-interface {p0}, Lj2d;->u0()Z

    .line 1131
    invoke-interface {p0, v6}, Lj2d;->getLong(I)J

    .line 1134
    move-result-wide v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1135
    invoke-static {p0, v7}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1138
    move-wide p0, v0

    .line 1139
    :goto_12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1142
    move-result-object p0

    .line 1143
    return-object p0

    .line 1144
    :catchall_5
    move-exception p1

    .line 1145
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1146
    :catchall_6
    move-exception v0

    .line 1147
    invoke-static {p0, p1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1150
    throw v0

    .line 1151
    :catchall_7
    move-exception p0

    .line 1152
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1153
    :catchall_8
    move-exception p1

    .line 1154
    invoke-static {v1, p0}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1157
    throw p1

    .line 1158
    :pswitch_1b
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 1160
    check-cast v0, Lmnb;

    .line 1162
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 1164
    check-cast p0, Llnb;

    .line 1166
    check-cast p1, Ld2d;

    .line 1168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    iget-object v0, v0, Lmnb;->b:Lfo0;

    .line 1173
    invoke-virtual {v0, p1, p0}, Lpzi;->d(Ld2d;Ljava/lang/Object;)V

    .line 1176
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1178
    return-object p0

    .line 1179
    :pswitch_1c
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 1181
    check-cast v0, Lzd;

    .line 1183
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 1185
    check-cast p0, Lgmb;

    .line 1187
    check-cast p1, Lvmb;

    .line 1189
    sget-object v1, Lgmb;->u1:Lsb2;

    .line 1191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    iget-object p1, p1, Lvmb;->e:Ljava/util/List;

    .line 1196
    new-instance v1, Leb4;

    .line 1198
    const/16 v2, 0x14

    .line 1200
    invoke-direct {v1, v2, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 1203
    invoke-virtual {v0, p1, v1}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 1206
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1208
    return-object p0

    .line 1209
    :pswitch_1d
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 1211
    check-cast v0, Lwfa;

    .line 1213
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 1215
    check-cast p0, Landroid/content/Context;

    .line 1217
    check-cast p1, Ljava/lang/Throwable;

    .line 1219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    invoke-virtual {v0, p0}, Lwfa;->f(Landroid/content/Context;)V

    .line 1225
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1227
    return-object p0

    .line 1228
    :pswitch_1e
    iget-object v0, p0, Lai9;->i:Ljava/lang/Object;

    .line 1230
    check-cast v0, Lcom/taxsee/next_order/NextOrderShowController;

    .line 1232
    iget-object p0, p0, Lai9;->e:Ljava/lang/Object;

    .line 1234
    check-cast p0, Landroid/content/Context;

    .line 1236
    check-cast p1, Landroid/app/Activity;

    .line 1238
    sget-object v1, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 1240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1245
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1248
    iput-object v1, v0, Lcom/taxsee/next_order/NextOrderShowController;->j:Ljava/lang/ref/WeakReference;

    .line 1250
    instance-of v1, p1, Lcom/taxsee/next_order/NextOrderActivity;

    .line 1252
    if-eqz v1, :cond_1a

    .line 1254
    invoke-virtual {v0}, Lcom/taxsee/next_order/NextOrderShowController;->d()V

    .line 1257
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1259
    goto :goto_15

    .line 1260
    :cond_1a
    invoke-virtual {v0}, Lcom/taxsee/next_order/NextOrderShowController;->e()Leg;

    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v1}, Leg;->b()Lqna;

    .line 1267
    move-result-object v1

    .line 1268
    if-eqz v1, :cond_1d

    .line 1270
    invoke-virtual {v0, p0}, Lcom/taxsee/next_order/NextOrderShowController;->c(Landroid/content/Context;)Z

    .line 1273
    move-result v1

    .line 1274
    if-eqz v1, :cond_1d

    .line 1276
    invoke-static {p0}, Loui;->b(Landroid/content/Context;)Lg29;

    .line 1279
    instance-of v1, p1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 1281
    if-nez v1, :cond_1c

    .line 1283
    instance-of p1, p1, Lcom/feature/pushes/AlertDialogManager;

    .line 1285
    if-eqz p1, :cond_1b

    .line 1287
    goto :goto_13

    .line 1288
    :cond_1b
    invoke-virtual {v0}, Lcom/taxsee/next_order/NextOrderShowController;->d()V

    .line 1291
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1293
    iput-object p1, v0, Lcom/taxsee/next_order/NextOrderShowController;->k:Ljava/lang/Boolean;

    .line 1295
    sget p1, Lcom/taxsee/next_order/NextOrderActivity;->Q0:I

    .line 1297
    invoke-static {v5, p0}, Lh9i;->b(ZLandroid/content/Context;)V

    .line 1300
    goto :goto_14

    .line 1301
    :cond_1c
    :goto_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1303
    goto :goto_15

    .line 1304
    :cond_1d
    :goto_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1306
    :goto_15
    return-object p0

    .line 1307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1361
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
