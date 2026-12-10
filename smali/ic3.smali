.class public final synthetic Lic3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/CurrentOrderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lic3;->d:I

    .line 3
    iput-object p1, p0, Lic3;->e:Lcom/taxsee/driver/feature/order/CurrentOrderFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lic3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lic3;->e:Lcom/taxsee/driver/feature/order/CurrentOrderFragment;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lid3;

    .line 12
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 14
    iget-object v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->h1:Lqdf;

    .line 16
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkc3;

    .line 22
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b0()Lkd3;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v3, Lkd3;->i:Llc3;

    .line 28
    iget-boolean v5, v4, Llc3;->a:Z

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v5, :cond_0

    .line 33
    invoke-virtual {v3}, Lkd3;->d0()Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 39
    :cond_0
    iget-boolean v3, v4, Llc3;->b:Z

    .line 41
    if-nez v3, :cond_2

    .line 43
    iget-boolean v3, v4, Llc3;->a:Z

    .line 45
    if-nez v3, :cond_2

    .line 47
    :cond_1
    move v3, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v3, v2

    .line 50
    :goto_0
    xor-int/2addr v3, v6

    .line 51
    invoke-virtual {v0, v3}, Lm8a;->e(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b0()Lkd3;

    .line 57
    move-result-object v0

    .line 58
    iget-object v3, v0, Lkd3;->i:Llc3;

    .line 60
    iget-boolean v4, v3, Llc3;->b:Z

    .line 62
    if-nez v4, :cond_3

    .line 64
    iget-boolean v3, v3, Llc3;->a:Z

    .line 66
    if-eqz v3, :cond_4

    .line 68
    :cond_3
    invoke-virtual {v0}, Lkd3;->d0()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 74
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_5

    .line 84
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljc3;

    .line 90
    invoke-direct {v1, p0, v2}, Ljc3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 93
    invoke-static {v0, v1}, Lx0j;->s(Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 104
    :cond_5
    :goto_1
    iget-object v0, p1, Lid3;->a:Lo04;

    .line 106
    if-eqz v0, :cond_e

    .line 108
    iget-object v0, v0, Lo04;->a:Lb14;

    .line 110
    if-nez v0, :cond_6

    .line 112
    goto/16 :goto_7

    .line 114
    :cond_6
    iget-object p1, p1, Lid3;->b:Ldd3;

    .line 116
    if-nez p1, :cond_7

    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    goto/16 :goto_8

    .line 122
    :cond_7
    iget-object v1, p1, Ldd3;->e:Lpc3;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object v3, Lpc3;->COURIER:Lpc3;

    .line 129
    if-ne v1, v3, :cond_a

    .line 131
    sget-object v1, Lb14;->COURIER_SET:Lb14;

    .line 133
    if-eq v0, v1, :cond_9

    .line 135
    :cond_8
    :goto_2
    move v0, v6

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    move v0, v2

    .line 138
    goto :goto_3

    .line 139
    :cond_a
    sget-object v1, Lb14;->MISSION_DO:Lb14;

    .line 141
    if-eq v0, v1, :cond_8

    .line 143
    sget-object v1, Lb14;->MIS_DO_WAITING:Lb14;

    .line 145
    if-ne v0, v1, :cond_9

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lue;->b()Lig6;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lig6;->a()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    if-eqz v0, :cond_b

    .line 166
    iget-object v3, p1, Ldd3;->t:Lrc3;

    .line 168
    iget-boolean v3, v3, Lrc3;->e:Z

    .line 170
    if-eqz v3, :cond_b

    .line 172
    move v3, v6

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    move v3, v2

    .line 175
    :goto_4
    invoke-static {p1, v1, v3, v0, v6}, Liei;->b(Ldd3;Ljava/lang/String;ZZZ)Lmna;

    .line 178
    move-result-object p1

    .line 179
    iget-object v0, p1, Lmna;->j:Lnma;

    .line 181
    iget-object v0, v0, Lnma;->a:Ljava/lang/String;

    .line 183
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lwr5;->b:Lp78;

    .line 189
    iget-object v1, v1, Lp78;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 191
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 197
    move-result-object v1

    .line 198
    iget-object v1, v1, Lwr5;->b:Lp78;

    .line 200
    iget-object v1, v1, Lp78;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 202
    if-eqz v0, :cond_d

    .line 204
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_c

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    move v0, v2

    .line 212
    goto :goto_6

    .line 213
    :cond_d
    :goto_5
    const/16 v0, 0x8

    .line 215
    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 218
    iget-object v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->f1:Lc88;

    .line 220
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lz4d;

    .line 226
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 229
    move-result-object v1

    .line 230
    iget-object v1, v1, Lwr5;->b:Lp78;

    .line 232
    invoke-virtual {v0, v1, p1}, Lz4d;->c(Lp78;Lmna;)V

    .line 235
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 238
    move-result-object p0

    .line 239
    iget-object p0, p0, Lwr5;->b:Lp78;

    .line 241
    iget-object p0, p0, Lp78;->e:Landroid/view/ViewGroup;

    .line 243
    check-cast p0, Landroid/widget/ScrollView;

    .line 245
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 248
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    goto :goto_8

    .line 251
    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    :goto_8
    return-object p0

    .line 254
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 256
    sget-object p1, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 258
    new-instance p1, Lr6;

    .line 260
    const v0, 0x7f0a00bd

    .line 263
    invoke-direct {p1, v0}, Lr6;-><init>(I)V

    .line 266
    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 269
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    return-object p0

    .line 272
    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    .line 274
    sget-object p1, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 276
    iget-object p1, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->h1:Lqdf;

    .line 278
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lkc3;

    .line 284
    invoke-virtual {p1, v2}, Lm8a;->e(Z)V

    .line 287
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 290
    move-result-object p1

    .line 291
    iget-object p1, p1, Lwr5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 293
    new-instance v0, Lib;

    .line 295
    const/16 v1, 0x16

    .line 297
    invoke-direct {v0, v1, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 300
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 303
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    return-object p0

    .line 306
    :pswitch_2
    check-cast p1, Ljava/lang/Exception;

    .line 308
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 310
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_f

    .line 323
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 326
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    return-object p0

    .line 329
    :pswitch_3
    check-cast p1, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;

    .line 331
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 339
    move-result-object p0

    .line 340
    const p1, 0x7f0a010b

    .line 343
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_12

    .line 349
    invoke-static {v0}, Lya;->a(Landroid/view/View;)Lya;

    .line 352
    const p1, 0x7f0a024e

    .line 355
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_12

    .line 361
    invoke-static {v0}, Lp78;->a(Landroid/view/View;)Lp78;

    .line 364
    move-result-object p1

    .line 365
    const v0, 0x7f0a0628

    .line 368
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_11

    .line 374
    invoke-static {v2}, Ln78;->a(Landroid/view/View;)Ln78;

    .line 377
    move-result-object v0

    .line 378
    const v2, 0x7f0a080c

    .line 381
    invoke-static {p0, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 387
    if-eqz v3, :cond_10

    .line 389
    new-instance v1, Lwr5;

    .line 391
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 393
    invoke-direct {v1, p0, p1, v0, v3}, Lwr5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lp78;Ln78;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 396
    goto :goto_a

    .line 397
    :cond_10
    move p1, v2

    .line 398
    goto :goto_9

    .line 399
    :cond_11
    move p1, v0

    .line 400
    :cond_12
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 407
    move-result-object p0

    .line 408
    const-string p1, "Missing required view with ID: "

    .line 410
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object p0

    .line 414
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 417
    :goto_a
    return-object v1

    .line 418
    :pswitch_4
    check-cast p1, Lgb3;

    .line 420
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    new-instance v0, Lkd3;

    .line 427
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 430
    move-result-object p0

    .line 431
    invoke-static {p1}, Lv3d;->a(Lgb3;)Ls3d;

    .line 434
    move-result-object p1

    .line 435
    invoke-direct {v0, p0, p1}, Lkd3;-><init>(Landroid/content/Context;Ls3d;)V

    .line 438
    return-object v0

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
