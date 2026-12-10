.class public final Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;
.super Lsj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;",
        "Lsj0;",
        "<init>",
        "()V",
        "b84",
        "auto-assign-order"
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
.field public final b1:Lqdf;

.field public final c1:Lqdf;

.field public final d1:Lmdf;

.field public final e1:Lcvd;

.field public f1:Les7;

.field public g1:Z

.field public final h1:Lzd;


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
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/auto_assign_order/databinding/FragmentEditFiltersListBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00aa

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Ly74;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Ly74;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;I)V

    .line 13
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->b1:Lqdf;

    .line 19
    new-instance v0, Ly74;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, v1}, Ly74;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;I)V

    .line 25
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->c1:Lqdf;

    .line 31
    new-instance v0, Ly74;

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {v0, p0, v1}, Ly74;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;I)V

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->d1:Lmdf;

    .line 44
    new-instance v0, Lmt2;

    .line 46
    const/16 v1, 0xc

    .line 48
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 51
    new-instance v1, Lcvd;

    .line 53
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    iput-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->e1:Lcvd;

    .line 58
    sget-object v0, Lpe4;->d:Lpe4;

    .line 60
    new-instance v1, Lcvd;

    .line 62
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 65
    new-instance v0, Lb67;

    .line 67
    invoke-direct {v0}, Lb67;-><init>()V

    .line 70
    const-class v2, Lf40;

    .line 72
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 74
    const v2, 0x7f0d011a

    .line 77
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 80
    new-instance v2, Lw3;

    .line 82
    const/16 v3, 0x13

    .line 84
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 87
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 89
    invoke-virtual {v1, v0}, Lcvd;->c(Lb67;)V

    .line 92
    new-instance v0, Lpp3;

    .line 94
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 97
    new-instance v2, Lre2;

    .line 99
    const/16 v3, 0x18

    .line 101
    invoke-direct {v2, v3}, Lre2;-><init>(I)V

    .line 104
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 106
    new-instance v2, Lre2;

    .line 108
    const/16 v3, 0x19

    .line 110
    invoke-direct {v2, v3}, Lre2;-><init>(I)V

    .line 113
    iput-object v2, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 115
    new-instance v2, Lej2;

    .line 117
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 120
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 122
    new-instance v0, Lzd;

    .line 124
    invoke-direct {v0, v1}, Lzd;-><init>(Lcvd;)V

    .line 127
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->h1:Lzd;

    .line 129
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->f1:Les7;

    .line 7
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
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lwk;

    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {v3, v4, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lzr5;->a:Landroid/widget/LinearLayout;

    .line 31
    const v1, 0x7f0a067e

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f1401bf

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v0, Lq7;

    .line 60
    const/4 v6, 0x1

    .line 61
    const/16 v7, 0x16

    .line 63
    const/4 v1, 0x0

    .line 64
    const-class v3, Lys5;

    .line 66
    const-string v4, "onTaxseeBackPressed"

    .line 68
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 70
    move-object v2, p0

    .line 71
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 74
    const/16 v1, 0xa

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {v1, v8, v3, v9, v0}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 80
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lzr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->h1:Lzd;

    .line 88
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lre2;

    .line 97
    const/16 v3, 0x17

    .line 99
    invoke-direct {v1, v3}, Lre2;-><init>(I)V

    .line 102
    const/4 v4, 0x6

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static {v0, v5, v5, v1, v4}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lzr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 117
    new-instance v0, Les7;

    .line 119
    new-instance v6, Lb84;

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->b0()Ll5f;

    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    .line 132
    move-result-object v1

    .line 133
    iget-object v10, v1, Lzr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    iget-object v9, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->h1:Lzd;

    .line 137
    invoke-direct/range {v6 .. v11}, Lb84;-><init>(Landroid/content/Context;Ll5f;Lzd;Landroidx/recyclerview/widget/RecyclerView;Lir7;)V

    .line 140
    invoke-direct {v0, v6}, Les7;-><init>(Lbs7;)V

    .line 143
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->f1:Les7;

    .line 145
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lzr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 151
    new-instance v1, Lp7;

    .line 153
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->b0()Ll5f;

    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 166
    move-result-object v9

    .line 167
    new-instance v0, Lse2;

    .line 169
    const/4 v6, 0x0

    .line 170
    const/16 v7, 0x15

    .line 172
    const/4 v1, 0x1

    .line 173
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 175
    const-string v4, "render"

    .line 177
    const-string v5, "render(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/presentation/EditFiltersListState;)V"

    .line 179
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 182
    move-object v10, v0

    .line 183
    new-instance v0, Lse2;

    .line 185
    const/16 v7, 0x16

    .line 187
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 189
    const-string v4, "handleNews"

    .line 191
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/presentation/EditFiltersListNews;)V"

    .line 193
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 196
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 199
    return-void
.end method

.method public final a0()Lzr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->e1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzr5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->d1:Lmdf;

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
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
