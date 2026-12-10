.class public final Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final N0:Loa2;

.field public static final synthetic O0:[Lgw7;


# instance fields
.field public final E0:Lc88;

.field public final F0:Lc88;

.field public final G0:Lid;

.field public final H0:Lc88;

.field public final I0:Lkvg;

.field public final J0:Lmj9;

.field public final K0:Lql9;

.field public L0:Z

.field public final M0:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/ActivityAcceptOrderBinding;"

    .line 7
    const-class v3, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->O0:[Lgw7;

    .line 20
    new-instance v0, Loa2;

    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 26
    sput-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lb4;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lb4;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->E0:Lc88;

    .line 18
    new-instance v1, Lb4;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, p0, v3}, Lb4;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->F0:Lc88;

    .line 30
    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->G0:Lid;

    .line 36
    new-instance v1, Lq3;

    .line 38
    invoke-direct {v1, p0, v2}, Lq3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 41
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->H0:Lc88;

    .line 47
    new-instance v0, Lu3;

    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {v0, p0, v1}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 53
    new-instance v1, Ls;

    .line 55
    invoke-direct {v1, v3, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 58
    new-instance v0, Lkvg;

    .line 60
    const-class v4, Lp4;

    .line 62
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lc4;

    .line 68
    invoke-direct {v5, p0, v2}, Lc4;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 71
    new-instance v2, Lc4;

    .line 73
    invoke-direct {v2, p0, v3}, Lc4;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 76
    invoke-direct {v0, v4, v5, v1, v2}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->I0:Lkvg;

    .line 81
    sget-object v0, Lem3;->a:Lem3;

    .line 83
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->J0:Lmj9;

    .line 89
    new-instance v0, Lql9;

    .line 91
    invoke-direct {v0}, Lql9;-><init>()V

    .line 94
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->K0:Lql9;

    .line 96
    iput-boolean v3, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->L0:Z

    .line 98
    new-instance v0, Lq3;

    .line 100
    invoke-direct {v0, p0, v3}, Lq3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 103
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->M0:Lqdf;

    .line 109
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 16
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "configuration"

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lx3;->Y:Lx3;

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxa;

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->O0:[Lgw7;

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v1, v1, v2

    .line 22
    iget-object v3, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->J0:Lmj9;

    .line 24
    invoke-virtual {v3, v1, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->H0:Lc88;

    .line 29
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lz4d;

    .line 35
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lxa;->e:Lp78;

    .line 41
    invoke-virtual {p1, p0, p0, v1}, Lz4d;->a(Lqvg;Lja8;Lp78;)V

    .line 44
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Ly3;

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v1, v3, v2}, Ly3;-><init>(ZI)V

    .line 54
    invoke-virtual {p1, v1}, Lr8a;->b(Lm8a;)V

    .line 57
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lp4;->G:Lx03;

    .line 63
    new-instance v1, Lu3;

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v1, p0, v4}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 69
    new-instance v4, Lz3;

    .line 71
    invoke-direct {v4, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 74
    invoke-virtual {p1, p0, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 77
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lp4;->I:Lx03;

    .line 83
    new-instance v1, Lu3;

    .line 85
    const/4 v4, 0x3

    .line 86
    invoke-direct {v1, p0, v4}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 89
    new-instance v4, Lz3;

    .line 91
    invoke-direct {v4, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 94
    invoke-virtual {p1, p0, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 97
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lp4;->K:Lx03;

    .line 103
    new-instance v1, Lu3;

    .line 105
    const/4 v4, 0x4

    .line 106
    invoke-direct {v1, p0, v4}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 109
    new-instance v4, Lz3;

    .line 111
    invoke-direct {v4, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 114
    invoke-virtual {p1, p0, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 117
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lp4;->s:Lx03;

    .line 123
    new-instance v1, Lu3;

    .line 125
    const/4 v4, 0x5

    .line 126
    invoke-direct {v1, p0, v4}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 129
    new-instance v4, Lz3;

    .line 131
    invoke-direct {v4, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 134
    invoke-virtual {p1, p0, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 137
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lxa;->c:Landroidx/core/widget/NestedScrollView;

    .line 143
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Lw3;

    .line 149
    invoke-direct {v1, v2, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 152
    new-instance v4, Lep0;

    .line 154
    invoke-direct {v4, v2, v1}, Lep0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 157
    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lcp0;)V

    .line 160
    const v1, 0x3f333333    # 0.7f

    .line 163
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(F)V

    .line 166
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 169
    move-result-object v1

    .line 170
    iget-object v1, v1, Lp4;->y:Lg79;

    .line 172
    new-instance v4, Lr3;

    .line 174
    invoke-direct {v4, v2, p0, p1}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    new-instance p1, Lz3;

    .line 179
    invoke-direct {p1, v2, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 182
    invoke-virtual {v1, p0, p1}, Lud8;->f(Lja8;Ln4a;)V

    .line 185
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 188
    move-result-object p1

    .line 189
    iget-object p1, p1, Lxa;->f:Luc;

    .line 191
    iget-object p1, p1, Luc;->j:Ljava/lang/Object;

    .line 193
    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 195
    const v1, 0x7f140090

    .line 198
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 208
    move-result-object p1

    .line 209
    iget-object p1, p1, Lxa;->f:Luc;

    .line 211
    iget-object p1, p1, Luc;->h:Landroid/view/View;

    .line 213
    check-cast p1, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 215
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 218
    move-result-object p1

    .line 219
    const v1, 0x7f060157

    .line 222
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-static {p1, v1}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 236
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 239
    move-result-object p1

    .line 240
    iget-object p1, p1, Lxa;->f:Luc;

    .line 242
    iget-object p1, p1, Luc;->h:Landroid/view/View;

    .line 244
    check-cast p1, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 246
    new-instance v1, Lt3;

    .line 248
    invoke-direct {v1, v2, p0}, Lt3;-><init>(ILjava/lang/Object;)V

    .line 251
    new-instance v4, Lk6d;

    .line 253
    invoke-direct {v4, v1}, Lk6d;-><init>(Lty5;)V

    .line 256
    invoke-virtual {p1, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 259
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 262
    move-result-object p1

    .line 263
    iget-object p1, p1, Lp4;->u:Lg79;

    .line 265
    new-instance v1, Lu3;

    .line 267
    invoke-direct {v1, p0, v2}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 270
    new-instance v4, Lz3;

    .line 272
    invoke-direct {v4, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 275
    invoke-virtual {p1, p0, v4}, Lud8;->f(Lja8;Ln4a;)V

    .line 278
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 281
    move-result-object p1

    .line 282
    iget-object p1, p1, Lp4;->w:Lg79;

    .line 284
    new-instance v1, Lu3;

    .line 286
    invoke-direct {v1, p0, v3}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 289
    new-instance v4, Lz3;

    .line 291
    invoke-direct {v4, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 294
    invoke-virtual {p1, p0, v4}, Lud8;->f(Lja8;Ln4a;)V

    .line 297
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 300
    move-result-object p1

    .line 301
    iget-object p1, p1, Lxa;->f:Luc;

    .line 303
    iget-object p1, p1, Luc;->d:Landroid/view/View;

    .line 305
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 307
    new-instance v1, Ls3;

    .line 309
    invoke-direct {v1, p0, v2}, Ls3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 312
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Lxa;->f:Luc;

    .line 321
    iget-object p1, p1, Luc;->f:Landroid/view/View;

    .line 323
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 325
    new-instance v1, Ls3;

    .line 327
    invoke-direct {v1, p0, v3}, Ls3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 330
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 336
    move-result-object p1

    .line 337
    iget-object p1, p1, Lp4;->T:Lg79;

    .line 339
    new-instance v3, La4;

    .line 341
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 344
    move-result-object v1

    .line 345
    iget-object v1, v1, Lxa;->f:Luc;

    .line 347
    iget-object v1, v1, Luc;->d:Landroid/view/View;

    .line 349
    move-object v5, v1

    .line 350
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x1

    .line 354
    const/4 v4, 0x1

    .line 355
    const-class v6, Lcom/google/android/material/button/MaterialButton;

    .line 357
    const-string v7, "setEnabled"

    .line 359
    const-string v8, "setEnabled(Z)V"

    .line 361
    invoke-direct/range {v3 .. v10}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 364
    new-instance v1, Lz3;

    .line 366
    invoke-direct {v1, v2, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 369
    invoke-virtual {p1, p0, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 372
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 375
    move-result-object p1

    .line 376
    iget-object p1, p1, Lp4;->V:Lg79;

    .line 378
    new-instance v3, La4;

    .line 380
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 383
    move-result-object v1

    .line 384
    iget-object v1, v1, Lxa;->f:Luc;

    .line 386
    iget-object v1, v1, Luc;->f:Landroid/view/View;

    .line 388
    move-object v5, v1

    .line 389
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 391
    const/4 v10, 0x2

    .line 392
    const-class v6, Lcom/google/android/material/button/MaterialButton;

    .line 394
    const-string v7, "setEnabled"

    .line 396
    const-string v8, "setEnabled(Z)V"

    .line 398
    invoke-direct/range {v3 .. v10}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 401
    new-instance v1, Lz3;

    .line 403
    invoke-direct {v1, v2, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 406
    invoke-virtual {p1, p0, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 409
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 412
    move-result-object p1

    .line 413
    iget-object p1, p1, Lp4;->A:Lg79;

    .line 415
    new-instance v3, La4;

    .line 417
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 420
    move-result-object v1

    .line 421
    iget-object v1, v1, Lxa;->f:Luc;

    .line 423
    iget-object v1, v1, Luc;->g:Lyk0;

    .line 425
    move-object v5, v1

    .line 426
    check-cast v5, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 428
    const/4 v10, 0x0

    .line 429
    const-class v6, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 431
    const-string v7, "setMax"

    .line 433
    const-string v8, "setMax(I)V"

    .line 435
    invoke-direct/range {v3 .. v10}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 438
    new-instance v1, Lz3;

    .line 440
    invoke-direct {v1, v2, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 443
    invoke-virtual {p1, p0, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 446
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 449
    move-result-object p1

    .line 450
    iget-object p1, p1, Lp4;->C:Lg79;

    .line 452
    new-instance v1, Lu3;

    .line 454
    const/16 v3, 0xb

    .line 456
    invoke-direct {v1, p0, v3}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 459
    new-instance v3, Lz3;

    .line 461
    invoke-direct {v3, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 464
    invoke-virtual {p1, p0, v3}, Lud8;->f(Lja8;Ln4a;)V

    .line 467
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 470
    move-result-object p1

    .line 471
    iget-object p1, p1, Lp4;->E:Lg79;

    .line 473
    new-instance v1, Lu3;

    .line 475
    invoke-direct {v1, p0, v0}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 478
    new-instance v0, Lz3;

    .line 480
    invoke-direct {v0, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 483
    invoke-virtual {p1, p0, v0}, Lud8;->f(Lja8;Ln4a;)V

    .line 486
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 489
    move-result-object p1

    .line 490
    iget-object p1, p1, Lxa;->c:Landroidx/core/widget/NestedScrollView;

    .line 492
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p0, p1}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 499
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 502
    move-result-object p1

    .line 503
    iget-object p1, p1, Lp4;->M:Lx03;

    .line 505
    new-instance v0, Lu3;

    .line 507
    const/4 v1, 0x7

    .line 508
    invoke-direct {v0, p0, v1}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 511
    new-instance v1, Lz3;

    .line 513
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 516
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 519
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 522
    move-result-object p1

    .line 523
    iget-object p1, p1, Lp4;->N:Lx03;

    .line 525
    new-instance v0, Lu3;

    .line 527
    const/16 v1, 0x8

    .line 529
    invoke-direct {v0, p0, v1}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 532
    new-instance v1, Lz3;

    .line 534
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 537
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 540
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 543
    move-result-object p1

    .line 544
    iget-object p1, p1, Lp4;->R:Lx03;

    .line 546
    new-instance v0, Lu3;

    .line 548
    const/16 v1, 0x9

    .line 550
    invoke-direct {v0, p0, v1}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 553
    new-instance v1, Lz3;

    .line 555
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 558
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 561
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->x()Lp4;

    .line 564
    move-result-object p1

    .line 565
    iget-object p1, p1, Lp4;->P:Lx03;

    .line 567
    new-instance v0, Lu3;

    .line 569
    const/16 v1, 0xa

    .line 571
    invoke-direct {v0, p0, v1}, Lu3;-><init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V

    .line 574
    new-instance v1, Lz3;

    .line 576
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 579
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 582
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lds;->onDestroy()V

    .line 4
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->H0:Lc88;

    .line 6
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lz4d;

    .line 12
    invoke-virtual {p0}, Lz4d;->b()V

    .line 15
    return-void
.end method

.method public final w()Lxa;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->O0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->J0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxa;

    .line 14
    return-object p0
.end method

.method public final x()Lp4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->I0:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp4;

    .line 9
    return-object p0
.end method

.method public final y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 4
    new-array v0, v0, [I

    .line 6
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Lxa;->c:Landroidx/core/widget/NestedScrollView;

    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lxa;->e:Lp78;

    .line 21
    iget-object p0, p0, Lp78;->f:Ljava/lang/Object;

    .line 23
    check-cast p0, Landroid/widget/LinearLayout;

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    const/4 p0, 0x1

    .line 29
    aget v0, v0, p0

    .line 31
    aget p0, v1, p0

    .line 33
    sub-int/2addr v0, p0

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(I)V

    .line 41
    return-void
.end method
