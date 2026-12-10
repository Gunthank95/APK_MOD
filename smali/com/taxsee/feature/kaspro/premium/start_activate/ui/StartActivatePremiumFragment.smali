.class public final Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;",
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

.field public final d1:Lc88;

.field public final e1:Lqdf;

.field public final f1:Lqa8;

.field public final g1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentStartActivatePremiumBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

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
    sput-object v1, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00f9

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lkue;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lese;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3, p0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b1:Lq89;

    .line 26
    sget-object v0, Lm88;->NONE:Lm88;

    .line 28
    new-instance v1, Liue;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Liue;-><init>(Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;I)V

    .line 34
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->c1:Lc88;

    .line 40
    new-instance v1, Liue;

    .line 42
    invoke-direct {v1, p0, v3}, Liue;-><init>(Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;I)V

    .line 45
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->d1:Lc88;

    .line 51
    new-instance v0, Liue;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, p0, v1}, Liue;-><init>(Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Leoc;

    .line 65
    const/16 v1, 0x13

    .line 67
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 70
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->f1:Lqa8;

    .line 76
    sget-object v0, Lpe4;->d:Lpe4;

    .line 78
    new-instance v2, Lcvd;

    .line 80
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 83
    new-instance v0, Lpp3;

    .line 85
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 88
    new-instance v3, Lbdd;

    .line 90
    invoke-direct {v3, v1}, Lbdd;-><init>(I)V

    .line 93
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 95
    new-instance v1, Lej2;

    .line 97
    invoke-direct {v1, v0}, Lej2;-><init>(Lpp3;)V

    .line 100
    iput-object v1, v2, Lcvd;->i:Ljava/lang/Object;

    .line 102
    new-instance v0, Lb67;

    .line 104
    invoke-direct {v0}, Lb67;-><init>()V

    .line 107
    const-class v1, Lv38;

    .line 109
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 111
    const v1, 0x7f0d0155

    .line 114
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 117
    new-instance v1, Lfme;

    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-direct {v1, v3, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 123
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 125
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->g1:Lzd;

    .line 131
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Luv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 27
    move-result v0

    .line 28
    and-int/lit16 v0, v0, -0x1505

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Luv5;->a:Landroid/widget/LinearLayout;

    .line 39
    const v1, 0x7f0a067e

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 52
    iget-object v9, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->d1:Lc88;

    .line 54
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Le58;

    .line 60
    sget-object v10, Lc58;->b:Lc58;

    .line 62
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 68
    const v0, 0x7f140323

    .line 71
    :goto_0
    move v11, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const v0, 0x7f140324

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    new-instance v0, Ljue;

    .line 79
    const/4 v6, 0x1

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v1, 0x0

    .line 82
    const-class v3, Lys5;

    .line 84
    const-string v4, "onTaxseeBackPressed"

    .line 86
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 88
    move-object v2, p0

    .line 89
    invoke-direct/range {v0 .. v7}, Ljue;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    const/16 v1, 0xc

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {v8, v11, v0, v3, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Luv5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 104
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Le58;

    .line 110
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 116
    const v1, 0x7f14031b

    .line 119
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    const v1, 0x7f14031c

    .line 127
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Luv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 140
    new-instance v1, Lvae;

    .line 142
    const/4 v4, 0x7

    .line 143
    invoke-direct {v1, v4, p0}, Lvae;-><init>(ILjava/lang/Object;)V

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Luv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 158
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Luv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->g1:Lzd;

    .line 166
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 169
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->e1:Lqdf;

    .line 171
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    move-object v8, v0

    .line 176
    check-cast v8, Ll5f;

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 181
    move-result-object v9

    .line 182
    new-instance v0, Ldje;

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x6

    .line 186
    const/4 v1, 0x1

    .line 187
    const-class v3, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 189
    const-string v4, "render"

    .line 191
    const-string v5, "render(Lcom/taxsee/feature/kaspro/premium/shared/presentation/KasproPremiumState;)V"

    .line 193
    move-object v2, p0

    .line 194
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 197
    move-object v10, v0

    .line 198
    new-instance v0, Ldje;

    .line 200
    const/4 v7, 0x7

    .line 201
    const-class v3, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 203
    const-string v4, "handleNews"

    .line 205
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/premium/shared/presentation/KasproPremiumNews;)V"

    .line 207
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 210
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 213
    return-void
.end method

.method public final a0()Lkue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkue;

    .line 9
    return-object p0
.end method

.method public final b0()Luv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->f1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Luv5;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Luv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
