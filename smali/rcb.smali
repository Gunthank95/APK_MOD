.class public final Lrcb;
.super Laq5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lrcb;",
        "Laq5;",
        "<init>",
        "()V",
        "kgi",
        "photo-review-impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic t1:I


# instance fields
.field public final m1:Lc88;

.field public final n1:Lc88;

.field public final o1:Lc88;

.field public final p1:Lc88;

.field public final q1:Lc88;

.field public final r1:Lc88;

.field public final s1:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Laq5;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lecb;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lecb;-><init>(Lrcb;I)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lrcb;->m1:Lc88;

    .line 18
    new-instance v1, Lecb;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lecb;-><init>(Lrcb;I)V

    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lrcb;->n1:Lc88;

    .line 30
    new-instance v1, Lecb;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v1, p0, v3}, Lecb;-><init>(Lrcb;I)V

    .line 36
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lrcb;->o1:Lc88;

    .line 42
    new-instance v1, Lecb;

    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v1, p0, v3}, Lecb;-><init>(Lrcb;I)V

    .line 48
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lrcb;->p1:Lc88;

    .line 54
    new-instance v1, Lecb;

    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v1, p0, v3}, Lecb;-><init>(Lrcb;I)V

    .line 60
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lrcb;->q1:Lc88;

    .line 66
    new-instance v1, Lecb;

    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-direct {v1, p0, v3}, Lecb;-><init>(Lrcb;I)V

    .line 72
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lrcb;->r1:Lc88;

    .line 78
    iput-boolean v2, p0, Lrcb;->s1:Z

    .line 80
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Laq5;->N(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lps5;->h:Landroid/widget/FrameLayout;

    .line 21
    const/4 v1, 0x1

    .line 22
    const v2, 0x7f0d01f3

    .line 25
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f0a074c

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 38
    iget-object v1, p0, Lrcb;->n1:Lc88;

    .line 40
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    const v0, 0x7f0a03e9

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    iget-object v0, p0, Lrcb;->m1:Lc88;

    .line 60
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 72
    move-result v2

    .line 73
    sget-object v3, Locb;->a:Locb;

    .line 75
    sparse-switch v2, :sswitch_data_0

    .line 78
    goto/16 :goto_0

    .line 80
    :sswitch_0
    const-string v2, "AUTO_RIGHT_SIDE"

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 88
    goto/16 :goto_0

    .line 90
    :cond_0
    sget-object v3, Llcb;->a:Llcb;

    .line 92
    goto/16 :goto_1

    .line 94
    :sswitch_1
    const-string v2, "AUTO_FRONT_VIEW_ORD"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1

    .line 102
    goto/16 :goto_0

    .line 104
    :sswitch_2
    const-string v2, "AUTO_FRONT_VIEW_BLG"

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 112
    goto/16 :goto_0

    .line 114
    :sswitch_3
    const-string v2, "BRAND_VEST"

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_6

    .line 122
    goto/16 :goto_0

    .line 124
    :sswitch_4
    const-string v2, "REQUEST_AUTO2"

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_8

    .line 132
    goto/16 :goto_0

    .line 134
    :sswitch_5
    const-string v2, "REQUEST_AUTO1"

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_9

    .line 142
    goto/16 :goto_0

    .line 144
    :sswitch_6
    const-string v2, "PSV_LICENSE"

    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_a

    .line 152
    goto/16 :goto_0

    .line 154
    :sswitch_7
    const-string v2, "AUTO_REVIEW5"

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_4

    .line 162
    goto/16 :goto_0

    .line 164
    :sswitch_8
    const-string v2, "AUTO_REVIEW2"

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_8

    .line 172
    goto/16 :goto_0

    .line 174
    :sswitch_9
    const-string v2, "AUTO_REVIEW1"

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_9

    .line 182
    goto/16 :goto_0

    .line 184
    :sswitch_a
    const-string v2, "DRV_PHOTO_4ORD"

    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_3

    .line 192
    goto/16 :goto_0

    .line 194
    :sswitch_b
    const-string v2, "PSV_LICENSE2"

    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_a

    .line 202
    goto/16 :goto_0

    .line 204
    :sswitch_c
    const-string v2, "PHOTO_BRAND_TSHORT"

    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_6

    .line 212
    goto/16 :goto_0

    .line 214
    :sswitch_d
    const-string v2, "AUTO_FRONT_RIGHT"

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_9

    .line 222
    goto/16 :goto_0

    .line 224
    :sswitch_e
    const-string v2, "PHOTO_BRANDED_JACKET"

    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_6

    .line 232
    goto/16 :goto_0

    .line 234
    :sswitch_f
    const-string v2, "AUTO_BEHIND_LEFT"

    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_8

    .line 242
    goto/16 :goto_0

    .line 244
    :sswitch_10
    const-string v2, "HELMET_VEST"

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_6

    .line 252
    goto/16 :goto_0

    .line 254
    :sswitch_11
    const-string v2, "DRIVER_PHOTO"

    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_3

    .line 262
    goto/16 :goto_0

    .line 264
    :sswitch_12
    const-string v2, "IDENTITY_CARD1"

    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_a

    .line 272
    goto/16 :goto_0

    .line 274
    :sswitch_13
    const-string v2, "AUTO_FRONT_VIEW"

    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_1

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_1
    sget-object v3, Licb;->a:Licb;

    .line 286
    goto/16 :goto_1

    .line 288
    :sswitch_14
    const-string v2, "DRIVER_PHOTO_BRAND"

    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_6

    .line 296
    goto/16 :goto_0

    .line 298
    :sswitch_15
    const-string v2, "AUTO_LEFT_SIDE"

    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_2

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_2
    sget-object v3, Lkcb;->a:Lkcb;

    .line 310
    goto/16 :goto_1

    .line 312
    :sswitch_16
    const-string v2, "AUTO_BACK_VIEW_ORD"

    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_7

    .line 320
    goto/16 :goto_0

    .line 322
    :sswitch_17
    const-string v2, "AUTO_CA_PTS"

    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_4

    .line 330
    goto/16 :goto_0

    .line 332
    :sswitch_18
    const-string v2, "DRV_BRAND_HELMET"

    .line 334
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_3

    .line 340
    goto/16 :goto_0

    .line 342
    :cond_3
    sget-object v3, Lncb;->a:Lncb;

    .line 344
    goto/16 :goto_1

    .line 346
    :sswitch_19
    const-string v2, "DRIVER_PASPORT2"

    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_4

    .line 354
    goto/16 :goto_0

    .line 356
    :cond_4
    sget-object v3, Lmcb;->a:Lmcb;

    .line 358
    goto/16 :goto_1

    .line 360
    :sswitch_1a
    const-string v2, "AUTO_REVIEW_RIGHT"

    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_9

    .line 368
    goto :goto_0

    .line 369
    :sswitch_1b
    const-string v2, "AUTO_BACK_VIEW"

    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_7

    .line 377
    goto :goto_0

    .line 378
    :sswitch_1c
    const-string v2, "PHOTO_BRAND_CLOTHING"

    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_6

    .line 386
    goto :goto_0

    .line 387
    :sswitch_1d
    const-string v2, "SELFIE_WITH_PASSPORT"

    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_5

    .line 395
    goto :goto_0

    .line 396
    :cond_5
    sget-object v3, Lqcb;->a:Lqcb;

    .line 398
    goto :goto_1

    .line 399
    :sswitch_1e
    const-string v2, "PHOTO_BRAND_JCK_HELM"

    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_6

    .line 407
    goto :goto_0

    .line 408
    :cond_6
    sget-object v3, Lfcb;->a:Lfcb;

    .line 410
    goto :goto_1

    .line 411
    :sswitch_1f
    const-string v2, "AUTO_STICK_WINDOW"

    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_7

    .line 419
    goto :goto_0

    .line 420
    :cond_7
    sget-object v3, Lgcb;->a:Lgcb;

    .line 422
    goto :goto_1

    .line 423
    :sswitch_20
    const-string v2, "AUTO_REVIEW_LEFT"

    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_8

    .line 431
    goto :goto_0

    .line 432
    :sswitch_21
    const-string v2, "AUTO_REVIEW_BOX2"

    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_8

    .line 440
    goto :goto_0

    .line 441
    :cond_8
    sget-object v3, Lhcb;->a:Lhcb;

    .line 443
    goto :goto_1

    .line 444
    :sswitch_22
    const-string v2, "AUTO_REVIEW_BOX1"

    .line 446
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_9

    .line 452
    :goto_0
    sget-object v3, Lpcb;->a:Lpcb;

    .line 454
    goto :goto_1

    .line 455
    :cond_9
    sget-object v3, Ljcb;->a:Ljcb;

    .line 457
    :cond_a
    :goto_1
    instance-of v1, v3, Lgcb;

    .line 459
    const/4 v2, 0x0

    .line 460
    if-eqz v1, :cond_b

    .line 462
    const v1, 0x7f0802e5

    .line 465
    goto :goto_2

    .line 466
    :cond_b
    instance-of v1, v3, Licb;

    .line 468
    if-eqz v1, :cond_c

    .line 470
    const v1, 0x7f0802e7

    .line 473
    goto :goto_2

    .line 474
    :cond_c
    instance-of v1, v3, Lkcb;

    .line 476
    if-eqz v1, :cond_d

    .line 478
    const v1, 0x7f0802e9

    .line 481
    goto :goto_2

    .line 482
    :cond_d
    instance-of v1, v3, Llcb;

    .line 484
    if-eqz v1, :cond_e

    .line 486
    const v1, 0x7f0802ea

    .line 489
    goto :goto_2

    .line 490
    :cond_e
    instance-of v1, v3, Lhcb;

    .line 492
    if-eqz v1, :cond_f

    .line 494
    const v1, 0x7f0802e6

    .line 497
    goto :goto_2

    .line 498
    :cond_f
    instance-of v1, v3, Ljcb;

    .line 500
    if-eqz v1, :cond_10

    .line 502
    const v1, 0x7f0802e8

    .line 505
    goto :goto_2

    .line 506
    :cond_10
    instance-of v1, v3, Lqcb;

    .line 508
    if-eqz v1, :cond_11

    .line 510
    const v1, 0x7f0802ef

    .line 513
    goto :goto_2

    .line 514
    :cond_11
    instance-of v1, v3, Lncb;

    .line 516
    if-eqz v1, :cond_12

    .line 518
    const v1, 0x7f0802ed

    .line 521
    goto :goto_2

    .line 522
    :cond_12
    instance-of v1, v3, Lmcb;

    .line 524
    if-eqz v1, :cond_13

    .line 526
    const v1, 0x7f0802ec

    .line 529
    goto :goto_2

    .line 530
    :cond_13
    instance-of v1, v3, Locb;

    .line 532
    if-eqz v1, :cond_14

    .line 534
    const v1, 0x7f0802eb

    .line 537
    goto :goto_2

    .line 538
    :cond_14
    instance-of v1, v3, Lfcb;

    .line 540
    if-eqz v1, :cond_15

    .line 542
    const v1, 0x7f0802e4

    .line 545
    goto :goto_2

    .line 546
    :cond_15
    move v1, v2

    .line 547
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 550
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 553
    move-result-object p1

    .line 554
    iget-object p1, p1, Lps5;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 556
    iget-object v1, p0, Lrcb;->o1:Lc88;

    .line 558
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Ljava/lang/String;

    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 570
    move-result v1

    .line 571
    const/16 v3, 0x8

    .line 573
    if-lez v1, :cond_16

    .line 575
    move v1, v2

    .line 576
    goto :goto_3

    .line 577
    :cond_16
    move v1, v3

    .line 578
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 581
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 584
    move-result-object p1

    .line 585
    iget-object p1, p1, Lps5;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 587
    new-instance v1, Lwd5;

    .line 589
    const/16 v4, 0x18

    .line 591
    invoke-direct {v1, v4, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 594
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 597
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 600
    move-result-object p1

    .line 601
    iget-object p1, p1, Lps5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 603
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 606
    move-result-object v1

    .line 607
    iget-object v1, v1, Lps5;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 609
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_17

    .line 615
    goto :goto_4

    .line 616
    :cond_17
    move v2, v3

    .line 617
    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 620
    if-nez p2, :cond_18

    .line 622
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 625
    move-result-object p1

    .line 626
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 629
    move-result-object p1

    .line 630
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 633
    move-result-object p1

    .line 634
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 639
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 642
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/lang/String;

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    const-string v1, "type"

    .line 653
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    const-string v0, "cCameraReady"

    .line 658
    invoke-virtual {p1, v0, p2}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 661
    invoke-virtual {p0}, Lrcb;->i0()V

    .line 664
    :cond_18
    return-void

    .line 665
    :sswitch_data_0
    .sparse-switch
        -0x7edd8223 -> :sswitch_22
        -0x7edd8222 -> :sswitch_21
        -0x7ed91e02 -> :sswitch_20
        -0x73dbf0d1 -> :sswitch_1f
        -0x6fc8cb30 -> :sswitch_1e
        -0x655c132c -> :sswitch_1d
        -0x64a080d3 -> :sswitch_1c
        -0x5d9f5793 -> :sswitch_1b
        -0x5bf4411b -> :sswitch_1a
        -0x5211613a -> :sswitch_19
        -0x513d9264 -> :sswitch_18
        -0x4915bc02 -> :sswitch_17
        -0x4806f411 -> :sswitch_16
        -0x45615c01 -> :sswitch_15
        -0x42cb6a9d -> :sswitch_14
        -0x419a3055 -> :sswitch_13
        -0x3cee53a0 -> :sswitch_12
        -0x338a88c5 -> :sswitch_11
        -0x2e0ede1e -> :sswitch_10
        -0x2d365aa4 -> :sswitch_f
        -0x28326d4c -> :sswitch_e
        0xe1bcdb6 -> :sswitch_d
        0x1948096d -> :sswitch_c
        0x2680c83d -> :sswitch_b
        0x3bcacb31 -> :sswitch_a
        0x462cdd49 -> :sswitch_9
        0x462cdd4a -> :sswitch_8
        0x462cdd4d -> :sswitch_7
        0x4b908a95 -> :sswitch_6
        0x576ff292 -> :sswitch_5
        0x576ff293 -> :sswitch_4
        0x70999328 -> :sswitch_3
        0x727c32a9 -> :sswitch_2
        0x727c642d -> :sswitch_1
        0x7eff0e4a -> :sswitch_0
    .end sparse-switch
.end method

.method public final c0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->r1:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->q1:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrcb;->s1:Z

    .line 3
    return p0
.end method

.method public final g0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrcb;->p1:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrcb;->o1:Lc88;

    .line 3
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    const-string v3, "code"

    .line 40
    const-string v4, "PHOTO_REQUIREMENTS"

    .line 42
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string v3, "channel"

    .line 47
    const-string v4, "LocalDialog"

    .line 49
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v3, "wNotification"

    .line 54
    invoke-virtual {v1, v3, v2}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lmmf;

    .line 63
    invoke-direct {v2, v1}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 66
    const v3, 0x7f140143

    .line 69
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    .line 75
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 81
    iput-object v0, v2, Lmmf;->h:Ljava/lang/String;

    .line 83
    const v0, 0x7f14058e

    .line 86
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v2, Lmmf;->j:Ljava/lang/String;

    .line 92
    new-instance v0, Lecb;

    .line 94
    const/4 v1, 0x6

    .line 95
    invoke-direct {v0, p0, v1}, Lecb;-><init>(Lrcb;I)V

    .line 98
    iput-object v0, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 100
    const/4 p0, 0x0

    .line 101
    invoke-virtual {v2, p0}, Lmmf;->f(Z)V

    .line 104
    :cond_0
    return-void
.end method
