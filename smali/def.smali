.class public final synthetic Ldef;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldef;->d:I

    .line 3
    iput-object p2, p0, Ldef;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ldef;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Ldef;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ldef;->i:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Ldef;->e:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Ljyg;

    .line 14
    check-cast v3, Liyg;

    .line 16
    sget-object p1, Ljyg;->x1:Lah8;

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Li1g;

    .line 32
    const/16 v4, 0xb

    .line 34
    invoke-direct {v0, v4, v3}, Li1g;-><init>(ILjava/lang/Object;)V

    .line 37
    const-string v4, "bSipAudioRoute"

    .line 39
    invoke-static {p1, v4, v0}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    iget-object p1, p0, Ljyg;->u1:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 44
    if-eqz p1, :cond_1b

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v0, Lgyg;->a:Lgyg;

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    const/16 v4, 0x1f

    .line 57
    const/4 v5, 0x0

    .line 58
    const-string v6, "audioManager"

    .line 60
    if-eqz v0, :cond_8

    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    iget-object v3, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 66
    if-lt v0, v4, :cond_1

    .line 68
    if-eqz v3, :cond_0

    .line 70
    invoke-static {v3, v2}, Ll57;->e(Landroid/media/AudioManager;I)V

    .line 73
    goto/16 :goto_3

    .line 75
    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 78
    throw v1

    .line 79
    :cond_1
    if-eqz v3, :cond_7

    .line 81
    invoke-virtual {v3}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 89
    if-eqz v0, :cond_3

    .line 91
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 94
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 96
    if-eqz v0, :cond_2

    .line 98
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 105
    throw v1

    .line 106
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 109
    throw v1

    .line 110
    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 112
    if-eqz v0, :cond_6

    .line 114
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_17

    .line 120
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 122
    if-eqz v0, :cond_5

    .line 124
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 127
    goto/16 :goto_3

    .line 129
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 132
    throw v1

    .line 133
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 136
    throw v1

    .line 137
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 140
    throw v1

    .line 141
    :cond_8
    sget-object v0, Lhyg;->a:Lhyg;

    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_11

    .line 149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    iget-object v3, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 153
    if-lt v0, v4, :cond_a

    .line 155
    if-eqz v3, :cond_9

    .line 157
    const/4 v0, 0x2

    .line 158
    invoke-static {v3, v0}, Ll57;->e(Landroid/media/AudioManager;I)V

    .line 161
    goto/16 :goto_3

    .line 163
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 166
    throw v1

    .line 167
    :cond_a
    if-eqz v3, :cond_10

    .line 169
    invoke-virtual {v3}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_d

    .line 175
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 177
    if-eqz v0, :cond_c

    .line 179
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 182
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 184
    if-eqz v0, :cond_b

    .line 186
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 189
    goto :goto_1

    .line 190
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 193
    throw v1

    .line 194
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 197
    throw v1

    .line 198
    :cond_d
    :goto_1
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 200
    if-eqz v0, :cond_f

    .line 202
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_17

    .line 208
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 210
    if-eqz v0, :cond_e

    .line 212
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 215
    goto :goto_3

    .line 216
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 219
    throw v1

    .line 220
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 223
    throw v1

    .line 224
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 227
    throw v1

    .line 228
    :cond_11
    sget-object v0, Lfyg;->a:Lfyg;

    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_1a

    .line 236
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    iget-object v2, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 240
    if-lt v0, v4, :cond_13

    .line 242
    if-eqz v2, :cond_12

    .line 244
    const/4 v0, 0x7

    .line 245
    invoke-static {v2, v0}, Ll57;->e(Landroid/media/AudioManager;I)V

    .line 248
    goto :goto_3

    .line 249
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 252
    throw v1

    .line 253
    :cond_13
    if-eqz v2, :cond_19

    .line 255
    invoke-virtual {v2}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_15

    .line 261
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 263
    if-eqz v0, :cond_14

    .line 265
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 268
    goto :goto_2

    .line 269
    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 272
    throw v1

    .line 273
    :cond_15
    :goto_2
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 275
    if-eqz v0, :cond_18

    .line 277
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_17

    .line 283
    iget-object v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 285
    if-eqz v0, :cond_16

    .line 287
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 290
    goto :goto_3

    .line 291
    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 294
    throw v1

    .line 295
    :cond_17
    :goto_3
    iget-object p1, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 297
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 299
    iget-object p1, p1, Lozg;->d:Lmc7;

    .line 301
    if-eqz p1, :cond_1b

    .line 303
    invoke-interface {p1}, Lmc7;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    goto :goto_4

    .line 307
    :catchall_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 309
    goto :goto_4

    .line 310
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 313
    throw v1

    .line 314
    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 317
    throw v1

    .line 318
    :cond_1a
    invoke-static {}, Lkq4;->d()V

    .line 321
    goto :goto_5

    .line 322
    :cond_1b
    :goto_4
    invoke-virtual {p0}, Lip0;->g0()V

    .line 325
    :goto_5
    return-void

    .line 326
    :pswitch_0
    check-cast p0, Lqia;

    .line 328
    check-cast v3, Ljava/util/List;

    .line 330
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljava/lang/String;

    .line 336
    invoke-static {p0, p1, v2}, Lqia;->j0(Lqia;Ljava/lang/String;I)V

    .line 339
    return-void

    .line 340
    :pswitch_1
    check-cast p0, Ljava/util/ArrayList;

    .line 342
    check-cast v3, Lqia;

    .line 344
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    check-cast p1, Ljava/lang/Integer;

    .line 353
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 356
    move-result p1

    .line 357
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ldj1;

    .line 363
    iget-wide p0, p0, Ldj1;->a:J

    .line 365
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    move-result-object p0

    .line 369
    iget-object p1, v3, Lqia;->f:Lzfa;

    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    new-instance v0, Lcm;

    .line 376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 379
    const-string v2, "button"

    .line 381
    const-string v4, "CAR"

    .line 383
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    const-string v2, "code"

    .line 388
    const-string v4, "ORDER_PICK_CAR"

    .line 390
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    const-string v2, "channel"

    .line 395
    const-string v4, "LocalDialog"

    .line 397
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    iget-object p1, p1, Lzfa;->a:Lol;

    .line 402
    const-string v2, "bNotification"

    .line 404
    invoke-interface {p1, v2, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 407
    new-instance p1, Llia;

    .line 409
    invoke-direct {p1, v3, p0, v1, v1}, Llia;-><init>(Lqia;Ljava/lang/Long;Ljava/lang/String;Lgz2;)V

    .line 412
    invoke-virtual {v3, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 415
    return-void

    .line 416
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    .line 418
    check-cast v3, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 420
    sget-object p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 422
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 429
    move-result-object p1

    .line 430
    if-eqz p1, :cond_1c

    .line 432
    invoke-static {p1, v2}, Lb0d;->b(Landroid/view/View;Z)V

    .line 435
    :cond_1c
    new-instance p1, Lkotlin/Pair;

    .line 437
    const-string v0, "transport_mark_result_key"

    .line 439
    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 445
    move-result-object p1

    .line 446
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 453
    move-result-object v0

    .line 454
    const-string v1, "transport_mark_request"

    .line 456
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 459
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Lx99;->f()Z

    .line 466
    return-void

    .line 467
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 469
    check-cast v3, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 471
    sget-object p1, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 473
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 480
    move-result-object p1

    .line 481
    if-eqz p1, :cond_1d

    .line 483
    invoke-static {p1, v2}, Lb0d;->b(Landroid/view/View;Z)V

    .line 486
    :cond_1d
    new-instance p1, Lkotlin/Pair;

    .line 488
    const-string v0, "transport_color_result_key"

    .line 490
    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 496
    move-result-object p1

    .line 497
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 504
    move-result-object v0

    .line 505
    const-string v1, "transport_color_request"

    .line 507
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 510
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {p0}, Lx99;->f()Z

    .line 517
    return-void

    .line 518
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;

    .line 520
    check-cast v3, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 522
    sget-object p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->B1:[Lgw7;

    .line 524
    new-instance p1, Lkotlin/Pair;

    .line 526
    const-string v0, "transport_category_result_key"

    .line 528
    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 534
    move-result-object p1

    .line 535
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 542
    move-result-object v0

    .line 543
    const-string v1, "transport_category_request"

    .line 545
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 548
    invoke-virtual {p0}, Lip0;->g0()V

    .line 551
    return-void

    .line 552
    :pswitch_5
    check-cast p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;

    .line 554
    check-cast v3, Ln0g;

    .line 556
    sget-object p1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;->e1:[Lgw7;

    .line 558
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;->b1:Lqdf;

    .line 560
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Ll5f;

    .line 566
    new-instance p1, Lnzf;

    .line 568
    invoke-direct {p1, v3}, Lnzf;-><init>(Ln0g;)V

    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 576
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    return-void

    .line 580
    :pswitch_6
    check-cast p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;

    .line 582
    check-cast v3, Ld0g;

    .line 584
    sget-object p1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->y1:[Lgw7;

    .line 586
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->u1:Lqdf;

    .line 588
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 591
    move-result-object p0

    .line 592
    check-cast p0, Ll5f;

    .line 594
    new-instance p1, Llzf;

    .line 596
    invoke-direct {p1, v3}, Llzf;-><init>(Ld0g;)V

    .line 599
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 604
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    return-void

    .line 608
    :pswitch_7
    check-cast p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 610
    check-cast v3, Lkgf;

    .line 612
    sget-object p1, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 614
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->b0()Ll5f;

    .line 617
    move-result-object p0

    .line 618
    new-instance p1, Lchf;

    .line 620
    iget-object v0, v3, Lkgf;->a:Lpef;

    .line 622
    invoke-direct {p1, v0}, Lchf;-><init>(Lpef;)V

    .line 625
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 630
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    return-void

    .line 634
    :pswitch_8
    check-cast p0, Lnd2;

    .line 636
    check-cast v3, Lphf;

    .line 638
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 640
    if-eqz p1, :cond_1e

    .line 642
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 644
    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 647
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    :cond_1e
    return-void

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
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
