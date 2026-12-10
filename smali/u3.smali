.class public final synthetic Lu3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu3;->d:I

    .line 3
    iput-object p1, p0, Lu3;->e:Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 6
    iget-object p0, p0, Lu3;->e:Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    sget-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 15
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lxa;->f:Luc;

    .line 21
    iget-object p0, p0, Luc;->i:Ljava/lang/Object;

    .line 23
    check-cast p0, Landroidx/constraintlayout/widget/Group;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lh4;

    .line 44
    sget-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 46
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lxa;->f:Luc;

    .line 52
    iget-object v0, v0, Luc;->g:Lyk0;

    .line 54
    check-cast v0, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 56
    iget v1, p1, Lh4;->a:I

    .line 58
    invoke-virtual {v0, v1}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    .line 61
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lxa;->f:Luc;

    .line 67
    iget-object v0, v0, Luc;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 69
    iget-boolean p1, p1, Lh4;->b:Z

    .line 71
    iget-object v2, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->K0:Lql9;

    .line 73
    if-eqz p1, :cond_1

    .line 75
    invoke-virtual {v2, v1}, Lql9;->d(I)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    const v1, 0x7f140026

    .line 86
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v2, v1}, Lql9;->d(I)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    const v1, 0x7f140027

    .line 102
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    return-object p0

    .line 112
    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    .line 114
    sget-object p1, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 116
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Ly88;->e()Lru;

    .line 123
    move-result-object p0

    .line 124
    const/4 p1, 0x0

    .line 125
    invoke-virtual {p0, p1}, Lru;->a(Ljava/lang/String;)V

    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    return-object p0

    .line 131
    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    .line 133
    sget-object p1, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 135
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p0}, Ly88;->a()Lbre;

    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lzpe;->OrderAssigned:Lzpe;

    .line 145
    invoke-virtual {p0, p1}, Lbre;->b(Lzpe;)V

    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    return-object p0

    .line 151
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 153
    sget-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 155
    if-eqz p1, :cond_3

    .line 157
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_2

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 167
    move-result-object p0

    .line 168
    invoke-interface {p0}, Ly88;->N()Lzuf;

    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, p1}, Lzuf;->b(Ljava/lang/String;)V

    .line 175
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    return-object p0

    .line 178
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 180
    sget-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 182
    if-eqz p1, :cond_5

    .line 184
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p0}, Ly88;->N()Lzuf;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0, p1}, Lzuf;->b(Ljava/lang/String;)V

    .line 202
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    return-object p0

    .line 205
    :pswitch_5
    check-cast p1, Lgb3;

    .line 207
    sget-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    new-instance p1, Lp4;

    .line 214
    invoke-direct {p1, p0}, Lp4;-><init>(Landroid/content/Context;)V

    .line 217
    return-object p1

    .line 218
    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    .line 220
    sget-object p1, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 222
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 225
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    return-object p0

    .line 228
    :pswitch_7
    check-cast p1, Ldd3;

    .line 230
    iget-object v0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->E0:Lc88;

    .line 232
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lge1;

    .line 238
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    iget-wide v3, p1, Ldd3;->a:J

    .line 247
    iget-object v5, p1, Ldd3;->x:Ljava/lang/String;

    .line 249
    const/4 v6, 0x0

    .line 250
    move-object v1, v0

    .line 251
    check-cast v1, Lje1;

    .line 253
    invoke-virtual/range {v1 .. v6}, Lje1;->g(Lmt5;JLjava/lang/String;Z)V

    .line 256
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    return-object p0

    .line 259
    :pswitch_8
    check-cast p1, Ldd3;

    .line 261
    iget-object v0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->F0:Lc88;

    .line 263
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lnfa;

    .line 269
    iget-wide v1, p1, Ldd3;->a:J

    .line 271
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    move-result-object p1

    .line 275
    const/16 v1, 0x1c

    .line 277
    invoke-static {v0, p0, p1, v1}, Lnfa;->e(Lnfa;Landroid/content/Context;Ljava/lang/Long;I)V

    .line 280
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    return-object p0

    .line 283
    :pswitch_9
    check-cast p1, Lkotlin/Unit;

    .line 285
    sget-object p1, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 287
    invoke-static {p0, v2}, Lz4i;->d(Landroid/content/Context;I)V

    .line 290
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    return-object p0

    .line 293
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 295
    sget-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 297
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 300
    move-result-object p0

    .line 301
    iget-object p0, p0, Lxa;->f:Luc;

    .line 303
    iget-object p0, p0, Luc;->e:Landroid/view/View;

    .line 305
    check-cast p0, Landroidx/constraintlayout/widget/Group;

    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_6

    .line 316
    goto :goto_4

    .line 317
    :cond_6
    move v1, v2

    .line 318
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 321
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    return-object p0

    .line 324
    :pswitch_b
    check-cast p1, Lez;

    .line 326
    sget-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 328
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Lxa;->f:Luc;

    .line 334
    iget-object v0, v0, Luc;->h:Landroid/view/View;

    .line 336
    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 338
    iget v1, p1, Lez;->b:I

    .line 340
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 343
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 346
    move-result-object v0

    .line 347
    iget-object v0, v0, Lxa;->f:Luc;

    .line 349
    iget-object v0, v0, Luc;->k:Landroid/view/View;

    .line 351
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 353
    iget v1, p1, Lez;->b:I

    .line 355
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 365
    move-result-object p0

    .line 366
    iget-object p0, p0, Lxa;->f:Luc;

    .line 368
    iget-object p0, p0, Luc;->h:Landroid/view/View;

    .line 370
    check-cast p0, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 372
    iget p1, p1, Lez;->a:I

    .line 374
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 377
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    return-object p0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
