.class public final Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final T0:Lfoi;

.field public static final synthetic U0:[Lgw7;


# instance fields
.field public final Q0:Lkvg;

.field public final R0:Lmj9;

.field public final S0:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/ActivitySoftwareCashBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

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
    sput-object v1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->U0:[Lgw7;

    .line 20
    new-instance v0, Lfoi;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Looe;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 10
    new-instance v2, Llfb;

    .line 12
    const/16 v3, 0x1b

    .line 14
    invoke-direct {v2, v3, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 17
    new-instance v0, Lkvg;

    .line 19
    const-class v3, Lbpe;

    .line 21
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lsoe;

    .line 27
    invoke-direct {v4, p0, v1}, Lsoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 30
    new-instance v1, Lsoe;

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v1, p0, v5}, Lsoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 36
    invoke-direct {v0, v3, v4, v2, v1}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 39
    iput-object v0, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q0:Lkvg;

    .line 41
    sget-object v0, Lem3;->a:Lem3;

    .line 43
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->R0:Lmj9;

    .line 49
    sget-object v0, Lpe4;->d:Lpe4;

    .line 51
    new-instance v1, Lcvd;

    .line 53
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 56
    new-instance v0, Lb67;

    .line 58
    invoke-direct {v0}, Lb67;-><init>()V

    .line 61
    const-class v2, Ltoe;

    .line 63
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 65
    const v2, 0x7f0d01aa

    .line 68
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 71
    new-instance v2, Lfme;

    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v2, v3, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 77
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 79
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->S0:Lzd;

    .line 85
    return-void
.end method


# virtual methods
.method public final P()Lnd;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->U0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->R0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnd;

    .line 14
    return-object p0
.end method

.method public final Q()Lbpe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q0:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpe;

    .line 9
    return-object p0
.end method

.method public final R(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    if-eqz p4, :cond_0

    .line 6
    const p1, 0x7f060144

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 12
    move-result p1

    .line 13
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-virtual {p2, p1, p4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    const p1, 0x7f06057d

    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 24
    move-result p0

    .line 25
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    return-void

    .line 29
    :cond_0
    const p1, 0x7f06013c

    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 35
    move-result p1

    .line 36
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38
    invoke-virtual {p2, p1, p4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    const p1, 0x7f060553

    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 47
    move-result p0

    .line 48
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lcj0;->w(ZLandroid/content/Context;)V

    .line 8
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnd;->c:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lroe;->Y:Lroe;

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnd;

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->U0:[Lgw7;

    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v0, v0, v1

    .line 22
    iget-object v2, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->R0:Lmj9;

    .line 24
    invoke-virtual {v2, v0, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lnd;->a:Landroid/widget/FrameLayout;

    .line 33
    const v0, 0x7f0a067e

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 45
    new-instance v0, Lqoe;

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, p0, v2}, Lqoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 51
    const/16 v3, 0xa

    .line 53
    const/4 v4, 0x0

    .line 54
    const-string v5, "\u041f\u0440\u043e\u0433\u0440\u0430\u043c\u043c\u043d\u0430\u044f \u043a\u0430\u0441\u0441\u0430"

    .line 56
    invoke-static {v3, p1, v4, v5, v0}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lnd;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 65
    new-instance v0, Lpoe;

    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-direct {v0, p0, v5}, Lpoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lnd;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 80
    new-instance v0, Lpoe;

    .line 82
    const/4 v6, 0x3

    .line 83
    invoke-direct {v0, p0, v6}, Lpoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lnd;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 95
    new-instance v0, Lpoe;

    .line 97
    const/4 v7, 0x4

    .line 98
    invoke-direct {v0, p0, v7}, Lpoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lnd;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    iget-object v0, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->S0:Lzd;

    .line 112
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 115
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lnd;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    new-instance v0, Lbdd;

    .line 123
    const/16 v8, 0x11

    .line 125
    invoke-direct {v0, v8}, Lbdd;-><init>(I)V

    .line 128
    const/4 v8, 0x6

    .line 129
    invoke-static {p0, v1, v1, v0, v8}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 136
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, Lbpe;->o:Lx03;

    .line 142
    new-instance v0, Looe;

    .line 144
    invoke-direct {v0, p0, v2}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 147
    new-instance v1, Lz3;

    .line 149
    const/16 v2, 0x1b

    .line 151
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 154
    invoke-virtual {p1, p0, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 157
    new-instance p1, Ljlc;

    .line 159
    invoke-direct {p1, p0, v4, v3}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 162
    invoke-static {p0, p1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 165
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lbpe;->j:Lx03;

    .line 171
    new-instance v0, Looe;

    .line 173
    invoke-direct {v0, p0, v5}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 176
    new-instance v1, Lz3;

    .line 178
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 181
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 184
    invoke-static {p0}, Lqh3;->g(Lvq5;)Lx03;

    .line 187
    move-result-object p1

    .line 188
    new-instance v0, Looe;

    .line 190
    invoke-direct {v0, p0, v6}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 193
    new-instance v1, Lz3;

    .line 195
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 198
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 201
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 204
    move-result-object p1

    .line 205
    iget-object p1, p1, Lcm0;->c:Lx03;

    .line 207
    new-instance v0, Looe;

    .line 209
    invoke-direct {v0, p0, v7}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 212
    new-instance v1, Lz3;

    .line 214
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 217
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 220
    invoke-static {p0}, Lqh3;->b(Lvq5;)Lx03;

    .line 223
    move-result-object p1

    .line 224
    new-instance v0, Looe;

    .line 226
    const/4 v1, 0x5

    .line 227
    invoke-direct {v0, p0, v1}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 230
    new-instance v1, Lz3;

    .line 232
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 235
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 238
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 241
    move-result-object p1

    .line 242
    iget-object p1, p1, Lbpe;->q:Lx03;

    .line 244
    new-instance v0, Looe;

    .line 246
    invoke-direct {v0, p0, v8}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 249
    new-instance v1, Lz3;

    .line 251
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 254
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 257
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 260
    move-result-object p1

    .line 261
    iget-object p1, p1, Lbpe;->l:Lx03;

    .line 263
    new-instance v0, Looe;

    .line 265
    const/4 v1, 0x7

    .line 266
    invoke-direct {v0, p0, v1}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 269
    new-instance v1, Lz3;

    .line 271
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 274
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 277
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 280
    move-result-object p1

    .line 281
    iget-object p1, p1, Lbpe;->n:Lx03;

    .line 283
    new-instance v0, Looe;

    .line 285
    const/16 v1, 0x8

    .line 287
    invoke-direct {v0, p0, v1}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 290
    new-instance v1, Lz3;

    .line 292
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 295
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 298
    invoke-static {p0}, Lqh3;->f(Lvq5;)Lx03;

    .line 301
    move-result-object p1

    .line 302
    new-instance v0, Looe;

    .line 304
    const/16 v1, 0x9

    .line 306
    invoke-direct {v0, p0, v1}, Looe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    .line 309
    new-instance v1, Lz3;

    .line 311
    invoke-direct {v1, v2, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 314
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 317
    return-void
.end method
