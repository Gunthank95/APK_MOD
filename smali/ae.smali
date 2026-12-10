.class public final synthetic Lae;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lae;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    .line 7
    iput p1, p0, Lae;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lae;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Luz0;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    sget-object p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Luz0;

    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    sget-object p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Luz0;

    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    sget-object p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 55
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_0

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string p1, ", "

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    :goto_0
    return-object p0

    .line 95
    :pswitch_3
    check-cast p1, Lmc2;

    .line 97
    check-cast p2, Lmc2;

    .line 99
    sget p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->Q1:I

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    return-object p0

    .line 110
    :pswitch_4
    check-cast p1, Lmc2;

    .line 112
    check-cast p2, Lmc2;

    .line 114
    sget p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->Q1:I

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget-object p0, p1, Lmc2;->a:Llc2;

    .line 124
    iget-object p1, p2, Lmc2;->a:Llc2;

    .line 126
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_5
    check-cast p1, Lk97;

    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result p0

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iget-object p1, p1, Lk97;->a:Ljava/lang/String;

    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_6
    check-cast p1, Lgt1;

    .line 159
    check-cast p2, Ljava/lang/Integer;

    .line 161
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result p0

    .line 165
    sget-object p2, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    if-lez p0, :cond_1

    .line 172
    move v0, v1

    .line 173
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_7
    check-cast p1, Lgt1;

    .line 180
    check-cast p2, Lgt1;

    .line 182
    sget-object p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_8
    check-cast p1, Lgt1;

    .line 201
    check-cast p2, Lgt1;

    .line 203
    sget-object p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object p0, p1, Lgt1;->a:Ljava/lang/String;

    .line 213
    iget-object v2, p2, Lgt1;->a:Ljava/lang/String;

    .line 215
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_2

    .line 221
    iget-object p0, p1, Lgt1;->e:Let1;

    .line 223
    iget-object p1, p2, Lgt1;->e:Let1;

    .line 225
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_2

    .line 231
    move v0, v1

    .line 232
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_9
    check-cast p1, Lkd2;

    .line 239
    check-cast p2, Lkd2;

    .line 241
    sget-object p0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iget p0, p1, Lkd2;->a:I

    .line 251
    iget p1, p2, Lkd2;->a:I

    .line 253
    if-ne p0, p1, :cond_3

    .line 255
    move v0, v1

    .line 256
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_a
    check-cast p1, Lkd2;

    .line 263
    check-cast p2, Ljava/lang/Integer;

    .line 265
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result p0

    .line 269
    sget-object p2, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    if-lez p0, :cond_4

    .line 276
    move v0, v1

    .line 277
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_b
    check-cast p1, Lzva;

    .line 284
    check-cast p2, Lzva;

    .line 286
    sget-object p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    iget-object p0, p1, Lzva;->b:Ljava/lang/String;

    .line 296
    iget-object p1, p2, Lzva;->b:Ljava/lang/String;

    .line 298
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result p0

    .line 302
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_c
    check-cast p1, Lzva;

    .line 309
    check-cast p2, Lzva;

    .line 311
    sget-object p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    iget-wide p0, p1, Lzva;->a:J

    .line 321
    iget-wide v2, p2, Lzva;->a:J

    .line 323
    cmp-long p0, p0, v2

    .line 325
    if-nez p0, :cond_5

    .line 327
    move v0, v1

    .line 328
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_d
    check-cast p1, Lhd2;

    .line 335
    check-cast p2, Ljava/lang/Integer;

    .line 337
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 340
    move-result p0

    .line 341
    sget-object p2, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    if-lez p0, :cond_6

    .line 348
    move v0, v1

    .line 349
    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_e
    check-cast p1, Lhd2;

    .line 356
    check-cast p2, Lhd2;

    .line 358
    sget-object p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    iget p0, p1, Lhd2;->a:I

    .line 368
    iget p1, p2, Lhd2;->a:I

    .line 370
    if-ne p0, p1, :cond_7

    .line 372
    move v0, v1

    .line 373
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_f
    check-cast p1, Lt32;

    .line 380
    check-cast p2, Ljava/lang/Integer;

    .line 382
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 385
    move-result p0

    .line 386
    sget-object p2, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->U0:[Lgw7;

    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    if-lez p0, :cond_8

    .line 393
    move v0, v1

    .line 394
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_10
    check-cast p1, Lro1;

    .line 401
    check-cast p2, Lro1;

    .line 403
    sget-object p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    instance-of p0, p1, Lqo1;

    .line 413
    if-eqz p0, :cond_9

    .line 415
    instance-of p0, p2, Lqo1;

    .line 417
    if-eqz p0, :cond_9

    .line 419
    check-cast p1, Lqo1;

    .line 421
    iget-object p0, p1, Lqo1;->a:Ldj1;

    .line 423
    iget-wide p0, p0, Ldj1;->a:J

    .line 425
    check-cast p2, Lqo1;

    .line 427
    iget-object p2, p2, Lqo1;->a:Ldj1;

    .line 429
    iget-wide v2, p2, Ldj1;->a:J

    .line 431
    cmp-long p0, p0, v2

    .line 433
    if-nez p0, :cond_a

    .line 435
    move v0, v1

    .line 436
    goto :goto_1

    .line 437
    :cond_9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    move-result v0

    .line 441
    :cond_a
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_11
    check-cast p1, Lro1;

    .line 448
    check-cast p2, Ljava/lang/Integer;

    .line 450
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 453
    move-result p0

    .line 454
    sget-object p2, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    if-lez p0, :cond_b

    .line 461
    move v0, v1

    .line 462
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :pswitch_12
    check-cast p1, La67;

    .line 469
    check-cast p2, Lal1;

    .line 471
    sget-object p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->e1:[Lgw7;

    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    iget-object p0, p1, Lmbc;->a:Landroid/view/View;

    .line 481
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    const p1, 0x7f0a03b6

    .line 487
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 493
    if-eqz v0, :cond_c

    .line 495
    const p1, 0x7f0a06d7

    .line 498
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 504
    if-eqz v0, :cond_c

    .line 506
    const p1, 0x7f0a06fa

    .line 509
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 515
    if-eqz v1, :cond_c

    .line 517
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 519
    iget-object p0, p2, Lal1;->a:Ljava/lang/String;

    .line 521
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    iget-object p0, p2, Lal1;->b:Ljava/lang/String;

    .line 526
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    goto :goto_2

    .line 532
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 535
    move-result-object p0

    .line 536
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 539
    move-result-object p0

    .line 540
    const-string p1, "Missing required view with ID: "

    .line 542
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    move-result-object p0

    .line 546
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 549
    const/4 p0, 0x0

    .line 550
    :goto_2
    return-object p0

    .line 551
    :pswitch_13
    check-cast p1, Lne1;

    .line 553
    check-cast p2, Lne1;

    .line 555
    sget-object p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 557
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    iget-object p0, p1, Lne1;->a:Lte1;

    .line 565
    iget p0, p0, Lte1;->a:I

    .line 567
    iget-object p1, p2, Lne1;->a:Lte1;

    .line 569
    iget p1, p1, Lte1;->a:I

    .line 571
    if-ne p0, p1, :cond_d

    .line 573
    move v0, v1

    .line 574
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_14
    check-cast p1, Lxz0;

    .line 581
    check-cast p2, Lxz0;

    .line 583
    sget-object p0, Ld11;->z1:Lv47;

    .line 585
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    iget-object p0, p1, Lxz0;->a:Lb01;

    .line 593
    iget-object p1, p2, Lxz0;->a:Lb01;

    .line 595
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 598
    move-result p0

    .line 599
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 602
    move-result-object p0

    .line 603
    return-object p0

    .line 604
    :pswitch_15
    check-cast p1, La67;

    .line 606
    check-cast p2, Lcoa;

    .line 608
    sget-object p0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->h1:[Lgw7;

    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    iget-object p0, p1, Lmbc;->a:Landroid/view/View;

    .line 618
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 623
    iget-object p1, p2, Lcoa;->a:Ljava/lang/String;

    .line 625
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 628
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    return-object p0

    .line 631
    :pswitch_16
    check-cast p1, Ljava/lang/CharSequence;

    .line 633
    check-cast p2, Ljava/lang/Integer;

    .line 635
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 638
    move-result p0

    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 645
    move-result p0

    .line 646
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :pswitch_17
    check-cast p1, Lnwa;

    .line 653
    check-cast p2, Ljava/lang/Integer;

    .line 655
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 658
    move-result p0

    .line 659
    sget-object p2, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    if-lez p0, :cond_e

    .line 666
    move v0, v1

    .line 667
    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    move-result-object p0

    .line 671
    return-object p0

    .line 672
    :pswitch_18
    check-cast p1, Lup;

    .line 674
    check-cast p2, Ljava/lang/Integer;

    .line 676
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 679
    move-result p0

    .line 680
    sget-object p2, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 682
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    if-lez p0, :cond_f

    .line 687
    move v0, v1

    .line 688
    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    :pswitch_19
    check-cast p1, Lal;

    .line 695
    check-cast p2, Lal;

    .line 697
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 699
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    instance-of p0, p1, Lyk;

    .line 707
    if-eqz p0, :cond_10

    .line 709
    instance-of p0, p2, Lyk;

    .line 711
    if-eqz p0, :cond_10

    .line 713
    check-cast p1, Lyk;

    .line 715
    iget-object p0, p1, Lyk;->a:Lf40;

    .line 717
    iget p0, p0, Lf40;->a:I

    .line 719
    check-cast p2, Lyk;

    .line 721
    iget-object p1, p2, Lyk;->a:Lf40;

    .line 723
    iget p1, p1, Lf40;->a:I

    .line 725
    if-ne p0, p1, :cond_11

    .line 727
    move v0, v1

    .line 728
    goto :goto_3

    .line 729
    :cond_10
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 732
    move-result v0

    .line 733
    :cond_11
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    move-result-object p0

    .line 737
    return-object p0

    .line 738
    :pswitch_1a
    check-cast p1, La67;

    .line 740
    check-cast p2, Lzk;

    .line 742
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 744
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 752
    return-object p0

    .line 753
    :pswitch_1b
    check-cast p1, Lal;

    .line 755
    check-cast p2, Ljava/lang/Integer;

    .line 757
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 760
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 762
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 767
    return-object p0

    .line 768
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 770
    check-cast p2, Ljava/util/List;

    .line 772
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 780
    return-object p0

    .line 781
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
