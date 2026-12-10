.class public Lgx8;
.super Lmbc;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final u:Landroid/view/View;

.field public v:Lai9;

.field public w:Li56;

.field public x:Lfme;

.field public y:Z

.field public final z:Lqdf;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lmbc;-><init>(Landroid/view/View;)V

    .line 7
    iput-object p1, p0, Lgx8;->u:Landroid/view/View;

    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lgx8;->y:Z

    .line 12
    new-instance p1, Lup7;

    .line 14
    const/16 v0, 0xe

    .line 16
    invoke-direct {p1, v0, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 19
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgx8;->z:Lqdf;

    .line 25
    return-void
.end method

.method public static y(Landroid/widget/ImageView;Ltle;)V
    .locals 5

    .line 1
    const v0, 0x7f0801b3

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ltle;->b()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v2

    .line 31
    :goto_0
    iget-object v3, p1, Ltle;->e:Ljava/lang/String;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v3, v2

    .line 51
    :goto_1
    const-string v4, "MONEY"

    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    goto/16 :goto_2

    .line 61
    :cond_2
    const-string v3, "PROFILE"

    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 69
    const p1, 0x7f0801f0

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v0

    .line 76
    goto/16 :goto_2

    .line 78
    :cond_3
    const-string v3, "STATISTICS"

    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 86
    const p1, 0x7f080219

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v0

    .line 93
    goto/16 :goto_2

    .line 95
    :cond_4
    const-string v3, "TRANSFER_MONEY"

    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 103
    goto/16 :goto_2

    .line 105
    :cond_5
    const-string v0, "ORGANIZATIONS"

    .line 107
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 113
    const p1, 0x7f0801d9

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v0

    .line 120
    goto/16 :goto_2

    .line 122
    :cond_6
    const-string v0, "ADD_FUNDS"

    .line 124
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 130
    const p1, 0x7f0800d6

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v0

    .line 137
    goto/16 :goto_2

    .line 139
    :cond_7
    const-string v0, "ACCOUNTS_AND_CARDS"

    .line 141
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 147
    const p1, 0x7f0800d7

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v0

    .line 154
    goto/16 :goto_2

    .line 156
    :cond_8
    const-string v0, "PANIC"

    .line 158
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 164
    const p1, 0x7f0801b0

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v0

    .line 171
    goto/16 :goto_2

    .line 173
    :cond_9
    const-string v0, "BUY_SHIFT"

    .line 175
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_a

    .line 181
    const p1, 0x7f0801ad

    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v0

    .line 188
    goto/16 :goto_2

    .line 190
    :cond_a
    const-string v0, "WEB"

    .line 192
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 198
    const p1, 0x7f0801b4

    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v0

    .line 205
    goto/16 :goto_2

    .line 207
    :cond_b
    const-string v0, "PREFERENCES"

    .line 209
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 215
    const p1, 0x7f0801b1

    .line 218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v0

    .line 222
    goto/16 :goto_2

    .line 224
    :cond_c
    const-string v0, "TOOLING"

    .line 226
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 232
    const p1, 0x7f080228

    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v0

    .line 239
    goto/16 :goto_2

    .line 241
    :cond_d
    const-string v0, "SUPPORT"

    .line 243
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_e

    .line 249
    const p1, 0x7f0801b2

    .line 252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_2

    .line 258
    :cond_e
    const-string v0, "SOCIAL_PAGES"

    .line 260
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_f

    .line 266
    const p1, 0x7f08014d

    .line 269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v0

    .line 273
    goto :goto_2

    .line 274
    :cond_f
    const-string v0, "ABOUT"

    .line 276
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_10

    .line 282
    const p1, 0x7f0801ac

    .line 285
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v0

    .line 289
    goto :goto_2

    .line 290
    :cond_10
    const-string v0, "EXIT"

    .line 292
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_11

    .line 298
    const p1, 0x7f0801ae

    .line 301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v0

    .line 305
    goto :goto_2

    .line 306
    :cond_11
    const-string v0, "SHARED_INTERCITY"

    .line 308
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_12

    .line 314
    const p1, 0x7f0801af

    .line 317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v0

    .line 321
    goto :goto_2

    .line 322
    :cond_12
    const-string v0, "GAS_STATIONS"

    .line 324
    const-string v3, "REFILL"

    .line 326
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_13

    .line 340
    const p1, 0x7f08015f

    .line 343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object v0

    .line 347
    goto :goto_2

    .line 348
    :cond_13
    invoke-virtual {p1}, Ltle;->b()Ljava/lang/String;

    .line 351
    move-result-object p1

    .line 352
    const-string v0, "ORDER_NOTIFICATIONS"

    .line 354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_14

    .line 360
    const p1, 0x7f0801cf

    .line 363
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v0

    .line 367
    goto :goto_2

    .line 368
    :cond_14
    move-object v0, v2

    .line 369
    :goto_2
    if-eqz v0, :cond_15

    .line 371
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 374
    move-result p1

    .line 375
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 378
    const/4 p1, 0x0

    .line 379
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 382
    return-void

    .line 383
    :cond_15
    const/16 p1, 0x8

    .line 385
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 388
    return-void
.end method


# virtual methods
.method public final s(Ldx8;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lor7;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 7
    iget-object v1, p1, Ldx8;->g:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    const-string v0, "0"

    .line 14
    iput-object v0, p1, Ldx8;->h:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Ldx8;->a:Ljava/lang/String;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lgx8;->x:Lfme;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v1, v0, v2}, Lfme;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lor7;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 42
    new-instance v1, Lfx8;

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, p1, v2}, Lfx8;-><init>(Lgx8;Ldx8;I)V

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lor7;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lor7;->c:Landroid/widget/FrameLayout;

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lor7;->f:Landroid/widget/LinearLayout;

    .line 76
    const/16 v0, 0x8

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Lor7;->h:Landroid/widget/FrameLayout;

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    return-void
.end method

