.class public final Lrxb;
.super Lgx8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic A:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrxb;->A:I

    .line 3
    invoke-direct {p0, p1}, Lgx8;-><init>(Landroid/view/View;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final w(Ldx8;)V
    .locals 12

    .line 1
    iget v0, p0, Lrxb;->A:I

    .line 3
    const v1, 0x7f0a0630

    .line 6
    const v2, 0x7f0d0160

    .line 9
    const/4 v3, 0x0

    .line 10
    const v4, 0x7f0a0676

    .line 13
    const/16 v5, 0xa

    .line 15
    iget-object v6, p0, Lmbc;->a:Landroid/view/View;

    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 36
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 39
    invoke-virtual {p0, p1}, Lgx8;->v(Ldx8;)V

    .line 42
    invoke-virtual {p1}, Ldx8;->b()Ljava/util/List;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 52
    move-object v3, p1

    .line 53
    :cond_0
    if-eqz v3, :cond_4

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    invoke-static {v3, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 60
    move-result v0

    .line 61
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ltle;

    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 91
    move-result-object v8

    .line 92
    iget-object v8, v8, Lor7;->f:Landroid/widget/LinearLayout;

    .line 94
    invoke-virtual {v5, v2, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Landroid/widget/TextView;

    .line 104
    iget-object v9, v3, Ltle;->b:Ljava/lang/String;

    .line 106
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Landroid/widget/TextView;

    .line 115
    iget-object v9, v3, Ltle;->c:Ljava/lang/String;

    .line 117
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    const v8, 0x7f0a036e

    .line 123
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    move-result-object v8

    .line 127
    iget-object v9, v3, Ltle;->f:Ljava/lang/String;

    .line 129
    if-nez v9, :cond_1

    .line 131
    const-string v9, ""

    .line 133
    :cond_1
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_2

    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 145
    :cond_2
    new-instance v9, Lkxg;

    .line 147
    invoke-direct {v9, p0, v5, v3, v7}, Lkxg;-><init>(Lrxb;Landroid/view/View;Ltle;I)V

    .line 150
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    new-instance v8, Lkxg;

    .line 155
    const/4 v9, 0x1

    .line 156
    invoke-direct {v8, p0, v5, v3, v9}, Lkxg;-><init>(Lrxb;Landroid/view/View;Ltle;I)V

    .line 159
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    new-instance v8, Llxg;

    .line 164
    invoke-direct {v8, p0, v5, v3}, Llxg;-><init>(Lrxb;Landroid/view/View;Ltle;)V

    .line 167
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 170
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 177
    move-result-object p0

    .line 178
    iget-object p0, p0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 180
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v0

    .line 184
    :goto_1
    if-ge v7, v0, :cond_4

    .line 186
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 192
    check-cast v1, Landroid/view/View;

    .line 194
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    goto :goto_1

    .line 198
    :cond_4
    return-void

    .line 199
    :pswitch_0
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 205
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 208
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 214
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 217
    invoke-virtual {p0, p1}, Lgx8;->v(Ldx8;)V

    .line 220
    invoke-virtual {p1}, Ldx8;->b()Ljava/util/List;

    .line 223
    move-result-object p1

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 226
    invoke-static {p1, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 229
    move-result v3

    .line 230
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object p1

    .line 237
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_5

    .line 243
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ltle;

    .line 249
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    move-result-object v5

    .line 253
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 260
    move-result-object v8

    .line 261
    iget-object v8, v8, Lor7;->f:Landroid/widget/LinearLayout;

    .line 263
    invoke-virtual {v5, v2, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Landroid/widget/TextView;

    .line 273
    iget-object v9, v3, Ltle;->b:Ljava/lang/String;

    .line 275
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Landroid/widget/TextView;

    .line 284
    iget-object v9, v3, Ltle;->c:Ljava/lang/String;

    .line 286
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    new-instance v8, Lsf;

    .line 291
    const/16 v9, 0xe

    .line 293
    invoke-direct {v8, p0, v5, v3, v9}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 296
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    goto :goto_2

    .line 303
    :cond_5
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 306
    move-result-object p0

    .line 307
    iget-object p0, p0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 309
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 312
    move-result p1

    .line 313
    :goto_3
    if-ge v7, p1, :cond_6

    .line 315
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v1

    .line 319
    add-int/lit8 v7, v7, 0x1

    .line 321
    check-cast v1, Landroid/view/View;

    .line 323
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    goto :goto_3

    .line 327
    :cond_6
    return-void

    .line 328
    :pswitch_1
    new-instance p1, Lvae;

    .line 330
    const/4 v0, 0x6

    .line 331
    invoke-direct {p1, v0, p0}, Lvae;-><init>(ILjava/lang/Object;)V

    .line 334
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    return-void

    .line 338
    :pswitch_2
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 344
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 347
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 353
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 356
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 367
    move-result-object v1

    .line 368
    iget-object v1, v1, Lor7;->f:Landroid/widget/LinearLayout;

    .line 370
    const v2, 0x7f0d0164

    .line 373
    invoke-virtual {v0, v2, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {p1}, Ldx8;->b()Ljava/util/List;

    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ltle;

    .line 387
    const v1, 0x7f0a033c

    .line 390
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393
    move-result-object v1

    .line 394
    move-object v6, v1

    .line 395
    check-cast v6, Landroid/widget/ImageView;

    .line 397
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    sget-object v1, Lgw;->v:Lcom/taxsee/remote/dto/DriverPhoto;

    .line 402
    if-eqz v1, :cond_7

    .line 404
    iget-object v3, v1, Lcom/taxsee/remote/dto/DriverPhoto;->d:Ljava/lang/String;

    .line 406
    :cond_7
    filled-new-array {v3}, [Ljava/lang/String;

    .line 409
    move-result-object v7

    .line 410
    new-instance v9, Lkba;

    .line 412
    const/16 v1, 0x15

    .line 414
    invoke-direct {v9, v1, v6}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 417
    const/4 v10, 0x0

    .line 418
    const/16 v11, 0x30

    .line 420
    const v8, 0x7f0801f0

    .line 423
    invoke-static/range {v6 .. v11}, Lrki;->d(Landroid/widget/ImageView;[Ljava/lang/String;ILkotlin/jvm/functions/Function0;Luw5;I)V

    .line 426
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    check-cast v1, Landroid/widget/TextView;

    .line 435
    invoke-virtual {p0, v1, p1}, Lgx8;->z(Landroid/widget/TextView;Ltle;)V

    .line 438
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 441
    move-result-object v1

    .line 442
    iget-object v1, v1, Lor7;->f:Landroid/widget/LinearLayout;

    .line 444
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 447
    new-instance v1, Lsf;

    .line 449
    invoke-direct {v1, p0, v0, p1, v5}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 452
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    return-void

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic x(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lrxb;->A:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ldx8;

    .line 8
    invoke-virtual {p0, p1}, Lrxb;->w(Ldx8;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Ldx8;

    .line 14
    invoke-virtual {p0, p1}, Lrxb;->w(Ldx8;)V

    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p1, Ldx8;

    .line 20
    invoke-virtual {p0, p1}, Lrxb;->w(Ldx8;)V

    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p1, Ldx8;

    .line 26
    invoke-virtual {p0, p1}, Lrxb;->w(Ldx8;)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
