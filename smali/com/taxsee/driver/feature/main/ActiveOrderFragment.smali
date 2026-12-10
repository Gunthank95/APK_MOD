.class public final Lcom/taxsee/driver/feature/main/ActiveOrderFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/driver/feature/main/ActiveOrderFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "ah8",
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
.field public static final f1:Lah8;

.field public static final synthetic g1:[Lgw7;


# instance fields
.field public final b1:Lkvg;

.field public final c1:Lqa8;

.field public final d1:Lkq5;

.field public e1:Lma;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/FragmentOrderActiveBinding;"

    .line 7
    const-class v3, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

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
    sput-object v1, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->g1:[Lgw7;

    .line 20
    new-instance v0, Lah8;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->f1:Lah8;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00c8

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lga;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lga;-><init>(Lcom/taxsee/driver/feature/main/ActiveOrderFragment;I)V

    .line 13
    new-instance v1, Ls;

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 19
    new-instance v0, Lt;

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v0, v3, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 25
    sget-object v4, Lm88;->NONE:Lm88;

    .line 27
    new-instance v5, Lt;

    .line 29
    invoke-direct {v5, v2, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-static {v4, v5}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 35
    move-result-object v0

    .line 36
    const-class v4, Lua;

    .line 38
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lu;

    .line 44
    invoke-direct {v5, v0, v3}, Lu;-><init>(Lc88;I)V

    .line 47
    new-instance v3, Lu;

    .line 49
    invoke-direct {v3, v0, v2}, Lu;-><init>(Lc88;I)V

    .line 52
    new-instance v0, Lkvg;

    .line 54
    invoke-direct {v0, v4, v5, v1, v3}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    iput-object v0, p0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->b1:Lkvg;

    .line 59
    new-instance v0, Lga;

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, p0, v1}, Lga;-><init>(Lcom/taxsee/driver/feature/main/ActiveOrderFragment;I)V

    .line 65
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->c1:Lqa8;

    .line 71
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->d1:Lkq5;

    .line 77
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Lq7;

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v3, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

    .line 11
    const-string v4, "reportAnalyticEvent"

    .line 13
    const-string v5, "reportAnalyticEvent()V"

    .line 15
    move-object v2, p0

    .line 16
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    invoke-static {v2, v0}, Lzjf;->a(Luj0;Lkotlin/jvm/functions/Function0;)V

    .line 22
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lnvi;->c(Landroid/content/Context;)Lol5;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0a0519

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 31
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f0a0083

    .line 38
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Le1j;->a(Landroidx/fragment/app/Fragment;Landroid/view/MenuItem;)V

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 72
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 75
    move-result-object p1

    .line 76
    const p2, 0x7f0a005b

    .line 79
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->a0()Lau5;

    .line 89
    move-result-object p1

    .line 90
    iget-object v3, p1, Lau5;->g:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 92
    new-instance v5, Lo7;

    .line 94
    const/4 p1, 0x3

    .line 95
    invoke-direct {v5, p1, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v0, p0

    .line 100
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 103
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->a0()Lau5;

    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Lau5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 109
    new-instance p2, Lp7;

    .line 111
    invoke-direct {p2, p1, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 114
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Lc0;

    .line 123
    const/4 p2, 0x0

    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-direct {p1, v0, p2, v1}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 128
    invoke-static {p0, p1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 131
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    .line 133
    const/4 p1, 0x0

    .line 134
    const/high16 p2, 0x3f800000    # 1.0f

    .line 136
    invoke-direct {p0, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 139
    const-wide/16 p1, 0x12c

    .line 141
    invoke-virtual {p0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 144
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 146
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 149
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 152
    const/4 p1, -0x1

    .line 153
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 156
    const/4 p1, 0x2

    .line 157
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 160
    iget-object p1, v0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->b1:Lkvg;

    .line 162
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lua;

    .line 168
    iget-object p1, p1, Lua;->g:Lx03;

    .line 170
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 173
    move-result-object p2

    .line 174
    new-instance v2, Lr3;

    .line 176
    invoke-direct {v2, v1, v0, p0}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    new-instance p0, Lia;

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-direct {p0, v0, v2}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 185
    invoke-virtual {p1, p2, p0}, Lud8;->f(Lja8;Ln4a;)V

    .line 188
    return-void
.end method

.method public final a0()Lau5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->g1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lau5;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0a00d9

    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v1

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    iget-object p0, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p0, v1

    .line 33
    :goto_1
    instance-of v0, p0, Luj0;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    check-cast p0, Luj0;

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object p0, v1

    .line 41
    :goto_2
    if-eqz p0, :cond_4

    .line 43
    invoke-virtual {p0}, Luj0;->d()Landroid/view/View;

    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    return-object p0

    .line 51
    :cond_4
    :goto_3
    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a00d9

    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, v0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    :goto_1
    instance-of v1, v0, Luj0;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Luj0;

    .line 40
    :cond_2
    if-eqz v2, :cond_3

    .line 42
    invoke-virtual {v2}, Luj0;->l()Landroid/view/View;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
