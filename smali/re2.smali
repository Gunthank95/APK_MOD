.class public final synthetic Lre2;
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
    iput p1, p0, Lre2;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lre2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lre2;->d:I

    .line 3
    const-string v0, "Missing required view with ID: "

    .line 5
    const/16 v1, 0x9b

    .line 7
    const v2, 0x7f060589

    .line 10
    const v3, 0x7f0a07a9

    .line 13
    const v4, 0x7f0a0523

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    if-lez p0, :cond_0

    .line 33
    move v6, v7

    .line 34
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Lxz4;

    .line 41
    check-cast p2, Lxz4;

    .line 43
    sget-object p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p0, p1, Lxz4;->a:Ljava/lang/String;

    .line 53
    iget-object p1, p2, Lxz4;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 66
    check-cast p2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 68
    sget-object p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p0, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->d:Ljava/lang/Integer;

    .line 78
    iget-object p1, p2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->d:Ljava/lang/Integer;

    .line 80
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    check-cast p1, Lcca;

    .line 91
    check-cast p2, Lcca;

    .line 93
    sget-object p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-wide p0, p1, Lcca;->a:J

    .line 103
    iget-wide v0, p2, Lcca;->a:J

    .line 105
    cmp-long p0, p0, v0

    .line 107
    if-nez p0, :cond_1

    .line 109
    move v6, v7

    .line 110
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_3
    check-cast p1, Lf40;

    .line 117
    check-cast p2, Lf40;

    .line 119
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object p0, p1, Lf40;->b:Ljava/lang/String;

    .line 129
    iget-object v0, p2, Lf40;->b:Ljava/lang/String;

    .line 131
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_2

    .line 137
    iget-boolean p0, p1, Lf40;->g:Z

    .line 139
    iget-boolean v0, p2, Lf40;->g:Z

    .line 141
    if-ne p0, v0, :cond_2

    .line 143
    iget-object p0, p1, Lf40;->c:Llc2;

    .line 145
    iget-object p1, p2, Lf40;->c:Llc2;

    .line 147
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_2

    .line 153
    move v6, v7

    .line 154
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_4
    check-cast p1, Lf40;

    .line 161
    check-cast p2, Lf40;

    .line 163
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iget p0, p1, Lf40;->a:I

    .line 173
    iget p1, p2, Lf40;->a:I

    .line 175
    if-ne p0, p1, :cond_3

    .line 177
    move v6, v7

    .line 178
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_5
    check-cast p1, Lf40;

    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 187
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result p0

    .line 191
    sget-object p2, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    if-lez p0, :cond_4

    .line 198
    move v6, v7

    .line 199
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_6
    check-cast p1, Lod5;

    .line 206
    check-cast p2, Ljava/lang/Integer;

    .line 208
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result p0

    .line 212
    sget-object p2, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    if-lez p0, :cond_5

    .line 219
    move v6, v7

    .line 220
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_7
    check-cast p1, La67;

    .line 227
    check-cast p2, Lod5;

    .line 229
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    iget-object p0, p1, Lmbc;->a:Landroid/view/View;

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-static {p0}, Lmp3;->d(Landroid/view/View;)Lmp3;

    .line 245
    move-result-object p0

    .line 246
    iget-object p1, p0, Lmp3;->c:Landroid/view/View;

    .line 248
    check-cast p1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 250
    iget-object v0, p0, Lmp3;->e:Landroid/view/View;

    .line 252
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 254
    iget-object p0, p0, Lmp3;->d:Landroid/view/View;

    .line 256
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 258
    iget-object v1, p2, Lod5;->d:Ljava/lang/String;

    .line 260
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    iget-object p0, p2, Lod5;->i:Ljava/lang/String;

    .line 265
    const/16 p2, 0x8

    .line 267
    if-eqz p0, :cond_7

    .line 269
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_6

    .line 275
    goto :goto_0

    .line 276
    :cond_6
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 282
    goto :goto_1

    .line 283
    :cond_7
    :goto_0
    const-string p0, ""

    .line 285
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    :goto_1
    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 294
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 297
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    return-object p0

    .line 300
    :pswitch_8
    check-cast p1, Lod5;

    .line 302
    check-cast p2, Lod5;

    .line 304
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    iget-object p0, p1, Lod5;->e:Ljava/lang/String;

    .line 314
    iget-object v0, p2, Lod5;->e:Ljava/lang/String;

    .line 316
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_8

    .line 322
    iget-boolean p0, p1, Lod5;->k:Z

    .line 324
    iget-boolean p1, p2, Lod5;->k:Z

    .line 326
    if-ne p0, p1, :cond_8

    .line 328
    move v6, v7

    .line 329
    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_9
    check-cast p1, Lod5;

    .line 336
    check-cast p2, Lod5;

    .line 338
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    iget-object p0, p1, Lod5;->a:Ljava/lang/String;

    .line 348
    iget-object p1, p2, Lod5;->a:Ljava/lang/String;

    .line 350
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    move-result p0

    .line 354
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_a
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    move-result p0

    .line 363
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_b
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    move-result p0

    .line 372
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_c
    check-cast p1, Lpz8;

    .line 379
    check-cast p2, Ljava/lang/Throwable;

    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    iget-object p0, p1, Lpz8;->b:Lqj2;

    .line 386
    if-nez p2, :cond_9

    .line 388
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 390
    const-string p1, "DataStore scope was cancelled before updateData could complete"

    .line 392
    invoke-direct {p2, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 395
    :cond_9
    invoke-virtual {p0, p2}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 398
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    return-object p0

    .line 401
    :pswitch_d
    check-cast p1, Lkqf;

    .line 403
    check-cast p2, Lkqf;

    .line 405
    sget-object p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    iget-boolean p0, p1, Lkqf;->b:Z

    .line 415
    iget-boolean p1, p2, Lkqf;->b:Z

    .line 417
    if-ne p0, p1, :cond_a

    .line 419
    move v6, v7

    .line 420
    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_e
    check-cast p1, Lkqf;

    .line 427
    check-cast p2, Lkqf;

    .line 429
    sget-object p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    iget p0, p1, Lkqf;->a:I

    .line 439
    iget p1, p2, Lkqf;->a:I

    .line 441
    if-ne p0, p1, :cond_b

    .line 443
    move v6, v7

    .line 444
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_f
    check-cast p1, Lq55;

    .line 451
    check-cast p2, Lq55;

    .line 453
    sget-object p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    iget-object p0, p1, Lq55;->b:Ljava/lang/String;

    .line 463
    iget-object p1, p2, Lq55;->b:Ljava/lang/String;

    .line 465
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    move-result p0

    .line 469
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_10
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 476
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 478
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_11
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 485
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 487
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 494
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 499
    return-object p1

    .line 500
    :pswitch_13
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 502
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/f;

    .line 513
    move-result-object p0

    .line 514
    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->S(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 517
    move-result-object p0

    .line 518
    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 520
    if-ne p0, p1, :cond_c

    .line 522
    goto :goto_3

    .line 523
    :cond_c
    sget-object v0, Lkotlin/coroutines/d;->c0:Lkz2;

    .line 525
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lkotlin/coroutines/d;

    .line 531
    if-nez v1, :cond_d

    .line 533
    new-instance p1, Lkotlin/coroutines/c;

    .line 535
    invoke-direct {p1, p2, p0}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 538
    :goto_2
    move-object p2, p1

    .line 539
    goto :goto_3

    .line 540
    :cond_d
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->S(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 543
    move-result-object p0

    .line 544
    if-ne p0, p1, :cond_e

    .line 546
    new-instance p0, Lkotlin/coroutines/c;

    .line 548
    invoke-direct {p0, v1, p2}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 551
    move-object p2, p0

    .line 552
    goto :goto_3

    .line 553
    :cond_e
    new-instance p1, Lkotlin/coroutines/c;

    .line 555
    new-instance v0, Lkotlin/coroutines/c;

    .line 557
    invoke-direct {v0, p2, p0}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 560
    invoke-direct {p1, v1, v0}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 563
    goto :goto_2

    .line 564
    :goto_3
    return-object p2

    .line 565
    :pswitch_14
    check-cast p1, Lvj2;

    .line 567
    check-cast p2, Lvj2;

    .line 569
    sget-object p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    invoke-interface {p1}, Lvj2;->a()Lcm2;

    .line 580
    move-result-object p0

    .line 581
    iget-object p0, p0, Lcm2;->a:Ljava/lang/String;

    .line 583
    invoke-interface {p2}, Lvj2;->a()Lcm2;

    .line 586
    move-result-object p1

    .line 587
    iget-object p1, p1, Lcm2;->a:Ljava/lang/String;

    .line 589
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    move-result p0

    .line 593
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 596
    move-result-object p0

    .line 597
    return-object p0

    .line 598
    :pswitch_15
    check-cast p1, La67;

    .line 600
    check-cast p2, Lrj2;

    .line 602
    sget-object p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    iget-object p0, p1, Lmbc;->a:Landroid/view/View;

    .line 612
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    iget-object p1, p2, Lrj2;->a:Lqrb;

    .line 617
    const p2, 0x7f0a033c

    .line 620
    invoke-static {p0, p2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 626
    if-eqz v6, :cond_11

    .line 628
    invoke-static {p0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 631
    move-result-object p2

    .line 632
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 634
    if-eqz p2, :cond_10

    .line 636
    invoke-static {p0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 642
    if-eqz v4, :cond_12

    .line 644
    move-object v0, p0

    .line 645
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 647
    iget-object v0, p1, Lqrb;->b:Ljava/lang/String;

    .line 649
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    iget-object v0, p1, Lqrb;->c:Ljava/lang/String;

    .line 654
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    iget-object p1, p1, Lqrb;->a:Lrb8;

    .line 659
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 666
    move-result-object v0

    .line 667
    new-instance v3, Lme7;

    .line 669
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 672
    move-result-object v5

    .line 673
    invoke-direct {v3, v5}, Lme7;-><init>(Landroid/content/Context;)V

    .line 676
    iput-object p1, v3, Lme7;->c:Ljava/lang/Object;

    .line 678
    invoke-virtual {v3, v6}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 681
    const p1, 0x7f0801bc

    .line 684
    invoke-static {v3, p1}, Lrki;->a(Lme7;I)V

    .line 687
    invoke-virtual {v3}, Lme7;->a()Loe7;

    .line 690
    move-result-object p1

    .line 691
    invoke-virtual {v0, p1}, Lc9c;->b(Loe7;)Lyaa;

    .line 694
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 697
    move-result-object p1

    .line 698
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 701
    move-result-object p1

    .line 702
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 705
    move-result-object p1

    .line 706
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 708
    if-ne p1, v7, :cond_f

    .line 710
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 713
    move-result-object p0

    .line 714
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 717
    move-result p0

    .line 718
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 721
    invoke-static {p0, v1}, Loc2;->d(II)I

    .line 724
    move-result p0

    .line 725
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 728
    :cond_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 730
    goto :goto_5

    .line 731
    :cond_10
    move v3, v4

    .line 732
    goto :goto_4

    .line 733
    :cond_11
    move v3, p2

    .line 734
    :cond_12
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 737
    move-result-object p0

    .line 738
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 741
    move-result-object p0

    .line 742
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    move-result-object p0

    .line 746
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 749
    :goto_5
    return-object v5

    .line 750
    :pswitch_16
    check-cast p1, La67;

    .line 752
    check-cast p2, Lsj2;

    .line 754
    sget-object p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 756
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    iget-object p0, p1, Lmbc;->a:Landroid/view/View;

    .line 764
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    iget-object p1, p2, Lsj2;->a:Lqrb;

    .line 769
    invoke-static {p0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 772
    move-result-object p2

    .line 773
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 775
    if-eqz p2, :cond_14

    .line 777
    invoke-static {p0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 783
    if-eqz v4, :cond_15

    .line 785
    move-object v0, p0

    .line 786
    check-cast v0, Landroid/widget/LinearLayout;

    .line 788
    iget-object v0, p1, Lqrb;->b:Ljava/lang/String;

    .line 790
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 793
    iget-object p1, p1, Lqrb;->c:Ljava/lang/String;

    .line 795
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 798
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 801
    move-result-object p1

    .line 802
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 805
    move-result-object p1

    .line 806
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 809
    move-result-object p1

    .line 810
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 812
    if-ne p1, v7, :cond_13

    .line 814
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 817
    move-result-object p0

    .line 818
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 821
    move-result p0

    .line 822
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 825
    invoke-static {p0, v1}, Loc2;->d(II)I

    .line 828
    move-result p0

    .line 829
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 832
    :cond_13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 834
    goto :goto_6

    .line 835
    :cond_14
    move v3, v4

    .line 836
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 839
    move-result-object p0

    .line 840
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 843
    move-result-object p0

    .line 844
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    move-result-object p0

    .line 848
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 851
    :goto_6
    return-object v5

    .line 852
    :pswitch_17
    check-cast p1, Ljd2;

    .line 854
    check-cast p2, Ljava/lang/Integer;

    .line 856
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 859
    move-result p0

    .line 860
    sget-object p2, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 862
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    if-lez p0, :cond_16

    .line 867
    move v6, v7

    .line 868
    :cond_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 871
    move-result-object p0

    .line 872
    return-object p0

    .line 873
    :pswitch_18
    check-cast p1, Lsg2;

    .line 875
    check-cast p2, Ljava/lang/Integer;

    .line 877
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 880
    sget-object p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 882
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 887
    return-object p0

    .line 888
    :pswitch_19
    check-cast p1, Lsg2;

    .line 890
    check-cast p2, Ljava/lang/Integer;

    .line 892
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 895
    sget-object p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 897
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 902
    return-object p0

    .line 903
    :pswitch_1a
    check-cast p1, Lsg2;

    .line 905
    check-cast p2, Ljava/lang/Integer;

    .line 907
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 910
    sget-object p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 912
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 917
    return-object p0

    .line 918
    :pswitch_1b
    check-cast p1, Luz0;

    .line 920
    check-cast p2, Luz0;

    .line 922
    sget-object p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 924
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    instance-of p0, p1, Ltz0;

    .line 932
    if-eqz p0, :cond_17

    .line 934
    instance-of p0, p2, Ltz0;

    .line 936
    if-eqz p0, :cond_17

    .line 938
    check-cast p1, Ltz0;

    .line 940
    iget-boolean p0, p1, Ltz0;->b:Z

    .line 942
    check-cast p2, Ltz0;

    .line 944
    iget-boolean v0, p2, Ltz0;->b:Z

    .line 946
    if-ne p0, v0, :cond_18

    .line 948
    iget-boolean p0, p1, Ltz0;->c:Z

    .line 950
    iget-boolean p1, p2, Ltz0;->c:Z

    .line 952
    if-ne p0, p1, :cond_18

    .line 954
    move v6, v7

    .line 955
    goto :goto_7

    .line 956
    :cond_17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    move-result v6

    .line 960
    :cond_18
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 963
    move-result-object p0

    .line 964
    return-object p0

    .line 965
    :pswitch_1c
    check-cast p1, Luz0;

    .line 967
    check-cast p2, Luz0;

    .line 969
    sget-object p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 971
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    instance-of p0, p1, Ltz0;

    .line 979
    if-eqz p0, :cond_19

    .line 981
    instance-of p0, p2, Ltz0;

    .line 983
    if-eqz p0, :cond_19

    .line 985
    check-cast p1, Ltz0;

    .line 987
    iget-object p0, p1, Ltz0;->a:Lsbc;

    .line 989
    iget-object p0, p0, Lsbc;->a:Ljava/lang/String;

    .line 991
    check-cast p2, Ltz0;

    .line 993
    iget-object p1, p2, Ltz0;->a:Lsbc;

    .line 995
    iget-object p1, p1, Lsbc;->a:Ljava/lang/String;

    .line 997
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    move-result p0

    .line 1001
    goto :goto_8

    .line 1002
    :cond_19
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1005
    move-result p0

    .line 1006
    :goto_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1009
    move-result-object p0

    .line 1010
    return-object p0

    .line 1011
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