.method public final t(Ldx8;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lor7;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 7
    iget-object v1, p1, Ldx8;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    const-string v0, "1"

    .line 14
    iput-object v0, p1, Ldx8;->h:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Ldx8;->a:Ljava/lang/String;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lgx8;->x:Lfme;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v1, v0, v2}, Lfme;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lor7;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 42
    new-instance v1, Lfx8;

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, p1, v2}, Lfx8;-><init>(Lgx8;Ldx8;I)V

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lor7;->h:Landroid/widget/FrameLayout;

    .line 57
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lor7;->f:Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lor7;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    invoke-virtual {p0}, Lgx8;->u()Lor7;

    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lor7;->c:Landroid/widget/FrameLayout;

    .line 84
    const/16 v0, 0x8

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object p0, p0, Lmbc;->a:Landroid/view/View;

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    check-cast p0, Landroid/view/ViewGroup;

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-static {p0, p1}, Lfdg;->a(Landroid/view/ViewGroup;Lbdg;)V

    .line 100
    return-void
.end method

.method public final u()Lor7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgx8;->z:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lor7;

    .line 9
    return-object p0
.end method

.method public final v(Ldx8;)V
    .locals 4

    .line 1
    iget-object p1, p1, Ldx8;->f:Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lmbc;->a:Landroid/view/View;

    .line 6
    if-eqz p1, :cond_4

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p0}, Lvti;->g(Landroid/content/Context;)Z

    .line 27
    move-result p0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez p0, :cond_1

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 37
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    move-result p0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-le p0, v3, :cond_2

    .line 49
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 55
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    move-result p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 66
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    move-result p0

    .line 70
    :goto_0
    instance-of p1, v1, Lij1;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    move-object v0, v1

    .line 75
    check-cast v0, Lij1;

    .line 77
    :cond_3
    if-eqz v0, :cond_6

    .line 79
    invoke-virtual {v0, p0}, Lij1;->setCardBackgroundColor(I)V

    .line 82
    return-void

    .line 83
    :cond_4
    :goto_1
    instance-of p0, v1, Lij1;

    .line 85
    if-eqz p0, :cond_5

    .line 87
    move-object v0, v1

    .line 88
    check-cast v0, Lij1;

    .line 90
    :cond_5
    if-eqz v0, :cond_6

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object p0

    .line 96
    const p1, 0x7f060091

    .line 99
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 102
    move-result p0

    .line 103
    invoke-virtual {v0, p0}, Lij1;->setCardBackgroundColor(I)V

    .line 106
    :cond_6
    return-void
.end method

