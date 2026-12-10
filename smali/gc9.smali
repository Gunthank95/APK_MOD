.class public final synthetic Lgc9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/main/NavigatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgc9;->d:I

    .line 3
    iput-object p1, p0, Lgc9;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgc9;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Lgc9;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lgb3;

    .line 11
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p1, Lrd9;

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Lrd9;-><init>(Landroid/content/Context;)V

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 28
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 30
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lrd9;->t:Lx03;

    .line 36
    if-nez p1, :cond_0

    .line 38
    const-string p1, ""

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lwmb;

    .line 48
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 50
    if-nez p1, :cond_1

    .line 52
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 58
    new-instance v0, Lic9;

    .line 60
    invoke-direct {v0, p0, v1}, Lic9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 63
    invoke-static {p1, v0}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 75
    new-instance v1, Llc9;

    .line 77
    invoke-direct {v1, p0, p1}, Llc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lwmb;)V

    .line 80
    invoke-static {v0, v1}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    :goto_0
    return-object p0

    .line 86
    :pswitch_2
    check-cast p1, Lnqa;

    .line 88
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    instance-of v0, p1, Lcha;

    .line 95
    if-nez v0, :cond_2

    .line 97
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k1:Lqdf;

    .line 102
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcc9;

    .line 108
    check-cast p1, Lcha;

    .line 110
    iget-object p1, p1, Lcha;->a:Lhga;

    .line 112
    iget-wide v1, p1, Lhga;->a:J

    .line 114
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    iget-object v0, v0, Lcc9;->a:Lol;

    .line 120
    const-string v2, "cOrderMap"

    .line 122
    const-string v3, "id_order"

    .line 124
    invoke-interface {v0, v2, v3, v1}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e1:Lkq5;

    .line 129
    sget-object v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->S0:Lz2d;

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 134
    move-result-object v2

    .line 135
    iget-wide v4, p1, Lhga;->a:J

    .line 137
    const/4 v6, 0x0

    .line 138
    const/16 v7, 0x78

    .line 140
    const-string v3, "MAP"

    .line 142
    invoke-static/range {v1 .. v7}, Lz2d;->j(Lz2d;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;I)Landroid/content/Intent;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    :goto_1
    return-object p0

    .line 152
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 156
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lwt5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_3

    .line 171
    const/4 p1, 0x0

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const/16 p1, 0x8

    .line 175
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    return-object p0

    .line 181
    :pswitch_4
    check-cast p1, Lrb8;

    .line 183
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->g1:Lkq5;

    .line 185
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->f1:Lc88;

    .line 187
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    move-object v2, v1

    .line 192
    check-cast v2, Lrm7;

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 197
    move-result-object v3

    .line 198
    iget-object v4, p1, Lrb8;->a:Ljava/lang/String;

    .line 200
    const/4 v7, 0x0

    .line 201
    const/16 v8, 0x3c

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-static/range {v2 .. v8}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 212
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    return-object p0

    .line 215
    :pswitch_5
    check-cast p1, Lrb8;

    .line 217
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->g1:Lkq5;

    .line 224
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->f1:Lc88;

    .line 226
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    move-object v2, v1

    .line 231
    check-cast v2, Lrm7;

    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 236
    move-result-object v3

    .line 237
    iget-object v4, p1, Lrb8;->a:Ljava/lang/String;

    .line 239
    const/4 v7, 0x0

    .line 240
    const/16 v8, 0x3c

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-static/range {v2 .. v8}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 251
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    return-object p0

    .line 254
    :pswitch_6
    check-cast p1, Lgb3;

    .line 256
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    new-instance p1, Lond;

    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 266
    move-result-object p0

    .line 267
    invoke-direct {p1, p0}, Lond;-><init>(Landroid/content/Context;)V

    .line 270
    return-object p1

    .line 271
    :pswitch_7
    check-cast p1, Lwmb;

    .line 273
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Lwt5;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_4

    .line 290
    new-instance v0, Lnv4;

    .line 292
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 295
    move-result-object v1

    .line 296
    new-instance v2, Lp13;

    .line 298
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 301
    move-result-object v3

    .line 302
    const/4 v4, 0x2

    .line 303
    invoke-direct {v2, v3, v4}, Lp13;-><init>(Lj03;I)V

    .line 306
    new-instance v3, Lew1;

    .line 308
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 311
    move-result-object v5

    .line 312
    invoke-direct {v3, v5, v4}, Lew1;-><init>(Lj03;I)V

    .line 315
    new-instance v4, Lt58;

    .line 317
    const/16 v5, 0x9

    .line 319
    invoke-direct {v4, v1, v5}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 322
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 325
    move-result-object v1

    .line 326
    iget-object v2, v2, Lp13;->c:Lqdf;

    .line 328
    iget-object v3, v3, Lew1;->c:Lqdf;

    .line 330
    invoke-direct {v0, v2, v3, v1}, Lnv4;-><init>(Lc88;Lc88;Lqdf;)V

    .line 333
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 336
    move-result-object p0

    .line 337
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 339
    iget-wide v1, p1, Lwmb;->a:D

    .line 341
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    move-result-object v1

    .line 345
    iget-wide v2, p1, Lwmb;->b:D

    .line 347
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v0, p0, v1, p1}, Lnv4;->r(Landroid/view/View;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 354
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    return-object p0

    .line 357
    :pswitch_8
    check-cast p1, Ljava/lang/Exception;

    .line 359
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 361
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 371
    move-result-object p1

    .line 372
    if-eqz p1, :cond_5

    .line 374
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 377
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    return-object p0

    .line 380
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 382
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 384
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 387
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    return-object p0

    .line 390
    :pswitch_a
    check-cast p1, Lgb3;

    .line 392
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    new-instance p1, Lc91;

    .line 399
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 402
    move-result-object p0

    .line 403
    invoke-direct {p1, p0}, Lc91;-><init>(Landroid/content/Context;)V

    .line 406
    return-object p1

    .line 407
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 409
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 417
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    return-object p0

    .line 420
    :pswitch_c
    check-cast p1, Ljava/lang/Exception;

    .line 422
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 434
    move-result-object p1

    .line 435
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 438
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    return-object p0

    .line 441
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 443
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 445
    sget-object v0, Lu02;->v1:Lfoi;

    .line 447
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 464
    move-result-wide v1

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    const/4 p1, 0x1

    .line 469
    invoke-static {p0, v1, v2, p1}, Lfoi;->m(Landroidx/fragment/app/e;JZ)V

    .line 472
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    return-object p0

    .line 475
    :pswitch_e
    check-cast p1, Lbf;

    .line 477
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 479
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 486
    move-result-object v0

    .line 487
    iget-object v0, v0, Liva;->g:Lqdf;

    .line 489
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lhva;

    .line 495
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 498
    move-result-object p0

    .line 499
    iget-object v1, p1, Lbf;->e:Lwmb;

    .line 501
    iget-wide v1, v1, Lwmb;->a:D

    .line 503
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 506
    move-result-object v1

    .line 507
    iget-object p1, p1, Lbf;->e:Lwmb;

    .line 509
    iget-wide v2, p1, Lwmb;->b:D

    .line 511
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    invoke-static {p0, v1, p1}, Lhva;->a(Landroid/view/View;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 521
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    return-object p0

    .line 524
    :pswitch_f
    check-cast p1, Lgb3;

    .line 526
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    new-instance p1, Lha2;

    .line 533
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 536
    move-result-object p0

    .line 537
    invoke-direct {p1, p0}, Lha2;-><init>(Landroid/content/Context;)V

    .line 540
    return-object p1

    .line 541
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 543
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    move-result p1

    .line 547
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 549
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 552
    move-result-object v0

    .line 553
    iget-object v0, v0, Lwt5;->j:Ltd;

    .line 555
    iget-object v0, v0, Ltd;->b:Landroid/widget/FrameLayout;

    .line 557
    new-instance v2, Lhw;

    .line 559
    invoke-direct {v2, v1, p0, p1}, Lhw;-><init>(ILjava/lang/Object;Z)V

    .line 562
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 565
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    return-object p0

    .line 568
    :pswitch_11
    check-cast p1, Lgb3;

    .line 570
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 572
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    new-instance p1, Lq1d;

    .line 577
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 580
    move-result-object p0

    .line 581
    invoke-direct {p1, p0}, Lq1d;-><init>(Landroid/content/Context;)V

    .line 584
    return-object p1

    .line 585
    :pswitch_12
    check-cast p1, Lgb3;

    .line 587
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    new-instance p1, Lpi0;

    .line 594
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 597
    move-result-object p0

    .line 598
    invoke-direct {p1, p0}, Lpi0;-><init>(Landroid/content/Context;)V

    .line 601
    return-object p1

    .line 602
    :pswitch_13
    check-cast p1, Lgb3;

    .line 604
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    new-instance p1, Lku4;

    .line 611
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 614
    move-result-object p0

    .line 615
    invoke-direct {p1, p0}, Lku4;-><init>(Landroid/content/Context;)V

    .line 618
    return-object p1

    .line 619
    :pswitch_14
    check-cast p1, Lgb3;

    .line 621
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    new-instance p1, Lfw;

    .line 628
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 631
    move-result-object p0

    .line 632
    invoke-direct {p1, p0}, Lfw;-><init>(Landroid/content/Context;)V

    .line 635
    return-object p1

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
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
