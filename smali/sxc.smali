.class public final synthetic Lsxc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsxc;->d:I

    .line 3
    iput-object p1, p0, Lsxc;->e:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsxc;->d:I

    .line 3
    iget-object p0, p0, Lsxc;->e:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, La67;

    .line 11
    check-cast p2, Lizc;

    .line 13
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 23
    invoke-static {p1}, Lmz2;->c(Landroid/view/View;)Lmz2;

    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p1, Lmz2;->d:Landroid/view/View;

    .line 29
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 31
    iget-object v2, p2, Lizc;->a:Lzpe;

    .line 33
    sget-object v3, Ltxc;->a:[I

    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v4

    .line 39
    aget v4, v3, v4

    .line 41
    packed-switch v4, :pswitch_data_1

    .line 44
    invoke-static {}, Lkq4;->d()V

    .line 47
    goto/16 :goto_3

    .line 49
    :pswitch_0
    const v4, 0x7f1400ba

    .line 52
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const v4, 0x7f14004c

    .line 60
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const v4, 0x7f140075

    .line 68
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const v4, 0x7f1400d8

    .line 76
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    const v4, 0x7f1400d4

    .line 84
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    const v4, 0x7f140124

    .line 92
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    const v4, 0x7f140013

    .line 100
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    goto :goto_0

    .line 105
    :pswitch_7
    const v4, 0x7f1400aa

    .line 108
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v0, p1, Lmz2;->c:Landroid/view/View;

    .line 117
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 119
    iget-object v4, p2, Lizc;->b:Landroid/net/Uri;

    .line 121
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    const-string v6, "android.resource:"

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static {v5, v6, v7}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_1

    .line 137
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 139
    invoke-static {p0, v4}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, p0}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 146
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v1

    .line 149
    sget-object v2, Lvvc;->e:Ltvc;

    .line 151
    new-instance v2, Luvc;

    .line 153
    invoke-direct {v2, v1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 156
    move-object v1, v2

    .line 157
    :goto_1
    const v2, 0x7f1400c3

    .line 160
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    instance-of v3, v1, Luvc;

    .line 166
    if-eqz v3, :cond_0

    .line 168
    move-object v1, v2

    .line 169
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 174
    goto :goto_2

    .line 175
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 178
    move-result v2

    .line 179
    aget v2, v3, v2

    .line 181
    const-string v3, "order_not_accepted"

    .line 183
    packed-switch v2, :pswitch_data_2

    .line 186
    invoke-static {}, Lkq4;->d()V

    .line 189
    goto :goto_3

    .line 190
    :pswitch_8
    const-string v1, "new_order"

    .line 192
    goto :goto_2

    .line 193
    :pswitch_9
    const-string v1, "client_late"

    .line 195
    goto :goto_2

    .line 196
    :pswitch_a
    const-string v1, "driver_late"

    .line 198
    goto :goto_2

    .line 199
    :pswitch_b
    move-object v1, v3

    .line 200
    goto :goto_2

    .line 201
    :pswitch_c
    const-string v1, "order_assigned"

    .line 203
    goto :goto_2

    .line 204
    :pswitch_d
    const-string v1, "status_changed"

    .line 206
    goto :goto_2

    .line 207
    :pswitch_e
    const-string v1, "new_message"

    .line 209
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object p1, p1, Lmz2;->b:Landroid/view/ViewGroup;

    .line 214
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 216
    new-instance v0, Lmhb;

    .line 218
    const/16 v1, 0xc

    .line 220
    invoke-direct {v0, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    :goto_3
    return-object v1

    .line 229
    :pswitch_f
    iget-object v0, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->U0:Lzk8;

    .line 231
    check-cast p1, La67;

    .line 233
    check-cast p2, Ljzc;

    .line 235
    sget-object v2, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    iget p2, p2, Ljzc;->a:F

    .line 245
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 247
    const v2, 0x7f0a05f3

    .line 250
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/google/android/material/slider/Slider;

    .line 256
    if-eqz v3, :cond_4

    .line 258
    iget-object v2, v3, Lcom/google/android/material/slider/b;->s0:Ljava/util/ArrayList;

    .line 260
    const v4, 0x7f0a078e

    .line 263
    invoke-static {p1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 269
    if-eqz v5, :cond_3

    .line 271
    const v4, 0x7f0a079b

    .line 274
    invoke-static {p1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 280
    if-eqz v6, :cond_3

    .line 282
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 284
    const p1, 0x7f140029

    .line 287
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    .line 290
    const/4 p1, 0x0

    .line 291
    cmpl-float p1, p2, p1

    .line 293
    if-lez p1, :cond_2

    .line 295
    iget-object p0, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->T0:Lql9;

    .line 297
    const/high16 p1, 0x42c80000    # 100.0f

    .line 299
    div-float p1, p2, p1

    .line 301
    invoke-virtual {p0, p1}, Lql9;->e(F)Ljava/lang/String;

    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    goto :goto_4

    .line 309
    :cond_2
    const p0, 0x7f1400c1

    .line 312
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(I)V

    .line 315
    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 318
    invoke-virtual {v3, p2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 321
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    goto :goto_5

    .line 327
    :cond_3
    move v2, v4

    .line 328
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 335
    move-result-object p0

    .line 336
    const-string p1, "Missing required view with ID: "

    .line 338
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object p0

    .line 342
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 345
    :goto_5
    return-object v1

    .line 346
    :pswitch_10
    check-cast p1, La67;

    .line 348
    check-cast p2, Lgzc;

    .line 350
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 360
    invoke-static {p1}, Lmz2;->c(Landroid/view/View;)Lmz2;

    .line 363
    move-result-object p1

    .line 364
    iget-object v0, p1, Lmz2;->d:Landroid/view/View;

    .line 366
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 368
    const v2, 0x7f140118

    .line 371
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 374
    iget-object v0, p1, Lmz2;->c:Landroid/view/View;

    .line 376
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 378
    iget-object v2, p2, Lgzc;->a:Lmqe;

    .line 380
    sget-object v3, Llqe;->a:Llqe;

    .line 382
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_5

    .line 388
    const v1, 0x7f140102

    .line 391
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    move-result-object v1

    .line 395
    goto :goto_6

    .line 396
    :cond_5
    sget-object v3, Liqe;->a:Liqe;

    .line 398
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_6

    .line 404
    const v1, 0x7f140017

    .line 407
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    move-result-object v1

    .line 411
    goto :goto_6

    .line 412
    :cond_6
    sget-object v3, Lkqe;->a:Lkqe;

    .line 414
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_7

    .line 420
    const v1, 0x7f1400c7

    .line 423
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    move-result-object v1

    .line 427
    goto :goto_6

    .line 428
    :cond_7
    sget-object v3, Ljqe;->a:Ljqe;

    .line 430
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_8

    .line 436
    const v1, 0x7f1400b5

    .line 439
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    move-result-object v1

    .line 443
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    iget-object p1, p1, Lmz2;->b:Landroid/view/ViewGroup;

    .line 448
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 450
    new-instance v0, Lmhb;

    .line 452
    const/16 v1, 0xd

    .line 454
    invoke-direct {v0, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 457
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    goto :goto_7

    .line 463
    :cond_8
    invoke-static {}, Lkq4;->d()V

    .line 466
    :goto_7
    return-object v1

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 475
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 495
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