.method public w(Ldx8;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    invoke-virtual {v6}, Ldx8;->b()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    const/16 v1, 0xa

    .line 22
    invoke-static {v0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 25
    move-result v1

    .line 26
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v8

    .line 33
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    const-string v1, "0"

    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0x8

    .line 42
    if-eqz v0, :cond_11

    .line 44
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ltle;

    .line 50
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    const-string v10, "CanBeSelected"

    .line 56
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v9

    .line 60
    iget-object v10, v0, Ltle;->c:Ljava/lang/String;

    .line 62
    const-string v11, "1"

    .line 64
    iget-object v12, v2, Lmbc;->a:Landroid/view/View;

    .line 66
    const v13, 0x7f0a062c

    .line 69
    const v14, 0x7f0a033c

    .line 72
    const v15, 0x7f0a0676

    .line 75
    if-eqz v9, :cond_4

    .line 77
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 88
    move-result-object v9

    .line 89
    iget-object v9, v9, Lor7;->f:Landroid/widget/LinearLayout;

    .line 91
    const v12, 0x7f0d0167

    .line 94
    invoke-virtual {v1, v12, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    check-cast v9, Landroid/widget/TextView;

    .line 107
    invoke-virtual {v2, v9, v0}, Lgx8;->z(Landroid/widget/TextView;Ltle;)V

    .line 110
    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    check-cast v9, Landroid/widget/ImageView;

    .line 119
    invoke-static {v9, v0}, Lgx8;->y(Landroid/widget/ImageView;Ltle;)V

    .line 122
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Landroid/widget/TextView;

    .line 128
    if-eqz v10, :cond_1

    .line 130
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_0

    .line 136
    move-object v3, v10

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    const/4 v3, 0x0

    .line 139
    :goto_1
    if-eqz v3, :cond_1

    .line 141
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 154
    :goto_2
    const v3, 0x7f0a0638

    .line 157
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lgdf;

    .line 163
    if-eqz v3, :cond_2

    .line 165
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 168
    :cond_2
    if-eqz v3, :cond_3

    .line 170
    iget-object v4, v0, Ltle;->e:Ljava/lang/String;

    .line 172
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v4

    .line 176
    invoke-virtual {v3, v4}, Lgdf;->setChecked(Z)V

    .line 179
    :cond_3
    move-object v4, v0

    .line 180
    new-instance v0, Ldb4;

    .line 182
    const/4 v5, 0x1

    .line 183
    move-object/from16 v16, v3

    .line 185
    move-object v3, v1

    .line 186
    move-object/from16 v1, v16

    .line 188
    invoke-direct/range {v0 .. v5}, Ldb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    :goto_3
    move-object v1, v3

    .line 195
    goto/16 :goto_b

    .line 197
    :cond_4
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    .line 200
    move-result-object v9

    .line 201
    const-string v3, "CanBeChecked"

    .line 203
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_9

    .line 209
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 220
    move-result-object v3

    .line 221
    iget-object v3, v3, Lor7;->f:Landroid/widget/LinearLayout;

    .line 223
    const v9, 0x7f0d015a

    .line 226
    invoke-virtual {v1, v9, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    check-cast v1, Landroid/widget/TextView;

    .line 239
    invoke-virtual {v2, v1, v0}, Lgx8;->z(Landroid/widget/TextView;Ltle;)V

    .line 242
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    check-cast v1, Landroid/widget/ImageView;

    .line 251
    invoke-static {v1, v0}, Lgx8;->y(Landroid/widget/ImageView;Ltle;)V

    .line 254
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Landroid/widget/TextView;

    .line 260
    if-eqz v10, :cond_6

    .line 262
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_5

    .line 268
    goto :goto_4

    .line 269
    :cond_5
    const/4 v10, 0x0

    .line 270
    :goto_4
    if-eqz v10, :cond_6

    .line 272
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 278
    goto :goto_5

    .line 279
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 285
    :goto_5
    const v1, 0x7f0a0216

    .line 288
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lgs;

    .line 294
    if-eqz v1, :cond_7

    .line 296
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 299
    :cond_7
    if-eqz v1, :cond_8

    .line 301
    iget-object v4, v0, Ltle;->e:Ljava/lang/String;

    .line 303
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    move-result v4

    .line 307
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 310
    :cond_8
    move-object v4, v0

    .line 311
    new-instance v0, Ldb4;

    .line 313
    const/4 v5, 0x2

    .line 314
    invoke-direct/range {v0 .. v5}, Ldb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    goto :goto_3

    .line 321
    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 332
    move-result-object v9

    .line 333
    iget-object v9, v9, Lor7;->f:Landroid/widget/LinearLayout;

    .line 335
    const v11, 0x7f0d015e

    .line 338
    invoke-virtual {v3, v11, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Landroid/widget/TextView;

    .line 348
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-virtual {v2, v9, v0}, Lgx8;->z(Landroid/widget/TextView;Ltle;)V

    .line 354
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    check-cast v11, Landroid/widget/ImageView;

    .line 363
    invoke-static {v11, v0}, Lgx8;->y(Landroid/widget/ImageView;Ltle;)V

    .line 366
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    move-result-object v11

    .line 370
    check-cast v11, Landroid/widget/TextView;

    .line 372
    if-eqz v10, :cond_b

    .line 374
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 377
    move-result v13

    .line 378
    if-nez v13, :cond_a

    .line 380
    goto :goto_6

    .line 381
    :cond_a
    const/4 v10, 0x0

    .line 382
    :goto_6
    if-eqz v10, :cond_b

    .line 384
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    const v10, 0x7f150260

    .line 390
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 393
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 396
    goto :goto_7

    .line 397
    :cond_b
    const v10, 0x7f15033b

    .line 400
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 403
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 409
    :goto_7
    const v9, 0x7f0a04f2

    .line 412
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-virtual {v0}, Ltle;->b()Ljava/lang/String;

    .line 422
    move-result-object v10

    .line 423
    const-string v11, "REFILL"

    .line 425
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    move-result v10

    .line 429
    if-eqz v10, :cond_c

    .line 431
    move v10, v4

    .line 432
    goto :goto_8

    .line 433
    :cond_c
    move v10, v5

    .line 434
    :goto_8
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 437
    const v9, 0x7f0a036e

    .line 440
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 446
    invoke-virtual {v0}, Ltle;->b()Ljava/lang/String;

    .line 449
    move-result-object v10

    .line 450
    const-string v11, "ORDER_NOTIFICATIONS"

    .line 452
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_d

    .line 458
    const v10, 0x7f080129

    .line 461
    invoke-virtual {v9, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 464
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 467
    move-result-object v10

    .line 468
    const v11, 0x7f060149

    .line 471
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 474
    move-result v10

    .line 475
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 477
    invoke-virtual {v9, v10, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 480
    goto :goto_9

    .line 481
    :cond_d
    new-instance v10, Lsf;

    .line 483
    const/4 v11, 0x7

    .line 484
    invoke-direct {v10, v2, v3, v0, v11}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 487
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 490
    :goto_9
    iget-object v10, v0, Ltle;->f:Ljava/lang/String;

    .line 492
    if-nez v10, :cond_e

    .line 494
    const-string v10, ""

    .line 496
    :cond_e
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 499
    move-result v10

    .line 500
    if-nez v10, :cond_f

    .line 502
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 508
    :cond_f
    const v9, 0x7f0a0182

    .line 511
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    move-result-object v9

    .line 515
    check-cast v9, Landroid/widget/TextView;

    .line 517
    invoke-virtual {v0}, Ltle;->b()Ljava/lang/String;

    .line 520
    move-result-object v10

    .line 521
    const-string v11, "TOOLING"

    .line 523
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    move-result v10

    .line 527
    const/4 v11, 0x1

    .line 528
    if-eqz v10, :cond_10

    .line 530
    iget-object v10, v0, Ltle;->e:Ljava/lang/String;

    .line 532
    if-eqz v10, :cond_10

    .line 534
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 537
    move-result v10

    .line 538
    xor-int/2addr v10, v11

    .line 539
    if-ne v10, v11, :cond_10

    .line 541
    iget-object v10, v0, Ltle;->e:Ljava/lang/String;

    .line 543
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_10

    .line 549
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 555
    iget-object v1, v0, Ltle;->e:Ljava/lang/String;

    .line 557
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    goto :goto_a

    .line 561
    :cond_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 567
    :goto_a
    new-instance v1, Lx15;

    .line 569
    const/16 v4, 0xf

    .line 571
    invoke-direct {v1, v4, v2, v0}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 574
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    iget-object v0, v0, Ltle;->h:Ljava/lang/Boolean;

    .line 579
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 581
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    move-result v0

    .line 585
    xor-int/2addr v0, v11

    .line 586
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 589
    goto/16 :goto_3

    .line 591
    :goto_b
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    goto/16 :goto_0

    .line 596
    :cond_11
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 599
    move-result-object v0

    .line 600
    iget-object v0, v0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 602
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 605
    move-result v3

    .line 606
    move v8, v4

    .line 607
    :goto_c
    if-ge v8, v3, :cond_12

    .line 609
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    move-result-object v9

    .line 613
    add-int/lit8 v8, v8, 0x1

    .line 615
    check-cast v9, Landroid/view/View;

    .line 617
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 620
    goto :goto_c

    .line 621
    :cond_12
    invoke-virtual/range {p0 .. p1}, Lgx8;->v(Ldx8;)V

    .line 624
    iget-object v0, v6, Ldx8;->g:Ljava/lang/String;

    .line 626
    if-eqz v0, :cond_15

    .line 628
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_13

    .line 634
    goto :goto_d

    .line 635
    :cond_13
    iget-object v0, v6, Ldx8;->h:Ljava/lang/String;

    .line 637
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_14

    .line 643
    invoke-virtual/range {p0 .. p1}, Lgx8;->s(Ldx8;)V

    .line 646
    return-void

    .line 647
    :cond_14
    invoke-virtual/range {p0 .. p1}, Lgx8;->t(Ldx8;)V

    .line 650
    return-void

    .line 651
    :cond_15
    :goto_d
    iget-object v0, v6, Ldx8;->d:Ljava/lang/String;

    .line 653
    if-eqz v0, :cond_16

    .line 655
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 658
    move-result-object v1

    .line 659
    iget-object v1, v1, Lor7;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 661
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 664
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 667
    move-result-object v0

    .line 668
    iget-object v0, v0, Lor7;->h:Landroid/widget/FrameLayout;

    .line 670
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 673
    goto :goto_e

    .line 674
    :cond_16
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 677
    move-result-object v0

    .line 678
    iget-object v0, v0, Lor7;->h:Landroid/widget/FrameLayout;

    .line 680
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 683
    :goto_e
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 686
    move-result-object v0

    .line 687
    iget-object v0, v0, Lor7;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 689
    const/4 v1, 0x0

    .line 690
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 693
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 696
    move-result-object v0

    .line 697
    iget-object v0, v0, Lor7;->f:Landroid/widget/LinearLayout;

    .line 699
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 702
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 705
    move-result-object v0

    .line 706
    iget-object v0, v0, Lor7;->c:Landroid/widget/FrameLayout;

    .line 708
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 711
    invoke-virtual {v2}, Lgx8;->u()Lor7;

    .line 714
    move-result-object v0

    .line 715
    iget-object v0, v0, Lor7;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 717
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 720
    return-void
.end method

.method public bridge x(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldx8;

    .line 3
    invoke-virtual {p0, p1}, Lgx8;->w(Ldx8;)V

    .line 6
    return-void
.end method

.method public final z(Landroid/widget/TextView;Ltle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ltle;->b()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v1

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 20
    goto/16 :goto_0

    .line 22
    :sswitch_0
    const-string v1, "SOCIAL_PAGES"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto/16 :goto_0

    .line 32
    :cond_0
    const v0, 0x7f140539

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    goto/16 :goto_1

    .line 41
    :sswitch_1
    const-string v1, "PANIC"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v0, 0x7f140013

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :sswitch_2
    const-string v1, "ABOUT"

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const v0, 0x7f14016b

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :sswitch_3
    const-string v1, "EXIT"

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const v0, 0x7f1400ed

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :sswitch_4
    const-string v1, "PREFERENCES"

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const v0, 0x7f1400e8

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :sswitch_5
    const-string v1, "TOOLING"

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const v0, 0x7f140583

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :sswitch_6
    const-string v1, "SUPPORT"

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const v0, 0x7f14055f

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 144
    :goto_1
    if-eqz v0, :cond_8

    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result p2

    .line 150
    iget-object p0, p0, Lmbc;->a:Landroid/view/View;

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    return-void

    .line 164
    :cond_8
    iget-object p0, p2, Ltle;->b:Ljava/lang/String;

    .line 166
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    return-void

    .line 170
    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x43c1f451 -> :sswitch_6
        -0x1928ccd6 -> :sswitch_5
        -0x9118d28 -> :sswitch_4
        0x20b11e -> :sswitch_3
        0x3b32b6d -> :sswitch_2
        0x4861257 -> :sswitch_1
        0x63106052 -> :sswitch_0
    .end sparse-switch
.end method
