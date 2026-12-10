.class public final Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;
.super Ltj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;",
        "Ltj0;",
        "<init>",
        "()V",
        "system-problems"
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
.field public final b1:Lmdf;

.field public final c1:Lqa8;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqdf;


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
    const-class v3, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/system_problems/databinding/FragmentSystemProblemListBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d00ff

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhhf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lhhf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->b1:Lmdf;

    .line 20
    .line 21
    new-instance v0, Lghf;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lghf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->c1:Lqa8;

    .line 32
    .line 33
    new-instance v0, Lhhf;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lhhf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->d1:Lqdf;

    .line 43
    .line 44
    new-instance v0, Lhhf;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p0, v1}, Lhhf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->e1:Lqdf;

    .line 55
    .line 56
    new-instance v0, Lhhf;

    .line 57
    .line 58
    invoke-direct {v0, p0, v2}, Lhhf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->f1:Lqdf;

    .line 66
    .line 67
    new-instance v0, Lhhf;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct {v0, p0, v1}, Lhhf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->g1:Lqdf;

    .line 78
    .line 79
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
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Liw5;->b:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Liw5;->a:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const p2, 0x7f0a067e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x7f140568

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->e1:Lqdf;

    .line 37
    .line 38
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v2, Ljue;

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x5

    .line 55
    const/4 v3, 0x0

    .line 56
    const-class v5, Lys5;

    .line 57
    .line 58
    const-string v6, "onTaxseeBackPressed"

    .line 59
    .line 60
    const-string v7, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    invoke-direct/range {v2 .. v9}, Ljue;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    move-object v5, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v5, p0

    .line 69
    move-object v2, v1

    .line 70
    :goto_0
    const/16 p0, 0xa

    .line 71
    .line 72
    invoke-static {p0, p1, v1, p2, v2}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Liw5;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f060146

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    filled-new-array {p1}, [I

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Liw5;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const p2, 0x7f060091

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Liw5;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 124
    .line 125
    new-instance p1, Lnve;

    .line 126
    .line 127
    const/4 p2, 0x4

    .line 128
    invoke-direct {p1, p2, v5}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Ledf;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Liw5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    iget-object p1, v5, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->f1:Lqdf;

    .line 141
    .line 142
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lzd;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Liw5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lghf;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-direct {v0, v5, v1}, Lghf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Luw5;->b()V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Luw5;->t:Lna8;

    .line 182
    .line 183
    new-instance p1, Lnd4;

    .line 184
    .line 185
    invoke-direct {p1, p2, v5}, Lnd4;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lna8;->a(Lia8;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->b0()Ll5f;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v3, Ldje;

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const/16 v10, 0xf

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    const-class v6, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 206
    .line 207
    const-string v7, "render"

    .line 208
    .line 209
    const-string v8, "render(Lcom/taxsee/shared/feature/system_problems/problems_list/presentation/SystemProblemListState;)V"

    .line 210
    .line 211
    invoke-direct/range {v3 .. v10}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    move-object p2, v3

    .line 215
    new-instance v3, Ldje;

    .line 216
    .line 217
    const/16 v10, 0x10

    .line 218
    .line 219
    const-class v6, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 220
    .line 221
    const-string v7, "handleNews"

    .line 222
    .line 223
    const-string v8, "handleNews(Lcom/taxsee/shared/feature/system_problems/problems_list/presentation/SystemProblemListNews;)V"

    .line 224
    .line 225
    invoke-direct/range {v3 .. v10}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    invoke-static {p0, p1, p2, v3}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final a0()Liw5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->c1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Liw5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->b1:Lmdf;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 13
    .line 14
    return-object p0
.end method
