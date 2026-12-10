.class public final synthetic Li8b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Li8b;->d:I

    .line 3
    iput-object p1, p0, Li8b;->e:Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Li8b;->d:I

    .line 3
    const-string v1, "Missing required view with ID: "

    .line 5
    const v2, 0x7f14027b

    .line 8
    const-string v3, "birthday"

    .line 10
    const-string v4, "sex"

    .line 12
    const v5, 0x7f0a02e4

    .line 15
    const/4 v6, 0x0

    .line 16
    iget-object p0, p0, Li8b;->e:Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p1, La67;

    .line 23
    check-cast p2, Lp8b;

    .line 25
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 35
    if-eqz p1, :cond_0

    .line 37
    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 39
    iget-object v0, p2, Lp8b;->a:Ljava/lang/String;

    .line 41
    invoke-static {v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->e0(Ljava/lang/String;)I

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p1, v6}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    iget-boolean v0, p2, Lp8b;->d:Z

    .line 57
    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 60
    new-instance v0, Llp1;

    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-direct {v0, v1, p0, p2}, Llp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "rootView"

    .line 74
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 77
    :goto_0
    return-object v6

    .line 78
    :pswitch_0
    check-cast p1, La67;

    .line 80
    check-cast p2, Lq8b;

    .line 82
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v0, p2, Lq8b;->a:Ljava/lang/String;

    .line 92
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 94
    invoke-static {p1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 100
    if-eqz v7, :cond_5

    .line 102
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 104
    iget-object v1, p2, Lq8b;->c:Ljava/lang/String;

    .line 106
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 112
    const-string v3, "female"

    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_1

    .line 120
    const v1, 0x7f14045d

    .line 123
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const-string v3, "male"

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 136
    const v1, 0x7f14045e

    .line 139
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const-string v1, ""

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_4

    .line 153
    invoke-static {v1}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->g0(Ljava/lang/String;)Ljava/lang/Long;

    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_4

    .line 159
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 162
    move-result-wide v3

    .line 163
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 165
    const-string v6, "dd.MM.yyyy"

    .line 167
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 169
    invoke-direct {v5, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 172
    new-instance v6, Ljava/util/Date;

    .line 174
    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 177
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_4

    .line 183
    move-object v1, v3

    .line 184
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-static {v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->e0(Ljava/lang/String;)I

    .line 190
    move-result v0

    .line 191
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 198
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    new-instance v0, Lx15;

    .line 203
    const/16 v1, 0x19

    .line 205
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {p0, p1, p2, v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->f0(Lcom/google/android/material/textfield/TextInputLayout;Ls8b;Ljava/lang/String;)V

    .line 221
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 239
    :goto_2
    return-object v6

    .line 240
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 242
    check-cast p2, Landroid/os/Bundle;

    .line 244
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->e(Ljava/lang/String;)V

    .line 259
    new-instance p1, Ljava/util/Date;

    .line 261
    const-string v0, "date_picker_result"

    .line 263
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 266
    move-result-wide v0

    .line 267
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 270
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d0()Lk9b;

    .line 273
    move-result-object p0

    .line 274
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 276
    const-string v0, "yyyy-MM-dd"

    .line 278
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 280
    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 283
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-virtual {p0, v3, p1}, Lk9b;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    return-object p0

    .line 296
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 298
    check-cast p2, Landroid/os/Bundle;

    .line 300
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->e(Ljava/lang/String;)V

    .line 315
    const-string p1, "sex_picker_result"

    .line 317
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object p1

    .line 321
    if-nez p1, :cond_6

    .line 323
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    goto :goto_3

    .line 326
    :cond_6
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d0()Lk9b;

    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0, v4, p1}, Lk9b;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    :goto_3
    return-object p0

    .line 336
    :pswitch_3
    check-cast p1, La67;

    .line 338
    check-cast p2, Lr8b;

    .line 340
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    iget-object v0, p2, Lr8b;->a:Ljava/lang/String;

    .line 350
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 352
    invoke-static {p1, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 358
    if-eqz v3, :cond_d

    .line 360
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 362
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    instance-of v4, v1, Landroid/text/TextWatcher;

    .line 368
    if-eqz v4, :cond_7

    .line 370
    check-cast v1, Landroid/text/TextWatcher;

    .line 372
    goto :goto_4

    .line 373
    :cond_7
    move-object v1, v6

    .line 374
    :goto_4
    if-eqz v1, :cond_8

    .line 376
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 379
    :cond_8
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d0()Lk9b;

    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, p2}, Lk9b;->h0(Ls8b;)Ljava/lang/String;

    .line 386
    move-result-object v1

    .line 387
    invoke-static {v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->e0(Ljava/lang/String;)I

    .line 390
    move-result v4

    .line 391
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 398
    invoke-virtual {v3}, Lgt;->getText()Landroid/text/Editable;

    .line 401
    move-result-object v4

    .line 402
    if-eqz v4, :cond_9

    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 407
    move-result-object v6

    .line 408
    :cond_9
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    move-result v4

    .line 412
    if-nez v4, :cond_a

    .line 414
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    :cond_a
    new-instance v4, Lp94;

    .line 419
    const/4 v5, 0x1

    .line 420
    invoke-direct {v4, v5, p0, p2}, Lp94;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 423
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 426
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 429
    new-instance v4, Luc1;

    .line 431
    const/4 v5, 0x4

    .line 432
    invoke-direct {v4, v5, p0}, Luc1;-><init>(ILjava/lang/Object;)V

    .line 435
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 438
    iget-boolean v3, p2, Lr8b;->b:Z

    .line 440
    if-eqz v3, :cond_b

    .line 442
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_b

    .line 448
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    goto :goto_5

    .line 453
    :cond_b
    const-string v1, "email"

    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_c

    .line 461
    const v0, 0x7f140455

    .line 464
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 467
    move-result-object v0

    .line 468
    goto :goto_5

    .line 469
    :cond_c
    const v0, 0x7f140456

    .line 472
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 475
    move-result-object v0

    .line 476
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {p0, p1, p2, v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->f0(Lcom/google/android/material/textfield/TextInputLayout;Ls8b;Ljava/lang/String;)V

    .line 482
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    goto :goto_6

    .line 485
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object p0

    .line 497
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 500
    :goto_6
    return-object v6

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
