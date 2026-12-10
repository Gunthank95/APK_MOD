.class public abstract Ly15;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic i1:[Lgw7;


# instance fields
.field public final b1:Lj25;

.field public final c1:Lc88;

.field public final d1:Lkq5;

.field public final e1:Lmdf;

.field public final f1:Lqa8;

.field public final g1:Lzd;

.field public final h1:Lzd;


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
    const-class v3, Ly15;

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
    const-string v4, "getBinding()Lcom/taxsee/feature/support/impl/databinding/FragmentFeedbackListBinding;"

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
    sput-object v2, Ly15;->i1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lj25;)V
    .locals 4

    .line 1
    const v0, 0x7f0d00b5

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly15;->b1:Lj25;

    .line 8
    .line 9
    sget-object p1, Lm88;->NONE:Lm88;

    .line 10
    .line 11
    new-instance v0, Lzg3;

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ly15;->c1:Lc88;

    .line 23
    .line 24
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ly15;->d1:Lkq5;

    .line 29
    .line 30
    new-instance p1, Ldp1;

    .line 31
    .line 32
    const/16 v0, 0x1b

    .line 33
    .line 34
    invoke-direct {p1, v0, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v1, p1, v0}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ly15;->e1:Lmdf;

    .line 44
    .line 45
    new-instance p1, Lmt2;

    .line 46
    .line 47
    const/16 v0, 0x12

    .line 48
    .line 49
    invoke-direct {p1, v0, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ly15;->f1:Lqa8;

    .line 57
    .line 58
    sget-object p1, Lpe4;->d:Lpe4;

    .line 59
    .line 60
    new-instance v0, Lcvd;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcvd;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lpp3;

    .line 66
    .line 67
    invoke-direct {v1}, Lpp3;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lu15;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v2, v3}, Lu15;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    new-instance v2, Lej2;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Lej2;-><init>(Lpp3;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lcvd;->i:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v1, Lb67;

    .line 86
    .line 87
    invoke-direct {v1}, Lb67;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class v2, La15;

    .line 91
    .line 92
    iput-object v2, v1, Lb67;->a:Ljava/lang/Class;

    .line 93
    .line 94
    const v2, 0x7f0d013d

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lb67;->a(I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lv15;

    .line 101
    .line 102
    invoke-direct {v2, p0, v3}, Lv15;-><init>(Ly15;I)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    invoke-static {v0, v1, v0}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Ly15;->g1:Lzd;

    .line 112
    .line 113
    new-instance v0, Lcvd;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lcvd;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lb67;

    .line 119
    .line 120
    invoke-direct {p1}, Lb67;-><init>()V

    .line 121
    .line 122
    .line 123
    const-class v1, Ljx4;

    .line 124
    .line 125
    iput-object v1, p1, Lb67;->a:Ljava/lang/Class;

    .line 126
    .line 127
    const v1, 0x7f0d013e

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lb67;->a(I)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lv15;

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {v1, p0, v2}, Lv15;-><init>(Ly15;I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p1, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    invoke-static {v0, p1, v0}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Ly15;->h1:Lzd;

    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ly15;->a0()Ljs5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ljs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ly15;->a0()Ljs5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Ljs5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly15;->a0()Ljs5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ljs5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 9
    .line 10
    iget-object v1, p0, Ly15;->b1:Lj25;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v1, v1, Lh25;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v3, 0x7f140288

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v3, 0x7f140289

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ly15;->a0()Ljs5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Ljs5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    iget-object v3, p0, Ly15;->h1:Lzd;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Ly15;->a0()Ljs5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Ljs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ly15;->a0()Ljs5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Ljs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    iget-object v3, p0, Ly15;->g1:Lzd;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ly15;->a0()Ljs5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Ljs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v5, 0x38

    .line 78
    .line 79
    invoke-static {v4, v5}, Lgui;->a(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-instance v5, Lre2;

    .line 84
    .line 85
    const/16 v6, 0x1d

    .line 86
    .line 87
    invoke-direct {v5, v6}, Lre2;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static {v3, v4, v7, v5, v6}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ly15;->a0()Ljs5;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Ljs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    const/16 v1, 0x48

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v1, v7

    .line 115
    :goto_1
    invoke-static {v3, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Ly15;->i1:[Lgw7;

    .line 135
    .line 136
    aget-object v0, v0, v7

    .line 137
    .line 138
    iget-object v1, p0, Ly15;->e1:Lmdf;

    .line 139
    .line 140
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v8, v0

    .line 145
    check-cast v8, Ll5f;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v0, Laj4;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/16 v7, 0x8

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    const-class v3, Ly15;

    .line 158
    .line 159
    const-string v4, "render"

    .line 160
    .line 161
    const-string v5, "render(Lcom/taxsee/feature/support/feedback/feedbacks/list/presentation/FeedbackListState;)V"

    .line 162
    .line 163
    move-object v2, p0

    .line 164
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    move-object v10, v0

    .line 168
    new-instance v0, Laj4;

    .line 169
    .line 170
    const/16 v7, 0x9

    .line 171
    .line 172
    const-class v3, Ly15;

    .line 173
    .line 174
    const-string v4, "handleNews"

    .line 175
    .line 176
    const-string v5, "handleNews(Lcom/taxsee/feature/support/feedback/feedbacks/list/presentation/FeedbackListNews;)V"

    .line 177
    .line 178
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final a0()Ljs5;
    .locals 2

    .line 1
    sget-object v0, Ly15;->i1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ly15;->f1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljs5;

    .line 13
    .line 14
    return-object p0
.end method
