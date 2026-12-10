.class public final synthetic Lsf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsf;->d:I

    .line 3
    iput-object p1, p0, Lsf;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lsf;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lsf;->t:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lsf;->d:I

    .line 3
    const/16 v0, 0x67

    .line 5
    const-string v1, "commissionWarning"

    .line 7
    const/16 v2, 0x11

    .line 9
    const-string v3, ""

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lsf;->t:Ljava/lang/Object;

    .line 16
    iget-object v8, p0, Lsf;->i:Ljava/lang/Object;

    .line 18
    iget-object p0, p0, Lsf;->e:Ljava/lang/Object;

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 23
    check-cast p0, Lzfa;

    .line 25
    check-cast v8, Lmna;

    .line 27
    check-cast v7, Lqia;

    .line 29
    iget-wide v0, v8, Lmna;->a:J

    .line 31
    invoke-virtual {v8}, Lmna;->a()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v8, v5}, Lfei;->m(Lmna;Z)Lcm;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v0, v1, p1, v2}, Lzfa;->b(JLjava/lang/String;Lcm;)V

    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-static {v7, v6, p0}, Lqia;->j0(Lqia;Ljava/lang/String;I)V

    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 49
    check-cast v8, Lqia;

    .line 51
    check-cast v7, Ljava/util/List;

    .line 53
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 59
    new-instance v0, Lfcc;

    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f0d026a

    .line 71
    invoke-virtual {v1, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 74
    move-result-object v1

    .line 75
    const v2, 0x7f0a02e3

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v6, Lxc1;

    .line 89
    const/16 v7, 0x14

    .line 91
    invoke-direct {v6, v7, v0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 94
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 97
    iget-object v6, v8, Lqia;->f:Lzfa;

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v7, Lcm;

    .line 104
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 107
    const-string v9, "code"

    .line 109
    const-string v10, "ORDER_AUCTION_SPECIFY_PRICE"

    .line 111
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string v9, "channel"

    .line 116
    const-string v10, "LocalDialog"

    .line 118
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    iget-object v6, v6, Lzfa;->a:Lol;

    .line 123
    const-string v9, "wNotification"

    .line 125
    invoke-interface {v6, v9, v7}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 131
    move-result-object p0

    .line 132
    new-instance v6, Lmmf;

    .line 134
    invoke-direct {v6, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 137
    const v7, 0x7f14011a

    .line 140
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v6, Lmmf;->g:Ljava/lang/String;

    .line 146
    iput-object v1, v6, Lmmf;->z:Landroid/view/View;

    .line 148
    iput-boolean v5, v6, Lmmf;->A:Z

    .line 150
    const v1, 0x7f140042

    .line 153
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v6, Lmmf;->n:Ljava/lang/String;

    .line 159
    new-instance v1, Lyrg;

    .line 161
    const/16 v7, 0xa

    .line 163
    invoke-direct {v1, v8, v7}, Lyrg;-><init>(Lqia;I)V

    .line 166
    iput-object v1, v6, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 168
    const v1, 0x7f1400ca

    .line 171
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v6, Lmmf;->j:Ljava/lang/String;

    .line 177
    iput-boolean v4, v6, Lmmf;->k:Z

    .line 179
    new-instance p0, Ld99;

    .line 181
    const/16 v1, 0x16

    .line 183
    invoke-direct {p0, v1, v8, v2}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    iput-object p0, v6, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 188
    invoke-virtual {v6, v5}, Lmmf;->f(Z)V

    .line 191
    iput-object v6, v0, Lfcc;->d:Ljava/lang/Object;

    .line 193
    if-nez p1, :cond_0

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    move-object v3, p1

    .line 197
    :goto_0
    invoke-virtual {v2, v3}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 203
    invoke-static {v2}, Lb0d;->f(Landroid/view/View;)V

    .line 206
    return-void

    .line 207
    :pswitch_1
    check-cast p0, Lrxb;

    .line 209
    check-cast v8, Landroid/view/View;

    .line 211
    check-cast v7, Ltle;

    .line 213
    iget-object p0, p0, Lgx8;->v:Lai9;

    .line 215
    if-eqz p0, :cond_1

    .line 217
    invoke-virtual {v7}, Ltle;->f()V

    .line 220
    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 223
    invoke-virtual {p0, v8}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :cond_1
    return-void

    .line 227
    :pswitch_2
    check-cast p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;

    .line 229
    check-cast v8, Lief;

    .line 231
    check-cast v7, Lpef;

    .line 233
    iget-object p1, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->d1:Lqdf;

    .line 235
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lpif;

    .line 241
    iget-object v0, v8, Lief;->b:Ljava/lang/String;

    .line 243
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    iget-object p1, p1, Lpif;->a:Luif;

    .line 255
    iget-object p1, p1, Luif;->a:Lzh3;

    .line 257
    invoke-virtual {p1, v1}, Lzh3;->b(Landroid/net/Uri;)Z

    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_2

    .line 263
    new-instance p1, Lrb8;

    .line 265
    sget-object v1, Llb8;->a:Llb8;

    .line 267
    invoke-direct {p1, v0, v1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 270
    goto :goto_1

    .line 271
    :cond_2
    new-instance p1, Lrb8;

    .line 273
    sget-object v1, Lnb8;->a:Lnb8;

    .line 275
    invoke-direct {p1, v0, v1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 278
    :goto_1
    iget-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->c1:Lmdf;

    .line 280
    sget-object v1, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->h1:[Lgw7;

    .line 282
    aget-object v1, v1, v5

    .line 284
    invoke-virtual {v0, v1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ll5f;

    .line 290
    new-instance v0, Loff;

    .line 292
    invoke-direct {v0, p1, v7, v8}, Loff;-><init>(Lrb8;Lpef;Lief;)V

    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 300
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    return-void

    .line 304
    :pswitch_3
    check-cast p0, Lfcc;

    .line 306
    check-cast v8, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 308
    check-cast v7, Lmqe;

    .line 310
    sget-object p1, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 312
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 314
    check-cast p0, Lmmf;

    .line 316
    if-eqz p0, :cond_3

    .line 318
    invoke-virtual {p0}, Lmmf;->a()V

    .line 321
    :cond_3
    invoke-virtual {v8}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 324
    move-result-object p0

    .line 325
    new-instance p1, Ltyc;

    .line 327
    invoke-direct {p1, v7}, Ltyc;-><init>(Lmqe;)V

    .line 330
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 335
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    return-void

    .line 339
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 341
    check-cast v8, Lmx3;

    .line 343
    check-cast v7, Ldy3;

    .line 345
    sget-object p1, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 347
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 350
    move-result-object p1

    .line 351
    new-instance v0, Laxb;

    .line 353
    iget-object v1, v8, Lmx3;->a:Log0;

    .line 355
    invoke-direct {v0, v1}, Laxb;-><init>(Log0;)V

    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 363
    invoke-interface {p1, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Landroidx/fragment/app/e;->T()Z

    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_4

    .line 376
    sget-object p1, Lsyb;->u1:Lg29;

    .line 378
    iget-boolean v0, v8, Lmx3;->b:Z

    .line 380
    iget-object v2, v7, Ldy3;->b:Ljava/lang/String;

    .line 382
    iget-object v3, v8, Lmx3;->c:Ljava/lang/String;

    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    new-instance p1, Lsyb;

    .line 392
    invoke-direct {p1}, Lsyb;-><init>()V

    .line 395
    new-instance v4, Lcom/taxsee/feature/profile/photo/ui/AvatarArg;

    .line 397
    invoke-direct {v4, v1}, Lcom/taxsee/feature/profile/photo/ui/AvatarArg;-><init>(Log0;)V

    .line 400
    new-instance v1, Lkotlin/Pair;

    .line 402
    const-string v5, "avatar"

    .line 404
    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    move-result-object v0

    .line 411
    new-instance v4, Lkotlin/Pair;

    .line 413
    const-string v5, "can_edit"

    .line 415
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    new-instance v0, Lkotlin/Pair;

    .line 420
    const-string v5, "title"

    .line 422
    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    new-instance v2, Lkotlin/Pair;

    .line 427
    const-string v5, "review_code"

    .line 429
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    filled-new-array {v1, v4, v0, v2}, [Lkotlin/Pair;

    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 443
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 446
    move-result-object p0

    .line 447
    const-string v0, "photo_view"

    .line 449
    invoke-virtual {p1, p0, v0}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 452
    :cond_4
    return-void

    .line 453
    :pswitch_5
    check-cast p0, Lrxb;

    .line 455
    check-cast v8, Landroid/view/View;

    .line 457
    check-cast v7, Ltle;

    .line 459
    iget-object p0, p0, Lgx8;->v:Lai9;

    .line 461
    if-eqz p0, :cond_5

    .line 463
    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 466
    invoke-virtual {p0, v8}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    :cond_5
    return-void

    .line 470
    :pswitch_6
    check-cast p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 472
    check-cast v8, Ls1b;

    .line 474
    check-cast v7, Ls1b;

    .line 476
    sget-object p1, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    .line 478
    iget-object p1, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->i1:Lkvg;

    .line 480
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Lh2b;

    .line 486
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    iget-object v0, v8, Ls1b;->a:Lq1b;

    .line 491
    iget-object v0, v0, Lq1b;->b:Ljava/lang/String;

    .line 493
    iput-object v0, p1, Lh2b;->q:Ljava/lang/String;

    .line 495
    iget-object p1, v7, Ls1b;->a:Lq1b;

    .line 497
    iget-object v0, p1, Lq1b;->b:Ljava/lang/String;

    .line 499
    iget-object v1, p1, Lq1b;->c:Ljava/lang/String;

    .line 501
    iget-boolean v2, p1, Lq1b;->f:Z

    .line 503
    iget-object p1, p1, Lq1b;->e:Ljava/util/List;

    .line 505
    new-array v3, v5, [Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 507
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 510
    move-result-object p1

    .line 511
    check-cast p1, [Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    new-instance v3, La2b;

    .line 524
    invoke-direct {v3, v0, v1, v2, p1}, La2b;-><init>(Ljava/lang/String;Ljava/lang/String;Z[Lcom/taxsee/feature/registration/partnership/PossibilityDto;)V

    .line 527
    invoke-static {p0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 530
    return-void

    .line 531
    :pswitch_7
    check-cast p0, Lqda;

    .line 533
    check-cast v8, Leb;

    .line 535
    check-cast v7, Lhda;

    .line 537
    iget-object p1, p0, Lqda;->a:Ljm;

    .line 539
    invoke-static {p1}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 542
    move-result-object v0

    .line 543
    iget-object v1, v7, Lhda;->a:Lgda;

    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 548
    move-result-object v1

    .line 549
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 551
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    const-string v3, "id"

    .line 560
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    const-string v1, "cInfoDetailsb"

    .line 565
    invoke-virtual {p1, v1, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 568
    iget-object p1, p0, Lqda;->c:Lyle;

    .line 570
    if-eqz p1, :cond_6

    .line 572
    invoke-virtual {p1}, Lyle;->a()V

    .line 575
    :cond_6
    iput-object v6, p0, Lqda;->c:Lyle;

    .line 577
    iget-object p1, v8, Leb;->b:Landroid/view/ViewGroup;

    .line 579
    check-cast p1, Landroid/widget/LinearLayout;

    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 587
    move-result-object v0

    .line 588
    new-instance v1, Landroid/widget/TextView;

    .line 590
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 593
    const v3, 0x7f1502ec

    .line 596
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 599
    const v3, 0x7f06057e

    .line 602
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 605
    move-result v3

    .line 606
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 609
    const v4, 0x7f060581

    .line 612
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 615
    move-result v4

    .line 616
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 619
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 622
    new-instance v2, Lxle;

    .line 624
    invoke-direct {v2, v0}, Lxle;-><init>(Landroid/content/Context;)V

    .line 627
    iput-object p1, v2, Lxle;->e:Landroid/view/View;

    .line 629
    iput-object v1, v2, Lxle;->b:Landroid/widget/TextView;

    .line 631
    iput v5, v2, Lxle;->c:I

    .line 633
    iput v3, v2, Lxle;->q:I

    .line 635
    iget-object p1, v7, Lhda;->b:Ljava/lang/String;

    .line 637
    iput-object p1, v2, Lxle;->d:Ljava/lang/CharSequence;

    .line 639
    const/16 p1, 0x30

    .line 641
    iput p1, v2, Lxle;->g:I

    .line 643
    const/4 p1, 0x0

    .line 644
    iput p1, v2, Lxle;->j:F

    .line 646
    invoke-virtual {v2}, Lxle;->a()Lyle;

    .line 649
    move-result-object p1

    .line 650
    iput-object p1, p0, Lqda;->c:Lyle;

    .line 652
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 655
    move-result-object p1

    .line 656
    instance-of v1, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 658
    if-eqz v1, :cond_7

    .line 660
    move-object v6, p1

    .line 661
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 663
    :cond_7
    if-eqz v6, :cond_8

    .line 665
    const/16 p1, 0x8

    .line 667
    invoke-static {v0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 670
    move-result v1

    .line 671
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 674
    invoke-static {v0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 677
    move-result p1

    .line 678
    invoke-virtual {v6, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 681
    :cond_8
    iget-object p0, p0, Lqda;->c:Lyle;

    .line 683
    if-eqz p0, :cond_9

    .line 685
    invoke-virtual {p0}, Lyle;->b()V

    .line 688
    goto :goto_2

    .line 689
    :cond_9
    const-string p0, "Required value was null."

    .line 691
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 694
    :goto_2
    return-void

    .line 695
    :pswitch_8
    check-cast p0, Lgx8;

    .line 697
    check-cast v8, Landroid/view/View;

    .line 699
    check-cast v7, Ltle;

    .line 701
    iget-object p0, p0, Lgx8;->v:Lai9;

    .line 703
    if-eqz p0, :cond_a

    .line 705
    const-string p1, "ShowHint"

    .line 707
    const/16 v0, 0x77

    .line 709
    invoke-static {v7, p1, v6, v0}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 712
    move-result-object p1

    .line 713
    invoke-virtual {v8, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 716
    invoke-virtual {p0, v8}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    :cond_a
    return-void

    .line 720
    :pswitch_9
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 722
    check-cast v8, Lrb;

    .line 724
    check-cast v7, Lq08;

    .line 726
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 728
    new-instance p1, Luv;

    .line 730
    const/4 v0, 0x5

    .line 731
    invoke-direct {p1, v0, p0, v7}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 734
    const-string v1, "pick_date_request"

    .line 736
    invoke-static {p0, v1, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 739
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 741
    iget-object p1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->i1:Ljava/text/SimpleDateFormat;

    .line 743
    iget-object v1, v8, Lrb;->c:Landroid/view/View;

    .line 745
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 747
    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    .line 750
    move-result-object v1

    .line 751
    if-eqz v1, :cond_b

    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 756
    move-result-object v1

    .line 757
    goto :goto_3

    .line 758
    :catchall_0
    move-exception p1

    .line 759
    goto :goto_5

    .line 760
    :cond_b
    move-object v1, v6

    .line 761
    :goto_3
    if-nez v1, :cond_c

    .line 763
    goto :goto_4

    .line 764
    :cond_c
    move-object v3, v1

    .line 765
    :goto_4
    invoke-virtual {p1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 768
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 769
    goto :goto_6

    .line 770
    :goto_5
    sget-object v1, Lvvc;->e:Ltvc;

    .line 772
    new-instance v1, Luvc;

    .line 774
    invoke-direct {v1, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 777
    move-object p1, v1

    .line 778
    :goto_6
    nop

    .line 779
    instance-of v1, p1, Luvc;

    .line 781
    if-eqz v1, :cond_d

    .line 783
    move-object p1, v6

    .line 784
    :cond_d
    check-cast p1, Ljava/util/Date;

    .line 786
    iget-object v1, v7, Lq08;->a:Lp08;

    .line 788
    instance-of v3, v1, Lyz7;

    .line 790
    if-eqz v3, :cond_f

    .line 792
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 799
    move-result-object v0

    .line 800
    if-nez p1, :cond_e

    .line 802
    move-object p1, v0

    .line 803
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    new-instance v1, Ltz7;

    .line 808
    invoke-direct {v1, p1, v0, v6}, Ltz7;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 811
    invoke-static {p0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 814
    goto :goto_7

    .line 815
    :cond_f
    sget-object v3, Lwz7;->a:Lwz7;

    .line 817
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_11

    .line 823
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 830
    move-result v3

    .line 831
    sub-int/2addr v3, v2

    .line 832
    const/4 v2, 0x2

    .line 833
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 836
    move-result v2

    .line 837
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 840
    move-result v0

    .line 841
    invoke-virtual {v1, v3, v2, v0}, Ljava/util/Calendar;->set(III)V

    .line 844
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 847
    move-result-object v0

    .line 848
    if-nez p1, :cond_10

    .line 850
    move-object p1, v0

    .line 851
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    new-instance v1, Ltz7;

    .line 856
    invoke-direct {v1, p1, v6, v0}, Ltz7;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 859
    invoke-static {p0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 862
    goto :goto_7

    .line 863
    :cond_11
    if-nez p1, :cond_12

    .line 865
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 868
    move-result-object p1

    .line 869
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 872
    move-result-object p1

    .line 873
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    new-instance v0, Ltz7;

    .line 878
    invoke-direct {v0, p1, v6, v6}, Ltz7;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 881
    invoke-static {p0, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 884
    :goto_7
    return-void

    .line 885
    :pswitch_a
    check-cast p0, Lmp3;

    .line 887
    check-cast v8, Loa0;

    .line 889
    check-cast v7, Ll5f;

    .line 891
    invoke-static {p0}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 894
    move-result-object p0

    .line 895
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 898
    move-result-object p0

    .line 899
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 902
    move-result-object p0

    .line 903
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    const-string p1, "BlrImlabShift"

    .line 908
    sget-object v0, Lvfg;->a:Lvfg;

    .line 910
    invoke-virtual {p0, p1, v6, v0}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 913
    move-result-object p0

    .line 914
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 917
    move-result-object p0

    .line 918
    check-cast p0, Lun0;

    .line 920
    if-eqz p0, :cond_13

    .line 922
    iget-boolean p0, p0, Lun0;->a:Z

    .line 924
    if-nez p0, :cond_13

    .line 926
    invoke-virtual {v8}, Loa0;->a()Ljava/lang/Object;

    .line 929
    goto :goto_8

    .line 930
    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    iget-object p0, v7, Ll5f;->e:Lzq0;

    .line 935
    sget-object p1, Lyf4;->a:Lyf4;

    .line 937
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    :goto_8
    return-void

    .line 941
    :pswitch_b
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 943
    check-cast v8, Lntf;

    .line 945
    check-cast v7, Lntf;

    .line 947
    iget-object p1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    .line 949
    if-eqz p1, :cond_14

    .line 951
    invoke-virtual {p1, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 954
    :cond_14
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->b0()Ll5f;

    .line 957
    move-result-object p1

    .line 958
    new-instance v0, Lb93;

    .line 960
    iget v1, v8, Lntf;->c:I

    .line 962
    iget v2, v7, Lntf;->c:I

    .line 964
    invoke-direct {v0, v1, v2}, Lb93;-><init>(II)V

    .line 967
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 972
    invoke-interface {p1, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    iget-object p1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    .line 977
    if-eqz p1, :cond_15

    .line 979
    invoke-virtual {p1}, Lbt;->dismiss()V

    .line 982
    :cond_15
    iput-object v6, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    .line 984
    return-void

    .line 985
    :pswitch_c
    check-cast p0, Lnd2;

    .line 987
    check-cast v8, Lod2;

    .line 989
    check-cast v7, Lbh2;

    .line 991
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 993
    if-eqz p1, :cond_16

    .line 995
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 997
    iget-object v2, v7, Lbh2;->b:Ljava/lang/String;

    .line 999
    invoke-static {v8, v1, v2, v0}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1006
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    :cond_16
    return-void

    .line 1010
    :pswitch_d
    check-cast p0, Ltz0;

    .line 1012
    check-cast v8, Lmz2;

    .line 1014
    check-cast v7, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 1016
    sget-object p1, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 1018
    iget-boolean p1, p0, Ltz0;->c:Z

    .line 1020
    if-eqz p1, :cond_17

    .line 1022
    iget-object p0, v8, Lmz2;->c:Landroid/view/View;

    .line 1024
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 1026
    invoke-virtual {p0, v4}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 1029
    goto :goto_9

    .line 1030
    :cond_17
    invoke-virtual {v7}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->c0()Ll5f;

    .line 1033
    move-result-object p1

    .line 1034
    new-instance v0, Lje2;

    .line 1036
    invoke-direct {v0, p0}, Lje2;-><init>(Ltz0;)V

    .line 1039
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 1044
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    :goto_9
    return-void

    .line 1048
    :pswitch_e
    check-cast p0, Lnd2;

    .line 1050
    check-cast v8, Lod2;

    .line 1052
    check-cast v7, Lbh2;

    .line 1054
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 1056
    if-eqz p1, :cond_18

    .line 1058
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 1060
    iget-object v2, v7, Lbh2;->b:Ljava/lang/String;

    .line 1062
    invoke-static {v8, v1, v2, v0}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1069
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    :cond_18
    return-void

    .line 1073
    :pswitch_f
    check-cast p0, Ltf;

    .line 1075
    check-cast v8, Ltr7;

    .line 1077
    check-cast v7, Lbf;

    .line 1079
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 1081
    check-cast p0, Laoa;

    .line 1083
    iget-object p1, v8, Ltr7;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1085
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    iget-object v0, v7, Lbf;->e:Lwmb;

    .line 1090
    iget-wide v1, v0, Lwmb;->a:D

    .line 1092
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1095
    move-result-object v1

    .line 1096
    iget-wide v2, v0, Lwmb;->b:D

    .line 1098
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1101
    move-result-object v0

    .line 1102
    iget-object p0, p0, Laoa;->a:Lnv4;

    .line 1104
    invoke-virtual {p0, p1, v1, v0}, Lnv4;->r(Landroid/view/View;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1107
    return-void

    .line 1108
    nop

    .line 1109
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
