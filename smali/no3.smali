.class public final Lno3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lyxb;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lno3;->a:I

    .line 654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655
    iput-boolean p1, p0, Lno3;->b:Z

    .line 656
    iput-object p2, p0, Lno3;->c:Ljava/lang/Object;

    .line 657
    iput-object p3, p0, Lno3;->d:Ljava/lang/Object;

    .line 658
    iput-object p4, p0, Lno3;->h:Ljava/lang/Object;

    .line 659
    iput-object p5, p0, Lno3;->g:Ljava/lang/Object;

    .line 660
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 661
    sget-object p1, Ljoh;->a:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 662
    :pswitch_0
    sget-object p1, Ljoh;->b:[B

    goto :goto_0

    .line 663
    :pswitch_1
    sget-object p1, Ljoh;->c:[B

    .line 664
    :goto_0
    iput-object p1, p0, Lno3;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lg35;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lno3;->a:I

    .line 665
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 666
    iput-object p1, p0, Lno3;->c:Ljava/lang/Object;

    .line 667
    iput-object p2, p0, Lno3;->d:Ljava/lang/Object;

    .line 668
    iput-object p3, p0, Lno3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lno3;->a:I

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v1, Lvf0;->h:Landroid/util/Range;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v2, Lte4;->d:Lte4;

    .line 14
    sget-object v3, Lpe4;->d:Lpe4;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lno3;->c:Ljava/lang/Object;

    .line 27
    iput-object v1, p0, Lno3;->d:Ljava/lang/Object;

    .line 29
    iput-object v2, p0, Lno3;->e:Ljava/lang/Object;

    .line 31
    iput-object v3, p0, Lno3;->f:Ljava/lang/Object;

    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lno3;->g:Ljava/lang/Object;

    .line 43
    new-instance p2, Loo3;

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {p2, v2}, Loo3;-><init>(I)V

    .line 49
    iput-object p2, p0, Lno3;->h:Ljava/lang/Object;

    .line 51
    invoke-static {}, Lmhi;->d()Ln37;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iput-object p2, p0, Lno3;->i:Ljava/lang/Object;

    .line 60
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz p2, :cond_0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ldpg;

    .line 84
    iget-object p2, p2, Ldpg;->g:Lzpg;

    .line 86
    sget-object v3, Lzpg;->O:Lic0;

    .line 88
    invoke-interface {p2, v3}, Ln8c;->h(Lic0;)Z

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    .line 97
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 100
    throw v1

    .line 101
    :cond_2
    :goto_1
    iget-object p1, p0, Lno3;->f:Ljava/lang/Object;

    .line 103
    check-cast p1, Ljava/util/List;

    .line 105
    iget-object p2, p0, Lno3;->e:Ljava/lang/Object;

    .line 107
    check-cast p2, Ljava/util/Set;

    .line 109
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 115
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 121
    goto/16 :goto_d

    .line 123
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    const/16 v4, 0xa

    .line 127
    invoke-static {p2, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 130
    move-result v4

    .line 131
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v4

    .line 138
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_4

    .line 144
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lr27;

    .line 150
    invoke-virtual {v5}, Lr27;->a()Ltv4;

    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v3

    .line 170
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_8

    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ltv4;

    .line 182
    new-instance v5, Ljava/util/ArrayList;

    .line 184
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 187
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v6

    .line 191
    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_6

    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v7

    .line 201
    move-object v8, v7

    .line 202
    check-cast v8, Lr27;

    .line 204
    invoke-virtual {v8}, Lr27;->a()Ltv4;

    .line 207
    move-result-object v8

    .line 208
    if-ne v8, v4, :cond_5

    .line 210
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v4

    .line 218
    if-gt v4, v0, :cond_7

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    const-string p0, "requiredFeatures has conflicting feature values: "

    .line 223
    invoke-static {v5, p0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    throw v1

    .line 227
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 241
    move-result v3

    .line 242
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 245
    move-result v4

    .line 246
    if-ne v3, v4, :cond_29

    .line 248
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_28

    .line 258
    iget-object p1, p0, Lno3;->g:Ljava/lang/Object;

    .line 260
    check-cast p1, Ljava/util/List;

    .line 262
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object p1

    .line 266
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_27

    .line 272
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object p2

    .line 276
    check-cast p2, Ldpg;

    .line 278
    sget-object v3, Lpqg;->Companion:Lnqg;

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-static {p2}, Lnqg;->a(Ldpg;)Lpqg;

    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lpqg;->UNDEFINED:Lpqg;

    .line 289
    if-eq v3, v4, :cond_26

    .line 291
    instance-of v3, p2, Lpqb;

    .line 293
    if-eqz v3, :cond_9

    .line 295
    const-string v3, "Preview"

    .line 297
    goto :goto_6

    .line 298
    :cond_9
    instance-of v3, p2, Ltd7;

    .line 300
    if-eqz v3, :cond_a

    .line 302
    const-string v3, "ImageCapture"

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    invoke-static {p2}, Lh2j;->d(Ldpg;)Z

    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_b

    .line 311
    const-string v3, "VideoCapture"

    .line 313
    goto :goto_6

    .line 314
    :cond_b
    const-string v3, "UseCase"

    .line 316
    :goto_6
    invoke-static {}, Ltv4;->a()Lkp4;

    .line 319
    move-result-object v4

    .line 320
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    move-result-object v4

    .line 324
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    move-result v5

    .line 328
    const/4 v6, 0x4

    .line 329
    const/4 v7, 0x2

    .line 330
    const/4 v8, 0x5

    .line 331
    if-eqz v5, :cond_14

    .line 333
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    move-result-object v5

    .line 337
    move-object v9, v5

    .line 338
    check-cast v9, Ltv4;

    .line 340
    sget-object v10, Lpqg;->Companion:Lnqg;

    .line 342
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    sget-object v10, Lmqg;->b:[I

    .line 347
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 350
    move-result v9

    .line 351
    aget v9, v10, v9

    .line 353
    if-eq v9, v0, :cond_13

    .line 355
    if-eq v9, v7, :cond_12

    .line 357
    if-eq v9, v2, :cond_f

    .line 359
    if-eq v9, v6, :cond_e

    .line 361
    if-ne v9, v8, :cond_d

    .line 363
    iget-object v9, p2, Ldpg;->g:Lzpg;

    .line 365
    sget-object v10, Lzpg;->W:Lic0;

    .line 367
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 369
    invoke-interface {v9, v10, v11}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    move-result-object v9

    .line 373
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    move-result v9

    .line 379
    goto :goto_8

    .line 380
    :cond_d
    invoke-static {}, Lkq4;->d()V

    .line 383
    throw v1

    .line 384
    :cond_e
    iget-object v9, p2, Ldpg;->g:Lzpg;

    .line 386
    sget-object v10, Lud7;->w:Lic0;

    .line 388
    invoke-interface {v9, v10}, Ln8c;->h(Lic0;)Z

    .line 391
    move-result v9

    .line 392
    goto :goto_8

    .line 393
    :cond_f
    iget-object v9, p2, Ldpg;->g:Lzpg;

    .line 395
    sget-object v10, Lzpg;->U:Lic0;

    .line 397
    invoke-interface {v9, v10}, Ln8c;->h(Lic0;)Z

    .line 400
    move-result v9

    .line 401
    if-nez v9, :cond_11

    .line 403
    iget-object v9, p2, Ldpg;->g:Lzpg;

    .line 405
    sget-object v10, Lzpg;->V:Lic0;

    .line 407
    invoke-interface {v9, v10}, Ln8c;->h(Lic0;)Z

    .line 410
    move-result v9

    .line 411
    if-eqz v9, :cond_10

    .line 413
    goto :goto_7

    .line 414
    :cond_10
    const/4 v9, 0x0

    .line 415
    goto :goto_8

    .line 416
    :cond_11
    :goto_7
    move v9, v0

    .line 417
    goto :goto_8

    .line 418
    :cond_12
    iget-object v9, p2, Ldpg;->g:Lzpg;

    .line 420
    sget-object v10, Lzpg;->O:Lic0;

    .line 422
    invoke-interface {v9, v10}, Ln8c;->h(Lic0;)Z

    .line 425
    move-result v9

    .line 426
    goto :goto_8

    .line 427
    :cond_13
    iget-object v9, p2, Ldpg;->g:Lzpg;

    .line 429
    sget-object v10, Lzd7;->q:Lic0;

    .line 431
    invoke-interface {v9, v10}, Ln8c;->h(Lic0;)Z

    .line 434
    move-result v9

    .line 435
    :goto_8
    if-eqz v9, :cond_c

    .line 437
    goto :goto_9

    .line 438
    :cond_14
    move-object v5, v1

    .line 439
    :goto_9
    check-cast v5, Ltv4;

    .line 441
    if-nez v5, :cond_15

    .line 443
    goto/16 :goto_5

    .line 445
    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 447
    const-string p1, "A "

    .line 449
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    const-string p1, " value is set to "

    .line 461
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    const-string p1, " despite using feature groups. Do not use APIs like "

    .line 469
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    sget-object p1, Ltvd;->a:[I

    .line 474
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 477
    move-result v4

    .line 478
    aget v4, p1, v4

    .line 480
    if-eq v4, v0, :cond_1b

    .line 482
    if-eq v4, v7, :cond_1a

    .line 484
    if-eq v4, v2, :cond_18

    .line 486
    if-eq v4, v6, :cond_17

    .line 488
    if-ne v4, v8, :cond_16

    .line 490
    const-string p2, "Recorder.Builder.setQualitySelector"

    .line 492
    goto :goto_a

    .line 493
    :cond_16
    invoke-static {}, Lkq4;->d()V

    .line 496
    throw v1

    .line 497
    :cond_17
    const-string p2, ".Builder.setOutputFormat"

    .line 499
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    move-result-object p2

    .line 503
    goto :goto_a

    .line 504
    :cond_18
    invoke-static {p2}, Lh2j;->d(Ldpg;)Z

    .line 507
    move-result p2

    .line 508
    if-eqz p2, :cond_19

    .line 510
    const-string p2, ".Builder.setVideoStabilizationEnabled"

    .line 512
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object p2

    .line 516
    goto :goto_a

    .line 517
    :cond_19
    const-string p2, ".Builder.setPreviewStabilizationEnabled"

    .line 519
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    move-result-object p2

    .line 523
    goto :goto_a

    .line 524
    :cond_1a
    const-string p2, ".Builder.setTargetFrameRateRange"

    .line 526
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    move-result-object p2

    .line 530
    goto :goto_a

    .line 531
    :cond_1b
    const-string p2, ".Builder.setDynamicRange"

    .line 533
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object p2

    .line 537
    :goto_a
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    const-string p2, " while using feature groups. If, for example, "

    .line 542
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 548
    move-result p2

    .line 549
    aget p2, p1, p2

    .line 551
    if-eq p2, v0, :cond_20

    .line 553
    if-eq p2, v7, :cond_1f

    .line 555
    if-eq p2, v2, :cond_1e

    .line 557
    if-eq p2, v6, :cond_1d

    .line 559
    if-ne p2, v8, :cond_1c

    .line 561
    const-string p2, "UHD recording quality"

    .line 563
    goto :goto_b

    .line 564
    :cond_1c
    invoke-static {}, Lkq4;->d()V

    .line 567
    throw v1

    .line 568
    :cond_1d
    const-string p2, "JPEG_R output format"

    .line 570
    goto :goto_b

    .line 571
    :cond_1e
    const-string p2, "stabilization"

    .line 573
    goto :goto_b

    .line 574
    :cond_1f
    const-string p2, "60 FPS"

    .line 576
    goto :goto_b

    .line 577
    :cond_20
    const-string p2, "HDR"

    .line 579
    :goto_b
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    const-string p2, " is required, instead set "

    .line 584
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 590
    move-result p2

    .line 591
    aget p1, p1, p2

    .line 593
    if-eq p1, v0, :cond_25

    .line 595
    if-eq p1, v7, :cond_24

    .line 597
    if-eq p1, v2, :cond_23

    .line 599
    if-eq p1, v6, :cond_22

    .line 601
    if-eq p1, v8, :cond_21

    .line 603
    invoke-static {}, Lkq4;->d()V

    .line 606
    throw v1

    .line 607
    :cond_21
    const-string p1, "GroupableFeatures.UHD_RECORDING"

    .line 609
    goto :goto_c

    .line 610
    :cond_22
    const-string p1, "GroupableFeature.IMAGE_ULTRA_HDR"

    .line 612
    goto :goto_c

    .line 613
    :cond_23
    const-string p1, "GroupableFeature.PREVIEW_STABILIZATION"

    .line 615
    goto :goto_c

    .line 616
    :cond_24
    const-string p1, "GroupableFeature.FPS_60"

    .line 618
    goto :goto_c

    .line 619
    :cond_25
    const-string p1, "GroupableFeature.HDR_HLG10"

    .line 621
    :goto_c
    const-string p2, " as either a required or preferred feature."

    .line 623
    invoke-static {p0, p1, p2}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    move-result-object p0

    .line 627
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 630
    throw v1

    .line 631
    :cond_26
    const-string p0, " is not supported with feature group"

    .line 633
    invoke-static {p2, p0}, Lqh5;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    throw v1

    .line 637
    :cond_27
    :goto_d
    iput-boolean v0, p0, Lno3;->b:Z

    .line 639
    return-void

    .line 640
    :cond_28
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    .line 642
    invoke-static {p1, p0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    throw v1

    .line 646
    :cond_29
    const-string p0, "Duplicate values in preferredFeatures("

    .line 648
    const/16 p2, 0x29

    .line 650
    invoke-static {p0, p1, p2}, Lqh5;->k(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 653
    throw v1
.end method


# virtual methods
.method public a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p2, "compressed"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p0, p0, Lno3;->d:Ljava/lang/Object;

    .line 27
    check-cast p0, Lyxb;

    .line 29
    invoke-interface {p0}, Lyxb;->e()V

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lno3;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->i()V

    .line 8
    iget-object v1, p0, Lno3;->f:Ljava/lang/Object;

    .line 10
    check-cast v1, Loac;

    .line 12
    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1}, Loac;->b()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_4

    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->h()Lfkf;

    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lno3;->e:Ljava/lang/Object;

    .line 28
    check-cast v5, Lg35;

    .line 30
    iget-object v5, v5, Lg35;->d:Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 32
    sget-object v6, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    .line 34
    iget-object v6, v5, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->d1:Ljava/util/List;

    .line 36
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lj25;

    .line 42
    instance-of v7, v6, Lh25;

    .line 44
    if-eqz v7, :cond_0

    .line 46
    const v6, 0x7f140187

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    instance-of v6, v6, Li25;

    .line 52
    if-eqz v6, :cond_3

    .line 54
    const v6, 0x7f1401a2

    .line 57
    :goto_1
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    iget-object v6, v4, Lfkf;->c:Ljava/lang/CharSequence;

    .line 63
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 69
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 75
    iget-object v6, v4, Lfkf;->g:Lgkf;

    .line 77
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    :cond_1
    iput-object v5, v4, Lfkf;->b:Ljava/lang/CharSequence;

    .line 82
    iget-object v5, v4, Lfkf;->g:Lgkf;

    .line 84
    if-eqz v5, :cond_2

    .line 86
    invoke-virtual {v5}, Lgkf;->e()V

    .line 89
    :cond_2
    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Lfkf;Z)V

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 98
    return-void

    .line 99
    :cond_4
    if-lez v1, :cond_5

    .line 101
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x1

    .line 106
    sub-int/2addr v1, v2

    .line 107
    iget-object p0, p0, Lno3;->d:Ljava/lang/Object;

    .line 109
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 111
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 114
    move-result p0

    .line 115
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 118
    move-result p0

    .line 119
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 122
    move-result v1

    .line 123
    if-eq p0, v1, :cond_5

    .line 125
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->g(I)Lfkf;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->j(Lfkf;Z)V

    .line 132
    :cond_5
    return-void
.end method

.method public c(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno3;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 5
    new-instance v1, Lm41;

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p1, v2, p0, p2}, Lm41;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lno3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "SessionConfig@"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, " {useCases="

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lno3;->g:Ljava/lang/Object;

    .line 36
    check-cast v1, Ljava/util/List;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", frameRateRange="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lno3;->d:Ljava/lang/Object;

    .line 48
    check-cast v1, Landroid/util/Range;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", requiredFeatureGroup="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lno3;->e:Ljava/lang/Object;

    .line 60
    check-cast v1, Ljava/util/Set;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", preferredFeatureGroup="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lno3;->f:Ljava/lang/Object;

    .line 72
    check-cast v1, Ljava/util/List;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", effects="

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object p0, p0, Lno3;->c:Ljava/lang/Object;

    .line 84
    check-cast p0, Ljava/util/List;

    .line 86
    const-string v1, ", viewPort=null}"

    .line 88
    invoke-static {v0, p0, v1}, Ls91;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
