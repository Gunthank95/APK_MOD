.class public final Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;",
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
.field public static final synthetic l1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public e1:Lmz0;

.field public f1:Lmz0;

.field public final g1:Lqdf;

.field public final h1:Lqdf;

.field public final i1:Lqdf;

.field public final j1:Lzd;

.field public final k1:Lqdf;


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
    const-class v3, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/commission/impl/databinding/FragmentCommissionCalculatorBinding;"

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
    sput-object v2, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d009e

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lte2;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ls;

    .line 17
    const/16 v3, 0x14

    .line 19
    invoke-direct {v2, v3, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lne2;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lne2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->c1:Lmdf;

    .line 41
    new-instance v0, Loe2;

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, p0, v2}, Loe2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 47
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->d1:Lqa8;

    .line 53
    new-instance v0, Lne2;

    .line 55
    invoke-direct {v0, p0, v2}, Lne2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->g1:Lqdf;

    .line 64
    new-instance v0, Lne2;

    .line 66
    invoke-direct {v0, p0, v3}, Lne2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->h1:Lqdf;

    .line 75
    new-instance v0, Lne2;

    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {v0, p0, v3}, Lne2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 81
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->i1:Lqdf;

    .line 87
    sget-object v0, Lpe4;->d:Lpe4;

    .line 89
    new-instance v3, Lcvd;

    .line 91
    invoke-direct {v3, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 94
    new-instance v0, Lb67;

    .line 96
    invoke-direct {v0}, Lb67;-><init>()V

    .line 99
    const-class v4, Lsz0;

    .line 101
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 103
    const v4, 0x7f0d012e

    .line 106
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 109
    new-instance v4, Lqe2;

    .line 111
    const/4 v5, 0x1

    .line 112
    invoke-direct {v4, p0, v5}, Lqe2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 115
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 117
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 120
    move-result-object v0

    .line 121
    const-class v4, Ltz0;

    .line 123
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 125
    const v4, 0x7f0d0190

    .line 128
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 131
    new-instance v4, Lqe2;

    .line 133
    invoke-direct {v4, p0, v2}, Lqe2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 136
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 138
    invoke-virtual {v3, v0}, Lcvd;->c(Lb67;)V

    .line 141
    new-instance v0, Lpp3;

    .line 143
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 146
    new-instance v2, Lre2;

    .line 148
    invoke-direct {v2, v1}, Lre2;-><init>(I)V

    .line 151
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 153
    new-instance v1, Lre2;

    .line 155
    invoke-direct {v1, v5}, Lre2;-><init>(I)V

    .line 158
    iput-object v1, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 160
    new-instance v1, Lej2;

    .line 162
    invoke-direct {v1, v0}, Lej2;-><init>(Lpp3;)V

    .line 165
    iput-object v1, v3, Lcvd;->i:Ljava/lang/Object;

    .line 167
    new-instance v0, Lzd;

    .line 169
    invoke-direct {v0, v3}, Lzd;-><init>(Lcvd;)V

    .line 172
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->j1:Lzd;

    .line 174
    new-instance v0, Lne2;

    .line 176
    const/4 v1, 0x5

    .line 177
    invoke-direct {v0, p0, v1}, Lne2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 180
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->k1:Lqdf;

    .line 186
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
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lnr5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnr5;->a:Landroid/widget/LinearLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 23
    new-instance v0, Lq7;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0xb

    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v3, Lys5;

    .line 31
    const-string v4, "onTaxseeBackPressed"

    .line 33
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    const/4 v1, 0x0

    .line 40
    const/16 v3, 0xc

    .line 42
    const v4, 0x7f140213

    .line 45
    invoke-static {v8, v4, v0, v1, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lnr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 54
    new-instance v1, Lp7;

    .line 56
    const/16 v3, 0x11

    .line 58
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lnr5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    iget-object v1, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->j1:Lzd;

    .line 72
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 75
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lnr5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Loe2;

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v3, p0, v4}, Loe2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 91
    invoke-static {v1, v3}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->c0()Ll5f;

    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 105
    move-result-object v9

    .line 106
    new-instance v0, Lse2;

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v1, 0x1

    .line 111
    const-class v3, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 113
    const-string v4, "render"

    .line 115
    const-string v5, "render(Lcom/taxsee/feature/commission/calculator/presentation/CommissionCalculatorState;)V"

    .line 117
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 120
    move-object v10, v0

    .line 121
    new-instance v0, Lse2;

    .line 123
    const/4 v7, 0x1

    .line 124
    const-class v3, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 126
    const-string v4, "handleNews"

    .line 128
    const-string v5, "handleNews(Lcom/taxsee/feature/commission/calculator/presentation/CommissionCalculatorNews;)V"

    .line 130
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 136
    return-void
.end method

.method public final a0()Lte2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lte2;

    .line 9
    return-object p0
.end method

.method public final b0()Lnr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnr5;

    .line 14
    return-object p0
.end method

.method public final c0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->c1:Lmdf;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnr5;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    return-object p0
.end method

.method public final d0(Lgf2;Lgf2;Ljava/lang/Integer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d006b

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a06dc

    .line 17
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 24
    if-eqz v7, :cond_3

    .line 26
    const v1, 0x7f0a06dd

    .line 29
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 32
    move-result-object v4

    .line 33
    move-object v8, v4

    .line 34
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 36
    if-eqz v8, :cond_3

    .line 38
    const v1, 0x7f0a0701

    .line 41
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 44
    move-result-object v4

    .line 45
    move-object v9, v4

    .line 46
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 48
    if-eqz v9, :cond_3

    .line 50
    new-instance v5, Lmz0;

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    const/4 v10, 0x1

    .line 56
    invoke-direct/range {v5 .. v10}, Lmz0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 59
    iput-object v5, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->e1:Lmz0;

    .line 61
    iget-object v0, p1, Lgf2;->b:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Lgf2;->c:Ljava/lang/String;

    .line 65
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    if-nez p2, :cond_0

    .line 70
    iget-object p0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->g1:Lqdf;

    .line 72
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Number;

    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v7, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 89
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    const-string p0, ""

    .line 94
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    iget-wide v4, p1, Lgf2;->d:D

    .line 100
    iget-wide v9, p2, Lgf2;->d:D

    .line 102
    cmpg-double p1, v4, v9

    .line 104
    if-gtz p1, :cond_1

    .line 106
    iget-object p0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->h1:Lqdf;

    .line 108
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Number;

    .line 114
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result p0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object p0, p0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->i1:Lqdf;

    .line 121
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Number;

    .line 127
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result p0

    .line 131
    :goto_0
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v7, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 138
    iget-object p0, p2, Lgf2;->c:Ljava/lang/String;

    .line 140
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    new-instance p0, Landroid/text/SpannableString;

    .line 145
    invoke-direct {p0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 148
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 150
    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 153
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 156
    move-result p2

    .line 157
    const/16 v0, 0x21

    .line 159
    invoke-virtual {p0, p1, v3, p2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 162
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_2

    .line 171
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result p1

    .line 175
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 177
    invoke-virtual {v7, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    return-object v6

    .line 184
    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 186
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 189
    return-object v2

    .line 190
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    const-string p1, "Missing required view with ID: "

    .line 200
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 207
    return-object v2
.end method
