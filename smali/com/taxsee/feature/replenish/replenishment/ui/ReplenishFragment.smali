.class public final Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;",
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
.field public static final synthetic h1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lc88;

.field public final d1:Lmdf;

.field public final e1:Lqa8;

.field public final f1:Lzd;

.field public final g1:Lkq5;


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
    const-class v3, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/replenish/impl/databinding/FragmentReplenishBinding;"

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
    sput-object v2, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d00d9

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lonc;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lnnc;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v3}, Lnnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b1:Lq89;

    .line 26
    sget-object v0, Lm88;->NONE:Lm88;

    .line 28
    new-instance v1, Lnnc;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lnnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 34
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->c1:Lc88;

    .line 40
    new-instance v0, Llnc;

    .line 42
    invoke-direct {v0, p0, v3}, Llnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->d1:Lmdf;

    .line 53
    new-instance v0, Lhnc;

    .line 55
    invoke-direct {v0, p0, v3}, Lhnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 58
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->e1:Lqa8;

    .line 64
    sget-object v0, Lpe4;->d:Lpe4;

    .line 66
    new-instance v1, Lcvd;

    .line 68
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 71
    new-instance v0, Lpp3;

    .line 73
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 76
    new-instance v3, Lt7b;

    .line 78
    const/16 v4, 0x16

    .line 80
    invoke-direct {v3, v4}, Lt7b;-><init>(I)V

    .line 83
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 85
    new-instance v3, Lej2;

    .line 87
    invoke-direct {v3, v0}, Lej2;-><init>(Lpp3;)V

    .line 90
    iput-object v3, v1, Lcvd;->i:Ljava/lang/Object;

    .line 92
    new-instance v0, Lb67;

    .line 94
    invoke-direct {v0}, Lb67;-><init>()V

    .line 97
    const-class v3, Lc5b;

    .line 99
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 101
    const v3, 0x7f0d0195

    .line 104
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 107
    new-instance v3, Linc;

    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-direct {v3, p0, v4}, Linc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 113
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 115
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->f1:Lzd;

    .line 121
    new-instance v0, Ldd;

    .line 123
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 126
    new-instance v1, Lxs5;

    .line 128
    const/16 v2, 0x12

    .line 130
    invoke-direct {v1, v2, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 133
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lkq5;

    .line 139
    iput-object v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->g1:Lkq5;

    .line 141
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Linc;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Linc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 10
    const-string v0, "replenish_methods_result"

    .line 12
    invoke-static {p0, v0, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 15
    new-instance p1, Linc;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, v0}, Linc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 21
    const-string v0, "replenish_organization_picker_result"

    .line 23
    invoke-static {p0, v0, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 26
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 19
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lpu5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 31
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lpu5;->a:Landroid/widget/LinearLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 22
    new-instance v1, Llnc;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, v3}, Llnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 28
    const/16 v4, 0xc

    .line 30
    const v5, 0x7f14000d

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v0, v5, v1, v6, v4}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 37
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lpu5;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Lpu5;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 63
    new-instance v5, Ljj1;

    .line 65
    const/4 v7, 0x3

    .line 66
    invoke-direct {v5, v7, p0}, Ljj1;-><init>(ILjava/lang/Object;)V

    .line 69
    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lb72;

    .line 86
    const/16 v7, 0x8

    .line 88
    invoke-direct {v5, p0, v1, v0, v7}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 93
    invoke-static {v4, v5}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 96
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lpu5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 102
    new-instance v1, Lhnc;

    .line 104
    invoke-direct {v1, p0, v3}, Lhnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 107
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 110
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lpu5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    iget-object v1, p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->f1:Lzd;

    .line 118
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 121
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lpu5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 130
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lpu5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lm33;->b(Landroid/content/Context;)Lir7;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 147
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Lpu5;->n:Ler7;

    .line 153
    iget-object v0, v0, Ler7;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 155
    new-instance v1, Lmnc;

    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-direct {v1, p0, v4}, Lmnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lpu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 170
    new-instance v1, Lmnc;

    .line 172
    const/4 v4, 0x2

    .line 173
    invoke-direct {v1, p0, v4}, Lmnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lpu5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 185
    new-instance v1, Lmnc;

    .line 187
    invoke-direct {v1, p0, v3}, Lmnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 200
    move-result-object v9

    .line 201
    new-instance v0, Lzhb;

    .line 203
    const/4 v6, 0x0

    .line 204
    const/16 v7, 0xe

    .line 206
    const/4 v1, 0x1

    .line 207
    const-class v3, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 209
    const-string v4, "render"

    .line 211
    const-string v5, "render(Lcom/taxsee/feature/replenish/replenishment/presentation/ReplenishState;)V"

    .line 213
    move-object v2, p0

    .line 214
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 217
    move-object v10, v0

    .line 218
    new-instance v0, Lzhb;

    .line 220
    const/16 v7, 0xf

    .line 222
    const-class v3, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 224
    const-string v4, "handleNews"

    .line 226
    const-string v5, "handleNews(Lcom/taxsee/feature/replenish/replenishment/presentation/ReplenishNews;)V"

    .line 228
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 231
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 234
    return-void
.end method

.method public final a0()Lpu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->e1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpu5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->d1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lpu5;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 7
    return-object p0
.end method
