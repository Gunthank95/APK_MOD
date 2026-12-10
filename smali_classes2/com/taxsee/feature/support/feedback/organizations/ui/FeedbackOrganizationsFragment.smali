.class public final Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;",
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
.field public static final synthetic e1:[Lgw7;


# instance fields
.field public final b1:Lmdf;

.field public final c1:Lqa8;

.field public final d1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrzb;

    .line 13
    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/support/impl/databinding/FragmentFeedbackOrganizationsBinding;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    sput-object v2, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00b7

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldp1;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->b1:Lmdf;

    .line 21
    .line 22
    new-instance v0, Lmt2;

    .line 23
    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->c1:Lqa8;

    .line 34
    .line 35
    sget-object v0, Lpe4;->d:Lpe4;

    .line 36
    .line 37
    new-instance v1, Lcvd;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lpp3;

    .line 43
    .line 44
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lu15;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v2, v3}, Lu15;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    new-instance v2, Lej2;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v0, Lb67;

    .line 63
    .line 64
    invoke-direct {v0}, Lb67;-><init>()V

    .line 65
    .line 66
    .line 67
    const-class v2, Ll45;

    .line 68
    .line 69
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 70
    .line 71
    const v2, 0x7f0d0140

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lw3;

    .line 78
    .line 79
    const/16 v3, 0x16

    .line 80
    .line 81
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->d1:Lzd;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lls5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lls5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const v1, 0x7f0a067e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    new-instance v0, Lq7;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0x1b

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v3, Lys5;

    .line 30
    .line 31
    const-string v4, "onTaxseeBackPressed"

    .line 32
    .line 33
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    const v3, 0x7f1400de

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v8, v3, v0, v4, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lls5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lls5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->d1:Lzd;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lls5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v4, 0x10

    .line 83
    .line 84
    invoke-static {v3, v4}, Lgui;->a(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    new-instance v4, Lu15;

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-direct {v4, v5}, Lu15;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static {v1, v6, v3, v4, v5}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->a0()Lls5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lls5;->e:Lmz2;

    .line 107
    .line 108
    iget-object v0, v0, Lmz2;->c:Landroid/view/View;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 111
    .line 112
    new-instance v1, Lp7;

    .line 113
    .line 114
    const/16 v3, 0x1d

    .line 115
    .line 116
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 123
    .line 124
    aget-object v0, v0, v6

    .line 125
    .line 126
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->b1:Lmdf;

    .line 127
    .line 128
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v8, v0

    .line 133
    check-cast v8, Ll5f;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    new-instance v0, Laj4;

    .line 140
    .line 141
    const/16 v7, 0xe

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    const-class v3, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    .line 145
    .line 146
    const-string v4, "render"

    .line 147
    .line 148
    const-string v5, "render(Lcom/taxsee/feature/support/feedback/organizations/presentation/FeedbackOrganizationsState;)V"

    .line 149
    .line 150
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    move-object v10, v0

    .line 154
    new-instance v0, Laj4;

    .line 155
    .line 156
    const/16 v7, 0xf

    .line 157
    .line 158
    const-class v3, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    .line 159
    .line 160
    const-string v4, "handleNews"

    .line 161
    .line 162
    const-string v5, "handleNews(Lcom/taxsee/feature/support/feedback/organizations/presentation/FeedbackOrganizationsNews;)V"

    .line 163
    .line 164
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final a0()Lls5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->c1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lls5;

    .line 13
    .line 14
    return-object p0
.end method
