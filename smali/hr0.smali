.class public final synthetic Lhr0;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lhr0;->Y:I

    .line 3
    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lf82;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 10
    iget-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->g1:Lxc1;

    .line 12
    iget-object v1, p1, Lf82;->c:Lt68;

    .line 14
    iget-boolean v2, p1, Lf82;->e:Z

    .line 16
    iget-object v3, p1, Lf82;->h:Le82;

    .line 18
    iget-boolean v4, v3, Le82;->b:Z

    .line 20
    iget-object v5, p1, Lf82;->d:Ljava/lang/String;

    .line 22
    iget-boolean v6, p1, Lf82;->f:Z

    .line 24
    iget-object p1, p1, Lf82;->i:Lt68;

    .line 26
    iget-object v7, p1, Lt68;->b:Ls68;

    .line 28
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 31
    move-result-object v8

    .line 32
    if-nez v8, :cond_0

    .line 34
    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 37
    move-result-object v8

    .line 38
    :cond_0
    if-eqz v8, :cond_1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v8}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c0()Ll5f;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 60
    sget-object v8, Lm62;->a:Lm62;

    .line 62
    invoke-interface {p1, v8}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Llr5;->a:Landroid/widget/RelativeLayout;

    .line 71
    const v8, 0x7f0a0537

    .line 74
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 83
    iget-object v8, v1, Lt68;->b:Ls68;

    .line 85
    instance-of v8, v8, Lr68;

    .line 87
    const/16 v9, 0x8

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v8, :cond_2

    .line 92
    move v8, v10

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v8, v9

    .line 95
    :goto_0
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Llr5;->l:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 104
    if-eqz v6, :cond_3

    .line 106
    move v8, v10

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v8, v9

    .line 109
    :goto_1
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 112
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Llr5;->a:Landroid/widget/RelativeLayout;

    .line 118
    const v8, 0x7f0a07ac

    .line 121
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    check-cast p1, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;

    .line 130
    if-eqz v2, :cond_4

    .line 132
    move v11, v10

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v11, v9

    .line 135
    :goto_2
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 138
    const/4 p1, 0x0

    .line 139
    const/4 v11, 0x1

    .line 140
    if-eqz v2, :cond_c

    .line 142
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Llr5;->a:Landroid/widget/RelativeLayout;

    .line 148
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    check-cast v2, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;

    .line 157
    iget-object v8, v2, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;->m0:Laue;

    .line 159
    if-eqz v8, :cond_5

    .line 161
    invoke-virtual {v8}, Lmt7;->m()Z

    .line 164
    move-result v8

    .line 165
    if-ne v8, v11, :cond_5

    .line 167
    goto/16 :goto_7

    .line 169
    :cond_5
    move-object v8, v2

    .line 170
    :goto_3
    if-eqz v8, :cond_b

    .line 172
    const v12, 0x7f0a0843

    .line 175
    invoke-virtual {v8, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 178
    move-result-object v12

    .line 179
    instance-of v13, v12, Lja8;

    .line 181
    if-eqz v13, :cond_6

    .line 183
    check-cast v12, Lja8;

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v12, p1

    .line 187
    :goto_4
    if-eqz v12, :cond_7

    .line 189
    goto :goto_6

    .line 190
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 193
    move-result-object v12

    .line 194
    if-eqz v12, :cond_8

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    const v12, 0x7f0a0842

    .line 200
    invoke-virtual {v8, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 203
    move-result-object v8

    .line 204
    instance-of v12, v8, Landroid/view/ViewParent;

    .line 206
    if-eqz v12, :cond_9

    .line 208
    move-object v12, v8

    .line 209
    check-cast v12, Landroid/view/ViewParent;

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    move-object v12, p1

    .line 213
    :goto_5
    instance-of v8, v12, Landroid/view/View;

    .line 215
    if-eqz v8, :cond_a

    .line 217
    check-cast v12, Landroid/view/View;

    .line 219
    move-object v8, v12

    .line 220
    goto :goto_3

    .line 221
    :cond_a
    move-object v8, p1

    .line 222
    goto :goto_3

    .line 223
    :cond_b
    move-object v12, p1

    .line 224
    :goto_6
    if-eqz v12, :cond_e

    .line 226
    invoke-static {v12}, Laqh;->a(Lja8;)Lda8;

    .line 229
    move-result-object v8

    .line 230
    new-instance v12, Ldi1;

    .line 232
    invoke-direct {v12, v2, p1}, Ldi1;-><init>(Lcom/taxsee/feature/chat/client/ui/TypingDotsView;Lgz2;)V

    .line 235
    const/4 v13, 0x3

    .line 236
    invoke-static {v8, p1, p1, v12, v13}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v2, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;->m0:Laue;

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 246
    move-result-object v2

    .line 247
    iget-object v2, v2, Llr5;->a:Landroid/widget/RelativeLayout;

    .line 249
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    check-cast v2, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;

    .line 258
    iget-object v8, v2, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;->m0:Laue;

    .line 260
    if-eqz v8, :cond_d

    .line 262
    invoke-virtual {v8, p1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 265
    :cond_d
    iput-object p1, v2, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;->m0:Laue;

    .line 267
    const-string p1, ""

    .line 269
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 275
    move-result-object p1

    .line 276
    iget-object p1, p1, Llr5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 278
    if-nez v6, :cond_f

    .line 280
    instance-of v2, v7, Lr68;

    .line 282
    if-nez v2, :cond_f

    .line 284
    move v2, v11

    .line 285
    goto :goto_8

    .line 286
    :cond_f
    move v2, v10

    .line 287
    :goto_8
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 290
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 293
    move-result-object p1

    .line 294
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 296
    xor-int/lit8 v2, v6, 0x1

    .line 298
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 301
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 304
    move-result-object p1

    .line 305
    iget-object p1, p1, Llr5;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 307
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_10

    .line 313
    if-nez v6, :cond_10

    .line 315
    instance-of v2, v7, Lr68;

    .line 317
    if-nez v2, :cond_10

    .line 319
    move v2, v11

    .line 320
    goto :goto_9

    .line 321
    :cond_10
    move v2, v10

    .line 322
    :goto_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 325
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 328
    move-result-object p1

    .line 329
    iget-object p1, p1, Llr5;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 331
    instance-of v2, v7, Lr68;

    .line 333
    if-nez v2, :cond_11

    .line 335
    move v2, v10

    .line 336
    goto :goto_a

    .line 337
    :cond_11
    move v2, v9

    .line 338
    :goto_a
    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 341
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 344
    move-result-object p1

    .line 345
    iget-object p1, p1, Llr5;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 347
    instance-of v2, v7, Lr68;

    .line 349
    if-eqz v2, :cond_12

    .line 351
    move v2, v10

    .line 352
    goto :goto_b

    .line 353
    :cond_12
    move v2, v9

    .line 354
    :goto_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 357
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Llr5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 363
    iget v2, v3, Le82;->a:I

    .line 365
    if-eqz v4, :cond_13

    .line 367
    move v3, v10

    .line 368
    goto :goto_c

    .line 369
    :cond_13
    move v3, v9

    .line 370
    :goto_c
    invoke-virtual {p1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 373
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 376
    move-result-object p1

    .line 377
    iget-object p1, p1, Llr5;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 379
    if-eqz v4, :cond_14

    .line 381
    if-lez v2, :cond_14

    .line 383
    move v9, v10

    .line 384
    :cond_14
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 387
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 390
    move-result-object p1

    .line 391
    iget-object p1, p1, Llr5;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 393
    const/16 v3, 0x63

    .line 395
    if-le v2, v3, :cond_15

    .line 397
    const-string v2, "99+"

    .line 399
    goto :goto_d

    .line 400
    :cond_15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 403
    move-result-object v2

    .line 404
    :goto_d
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 410
    move-result-object p1

    .line 411
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 413
    invoke-virtual {p1}, Lgt;->getText()Landroid/text/Editable;

    .line 416
    move-result-object p1

    .line 417
    invoke-static {p1, v5}, Lkotlin/text/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 420
    move-result p1

    .line 421
    if-nez p1, :cond_16

    .line 423
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 426
    move-result-object p1

    .line 427
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 429
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 432
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 435
    move-result-object p1

    .line 436
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 438
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 444
    move-result-object p1

    .line 445
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 447
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 450
    move-result v2

    .line 451
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 454
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 457
    move-result-object p1

    .line 458
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 460
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 463
    :cond_16
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->a0()Z

    .line 466
    move-result p1

    .line 467
    iget-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->e1:Lu09;

    .line 469
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    .line 471
    check-cast v1, Ljava/util/List;

    .line 473
    if-nez v1, :cond_17

    .line 475
    sget-object v1, Lpe4;->d:Lpe4;

    .line 477
    :cond_17
    new-instance v2, Lhw;

    .line 479
    invoke-direct {v2, p1, p0, v11}, Lhw;-><init>(ZLuj0;I)V

    .line 482
    invoke-virtual {v0, v1, v2}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 485
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    return-object p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhr0;->Y:I

    .line 3
    sget-object v1, Lfl1;->a:Lfl1;

    .line 5
    sget-object v2, Lel1;->a:Lel1;

    .line 7
    const-string v3, "binding"

    .line 9
    const v4, 0x7f140083

    .line 12
    const/16 v5, 0xb

    .line 14
    const/16 v6, 0xf

    .line 16
    const/4 v7, -0x1

    .line 17
    const/16 v8, 0x1388

    .line 19
    const v9, 0x7f0a0537

    .line 22
    const/16 v10, 0x8

    .line 24
    const/4 v11, 0x1

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 30
    check-cast p1, Lc82;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 37
    check-cast p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 39
    iget-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->e1:Lu09;

    .line 41
    instance-of v1, p1, Lx72;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 51
    invoke-static {p1, v11}, Lb0d;->b(Landroid/view/View;Z)V

    .line 54
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 56
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lx99;->f()Z

    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    sget-object v0, Lvvc;->e:Ltvc;

    .line 73
    new-instance v0, Luvc;

    .line 75
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 78
    move-object p1, v0

    .line 79
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    instance-of v1, p1, Luvc;

    .line 83
    if-eqz v1, :cond_0

    .line 85
    move-object p1, v0

    .line 86
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_9

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 101
    goto/16 :goto_2

    .line 103
    :cond_1
    instance-of v1, p1, La82;

    .line 105
    if-eqz v1, :cond_2

    .line 107
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->s0()V

    .line 116
    invoke-virtual {v0}, Ldc8;->b()I

    .line 119
    move-result p1

    .line 120
    if-lez p1, :cond_9

    .line 122
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    invoke-virtual {v0}, Ldc8;->b()I

    .line 131
    move-result p1

    .line 132
    sub-int/2addr p1, v11

    .line 133
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 136
    goto/16 :goto_2

    .line 138
    :cond_2
    instance-of v0, p1, Lz72;

    .line 140
    if-eqz v0, :cond_7

    .line 142
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 148
    invoke-virtual {p1}, Lgt;->getText()Landroid/text/Editable;

    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_3

    .line 154
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_9

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c0()Ll5f;

    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Lp62;

    .line 166
    const v1, 0x7f1401ff

    .line 169
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-direct {v0, v1}, Lp62;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 184
    invoke-interface {p1, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 193
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 210
    new-instance v1, Lex6;

    .line 212
    invoke-direct {v1, v0}, Lex6;-><init>(Landroid/view/View;)V

    .line 215
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    const/16 v2, 0x23

    .line 219
    if-lt v0, v2, :cond_4

    .line 221
    new-instance v0, Lw4h;

    .line 223
    invoke-direct {v0, p1, v1}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 226
    goto :goto_1

    .line 227
    :cond_4
    const/16 v2, 0x1e

    .line 229
    if-lt v0, v2, :cond_5

    .line 231
    new-instance v0, Lv4h;

    .line 233
    invoke-direct {v0, p1, v1}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 236
    goto :goto_1

    .line 237
    :cond_5
    new-instance v0, Lu4h;

    .line 239
    invoke-direct {v0, p1, v1}, Lu4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 242
    :goto_1
    invoke-virtual {v0}, Ltoh;->g()V

    .line 245
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 248
    move-result-object p1

    .line 249
    iget-object p1, p1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 251
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 254
    move-result-object p0

    .line 255
    iget-object p0, p0, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 257
    invoke-virtual {p0}, Lgt;->getText()Landroid/text/Editable;

    .line 260
    move-result-object p0

    .line 261
    if-eqz p0, :cond_6

    .line 263
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 266
    move-result v12

    .line 267
    :cond_6
    invoke-virtual {p1, v12}, Landroid/widget/EditText;->setSelection(I)V

    .line 270
    goto :goto_2

    .line 271
    :cond_7
    instance-of v0, p1, Lb82;

    .line 273
    if-eqz v0, :cond_8

    .line 275
    check-cast p1, Lb82;

    .line 277
    iget-object p1, p1, Lb82;->a:Ljava/lang/String;

    .line 279
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 282
    goto :goto_2

    .line 283
    :cond_8
    instance-of v0, p1, Ly72;

    .line 285
    if-eqz v0, :cond_a

    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 290
    move-result-object v0

    .line 291
    check-cast p1, Ly72;

    .line 293
    iget-object p1, p1, Ly72;->a:Ljava/lang/String;

    .line 295
    const v1, 0x7f140573

    .line 298
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    const-string v1, "CHAT_MESSAGE"

    .line 307
    invoke-static {v0, v1, p1, p0}, Lxti;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    :cond_9
    :goto_2
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    goto :goto_3

    .line 313
    :cond_a
    invoke-static {}, Lkq4;->d()V

    .line 316
    :goto_3
    return-object v13

    .line 317
    :pswitch_0
    invoke-direct {p0, p1}, Lhr0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_1
    check-cast p1, Lz12;

    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 329
    check-cast p0, Lu12;

    .line 331
    sget-object v0, Lu12;->x1:Lbzi;

    .line 333
    instance-of v0, p1, Ly12;

    .line 335
    if-eqz v0, :cond_b

    .line 337
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 348
    move-result-object p0

    .line 349
    check-cast p1, Ly12;

    .line 351
    iget-object p1, p1, Ly12;->a:Ljava/lang/Exception;

    .line 353
    invoke-virtual {p0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    .line 356
    goto :goto_4

    .line 357
    :cond_b
    instance-of v0, p1, Lw12;

    .line 359
    if-eqz v0, :cond_c

    .line 361
    invoke-virtual {p0}, Lip0;->g0()V

    .line 364
    goto :goto_4

    .line 365
    :cond_c
    instance-of v0, p1, Lx12;

    .line 367
    if-eqz v0, :cond_d

    .line 369
    invoke-virtual {p0}, Lu12;->j0()Ll5f;

    .line 372
    move-result-object v0

    .line 373
    iget-object v0, v0, Ll5f;->d:Lk1f;

    .line 375
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    check-cast v0, La22;

    .line 381
    iget-object v2, v0, La22;->b:Lwmb;

    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 386
    move-result-object v1

    .line 387
    iget-object v0, p0, Lu12;->t1:Lqdf;

    .line 389
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    move-object v3, v0

    .line 394
    check-cast v3, Lwmb;

    .line 396
    move-object v0, p1

    .line 397
    check-cast v0, Lx12;

    .line 399
    iget-object v4, v0, Lx12;->a:Lju4;

    .line 401
    new-instance v5, Lt12;

    .line 403
    const/4 v0, 0x3

    .line 404
    invoke-direct {v5, p0, v0}, Lt12;-><init>(Lu12;I)V

    .line 407
    new-instance v6, Laa;

    .line 409
    const/16 v0, 0x10

    .line 411
    invoke-direct {v6, v0, p0, p1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 414
    invoke-static/range {v1 .. v6}, Lxbi;->b(Landroid/content/Context;Lwmb;Lwmb;Lju4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 417
    :goto_4
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    goto :goto_5

    .line 420
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-static {}, Lkq4;->d()V

    .line 426
    :goto_5
    return-object v13

    .line 427
    :pswitch_2
    check-cast p1, La22;

    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 434
    check-cast p0, Lu12;

    .line 436
    iget-object v0, p0, Lu12;->w1:Lzd;

    .line 438
    iget-object v1, p1, La22;->a:Ljava/util/List;

    .line 440
    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    .line 443
    invoke-virtual {p0}, Lu12;->i0()Lhs5;

    .line 446
    move-result-object v0

    .line 447
    iget-object v0, v0, Lhs5;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 449
    invoke-virtual {v0, v13}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 452
    invoke-virtual {p0}, Lu12;->i0()Lhs5;

    .line 455
    move-result-object v0

    .line 456
    iget-object v0, v0, Lhs5;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 458
    iget-boolean p1, p1, La22;->c:Z

    .line 460
    invoke-virtual {v0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 463
    invoke-virtual {p0}, Lu12;->i0()Lhs5;

    .line 466
    move-result-object p1

    .line 467
    iget-object p1, p1, Lhs5;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 469
    new-instance v0, Lb02;

    .line 471
    invoke-direct {v0, v11, p0}, Lb02;-><init>(ILjava/lang/Object;)V

    .line 474
    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 477
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    return-object p0

    .line 480
    :pswitch_3
    check-cast p1, Lz02;

    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 487
    check-cast p0, Lu02;

    .line 489
    sget-object v0, Lu02;->v1:Lfoi;

    .line 491
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    instance-of v0, p1, Ly02;

    .line 496
    if-eqz v0, :cond_e

    .line 498
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 501
    move-result-object p0

    .line 502
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 509
    move-result-object p0

    .line 510
    check-cast p1, Ly02;

    .line 512
    iget-object p1, p1, Ly02;->a:Ljava/lang/Exception;

    .line 514
    invoke-virtual {p0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    .line 517
    goto :goto_6

    .line 518
    :cond_e
    instance-of v0, p1, Lw02;

    .line 520
    if-eqz v0, :cond_f

    .line 522
    invoke-virtual {p0}, Lip0;->g0()V

    .line 525
    goto :goto_6

    .line 526
    :cond_f
    instance-of v0, p1, Lx02;

    .line 528
    if-eqz v0, :cond_12

    .line 530
    check-cast p1, Lx02;

    .line 532
    iget-object v2, p1, Lx02;->b:Lwmb;

    .line 534
    iget-object v3, p1, Lx02;->c:Lju4;

    .line 536
    if-nez v3, :cond_10

    .line 538
    invoke-virtual {p0, v2, v12}, Lu02;->i0(Lwmb;Z)V

    .line 541
    goto :goto_6

    .line 542
    :cond_10
    iget-object v1, p1, Lx02;->a:Lwmb;

    .line 544
    sget-object p1, Lwmb;->j:Lwmb;

    .line 546
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    move-result p1

    .line 550
    if-eqz p1, :cond_11

    .line 552
    invoke-virtual {p0, v12, v12, v11}, Lgp3;->b0(ZZZ)V

    .line 555
    goto :goto_6

    .line 556
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 559
    move-result-object v0

    .line 560
    new-instance v4, Lt02;

    .line 562
    invoke-direct {v4, p0, v11}, Lt02;-><init>(Lu02;I)V

    .line 565
    new-instance v5, Laa;

    .line 567
    invoke-direct {v5, v6, p0, v2}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 570
    invoke-static/range {v0 .. v5}, Lxbi;->b(Landroid/content/Context;Lwmb;Lwmb;Lju4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 573
    :goto_6
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    goto :goto_7

    .line 576
    :cond_12
    invoke-static {}, Lkq4;->d()V

    .line 579
    :goto_7
    return-object v13

    .line 580
    :pswitch_4
    check-cast p1, Lyu1;

    .line 582
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 587
    check-cast p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 589
    sget-object v0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 591
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    iget-object v0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->g1:Lc88;

    .line 596
    instance-of v1, p1, Lvu1;

    .line 598
    if-eqz v1, :cond_13

    .line 600
    iget-object p1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->d1:Lc88;

    .line 602
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 605
    move-result-object p1

    .line 606
    check-cast p1, Lpk9;

    .line 608
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 611
    move-result-object p0

    .line 612
    check-cast p1, Lqk9;

    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    new-array p1, v12, [Lkotlin/Pair;

    .line 619
    invoke-static {p1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 622
    move-result-object p1

    .line 623
    check-cast p1, [Lkotlin/Pair;

    .line 625
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 628
    move-result-object p1

    .line 629
    const-class v0, Lcom/feature/notifications/NotificationsActivity;

    .line 631
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 634
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 637
    goto/16 :goto_9

    .line 639
    :cond_13
    instance-of v1, p1, Lsu1;

    .line 641
    if-eqz v1, :cond_14

    .line 643
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 646
    move-result-object p1

    .line 647
    check-cast p1, Loq;

    .line 649
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 652
    move-result-object p0

    .line 653
    check-cast p1, Lpq;

    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    sget p1, Lcom/taxsee/feature/announcements/AnnouncementsActivity;->Q0:I

    .line 660
    invoke-static {v12, p0}, Lu6i;->b(ZLandroid/content/Context;)V

    .line 663
    goto/16 :goto_9

    .line 665
    :cond_14
    instance-of v1, p1, Luu1;

    .line 667
    if-eqz v1, :cond_15

    .line 669
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 672
    move-result-object p1

    .line 673
    check-cast p1, Loq;

    .line 675
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 678
    move-result-object p0

    .line 679
    check-cast p1, Lpq;

    .line 681
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    sget p1, Lcom/taxsee/feature/announcements/AnnouncementsActivity;->Q0:I

    .line 686
    invoke-static {v11, p0}, Lu6i;->b(ZLandroid/content/Context;)V

    .line 689
    goto/16 :goto_9

    .line 691
    :cond_15
    instance-of v0, p1, Lwu1;

    .line 693
    if-eqz v0, :cond_16

    .line 695
    iget-object v0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->c1:Lc88;

    .line 697
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lmcf;

    .line 703
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 706
    move-result-object p0

    .line 707
    check-cast p1, Lwu1;

    .line 709
    iget-object p1, p1, Lwu1;->a:Ljava/lang/String;

    .line 711
    check-cast v0, Lncf;

    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    sget v0, Lcom/taxsee/feature/surveys/ui/SurveyListActivity;->Q0:I

    .line 721
    new-instance v0, Lkotlin/Pair;

    .line 723
    const-string v1, "title"

    .line 725
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 731
    move-result-object p1

    .line 732
    invoke-static {p1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 735
    move-result-object p1

    .line 736
    check-cast p1, [Lkotlin/Pair;

    .line 738
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 741
    move-result-object p1

    .line 742
    const-class v0, Lcom/taxsee/feature/surveys/ui/SurveyListActivity;

    .line 744
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 747
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 750
    goto :goto_9

    .line 751
    :cond_16
    instance-of v0, p1, Lxu1;

    .line 753
    if-eqz v0, :cond_17

    .line 755
    iget-object v0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->f1:Lkq5;

    .line 757
    iget-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->b1:Lc88;

    .line 759
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 762
    move-result-object v1

    .line 763
    move-object v2, v1

    .line 764
    check-cast v2, Lrm7;

    .line 766
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 769
    move-result-object v3

    .line 770
    check-cast p1, Lxu1;

    .line 772
    iget-object p0, p1, Lxu1;->b:Lrb8;

    .line 774
    iget-object v4, p0, Lrb8;->a:Ljava/lang/String;

    .line 776
    iget-object v5, p1, Lxu1;->a:Ljava/lang/String;

    .line 778
    const/4 v7, 0x0

    .line 779
    const/16 v8, 0x38

    .line 781
    const/4 v6, 0x0

    .line 782
    invoke-static/range {v2 .. v8}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 785
    move-result-object p0

    .line 786
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 789
    goto :goto_9

    .line 790
    :cond_17
    instance-of v0, p1, Ltu1;

    .line 792
    if-eqz v0, :cond_1a

    .line 794
    check-cast p1, Ltu1;

    .line 796
    iget-boolean v0, p1, Ltu1;->e:Z

    .line 798
    iget-object v1, p1, Ltu1;->b:Ljava/lang/String;

    .line 800
    iget-object v2, p1, Ltu1;->a:Ljava/lang/String;

    .line 802
    if-eqz v0, :cond_18

    .line 804
    const-string p1, "-"

    .line 806
    invoke-static {v2, p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    move-result-object p1

    .line 810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    new-instance v0, Lqu1;

    .line 815
    invoke-direct {v0, p1, v1}, Lqu1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    goto :goto_8

    .line 819
    :cond_18
    iget-object v0, p1, Ltu1;->c:Ljava/lang/Integer;

    .line 821
    if-eqz v0, :cond_19

    .line 823
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 826
    move-result v7

    .line 827
    :cond_19
    iget-boolean p1, p1, Ltu1;->d:Z

    .line 829
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    new-instance v0, Lru1;

    .line 837
    invoke-direct {v0, v7, v2, v1, p1}, Lru1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 840
    :goto_8
    invoke-static {p0, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 843
    :goto_9
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 845
    goto :goto_a

    .line 846
    :cond_1a
    invoke-static {}, Lkq4;->d()V

    .line 849
    :goto_a
    return-object v13

    .line 850
    :pswitch_5
    check-cast p1, Lzu1;

    .line 852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 857
    check-cast p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 859
    sget-object v0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 861
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    iget-object p1, p1, Lzu1;->a:Lt68;

    .line 866
    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 869
    move-result-object v0

    .line 870
    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    .line 872
    if-eqz v0, :cond_1b

    .line 874
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 877
    move-result-object v1

    .line 878
    invoke-static {v1, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 881
    move-result-object v0

    .line 882
    invoke-static {p0, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 885
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->b0()Ll5f;

    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 894
    sget-object v1, Liu1;->a:Liu1;

    .line 896
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    :cond_1b
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->a0()Lkr5;

    .line 902
    move-result-object v0

    .line 903
    iget-object v0, v0, Lkr5;->a:Landroid/widget/FrameLayout;

    .line 905
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 914
    if-nez p1, :cond_1c

    .line 916
    move v10, v12

    .line 917
    :cond_1c
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 920
    iget-object p0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->k1:Lzd;

    .line 922
    check-cast p1, Ljava/util/List;

    .line 924
    if-nez p1, :cond_1d

    .line 926
    sget-object p1, Lpe4;->d:Lpe4;

    .line 928
    :cond_1d
    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    .line 931
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 933
    return-object p0

    .line 934
    :pswitch_6
    check-cast p1, Landroid/content/Intent;

    .line 936
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 938
    check-cast p0, Led;

    .line 940
    invoke-virtual {p0, p1}, Led;->a(Ljava/lang/Object;)V

    .line 943
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 945
    return-object p0

    .line 946
    :pswitch_7
    check-cast p1, Los1;

    .line 948
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 953
    check-cast p0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 955
    sget-object v0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 957
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    sget-object v0, Los1;->a:Los1;

    .line 962
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    move-result p1

    .line 966
    if-eqz p1, :cond_1e

    .line 968
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 971
    move-result-object p0

    .line 972
    invoke-virtual {p0}, Lx99;->f()Z

    .line 975
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 977
    goto :goto_b

    .line 978
    :cond_1e
    invoke-static {}, Lkq4;->d()V

    .line 981
    :goto_b
    return-object v13

    .line 982
    :pswitch_8
    check-cast p1, Lps1;

    .line 984
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 989
    check-cast p0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 991
    iget-object v0, p0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->w1:Lzd;

    .line 993
    iget-object p1, p1, Lps1;->a:Lt68;

    .line 995
    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    .line 997
    check-cast p1, Lnlf;

    .line 999
    if-eqz p1, :cond_1f

    .line 1001
    iget-object p1, p1, Lnlf;->a:Ljava/util/List;

    .line 1003
    goto :goto_c

    .line 1004
    :cond_1f
    move-object p1, v13

    .line 1005
    :goto_c
    if-nez p1, :cond_20

    .line 1007
    goto :goto_d

    .line 1008
    :cond_20
    move-object v13, p1

    .line 1009
    :goto_d
    new-instance p1, Lib;

    .line 1011
    const/16 v1, 0xc

    .line 1013
    invoke-direct {p1, v1, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 1016
    invoke-virtual {v0, v13, p1}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 1019
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1021
    return-object p0

    .line 1022
    :pswitch_9
    check-cast p1, Lyr1;

    .line 1024
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1029
    check-cast p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 1031
    sget-object v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 1033
    instance-of v0, p1, Lxr1;

    .line 1035
    if-eqz v0, :cond_21

    .line 1037
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1040
    move-result-object v0

    .line 1041
    check-cast p1, Lxr1;

    .line 1043
    iget-object p1, p1, Lxr1;->a:Ljava/lang/Exception;

    .line 1045
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048
    move-result-object p1

    .line 1049
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1052
    goto :goto_e

    .line 1053
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    instance-of v0, p1, Lwr1;

    .line 1058
    if-eqz v0, :cond_22

    .line 1060
    check-cast p1, Lwr1;

    .line 1062
    iget-object p1, p1, Lwr1;->a:Ljava/lang/String;

    .line 1064
    const-string v0, "change_priority_result"

    .line 1066
    invoke-static {p0, v0, p1}, Lmti;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 1072
    move-result-object p0

    .line 1073
    invoke-virtual {p0}, Lx99;->f()Z

    .line 1076
    :goto_e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1078
    goto :goto_f

    .line 1079
    :cond_22
    invoke-static {}, Lkq4;->d()V

    .line 1082
    :goto_f
    return-object v13

    .line 1083
    :pswitch_a
    check-cast p1, Lzr1;

    .line 1085
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1090
    check-cast p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 1092
    sget-object v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 1094
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->a0()Ljr5;

    .line 1097
    move-result-object v0

    .line 1098
    iget-object v0, v0, Ljr5;->a:Landroid/widget/LinearLayout;

    .line 1100
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1109
    iget-object v1, p1, Lzr1;->b:Lt68;

    .line 1111
    iget-object p1, p1, Lzr1;->a:Lt68;

    .line 1113
    iget-object v2, p1, Lt68;->b:Ls68;

    .line 1115
    instance-of v2, v2, Lr68;

    .line 1117
    if-nez v2, :cond_23

    .line 1119
    iget-object v2, v1, Lt68;->b:Ls68;

    .line 1121
    instance-of v2, v2, Lr68;

    .line 1123
    if-eqz v2, :cond_24

    .line 1125
    :cond_23
    move v10, v12

    .line 1126
    :cond_24
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1129
    iget-object v0, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->e1:Lzd;

    .line 1131
    iget-object v2, p1, Lt68;->a:Ljava/lang/Object;

    .line 1133
    check-cast v2, Ljava/util/List;

    .line 1135
    invoke-virtual {v0, v2}, Ldc8;->o(Ljava/util/List;)V

    .line 1138
    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 1141
    move-result-object p1

    .line 1142
    if-nez p1, :cond_25

    .line 1144
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 1147
    move-result-object p1

    .line 1148
    :cond_25
    if-eqz p1, :cond_26

    .line 1150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1157
    move-result-object p1

    .line 1158
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1161
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->b0()Ll5f;

    .line 1164
    move-result-object p0

    .line 1165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 1170
    sget-object p1, Lnr1;->a:Lnr1;

    .line 1172
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    :cond_26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1177
    return-object p0

    .line 1178
    :pswitch_b
    check-cast p1, Lzp1;

    .line 1180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1185
    check-cast p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 1187
    sget-object v0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 1189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    sget-object v0, Lzp1;->a:Lzp1;

    .line 1194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1197
    move-result p1

    .line 1198
    if-eqz p1, :cond_27

    .line 1200
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 1203
    move-result-object p0

    .line 1204
    invoke-virtual {p0}, Lx99;->f()Z

    .line 1207
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1209
    goto :goto_10

    .line 1210
    :cond_27
    invoke-static {}, Lkq4;->d()V

    .line 1213
    :goto_10
    return-object v13

    .line 1214
    :pswitch_c
    check-cast p1, Laq1;

    .line 1216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1221
    check-cast p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 1223
    iget-object v0, p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->w1:Lzd;

    .line 1225
    iget-object p1, p1, Laq1;->a:Lt68;

    .line 1227
    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    .line 1229
    check-cast p1, Luw3;

    .line 1231
    if-eqz p1, :cond_28

    .line 1233
    iget-object p1, p1, Luw3;->a:Ljava/util/List;

    .line 1235
    goto :goto_11

    .line 1236
    :cond_28
    move-object p1, v13

    .line 1237
    :goto_11
    if-nez p1, :cond_29

    .line 1239
    goto :goto_12

    .line 1240
    :cond_29
    move-object v13, p1

    .line 1241
    :goto_12
    new-instance p1, Lib;

    .line 1243
    invoke-direct {p1, v5, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 1246
    invoke-virtual {v0, v13, p1}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 1249
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1251
    return-object p0

    .line 1252
    :pswitch_d
    check-cast p1, Ln32;

    .line 1254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1259
    check-cast p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;

    .line 1261
    sget-object v0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->U0:[Lgw7;

    .line 1263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    instance-of v0, p1, Lm32;

    .line 1268
    if-eqz v0, :cond_2c

    .line 1270
    check-cast p1, Lm32;

    .line 1272
    iget-object p1, p1, Lm32;->a:Ljava/lang/String;

    .line 1274
    if-eqz p1, :cond_2a

    .line 1276
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1279
    move-result v0

    .line 1280
    if-nez v0, :cond_2b

    .line 1282
    :cond_2a
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1285
    move-result-object p1

    .line 1286
    :cond_2b
    invoke-static {p0, p1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 1289
    goto :goto_13

    .line 1290
    :cond_2c
    instance-of p1, p1, Ll32;

    .line 1292
    if-eqz p1, :cond_2d

    .line 1294
    new-instance p1, Landroid/content/Intent;

    .line 1296
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 1299
    const-string v0, "force_update"

    .line 1301
    invoke-virtual {p1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1304
    invoke-virtual {p0, v7, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1307
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1310
    :goto_13
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1312
    goto :goto_14

    .line 1313
    :cond_2d
    invoke-static {}, Lkq4;->d()V

    .line 1316
    :goto_14
    return-object v13

    .line 1317
    :pswitch_e
    check-cast p1, Lq32;

    .line 1319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1324
    check-cast p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;

    .line 1326
    iget-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->S0:Lep1;

    .line 1328
    iget-object v1, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 1330
    if-eqz v1, :cond_3d

    .line 1332
    iget-object v1, v1, Lgb;->a:Landroid/widget/LinearLayout;

    .line 1334
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1343
    invoke-static {p1}, Ldki;->a(Lq32;)Z

    .line 1346
    move-result v2

    .line 1347
    iget-object v4, p1, Lq32;->c:Ljava/lang/String;

    .line 1349
    iget-object v5, p1, Lq32;->a:Lt68;

    .line 1351
    iget-object v6, v5, Lt68;->a:Ljava/lang/Object;

    .line 1353
    if-eqz v2, :cond_2e

    .line 1355
    move v2, v12

    .line 1356
    goto :goto_15

    .line 1357
    :cond_2e
    move v2, v10

    .line 1358
    :goto_15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1361
    iget-object v1, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 1363
    if-eqz v1, :cond_3c

    .line 1365
    iget-object v1, v1, Lgb;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 1367
    if-eqz v6, :cond_2f

    .line 1369
    move v2, v12

    .line 1370
    goto :goto_16

    .line 1371
    :cond_2f
    move v2, v10

    .line 1372
    :goto_16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1375
    iget-object v1, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 1377
    if-eqz v1, :cond_3b

    .line 1379
    iget-object v1, v1, Lgb;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 1381
    invoke-static {p1}, Ldki;->a(Lq32;)Z

    .line 1384
    move-result v2

    .line 1385
    xor-int/2addr v2, v11

    .line 1386
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 1389
    iget-object v1, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 1391
    if-eqz v1, :cond_3a

    .line 1393
    iget-object v1, v1, Lgb;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 1395
    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    .line 1398
    move-result-object v1

    .line 1399
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1402
    move-result-object v1

    .line 1403
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1406
    move-result v1

    .line 1407
    if-nez v1, :cond_31

    .line 1409
    iget-object v1, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 1411
    if-eqz v1, :cond_30

    .line 1413
    iget-object v1, v1, Lgb;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 1415
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1418
    goto :goto_17

    .line 1419
    :cond_30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1422
    throw v13

    .line 1423
    :cond_31
    :goto_17
    iget-object v1, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 1425
    if-eqz v1, :cond_39

    .line 1427
    iget-object v1, v1, Lgb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 1429
    if-eqz v6, :cond_32

    .line 1431
    move v10, v12

    .line 1432
    :cond_32
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1435
    invoke-static {p1}, Ldki;->a(Lq32;)Z

    .line 1438
    move-result v1

    .line 1439
    iget-object v2, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 1441
    if-eqz v1, :cond_34

    .line 1443
    if-eqz v2, :cond_33

    .line 1445
    iget-object v1, v2, Lgb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 1447
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:Ljava/util/ArrayList;

    .line 1449
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    goto :goto_18

    .line 1453
    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1456
    throw v13

    .line 1457
    :cond_34
    if-eqz v2, :cond_38

    .line 1459
    iget-object v1, v2, Lgb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 1461
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Labc;)V

    .line 1464
    :goto_18
    iget-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->T0:Lzd;

    .line 1466
    check-cast v6, Ljava/util/List;

    .line 1468
    if-nez v6, :cond_35

    .line 1470
    sget-object v6, Lpe4;->d:Lpe4;

    .line 1472
    :cond_35
    invoke-virtual {v0, v6}, Ldc8;->o(Ljava/util/List;)V

    .line 1475
    invoke-static {v5}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 1478
    move-result-object v0

    .line 1479
    if-nez v0, :cond_36

    .line 1481
    iget-object p1, p1, Lq32;->b:Lt68;

    .line 1483
    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 1486
    move-result-object v0

    .line 1487
    :cond_36
    if-eqz v0, :cond_37

    .line 1489
    invoke-static {p0, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1492
    move-result-object p1

    .line 1493
    invoke-static {p0, p1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 1496
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->P()Ll5f;

    .line 1499
    move-result-object p0

    .line 1500
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 1505
    sget-object p1, Lg32;->a:Lg32;

    .line 1507
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    :cond_37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1512
    return-object p0

    .line 1513
    :cond_38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1516
    throw v13

    .line 1517
    :cond_39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1520
    throw v13

    .line 1521
    :cond_3a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1524
    throw v13

    .line 1525
    :cond_3b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1528
    throw v13

    .line 1529
    :cond_3c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1532
    throw v13

    .line 1533
    :cond_3d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1536
    throw v13

    .line 1537
    :pswitch_f
    check-cast p1, Lxo1;

    .line 1539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1544
    move-object v1, p0

    .line 1545
    check-cast v1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 1547
    sget-object p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 1549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    instance-of p0, p1, Luo1;

    .line 1554
    if-eqz p0, :cond_3e

    .line 1556
    iget-object p0, v1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->R0:Lid;

    .line 1558
    iget-object v0, v1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->Q0:Lc88;

    .line 1560
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Lrm7;

    .line 1566
    check-cast p1, Luo1;

    .line 1568
    iget-object p1, p1, Luo1;->a:Lrb8;

    .line 1570
    iget-object v2, p1, Lrb8;->a:Ljava/lang/String;

    .line 1572
    const p1, 0x7f1401f1

    .line 1575
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1578
    move-result-object v3

    .line 1579
    const/4 v5, 0x0

    .line 1580
    const/16 v6, 0x38

    .line 1582
    const/4 v4, 0x0

    .line 1583
    invoke-static/range {v0 .. v6}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 1586
    move-result-object p1

    .line 1587
    invoke-virtual {p0, p1}, Lid;->a(Ljava/lang/Object;)V

    .line 1590
    goto/16 :goto_19

    .line 1592
    :cond_3e
    instance-of p0, p1, Lto1;

    .line 1594
    if-eqz p0, :cond_3f

    .line 1596
    check-cast p1, Lto1;

    .line 1598
    iget-object p0, p1, Lto1;->a:Ldj1;

    .line 1600
    new-instance p1, Lmmf;

    .line 1602
    invoke-direct {p1, v1}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 1605
    const v0, 0x7f140055

    .line 1608
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1611
    move-result-object v0

    .line 1612
    iput-object v0, p1, Lmmf;->g:Ljava/lang/String;

    .line 1614
    iget-object v0, p0, Ldj1;->b:Ljava/lang/String;

    .line 1616
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1619
    move-result-object v0

    .line 1620
    const v2, 0x7f14048c

    .line 1623
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1626
    move-result-object v0

    .line 1627
    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    .line 1629
    const v0, 0x7f14014a

    .line 1632
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1635
    move-result-object v0

    .line 1636
    iput-object v0, p1, Lmmf;->j:Ljava/lang/String;

    .line 1638
    new-instance v0, Laa;

    .line 1640
    const/16 v2, 0xd

    .line 1642
    invoke-direct {v0, v2, v1, p0}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1645
    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 1647
    const p0, 0x7f140042

    .line 1650
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1653
    move-result-object p0

    .line 1654
    iput-object p0, p1, Lmmf;->n:Ljava/lang/String;

    .line 1656
    new-instance p0, Ldn1;

    .line 1658
    invoke-direct {p0, v1, v11}, Ldn1;-><init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;I)V

    .line 1661
    iput-object p0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 1663
    invoke-virtual {p1, v11}, Lmmf;->f(Z)V

    .line 1666
    goto :goto_19

    .line 1667
    :cond_3f
    instance-of p0, p1, Lso1;

    .line 1669
    if-eqz p0, :cond_41

    .line 1671
    check-cast p1, Lso1;

    .line 1673
    iget-object p0, p1, Lso1;->a:Ljava/lang/String;

    .line 1675
    if-eqz p0, :cond_40

    .line 1677
    new-instance p1, Landroid/content/Intent;

    .line 1679
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 1682
    invoke-static {p1, p0}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 1685
    invoke-virtual {v1, v7, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1688
    :cond_40
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1691
    goto :goto_19

    .line 1692
    :cond_41
    instance-of p0, p1, Lwo1;

    .line 1694
    if-eqz p0, :cond_42

    .line 1696
    check-cast p1, Lwo1;

    .line 1698
    iget-object p0, p1, Lwo1;->a:Ljava/lang/String;

    .line 1700
    invoke-static {v1, p0, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 1703
    goto :goto_19

    .line 1704
    :cond_42
    instance-of p0, p1, Lvo1;

    .line 1706
    if-eqz p0, :cond_44

    .line 1708
    check-cast p1, Lvo1;

    .line 1710
    iget-object p0, p1, Lvo1;->a:Ljava/lang/Throwable;

    .line 1712
    invoke-static {v1, p0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1715
    move-result-object p0

    .line 1716
    if-eqz p0, :cond_43

    .line 1718
    invoke-static {v1, p0, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 1721
    :cond_43
    :goto_19
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1723
    goto :goto_1a

    .line 1724
    :cond_44
    invoke-static {}, Lkq4;->d()V

    .line 1727
    :goto_1a
    return-object v13

    .line 1728
    :pswitch_10
    check-cast p1, Lcp1;

    .line 1730
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1735
    check-cast p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 1737
    sget-object v0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 1739
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    iget-object v0, p1, Lcp1;->a:Lt68;

    .line 1744
    invoke-static {v0}, Lqoh;->c(Lt68;)Z

    .line 1747
    move-result v1

    .line 1748
    iget-object v0, v0, Lt68;->a:Ljava/lang/Object;

    .line 1750
    if-nez v1, :cond_47

    .line 1752
    iget-object p1, p1, Lcp1;->b:Lt68;

    .line 1754
    iget-object p1, p1, Lt68;->b:Ls68;

    .line 1756
    instance-of p1, p1, Lr68;

    .line 1758
    if-eqz p1, :cond_45

    .line 1760
    goto :goto_1b

    .line 1761
    :cond_45
    iget-object p1, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->T0:Lfb;

    .line 1763
    if-eqz p1, :cond_46

    .line 1765
    iget-object p1, p1, Lfb;->a:Landroid/widget/LinearLayout;

    .line 1767
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1770
    move-result-object p1

    .line 1771
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1776
    invoke-virtual {p1}, Lyk0;->b()V

    .line 1779
    goto :goto_1c

    .line 1780
    :cond_46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1783
    throw v13

    .line 1784
    :cond_47
    :goto_1b
    iget-object p1, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->T0:Lfb;

    .line 1786
    if-eqz p1, :cond_4c

    .line 1788
    iget-object p1, p1, Lfb;->a:Landroid/widget/LinearLayout;

    .line 1790
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1793
    move-result-object p1

    .line 1794
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1799
    invoke-virtual {p1}, Lyk0;->e()V

    .line 1802
    :goto_1c
    iget-object p1, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->T0:Lfb;

    .line 1804
    if-eqz p1, :cond_4b

    .line 1806
    iget-object p1, p1, Lfb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1808
    check-cast v0, Ljava/util/List;

    .line 1810
    if-nez v0, :cond_48

    .line 1812
    sget-object v1, Lpe4;->d:Lpe4;

    .line 1814
    goto :goto_1d

    .line 1815
    :cond_48
    move-object v1, v0

    .line 1816
    :goto_1d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1819
    move-result v1

    .line 1820
    if-le v1, v11, :cond_49

    .line 1822
    goto :goto_1e

    .line 1823
    :cond_49
    move v11, v12

    .line 1824
    :goto_1e
    invoke-virtual {p1, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 1827
    iget-object p0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->U0:Lzd;

    .line 1829
    if-nez v0, :cond_4a

    .line 1831
    sget-object v0, Lpe4;->d:Lpe4;

    .line 1833
    :cond_4a
    invoke-virtual {p0, v0}, Ldc8;->o(Ljava/util/List;)V

    .line 1836
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1838
    return-object p0

    .line 1839
    :cond_4b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1842
    throw v13

    .line 1843
    :cond_4c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1846
    throw v13

    .line 1847
    :pswitch_11
    check-cast p1, Lgl1;

    .line 1849
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1854
    check-cast p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 1856
    sget-object v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->y1:[Lgw7;

    .line 1858
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1864
    move-result v0

    .line 1865
    if-eqz v0, :cond_4d

    .line 1867
    new-instance p1, Lr6;

    .line 1869
    const v0, 0x7f0a0094

    .line 1872
    invoke-direct {p1, v0}, Lr6;-><init>(I)V

    .line 1875
    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 1878
    goto :goto_1f

    .line 1879
    :cond_4d
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1882
    move-result p0

    .line 1883
    if-eqz p0, :cond_4e

    .line 1885
    :goto_1f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1887
    goto :goto_20

    .line 1888
    :cond_4e
    invoke-static {}, Lkq4;->d()V

    .line 1891
    :goto_20
    return-object v13

    .line 1892
    :pswitch_12
    check-cast p1, Lkl1;

    .line 1894
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 1899
    check-cast p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 1901
    sget-object v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->y1:[Lgw7;

    .line 1903
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->k0()Lgr5;

    .line 1906
    move-result-object v0

    .line 1907
    iget-object v0, v0, Lgr5;->b:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 1909
    iget-object v1, p1, Lkl1;->a:Lt68;

    .line 1911
    iget-object v2, v1, Lt68;->b:Ls68;

    .line 1913
    instance-of v3, v2, Lr68;

    .line 1915
    if-eqz v3, :cond_4f

    .line 1917
    move v3, v12

    .line 1918
    goto :goto_21

    .line 1919
    :cond_4f
    move v3, v10

    .line 1920
    :goto_21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1923
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->x1:Lzd;

    .line 1925
    iget-object v3, v1, Lt68;->a:Ljava/lang/Object;

    .line 1927
    check-cast v3, Ljava/util/List;

    .line 1929
    new-instance v5, Lv3;

    .line 1931
    invoke-direct {v5, v6, p0, p1}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1934
    invoke-virtual {v0, v3, v5}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 1937
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->k0()Lgr5;

    .line 1940
    move-result-object p1

    .line 1941
    iget-object p1, p1, Lgr5;->e:Lmz2;

    .line 1943
    iget-object p1, p1, Lmz2;->b:Landroid/view/ViewGroup;

    .line 1945
    check-cast p1, Landroid/widget/LinearLayout;

    .line 1947
    instance-of v0, v2, Lp68;

    .line 1949
    if-eqz v0, :cond_50

    .line 1951
    move v10, v12

    .line 1952
    :cond_50
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1955
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 1958
    move-result-object p1

    .line 1959
    if-eqz p1, :cond_52

    .line 1961
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->k0()Lgr5;

    .line 1964
    move-result-object v0

    .line 1965
    iget-object v0, v0, Lgr5;->e:Lmz2;

    .line 1967
    iget-object v0, v0, Lmz2;->d:Landroid/view/View;

    .line 1969
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 1971
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1974
    move-result-object v1

    .line 1975
    invoke-static {v1, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1978
    move-result-object p1

    .line 1979
    if-eqz p1, :cond_51

    .line 1981
    goto :goto_22

    .line 1982
    :cond_51
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 1985
    move-result-object p1

    .line 1986
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    :goto_22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1992
    :cond_52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1994
    return-object p0

    .line 1995
    :pswitch_13
    check-cast p1, Lgl1;

    .line 1997
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2000
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2002
    check-cast p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;

    .line 2004
    sget-object v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->e1:[Lgw7;

    .line 2006
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2012
    move-result v0

    .line 2013
    if-nez v0, :cond_54

    .line 2015
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2018
    move-result p1

    .line 2019
    if-eqz p1, :cond_53

    .line 2021
    new-instance p1, Lr6;

    .line 2023
    const v0, 0x7f0a0088

    .line 2026
    invoke-direct {p1, v0}, Lr6;-><init>(I)V

    .line 2029
    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 2032
    goto :goto_23

    .line 2033
    :cond_53
    invoke-static {}, Lkq4;->d()V

    .line 2036
    goto :goto_24

    .line 2037
    :cond_54
    :goto_23
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2039
    :goto_24
    return-object v13

    .line 2040
    :pswitch_14
    check-cast p1, Lkl1;

    .line 2042
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2045
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2047
    check-cast p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;

    .line 2049
    sget-object v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->e1:[Lgw7;

    .line 2051
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 2054
    move-result-object v0

    .line 2055
    iget-object v0, v0, Lfr5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2057
    const v1, 0x7f0a067e

    .line 2060
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2063
    move-result-object v0

    .line 2064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 2069
    iget-object v1, p1, Lkl1;->b:Lml1;

    .line 2071
    if-eqz v1, :cond_55

    .line 2073
    iget-object v2, v1, Lml1;->a:Ljava/lang/String;

    .line 2075
    goto :goto_25

    .line 2076
    :cond_55
    move-object v2, v13

    .line 2077
    :goto_25
    invoke-static {v0, v2}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 2080
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 2083
    move-result-object v0

    .line 2084
    iget-object v0, v0, Lfr5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2086
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2089
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 2092
    move-result-object v0

    .line 2093
    iget-object v0, v0, Lfr5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2095
    if-eqz v1, :cond_56

    .line 2097
    iget-object v2, v1, Lml1;->b:Lrb8;

    .line 2099
    if-eqz v2, :cond_56

    .line 2101
    iget-object v2, v2, Lrb8;->a:Ljava/lang/String;

    .line 2103
    goto :goto_26

    .line 2104
    :cond_56
    move-object v2, v13

    .line 2105
    :goto_26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2108
    move-result-object v3

    .line 2109
    invoke-static {v3}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 2112
    move-result-object v3

    .line 2113
    new-instance v4, Lme7;

    .line 2115
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2118
    move-result-object v6

    .line 2119
    invoke-direct {v4, v6}, Lme7;-><init>(Landroid/content/Context;)V

    .line 2122
    iput-object v2, v4, Lme7;->c:Ljava/lang/Object;

    .line 2124
    invoke-virtual {v4, v0}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 2127
    new-instance v0, Lg0d;

    .line 2129
    invoke-direct {v0, v5, p0}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 2132
    iput-object v0, v4, Lme7;->e:Lne7;

    .line 2134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 2137
    move-result-object v0

    .line 2138
    invoke-virtual {v4, v0}, Lme7;->b(Lja8;)V

    .line 2141
    invoke-virtual {v4}, Lme7;->a()Loe7;

    .line 2144
    move-result-object v0

    .line 2145
    invoke-virtual {v3, v0}, Lc9c;->b(Loe7;)Lyaa;

    .line 2148
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 2151
    move-result-object v0

    .line 2152
    iget-object v0, v0, Lfr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2154
    if-eqz v1, :cond_57

    .line 2156
    iget-object v2, v1, Lml1;->d:Ljava/lang/String;

    .line 2158
    goto :goto_27

    .line 2159
    :cond_57
    move-object v2, v13

    .line 2160
    :goto_27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2163
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 2166
    move-result-object v0

    .line 2167
    iget-object v0, v0, Lfr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2169
    if-eqz v1, :cond_58

    .line 2171
    iget-object v2, v1, Lml1;->d:Ljava/lang/String;

    .line 2173
    goto :goto_28

    .line 2174
    :cond_58
    move-object v2, v13

    .line 2175
    :goto_28
    if-eqz v2, :cond_5a

    .line 2177
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2180
    move-result v2

    .line 2181
    if-eqz v2, :cond_59

    .line 2183
    goto :goto_29

    .line 2184
    :cond_59
    move v10, v12

    .line 2185
    :cond_5a
    :goto_29
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2188
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 2191
    move-result-object v0

    .line 2192
    iget-object v0, v0, Lfr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2194
    iget-object p1, p1, Lkl1;->c:Lt68;

    .line 2196
    iget-object p1, p1, Lt68;->b:Ls68;

    .line 2198
    instance-of p1, p1, Lq68;

    .line 2200
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2203
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->d1:Lzd;

    .line 2205
    if-eqz v1, :cond_5b

    .line 2207
    iget-object v13, v1, Lml1;->c:Ljava/util/ArrayList;

    .line 2209
    :cond_5b
    invoke-virtual {p0, v13}, Ldc8;->o(Ljava/util/List;)V

    .line 2212
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2214
    return-object p0

    .line 2215
    :pswitch_15
    check-cast p1, Lse1;

    .line 2217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2220
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2222
    check-cast p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 2224
    sget-object v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 2226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2229
    instance-of v0, p1, Lpe1;

    .line 2231
    if-eqz v0, :cond_5c

    .line 2233
    iget-object p1, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Q0:Lid;

    .line 2235
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->S0:Lc88;

    .line 2237
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 2240
    move-result-object v0

    .line 2241
    check-cast v0, Lnfa;

    .line 2243
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->T0:Lqdf;

    .line 2245
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2248
    move-result-object v1

    .line 2249
    check-cast v1, Ljava/lang/Number;

    .line 2251
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2254
    move-result-wide v1

    .line 2255
    check-cast v0, Lofa;

    .line 2257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2260
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 2262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    const-string v0, "default"

    .line 2267
    invoke-static {p0, v1, v2, v0, v12}, Lsb2;->p(Landroid/content/Context;JLjava/lang/String;Z)Landroid/content/Intent;

    .line 2270
    move-result-object p0

    .line 2271
    invoke-virtual {p1, p0}, Lid;->a(Ljava/lang/Object;)V

    .line 2274
    goto :goto_2b

    .line 2275
    :cond_5c
    instance-of v0, p1, Lre1;

    .line 2277
    if-eqz v0, :cond_5d

    .line 2279
    check-cast p1, Lre1;

    .line 2281
    iget-object p1, p1, Lre1;->a:Ljava/lang/String;

    .line 2283
    invoke-static {p0, p1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 2286
    goto :goto_2b

    .line 2287
    :cond_5d
    instance-of v0, p1, Lqe1;

    .line 2289
    if-eqz v0, :cond_5e

    .line 2291
    const p1, 0x7f14007e

    .line 2294
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2297
    move-result-object p1

    .line 2298
    invoke-static {p0, p1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 2301
    goto :goto_2b

    .line 2302
    :cond_5e
    instance-of v0, p1, Loe1;

    .line 2304
    if-eqz v0, :cond_60

    .line 2306
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 2309
    move-result-object v0

    .line 2310
    if-eqz v0, :cond_5f

    .line 2312
    new-instance v0, Landroid/content/Intent;

    .line 2314
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2317
    check-cast p1, Loe1;

    .line 2319
    iget-object p1, p1, Loe1;->a:Ljava/lang/String;

    .line 2321
    const-string v1, "cancel_order_result_message"

    .line 2323
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2326
    move-result-object p1

    .line 2327
    invoke-virtual {p0, v7, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2330
    goto :goto_2a

    .line 2331
    :cond_5f
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 2334
    move-result-object v0

    .line 2335
    invoke-interface {v0}, Ly88;->l()Lo5b;

    .line 2338
    move-result-object v0

    .line 2339
    check-cast p1, Loe1;

    .line 2341
    iget-object p1, p1, Loe1;->a:Ljava/lang/String;

    .line 2343
    invoke-virtual {v0, p1}, Lo5b;->a(Ljava/lang/String;)V

    .line 2346
    :goto_2a
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2349
    :goto_2b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2351
    goto :goto_2c

    .line 2352
    :cond_60
    invoke-static {}, Lkq4;->d()V

    .line 2355
    :goto_2c
    return-object v13

    .line 2356
    :pswitch_16
    check-cast p1, Llf1;

    .line 2358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2361
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2363
    check-cast p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 2365
    sget-object v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 2367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2370
    iget-object v0, p1, Llf1;->c:Lt68;

    .line 2372
    iget-object v1, p1, Llf1;->b:Lt68;

    .line 2374
    iget-object v2, p1, Llf1;->a:Lt68;

    .line 2376
    iget-object v3, v2, Lt68;->b:Ls68;

    .line 2378
    instance-of v3, v3, Lr68;

    .line 2380
    if-nez v3, :cond_62

    .line 2382
    iget-object v3, v1, Lt68;->b:Ls68;

    .line 2384
    instance-of v3, v3, Lr68;

    .line 2386
    if-nez v3, :cond_62

    .line 2388
    iget-object v3, v0, Lt68;->b:Ls68;

    .line 2390
    instance-of v3, v3, Lr68;

    .line 2392
    if-eqz v3, :cond_61

    .line 2394
    goto :goto_2d

    .line 2395
    :cond_61
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 2398
    move-result-object v3

    .line 2399
    iget-object v3, v3, Ldb;->a:Landroid/widget/LinearLayout;

    .line 2401
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2404
    move-result-object v3

    .line 2405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 2410
    invoke-virtual {v3}, Lyk0;->b()V

    .line 2413
    goto :goto_2e

    .line 2414
    :cond_62
    :goto_2d
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 2417
    move-result-object v3

    .line 2418
    iget-object v3, v3, Ldb;->a:Landroid/widget/LinearLayout;

    .line 2420
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2423
    move-result-object v3

    .line 2424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2427
    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 2429
    invoke-virtual {v3}, Lyk0;->e()V

    .line 2432
    :goto_2e
    invoke-static {v2}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 2435
    move-result-object v3

    .line 2436
    if-eqz v3, :cond_67

    .line 2438
    instance-of v4, v3, Lkl0;

    .line 2440
    if-eqz v4, :cond_63

    .line 2442
    move-object v4, v3

    .line 2443
    check-cast v4, Lkl0;

    .line 2445
    iget-boolean v4, v4, Lkl0;->e:Z

    .line 2447
    if-nez v4, :cond_63

    .line 2449
    move-object v4, v3

    .line 2450
    goto :goto_2f

    .line 2451
    :cond_63
    move-object v4, v13

    .line 2452
    :goto_2f
    if-eqz v4, :cond_65

    .line 2454
    check-cast v4, Lkl0;

    .line 2456
    iget-object v4, v4, Lkl0;->d:Ljava/lang/String;

    .line 2458
    if-eqz v4, :cond_65

    .line 2460
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2463
    move-result v5

    .line 2464
    if-lez v5, :cond_64

    .line 2466
    goto :goto_30

    .line 2467
    :cond_64
    move-object v4, v13

    .line 2468
    :goto_30
    if-eqz v4, :cond_65

    .line 2470
    invoke-static {p0, v4, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 2473
    move-result-object v4

    .line 2474
    if-nez v4, :cond_66

    .line 2476
    :cond_65
    invoke-static {p0, v3}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2479
    move-result-object v3

    .line 2480
    if-eqz v3, :cond_66

    .line 2482
    invoke-static {p0, v3, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 2485
    :cond_66
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Q()Ll5f;

    .line 2488
    move-result-object v3

    .line 2489
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2492
    iget-object v3, v3, Ll5f;->e:Lzq0;

    .line 2494
    sget-object v4, Lzd1;->a:Lzd1;

    .line 2496
    invoke-interface {v3, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2499
    :cond_67
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 2502
    move-result-object v1

    .line 2503
    if-eqz v1, :cond_68

    .line 2505
    invoke-static {p0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2508
    move-result-object v1

    .line 2509
    invoke-static {p0, v1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 2512
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Q()Ll5f;

    .line 2515
    move-result-object v1

    .line 2516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2519
    iget-object v1, v1, Ll5f;->e:Lzq0;

    .line 2521
    sget-object v3, Lce1;->a:Lce1;

    .line 2523
    invoke-interface {v1, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2526
    :cond_68
    invoke-static {v0}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 2529
    move-result-object v0

    .line 2530
    if-eqz v0, :cond_69

    .line 2532
    invoke-static {p0, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2535
    move-result-object v0

    .line 2536
    invoke-static {p0, v0, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 2539
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Q()Ll5f;

    .line 2542
    move-result-object v0

    .line 2543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2546
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 2548
    sget-object v1, Lxd1;->a:Lxd1;

    .line 2550
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2553
    :cond_69
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Z0:Lzd;

    .line 2555
    iget-object v1, v2, Lt68;->a:Ljava/lang/Object;

    .line 2557
    check-cast v1, Ljava/util/List;

    .line 2559
    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    .line 2562
    invoke-static {p1}, Luhi;->b(Llf1;)Lte1;

    .line 2565
    move-result-object p1

    .line 2566
    if-nez p1, :cond_6a

    .line 2568
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 2571
    move-result-object p0

    .line 2572
    iget-object p0, p0, Ldb;->d:Landroid/widget/LinearLayout;

    .line 2574
    invoke-virtual {p0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2577
    goto :goto_31

    .line 2578
    :cond_6a
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 2581
    move-result-object v0

    .line 2582
    iget-object v0, v0, Ldb;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 2584
    iget-object v1, p1, Lte1;->c:Ljava/lang/String;

    .line 2586
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2589
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 2592
    move-result-object v0

    .line 2593
    iget-object v0, v0, Ldb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2595
    iget-boolean p1, p1, Lte1;->e:Z

    .line 2597
    if-eqz p1, :cond_6b

    .line 2599
    move v10, v12

    .line 2600
    :cond_6b
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2603
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 2606
    move-result-object p0

    .line 2607
    iget-object p0, p0, Ldb;->d:Landroid/widget/LinearLayout;

    .line 2609
    invoke-virtual {p0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2612
    :goto_31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2614
    return-object p0

    .line 2615
    :pswitch_17
    check-cast p1, Lqi0;

    .line 2617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2620
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2622
    check-cast p0, Lr91;

    .line 2624
    sget-object v0, Lr91;->g1:[Lgw7;

    .line 2626
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 2628
    if-nez v0, :cond_6c

    .line 2630
    goto :goto_33

    .line 2631
    :cond_6c
    iget-boolean v0, p0, Lr91;->d1:Z

    .line 2633
    if-eqz v0, :cond_6d

    .line 2635
    goto :goto_33

    .line 2636
    :cond_6d
    iget-object p1, p1, Lqi0;->a:Lvi0;

    .line 2638
    invoke-interface {p1}, Lvi0;->e()Ljava/lang/String;

    .line 2641
    move-result-object p1

    .line 2642
    if-nez p1, :cond_6e

    .line 2644
    goto :goto_32

    .line 2645
    :cond_6e
    const-string v0, "t="

    .line 2647
    invoke-static {p1, v0, v12}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2650
    move-result v0

    .line 2651
    if-eqz v0, :cond_70

    .line 2653
    const-string v0, "s="

    .line 2655
    invoke-static {p1, v0, v12}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2658
    move-result v0

    .line 2659
    if-eqz v0, :cond_70

    .line 2661
    const-string v0, "fn="

    .line 2663
    invoke-static {p1, v0, v12}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2666
    move-result v0

    .line 2667
    if-eqz v0, :cond_70

    .line 2669
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 2672
    move-result-object v0

    .line 2673
    iget-object v0, v0, Ldr5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 2675
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2678
    iput-boolean v11, p0, Lr91;->d1:Z

    .line 2680
    iget-object v0, p0, Lr91;->b1:Lhq5;

    .line 2682
    if-eqz v0, :cond_6f

    .line 2684
    invoke-virtual {v0}, Lhq5;->a()V

    .line 2687
    :cond_6f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e()Lvq5;

    .line 2690
    move-result-object p0

    .line 2691
    if-eqz p0, :cond_71

    .line 2693
    new-instance v0, Lkotlin/Pair;

    .line 2695
    const-string v1, "extra_qr_code_string"

    .line 2697
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2700
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 2703
    move-result-object p1

    .line 2704
    invoke-static {p0, p1}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    .line 2707
    goto :goto_33

    .line 2708
    :cond_70
    :goto_32
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 2711
    move-result-object p0

    .line 2712
    iget-object p0, p0, Ldr5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 2714
    invoke-virtual {p0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2717
    :cond_71
    :goto_33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2719
    return-object p0

    .line 2720
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 2722
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2725
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2727
    check-cast p0, Lr91;

    .line 2729
    sget-object v0, Lr91;->g1:[Lgw7;

    .line 2731
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 2733
    if-nez v0, :cond_72

    .line 2735
    goto :goto_34

    .line 2736
    :cond_72
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 2739
    move-result-object p0

    .line 2740
    iget-object p0, p0, Ldr5;->d:Lcom/feature/order_options_edit/qr_scanner/RectangleView;

    .line 2742
    iget-object v0, p0, Lcom/feature/order_options_edit/qr_scanner/RectangleView;->d:Ljava/util/ArrayList;

    .line 2744
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2747
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2750
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2753
    :goto_34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2755
    return-object p0

    .line 2756
    :pswitch_19
    check-cast p1, Li11;

    .line 2758
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2761
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2763
    check-cast p0, Ld11;

    .line 2765
    sget-object v0, Ld11;->z1:Lv47;

    .line 2767
    instance-of v0, p1, Le11;

    .line 2769
    if-eqz v0, :cond_73

    .line 2771
    invoke-virtual {p0}, Lip0;->g0()V

    .line 2774
    goto :goto_35

    .line 2775
    :cond_73
    instance-of v0, p1, Lh11;

    .line 2777
    if-eqz v0, :cond_74

    .line 2779
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2782
    move-result-object p0

    .line 2783
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 2786
    move-result-object p0

    .line 2787
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 2790
    move-result-object p0

    .line 2791
    check-cast p1, Lh11;

    .line 2793
    iget-object p1, p1, Lh11;->a:Ljava/lang/String;

    .line 2795
    invoke-virtual {p0, p1}, Lmke;->b(Ljava/lang/String;)V

    .line 2798
    goto :goto_35

    .line 2799
    :cond_74
    instance-of v0, p1, Lg11;

    .line 2801
    if-eqz v0, :cond_75

    .line 2803
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2806
    move-result-object p0

    .line 2807
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 2810
    move-result-object p0

    .line 2811
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 2814
    move-result-object p0

    .line 2815
    check-cast p1, Lg11;

    .line 2817
    iget-object p1, p1, Lg11;->a:Ljava/lang/Exception;

    .line 2819
    invoke-virtual {p0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    .line 2822
    goto :goto_35

    .line 2823
    :cond_75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2826
    instance-of v0, p1, Lf11;

    .line 2828
    if-eqz v0, :cond_76

    .line 2830
    check-cast p1, Lf11;

    .line 2832
    iget-object p1, p1, Lf11;->a:Ljava/lang/String;

    .line 2834
    const-string v0, "tel:"

    .line 2836
    :try_start_1
    sget-object v1, Lvvc;->e:Ltvc;

    .line 2838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2841
    move-result-object p0

    .line 2842
    new-instance v1, Landroid/content/Intent;

    .line 2844
    const-string v2, "android.intent.action.DIAL"

    .line 2846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2848
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2851
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2857
    move-result-object p1

    .line 2858
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2861
    move-result-object p1

    .line 2862
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2865
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2868
    const/high16 p1, 0x10000000

    .line 2870
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2873
    move-result-object p1

    .line 2874
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2877
    goto :goto_35

    .line 2878
    :catchall_1
    sget-object p0, Lvvc;->e:Ltvc;

    .line 2880
    :goto_35
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2882
    goto :goto_36

    .line 2883
    :cond_76
    invoke-static {}, Lkq4;->d()V

    .line 2886
    :goto_36
    return-object v13

    .line 2887
    :pswitch_1a
    check-cast p1, Lj11;

    .line 2889
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2892
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2894
    check-cast p0, Ld11;

    .line 2896
    sget-object v0, Ld11;->z1:Lv47;

    .line 2898
    invoke-virtual {p0}, Ld11;->k0()Ler5;

    .line 2901
    move-result-object v0

    .line 2902
    iget-object v0, v0, Ler5;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 2904
    iget-object v1, p1, Lj11;->a:Ljava/lang/String;

    .line 2906
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2909
    iget-object v0, p0, Ld11;->y1:Lzd;

    .line 2911
    iget-object p1, p1, Lj11;->b:Ljava/util/List;

    .line 2913
    new-instance v1, Lib;

    .line 2915
    const/4 v2, 0x4

    .line 2916
    invoke-direct {v1, v2, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 2919
    invoke-virtual {v0, p1, v1}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 2922
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2924
    return-object p0

    .line 2925
    :pswitch_1b
    check-cast p1, Lgz2;

    .line 2927
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2929
    check-cast p0, Lfy0;

    .line 2931
    invoke-interface {p0, p1}, Lfy0;->f(Lgz2;)Ljava/lang/Object;

    .line 2934
    move-result-object p0

    .line 2935
    return-object p0

    .line 2936
    :pswitch_1c
    check-cast p1, Lkzb;

    .line 2938
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2941
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2943
    check-cast p0, Lir0;

    .line 2945
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2948
    const-string v7, "sdk_google"

    .line 2950
    const-string v8, "vbox86p"

    .line 2952
    const-string v0, "sdk"

    .line 2954
    const-string v1, "Andy"

    .line 2956
    const-string v2, "ttVM_Hdragon"

    .line 2958
    const-string v3, "google_sdk"

    .line 2960
    const-string v4, "Droid4X"

    .line 2962
    const-string v5, "nox"

    .line 2964
    const-string v6, "sdk_x86"

    .line 2966
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 2969
    move-result-object p0

    .line 2970
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 2973
    move-result-object p0

    .line 2974
    if-eqz p0, :cond_77

    .line 2976
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2979
    move-result v0

    .line 2980
    if-eqz v0, :cond_77

    .line 2982
    goto :goto_37

    .line 2983
    :cond_77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2986
    move-result-object p0

    .line 2987
    :cond_78
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 2990
    move-result v0

    .line 2991
    if-eqz v0, :cond_79

    .line 2993
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2996
    move-result-object v0

    .line 2997
    check-cast v0, Ljava/lang/String;

    .line 2999
    invoke-virtual {p1}, Lkzb;->g()Ljava/lang/String;

    .line 3002
    move-result-object v1

    .line 3003
    invoke-static {v1, v0, v12}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 3006
    move-result v0

    .line 3007
    if-eqz v0, :cond_78

    .line 3009
    goto :goto_38

    .line 3010
    :cond_79
    :goto_37
    move v11, v12

    .line 3011
    :goto_38
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3014
    move-result-object p0

    .line 3015
    return-object p0

    .line 3016
    nop

    .line 3017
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
