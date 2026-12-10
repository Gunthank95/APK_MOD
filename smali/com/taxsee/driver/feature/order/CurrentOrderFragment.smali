.class public final Lcom/taxsee/driver/feature/order/CurrentOrderFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/driver/feature/order/CurrentOrderFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "base"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i1:[Lgw7;


# instance fields
.field public final b1:Lkq5;

.field public final c1:Lkvg;

.field public d1:Z

.field public final e1:Lc88;

.field public final f1:Lc88;

.field public final g1:Lqa8;

.field public final h1:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/FragmentCurrentOrderBinding;"

    .line 7
    const-class v3, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Luj0;-><init>()V

    .line 4
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b1:Lkq5;

    .line 10
    new-instance v0, Lic3;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lic3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 16
    new-instance v1, Ls;

    .line 18
    const/16 v2, 0x1c

    .line 20
    invoke-direct {v1, v2, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 23
    new-instance v0, Lt;

    .line 25
    const/16 v2, 0xb

    .line 27
    invoke-direct {v0, v2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 30
    sget-object v3, Lm88;->NONE:Lm88;

    .line 32
    new-instance v4, Lt;

    .line 34
    const/16 v5, 0xc

    .line 36
    invoke-direct {v4, v5, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 39
    invoke-static {v3, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 42
    move-result-object v0

    .line 43
    const-class v4, Lkd3;

    .line 45
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lu;

    .line 51
    const/16 v6, 0xa

    .line 53
    invoke-direct {v5, v0, v6}, Lu;-><init>(Lc88;I)V

    .line 56
    new-instance v6, Lu;

    .line 58
    invoke-direct {v6, v0, v2}, Lu;-><init>(Lc88;I)V

    .line 61
    new-instance v0, Lkvg;

    .line 63
    invoke-direct {v0, v4, v5, v1, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c1:Lkvg;

    .line 68
    new-instance v0, Ljc3;

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p0, v1}, Ljc3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 74
    invoke-static {v3, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->e1:Lc88;

    .line 80
    new-instance v0, Ljc3;

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v0, p0, v2}, Ljc3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 86
    invoke-static {v3, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->f1:Lc88;

    .line 92
    new-instance v0, Lic3;

    .line 94
    invoke-direct {v0, p0, v1}, Lic3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 97
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->g1:Lqa8;

    .line 103
    new-instance v0, Ljc3;

    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v0, p0, v1}, Ljc3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 109
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->h1:Lqdf;

    .line 115
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 4
    invoke-static {p0}, Lmti;->a(Landroidx/fragment/app/Fragment;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const-string v1, "over_lock_screen"

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    move-result v0

    .line 24
    :cond_0
    iput-boolean v0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->d1:Z

    .line 26
    return-void
.end method

.method public final C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    const p0, 0x7f0d00a7

    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->f1:Lc88;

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

.method public final J()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->h1:Lqdf;

    .line 18
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lkc3;

    .line 24
    invoke-virtual {v0, v1, p0}, Lr8a;->a(Lja8;Lm8a;)V

    .line 27
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->f1:Lc88;

    .line 6
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lz4d;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lwr5;->b:Lp78;

    .line 22
    invoke-virtual {p1, p0, p2, v0}, Lz4d;->a(Lqvg;Lja8;Lp78;)V

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lkyi;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;)V

    .line 32
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lkyi;->b(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;)V

    .line 39
    iget-boolean p1, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->d1:Z

    .line 41
    const/4 p2, 0x4

    .line 42
    if-nez p1, :cond_1

    .line 44
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f0f000a

    .line 51
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 61
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 68
    move-result-object p1

    .line 69
    const v0, 0x7f0a006e

    .line 72
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lqv;

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v2, v3, p0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 93
    sget-object v4, Lst3;->a:Lak3;

    .line 95
    const-string v5, "MenuItemAppThemeStore"

    .line 97
    invoke-static {v1, v5, v4, v2}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lrv;

    .line 103
    invoke-direct {v2, v3, v1}, Lrv;-><init>(ILjava/lang/Object;)V

    .line 106
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 109
    new-instance v2, Lgy0;

    .line 111
    const/16 v3, 0xa

    .line 113
    invoke-direct {v2, v3, p1}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-static {v1, v0, v2, p1}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 120
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lnvi;->c(Landroid/content/Context;)Lol5;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 138
    move-result-object p1

    .line 139
    const v0, 0x7f0a0083

    .line 142
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Le1j;->a(Landroidx/fragment/app/Fragment;Landroid/view/MenuItem;)V

    .line 149
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 160
    move-result-object p1

    .line 161
    const v0, 0x7f0a005b

    .line 164
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 174
    move-result-object p1

    .line 175
    iget-object v3, p1, Lwr5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 177
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lwr5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    const v0, 0x7f0a0537

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    move-object v4, p1

    .line 194
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 196
    new-instance v5, Ljc3;

    .line 198
    invoke-direct {v5, p0, p2}, Ljc3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 201
    move-object v0, p0

    .line 202
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 205
    goto :goto_1

    .line 206
    :cond_1
    move-object v0, p0

    .line 207
    :goto_1
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 210
    move-result-object p0

    .line 211
    iget-object p0, p0, Lwr5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    new-instance v1, Lse2;

    .line 215
    const/4 v7, 0x0

    .line 216
    const/16 v8, 0xe

    .line 218
    const/4 v2, 0x1

    .line 219
    iget-object v3, v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b1:Lkq5;

    .line 221
    const-class v4, Led;

    .line 223
    const-string v5, "launch"

    .line 225
    const-string v6, "launch(Ljava/lang/Object;)V"

    .line 227
    invoke-direct/range {v1 .. v8}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 230
    invoke-static {v0, p0, v1}, Lv9i;->c(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 233
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b0()Lkd3;

    .line 236
    move-result-object p0

    .line 237
    iget-object p0, p0, Lcm0;->c:Lx03;

    .line 239
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 242
    move-result-object p1

    .line 243
    new-instance v1, Lic3;

    .line 245
    const/4 v2, 0x2

    .line 246
    invoke-direct {v1, v0, v2}, Lic3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 249
    new-instance v2, Lz3;

    .line 251
    invoke-direct {v2, p2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 254
    invoke-virtual {p0, p1, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 257
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 260
    move-result-object p0

    .line 261
    iget-object p0, p0, Lwr5;->b:Lp78;

    .line 263
    iget-object p0, p0, Lp78;->e:Landroid/view/ViewGroup;

    .line 265
    check-cast p0, Landroid/widget/ScrollView;

    .line 267
    const/16 p1, 0x8

    .line 269
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 272
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b0()Lkd3;

    .line 275
    move-result-object p0

    .line 276
    iget-object p0, p0, Lkd3;->f:Lx03;

    .line 278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 281
    move-result-object p1

    .line 282
    new-instance v1, Lic3;

    .line 284
    const/4 v2, 0x3

    .line 285
    invoke-direct {v1, v0, v2}, Lic3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 288
    new-instance v2, Lz3;

    .line 290
    invoke-direct {v2, p2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 293
    invoke-virtual {p0, p1, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 296
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b0()Lkd3;

    .line 299
    move-result-object p0

    .line 300
    iget-object p0, p0, Lkd3;->h:Lx03;

    .line 302
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 305
    move-result-object p1

    .line 306
    new-instance v1, Lic3;

    .line 308
    invoke-direct {v1, v0, p2}, Lic3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 311
    new-instance v2, Lz3;

    .line 313
    invoke-direct {v2, p2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 316
    invoke-virtual {p0, p1, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 319
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b0()Lkd3;

    .line 322
    move-result-object p0

    .line 323
    iget-object p0, p0, Lkd3;->j:Lx03;

    .line 325
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 328
    move-result-object p1

    .line 329
    new-instance v1, Lic3;

    .line 331
    const/4 v2, 0x5

    .line 332
    invoke-direct {v1, v0, v2}, Lic3;-><init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;I)V

    .line 335
    new-instance v2, Lz3;

    .line 337
    invoke-direct {v2, p2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 340
    invoke-virtual {p0, p1, v2}, Lud8;->f(Lja8;Ln4a;)V

    .line 343
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lmdi;->d(Landroid/content/Context;)Lda2;

    .line 350
    move-result-object p0

    .line 351
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 353
    move-object v6, p0

    .line 354
    check-cast v6, Lsb2;

    .line 356
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 359
    move-result-object p0

    .line 360
    iget-object p0, p0, Lwr5;->b:Lp78;

    .line 362
    iget-object p0, p0, Lp78;->k:Ljava/lang/Object;

    .line 364
    check-cast p0, Lu78;

    .line 366
    iget-object v8, p0, Lu78;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 368
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    sget-object v10, Loua;->a:Loua;

    .line 381
    const/16 v11, 0x30

    .line 383
    move-object v7, v0

    .line 384
    invoke-static/range {v6 .. v11}, Lsb2;->k(Lsb2;Luj0;Landroid/view/View;Landroidx/fragment/app/e;Lrua;I)V

    .line 387
    iget-object p0, v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->e1:Lc88;

    .line 389
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lx3f;

    .line 395
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 398
    move-result-object p1

    .line 399
    iget-object p1, p1, Lwr5;->c:Ln78;

    .line 401
    invoke-virtual {p0, v0, p1}, Lx3f;->a(Landroidx/fragment/app/Fragment;Ln78;)V

    .line 404
    return-void
.end method

.method public final a0()Lwr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->g1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwr5;

    .line 14
    return-object p0
.end method

.method public final b0()Lkd3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->c1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkd3;

    .line 9
    return-object p0
.end method

.method public final c0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwr5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    const v0, 0x7f0a067e

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 19
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->a0()Lwr5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwr5;->c:Ln78;

    .line 7
    iget-object p0, p0, Ln78;->a:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method
