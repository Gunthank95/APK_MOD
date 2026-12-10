.class public final synthetic Ltk8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltk8;->d:I

    .line 3
    iput-object p1, p0, Ltk8;->e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltk8;->d:I

    .line 3
    const-string v1, "Missing required view with ID: "

    .line 5
    const/16 v2, 0x8

    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x7f0a079b

    .line 11
    const v5, 0x7f0a078e

    .line 14
    iget-object p0, p0, Ltk8;->e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 16
    const/4 v6, 0x0

    .line 17
    check-cast p1, La67;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    check-cast p2, Ll6d;

    .line 24
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 34
    const v0, 0x7f0a05f3

    .line 37
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/google/android/material/slider/Slider;

    .line 43
    if-eqz v7, :cond_3

    .line 45
    iget-object v0, v7, Lcom/google/android/material/slider/b;->s0:Ljava/util/ArrayList;

    .line 47
    invoke-static {p1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 53
    if-eqz v8, :cond_2

    .line 55
    invoke-static {p1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 61
    if-eqz v5, :cond_4

    .line 63
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 65
    iget p2, p2, Ll6d;->a:I

    .line 67
    sget-object v1, Lqob;->a:Lqob;

    .line 69
    invoke-static {v1}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->T(Lsob;)I

    .line 72
    move-result v4

    .line 73
    iget-object v6, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->Y0:Lzk8;

    .line 75
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    .line 78
    invoke-virtual {v1, v1}, Lqob;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 84
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    if-lez p2, :cond_0

    .line 89
    iget-object p0, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->X0:Lql9;

    .line 91
    int-to-float v1, p2

    .line 92
    const/high16 v2, 0x42c80000    # 100.0f

    .line 94
    div-float/2addr v1, v2

    .line 95
    invoke-virtual {p0, v1}, Lql9;->e(F)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const p0, 0x7f1400c1

    .line 106
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(I)V

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    :goto_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 116
    int-to-float p0, p2

    .line 117
    invoke-virtual {v7, p0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 120
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    const/4 p0, 0x1

    .line 124
    invoke-virtual {v7, p0}, Lcom/google/android/material/slider/Slider;->setEnabled(Z)V

    .line 127
    new-instance p0, Lqs2;

    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-direct {p0, p2}, Lqs2;-><init>(I)V

    .line 133
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move v4, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v4, v0

    .line 142
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 157
    :goto_2
    return-object v6

    .line 158
    :pswitch_0
    check-cast p2, Ljvf;

    .line 160
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    iget-object v0, p2, Ljvf;->a:Lsob;

    .line 170
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 172
    const v7, 0x7f0a0636

    .line 175
    invoke-static {p1, v7}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lcom/taxsee/feature/preferences/main/ui/SwitchMaterialCompat;

    .line 181
    if-eqz v8, :cond_8

    .line 183
    invoke-static {p1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 189
    if-eqz v7, :cond_7

    .line 191
    invoke-static {p1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 197
    if-eqz v5, :cond_9

    .line 199
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 201
    iget-boolean v1, p2, Ljvf;->c:Z

    .line 203
    iget-boolean v4, p2, Ljvf;->b:Z

    .line 205
    invoke-static {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->T(Lsob;)I

    .line 208
    move-result v9

    .line 209
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(I)V

    .line 212
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {p0, v0, v5}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->Q(Lsob;Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 233
    move-result v0

    .line 234
    if-lez v0, :cond_5

    .line 236
    move v2, v3

    .line 237
    :cond_5
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    invoke-virtual {v8, v4}, Lgdf;->setChecked(Z)V

    .line 243
    invoke-virtual {v8, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 246
    if-eqz v1, :cond_6

    .line 248
    new-instance v0, Lx15;

    .line 250
    const/16 v1, 0xe

    .line 252
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    goto :goto_3

    .line 259
    :cond_6
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    move v4, v5

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move v4, v7

    .line 268
    :cond_9
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object p0

    .line 280
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 283
    :goto_5
    return-object v6

    .line 284
    :pswitch_1
    check-cast p2, Lule;

    .line 286
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 296
    const v0, 0x7f0a03d6

    .line 299
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 305
    if-eqz v7, :cond_11

    .line 307
    invoke-static {p1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 313
    if-eqz v0, :cond_10

    .line 315
    invoke-static {p1, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 321
    if-eqz v5, :cond_12

    .line 323
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 325
    iget-object v1, p2, Lule;->a:Lsob;

    .line 327
    sget-object v4, Lkob;->a:Lkob;

    .line 329
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_a

    .line 335
    const v4, 0x7f08012a

    .line 338
    goto :goto_6

    .line 339
    :cond_a
    sget-object v4, Ldob;->a:Ldob;

    .line 341
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_b

    .line 347
    const v4, 0x7f080173

    .line 350
    goto :goto_6

    .line 351
    :cond_b
    sget-object v4, Leob;->a:Leob;

    .line 353
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_c

    .line 359
    const v4, 0x7f0801c7

    .line 362
    goto :goto_6

    .line 363
    :cond_c
    move v4, v3

    .line 364
    :goto_6
    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 367
    if-eqz v4, :cond_d

    .line 369
    move v4, v3

    .line 370
    goto :goto_7

    .line 371
    :cond_d
    move v4, v2

    .line 372
    :goto_7
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 375
    invoke-static {v1}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->T(Lsob;)I

    .line 378
    move-result v4

    .line 379
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    .line 382
    iget-object v4, p2, Lule;->b:Ljava/lang/Object;

    .line 384
    invoke-virtual {p0, v1, v4}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->Q(Lsob;Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 401
    move-result v1

    .line 402
    if-lez v1, :cond_e

    .line 404
    move v2, v3

    .line 405
    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 408
    iget-boolean v0, p2, Lule;->c:Z

    .line 410
    if-eqz v0, :cond_f

    .line 412
    new-instance v0, Lx15;

    .line 414
    const/16 v1, 0xd

    .line 416
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 419
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    goto :goto_8

    .line 423
    :cond_f
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    goto :goto_a

    .line 429
    :cond_10
    move v4, v5

    .line 430
    goto :goto_9

    .line 431
    :cond_11
    move v4, v0

    .line 432
    :cond_12
    :goto_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object p0

    .line 444
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 447
    :goto_a
    return-object v6

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
