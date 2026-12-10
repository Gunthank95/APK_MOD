.class public final synthetic Ln5a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln5a;->d:I

    .line 3
    iput-object p1, p0, Ln5a;->e:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ln5a;->d:I

    .line 3
    const v1, 0x7f0a03c9

    .line 6
    const v2, 0x7f0a04fb

    .line 9
    const v3, 0x7f0a03c1

    .line 12
    const v4, 0x7f0a0787

    .line 15
    const/4 v5, 0x1

    .line 16
    const v6, 0x7f0a0776

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v8, "Missing required view with ID: "

    .line 22
    const/16 v9, 0x8

    .line 24
    const v10, 0x7f0a0755

    .line 27
    const/4 v11, 0x0

    .line 28
    iget-object p0, p0, Ln5a;->e:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 33
    check-cast p1, La67;

    .line 35
    check-cast p2, Lh5a;

    .line 37
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v0, p2, Lh5a;->a:Lz4a;

    .line 52
    iget p2, p2, Lh5a;->b:I

    .line 54
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    const v3, 0x7f0a03e6

    .line 65
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 68
    move-result-object v12

    .line 69
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    if-eqz v12, :cond_4

    .line 73
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 79
    if-eqz v3, :cond_5

    .line 81
    invoke-static {p1, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 87
    if-eqz v2, :cond_3

    .line 89
    invoke-static {p1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 95
    if-eqz v10, :cond_2

    .line 97
    invoke-static {p1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 103
    if-eqz v6, :cond_1

    .line 105
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 107
    iget-object p1, v0, Lz4a;->a:Ljava/lang/String;

    .line 109
    iget-object v4, v0, Lz4a;->b:Ljava/lang/String;

    .line 111
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_0

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move v11, v9

    .line 125
    :goto_0
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 128
    invoke-virtual {v3, p2, v5}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(IZ)V

    .line 131
    invoke-static {p0, p2}, Lvti;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    new-instance p1, Lo5a;

    .line 140
    invoke-direct {p1, p0, v0, v9}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 143
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    new-instance p1, Lo5a;

    .line 148
    const/16 p2, 0x9

    .line 150
    invoke-direct {p1, p0, v0, p2}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 153
    invoke-virtual {v12, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    goto :goto_2

    .line 159
    :cond_1
    move v2, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move v2, v6

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move v2, v10

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move v2, v3

    .line 166
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 181
    :goto_2
    return-object v7

    .line 182
    :pswitch_0
    check-cast p1, La67;

    .line 184
    check-cast p2, Ll5a;

    .line 186
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object p2, p2, Ll5a;->a:Lz4a;

    .line 201
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 207
    if-eqz v0, :cond_a

    .line 209
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 215
    if-eqz v1, :cond_b

    .line 217
    invoke-static {p1, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 223
    if-eqz v1, :cond_9

    .line 225
    invoke-static {p1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 231
    if-eqz v2, :cond_8

    .line 233
    invoke-static {p1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 239
    if-eqz v3, :cond_7

    .line 241
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 243
    iget-object p1, p2, Lz4a;->a:Ljava/lang/String;

    .line 245
    iget-object v3, p2, Lz4a;->b:Ljava/lang/String;

    .line 247
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 256
    move-result p1

    .line 257
    if-lez p1, :cond_6

    .line 259
    move v9, v11

    .line 260
    :cond_6
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 263
    new-instance p1, Lo5a;

    .line 265
    const/4 v1, 0x5

    .line 266
    invoke-direct {p1, p0, p2, v1}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 269
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    goto :goto_4

    .line 275
    :cond_7
    move v2, v4

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    move v2, v6

    .line 278
    goto :goto_3

    .line 279
    :cond_9
    move v2, v10

    .line 280
    goto :goto_3

    .line 281
    :cond_a
    move v2, v3

    .line 282
    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object p0

    .line 294
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 297
    :goto_4
    return-object v7

    .line 298
    :pswitch_1
    check-cast p1, La67;

    .line 300
    check-cast p2, Lf5a;

    .line 302
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-object p2, p2, Lf5a;->a:Lz4a;

    .line 317
    invoke-static {p1, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 323
    if-eqz v0, :cond_f

    .line 325
    invoke-static {p1, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 331
    if-eqz v1, :cond_e

    .line 333
    invoke-static {p1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 339
    if-eqz v2, :cond_d

    .line 341
    const v3, 0x7f0a0788

    .line 344
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 350
    if-eqz v4, :cond_c

    .line 352
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 354
    iget-object v3, p2, Lz4a;->a:Ljava/lang/String;

    .line 356
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    iget-object v1, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->U0:Lql9;

    .line 361
    iget-object v3, p2, Lz4a;->c:Lzhc;

    .line 363
    iget-wide v3, v3, Lzhc;->c:J

    .line 365
    invoke-virtual {v1, p0, v3, v4}, Lql9;->c(Landroid/content/Context;J)Ljava/lang/String;

    .line 368
    move-result-object v1

    .line 369
    const v3, 0x7f1400bb

    .line 372
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    move-result-object v3

    .line 376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 378
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    const-string v3, ". "

    .line 386
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    const-string v1, "."

    .line 394
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    new-instance v1, Lo5a;

    .line 406
    invoke-direct {v1, p0, p2, v11}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 409
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    new-instance p1, Lo5a;

    .line 414
    invoke-direct {p1, p0, p2, v5}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 417
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    goto :goto_6

    .line 423
    :cond_c
    move v1, v3

    .line 424
    goto :goto_5

    .line 425
    :cond_d
    move v1, v4

    .line 426
    goto :goto_5

    .line 427
    :cond_e
    move v1, v10

    .line 428
    :cond_f
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object p0

    .line 440
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 443
    :goto_6
    return-object v7

    .line 444
    :pswitch_2
    check-cast p1, La67;

    .line 446
    check-cast p2, Ld5a;

    .line 448
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    iget-object p2, p2, Ld5a;->a:Lz4a;

    .line 463
    invoke-static {p1, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 469
    if-eqz v0, :cond_13

    .line 471
    invoke-static {p1, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 477
    if-eqz v1, :cond_12

    .line 479
    invoke-static {p1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 485
    if-eqz v2, :cond_11

    .line 487
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 489
    iget-object v3, p2, Lz4a;->a:Ljava/lang/String;

    .line 491
    iget-object v4, p2, Lz4a;->b:Ljava/lang/String;

    .line 493
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 502
    move-result v1

    .line 503
    if-lez v1, :cond_10

    .line 505
    move v9, v11

    .line 506
    :cond_10
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 509
    new-instance v1, Lo5a;

    .line 511
    const/4 v2, 0x2

    .line 512
    invoke-direct {v1, p0, p2, v2}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 515
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 518
    new-instance p1, Lo5a;

    .line 520
    const/4 v1, 0x3

    .line 521
    invoke-direct {p1, p0, p2, v1}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 524
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    goto :goto_8

    .line 530
    :cond_11
    move v1, v6

    .line 531
    goto :goto_7

    .line 532
    :cond_12
    move v1, v10

    .line 533
    :cond_13
    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 540
    move-result-object p0

    .line 541
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object p0

    .line 545
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 548
    :goto_8
    return-object v7

    .line 549
    :pswitch_3
    check-cast p1, La67;

    .line 551
    check-cast p2, Le5a;

    .line 553
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 555
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    iget-object p2, p2, Le5a;->a:Lz4a;

    .line 568
    const v0, 0x7f0a03db

    .line 571
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 577
    if-eqz v1, :cond_16

    .line 579
    invoke-static {p1, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 585
    if-eqz v0, :cond_15

    .line 587
    invoke-static {p1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 593
    if-eqz v1, :cond_17

    .line 595
    const v6, 0x7f0a0780

    .line 598
    invoke-static {p1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 604
    if-eqz v2, :cond_17

    .line 606
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 608
    iget-object v3, p2, Lz4a;->a:Ljava/lang/String;

    .line 610
    iget-object v4, p2, Lz4a;->b:Ljava/lang/String;

    .line 612
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 618
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 621
    move-result v0

    .line 622
    if-lez v0, :cond_14

    .line 624
    move v9, v11

    .line 625
    :cond_14
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 628
    iget-object v0, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->U0:Lql9;

    .line 630
    iget-object v1, p2, Lz4a;->c:Lzhc;

    .line 632
    iget-wide v3, v1, Lzhc;->c:J

    .line 634
    invoke-virtual {v0, p0, v3, v4}, Lql9;->c(Landroid/content/Context;J)Ljava/lang/String;

    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    new-instance v0, Lo5a;

    .line 643
    const/4 v1, 0x4

    .line 644
    invoke-direct {v0, p0, p2, v1}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 647
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    goto :goto_a

    .line 653
    :cond_15
    move v6, v10

    .line 654
    goto :goto_9

    .line 655
    :cond_16
    move v6, v0

    .line 656
    :cond_17
    :goto_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 659
    move-result-object p0

    .line 660
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 663
    move-result-object p0

    .line 664
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object p0

    .line 668
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 671
    :goto_a
    return-object v7

    .line 672
    :pswitch_4
    check-cast p1, La67;

    .line 674
    check-cast p2, Lj5a;

    .line 676
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 686
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-virtual {p0, p1, v11, v11}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->S(Landroid/view/View;ZZ)V

    .line 692
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    return-object p0

    .line 695
    :pswitch_5
    check-cast p1, La67;

    .line 697
    check-cast p2, Lg5a;

    .line 699
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 701
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 709
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    iget-boolean p2, p2, Lg5a;->a:Z

    .line 714
    invoke-virtual {p0, p1, v5, p2}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->S(Landroid/view/View;ZZ)V

    .line 717
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    return-object p0

    .line 720
    :pswitch_6
    check-cast p1, Lm5a;

    .line 722
    check-cast p2, Ljava/lang/Integer;

    .line 724
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 727
    move-result p2

    .line 728
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 730
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    if-nez p2, :cond_18

    .line 735
    goto :goto_b

    .line 736
    :cond_18
    invoke-static {p1}, Lmai;->b(Lm5a;)Z

    .line 739
    move-result p1

    .line 740
    if-eqz p1, :cond_19

    .line 742
    goto :goto_b

    .line 743
    :cond_19
    iget-object p0, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->T0:Lzd;

    .line 745
    iget-object p0, p0, Ldc8;->d:Lo10;

    .line 747
    iget-object p0, p0, Lo10;->f:Ljava/util/List;

    .line 749
    sub-int/2addr p2, v5

    .line 750
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 753
    move-result-object p0

    .line 754
    check-cast p0, Lm5a;

    .line 756
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    invoke-static {p0}, Lmai;->b(Lm5a;)Z

    .line 762
    move-result p0

    .line 763
    xor-int/lit8 v11, p0, 0x1

    .line 765
    :goto_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 768
    move-result-object p0

    .line 769
    return-object p0

    .line 770
    :pswitch_7
    check-cast p1, La67;

    .line 772
    check-cast p2, Lk5a;

    .line 774
    sget-object v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 776
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 784
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    iget-object v0, p2, Lk5a;->a:Lz4a;

    .line 789
    iget p2, p2, Lk5a;->b:I

    .line 791
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 797
    if-eqz v1, :cond_1e

    .line 799
    const v3, 0x7f0a03f3

    .line 802
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 808
    if-eqz v5, :cond_1e

    .line 810
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 816
    if-eqz v3, :cond_1f

    .line 818
    invoke-static {p1, v10}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 824
    if-eqz v2, :cond_1d

    .line 826
    invoke-static {p1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 829
    move-result-object v10

    .line 830
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 832
    if-eqz v10, :cond_1c

    .line 834
    invoke-static {p1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 840
    if-eqz v6, :cond_1b

    .line 842
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 844
    iget-object p1, v0, Lz4a;->a:Ljava/lang/String;

    .line 846
    iget-object v4, v0, Lz4a;->b:Ljava/lang/String;

    .line 848
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 857
    move-result p1

    .line 858
    if-lez p1, :cond_1a

    .line 860
    move v9, v11

    .line 861
    :cond_1a
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 864
    invoke-virtual {v3, p2}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    .line 867
    new-instance p1, Lo5a;

    .line 869
    const/4 p2, 0x6

    .line 870
    invoke-direct {p1, p0, v0, p2}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 873
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 876
    new-instance p1, Lo5a;

    .line 878
    const/4 p2, 0x7

    .line 879
    invoke-direct {p1, p0, v0, p2}, Lo5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;Lz4a;I)V

    .line 882
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 885
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 887
    goto :goto_d

    .line 888
    :cond_1b
    move v2, v4

    .line 889
    goto :goto_c

    .line 890
    :cond_1c
    move v2, v6

    .line 891
    goto :goto_c

    .line 892
    :cond_1d
    move v2, v10

    .line 893
    goto :goto_c

    .line 894
    :cond_1e
    move v2, v3

    .line 895
    :cond_1f
    :goto_c
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 898
    move-result-object p0

    .line 899
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 902
    move-result-object p0

    .line 903
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    move-result-object p0

    .line 907
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 910
    :goto_d
    return-object v7

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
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
