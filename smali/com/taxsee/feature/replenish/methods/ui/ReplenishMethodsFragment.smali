.class public final Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "impl"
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
.field public static final synthetic g1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public final e1:Lzd;

.field public final f1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/replenish/impl/databinding/FragmentReplenishMethodsBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 30
    sput-object v2, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00da

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lhoc;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Llfb;

    .line 17
    const/16 v3, 0xa

    .line 19
    invoke-direct {v2, v3, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lkba;

    .line 29
    const/16 v1, 0x1d

    .line 31
    invoke-direct {v0, v1, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c1:Lmdf;

    .line 42
    new-instance v0, Leoc;

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 48
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->d1:Lqa8;

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->b0(Z)Lzd;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->e1:Lzd;

    .line 61
    invoke-virtual {p0, v1}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->b0(Z)Lzd;

    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->f1:Lzd;

    .line 67
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Lrz7;

    .line 6
    const/16 v0, 0x13

    .line 8
    invoke-direct {p1, v0, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 11
    const-string v0, "remove_bank_cards_result"

    .line 13
    invoke-static {p0, v0, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 16
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lqu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 23
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lqu5;->a:Landroid/widget/LinearLayout;

    .line 10
    const v7, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 23
    new-instance v0, Lgoc;

    .line 25
    const-string v5, "closeScreen(Lcom/taxsee/feature/replenish/model/PaymentMethod;)V"

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v3, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 31
    const-string v4, "closeScreen"

    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v0 .. v6}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    const v1, 0x7f0f0011

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    const/16 v3, 0x8

    .line 46
    const v4, 0x7f140492

    .line 49
    invoke-static {v8, v4, v0, v1, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 52
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lqu5;->a:Landroid/widget/LinearLayout;

    .line 58
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 67
    new-instance v1, Lxs5;

    .line 69
    const/16 v3, 0x13

    .line 71
    invoke-direct {v1, v3, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 74
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lvyf;)V

    .line 77
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    iget-object v1, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->e1:Lzd;

    .line 85
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 88
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lm33;->b(Landroid/content/Context;)Lir7;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 115
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lqu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    iget-object v3, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->f1:Lzd;

    .line 123
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 126
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lqu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 135
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lqu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lm33;->b(Landroid/content/Context;)Lir7;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 152
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->d0()Ll5f;

    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 159
    move-result-object v9

    .line 160
    new-instance v0, Lzhb;

    .line 162
    const/16 v7, 0x10

    .line 164
    const/4 v1, 0x1

    .line 165
    const-class v3, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 167
    const-string v4, "render"

    .line 169
    const-string v5, "render(Lcom/taxsee/feature/replenish/methods/presentation/ReplenishMethodsState;)V"

    .line 171
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 174
    move-object v10, v0

    .line 175
    new-instance v0, Lzhb;

    .line 177
    const/16 v7, 0x11

    .line 179
    const-class v3, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 181
    const-string v4, "handleNews"

    .line 183
    const-string v5, "handleNews(Lcom/taxsee/feature/replenish/methods/presentation/ReplenishMethodsNews;)V"

    .line 185
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 188
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 202
    move-result-object v1

    .line 203
    new-instance v3, Lwk;

    .line 205
    const/16 v4, 0x14

    .line 207
    invoke-direct {v3, v4, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 210
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 213
    return-void
.end method

.method public final a0(Ly4b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    if-eqz p1, :cond_4

    .line 12
    const-string v2, "payment_method_id"

    .line 14
    iget-wide v3, p1, Ly4b;->a:J

    .line 16
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    iget-object p1, p1, Ly4b;->c:Lx4b;

    .line 21
    sget-object v2, Lu4b;->a:Lu4b;

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const-string p1, "new_bank_card"

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Lt4b;->a:Lt4b;

    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const-string p1, "bank_card"

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v2, Lw4b;->a:Lw4b;

    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    const-string p1, "show_all"

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v2, p1, Lv4b;

    .line 56
    if-eqz v2, :cond_3

    .line 58
    check-cast p1, Lv4b;

    .line 60
    iget-object p1, p1, Lv4b;->a:Ljava/lang/String;

    .line 62
    :goto_0
    const-string v2, "payment_method_code"

    .line 64
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 71
    return-void

    .line 72
    :cond_4
    :goto_1
    const-string p1, "replenish_methods_result"

    .line 74
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 77
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lx99;->f()Z

    .line 84
    return-void
.end method

.method public final b0(Z)Lzd;
    .locals 4

    .line 1
    sget-object v0, Lpe4;->d:Lpe4;

    .line 3
    new-instance v1, Lcvd;

    .line 5
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 8
    new-instance v0, Lpp3;

    .line 10
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 13
    new-instance v2, Lt7b;

    .line 15
    const/16 v3, 0x17

    .line 17
    invoke-direct {v2, v3}, Lt7b;-><init>(I)V

    .line 20
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 22
    new-instance v2, Lej2;

    .line 24
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 27
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 29
    new-instance v0, Lb67;

    .line 31
    invoke-direct {v0}, Lb67;-><init>()V

    .line 34
    const-class v2, Lc5b;

    .line 36
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 38
    const v2, 0x7f0d0195

    .line 41
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 44
    new-instance v2, Lfoc;

    .line 46
    invoke-direct {v2, p0, p1}, Lfoc;-><init>(Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;Z)V

    .line 49
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 51
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final c0()Lqu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqu5;

    .line 14
    return-object p0
.end method

.method public final d0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
