.class public final Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;
.super Lsj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;",
        "Lsj0;",
        "<init>",
        "()V",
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
.field public static final synthetic h1:[Lgw7;


# instance fields
.field public final b1:Lqdf;

.field public final c1:Lc88;

.field public final d1:Lmdf;

.field public final e1:Lcvd;

.field public final f1:Lkq5;

.field public final g1:Lzd;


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
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/auto_assign_order/databinding/FragmentFilterListBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d00ba

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Luc5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Luc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->b1:Lqdf;

    .line 18
    .line 19
    sget-object v0, Lm88;->NONE:Lm88;

    .line 20
    .line 21
    new-instance v2, Lzg3;

    .line 22
    .line 23
    const/16 v3, 0x13

    .line 24
    .line 25
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->c1:Lc88;

    .line 33
    .line 34
    new-instance v0, Luc5;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, p0, v2}, Luc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-static {v3, v0, v4}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->d1:Lmdf;

    .line 47
    .line 48
    new-instance v0, Lzc5;

    .line 49
    .line 50
    invoke-direct {v0, p0, v2}, Lzc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcvd;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->e1:Lcvd;

    .line 59
    .line 60
    new-instance v0, Ldd;

    .line 61
    .line 62
    invoke-direct {v0, v4}, Ldd;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lxc5;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lxc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lkq5;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->f1:Lkq5;

    .line 77
    .line 78
    sget-object v0, Lpe4;->d:Lpe4;

    .line 79
    .line 80
    new-instance v3, Lcvd;

    .line 81
    .line 82
    invoke-direct {v3, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lpp3;

    .line 86
    .line 87
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lu15;

    .line 91
    .line 92
    const/16 v5, 0xc

    .line 93
    .line 94
    invoke-direct {v4, v5}, Lu15;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    new-instance v4, Lu15;

    .line 100
    .line 101
    const/16 v5, 0xd

    .line 102
    .line 103
    invoke-direct {v4, v5}, Lu15;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    new-instance v4, Lej2;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Lej2;-><init>(Lpp3;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, v3, Lcvd;->i:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v0, Lb67;

    .line 116
    .line 117
    invoke-direct {v0}, Lb67;-><init>()V

    .line 118
    .line 119
    .line 120
    const-class v4, Lya5;

    .line 121
    .line 122
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 123
    .line 124
    const v4, 0x7f0d014f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lu15;

    .line 131
    .line 132
    const/16 v5, 0xe

    .line 133
    .line 134
    invoke-direct {v4, v5}, Lu15;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-class v4, Lva5;

    .line 144
    .line 145
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 146
    .line 147
    const v4, 0x7f0d011a

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lvc5;

    .line 154
    .line 155
    const/4 v6, 0x4

    .line 156
    invoke-direct {v5, p0, v6}, Lvc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 157
    .line 158
    .line 159
    iput-object v5, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-class v5, Lwa5;

    .line 166
    .line 167
    iput-object v5, v0, Lb67;->a:Ljava/lang/Class;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lvc5;

    .line 173
    .line 174
    const/4 v5, 0x5

    .line 175
    invoke-direct {v4, p0, v5}, Lvc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 176
    .line 177
    .line 178
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-class v4, Lxa5;

    .line 185
    .line 186
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 187
    .line 188
    const v4, 0x7f0d0137

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lvc5;

    .line 195
    .line 196
    invoke-direct {v4, p0, v1}, Lvc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 197
    .line 198
    .line 199
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-class v1, Lua5;

    .line 206
    .line 207
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 208
    .line 209
    const v1, 0x7f0d0111

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lvc5;

    .line 216
    .line 217
    invoke-direct {v1, p0, v2}, Lvc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    invoke-static {v3, v0, v3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->g1:Lzd;

    .line 227
    .line 228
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
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Los5;->c:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lwk;

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    invoke-direct {v3, v4, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Luw5;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 33
    .line 34
    new-instance v1, Lnd4;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, v3, p0}, Lnd4;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Los5;->a:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const v8, 0x7f0a067e

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-object v9, v0

    .line 60
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f1401c2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lq7;

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    const/16 v7, 0x1c

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const-class v3, Lys5;

    .line 83
    .line 84
    const-string v4, "onTaxseeBackPressed"

    .line 85
    .line 86
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 87
    .line 88
    move-object v2, p0

    .line 89
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    const v1, 0x7f0f0019

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    invoke-static {v3, v9, v1, v10, v0}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Los5;->a:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 118
    .line 119
    new-instance v1, Lxc5;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lxc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lvyf;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Los5;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const v3, 0x7f060146

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    filled-new-array {v1}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Los5;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const v3, 0x7f060091

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Los5;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 176
    .line 177
    new-instance v1, Lxc5;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lxc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Ledf;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Los5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->g1:Lzd;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Los5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Los5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v3, Lzc5;

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-direct {v3, p0, v4}, Lzc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v3}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Los5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 234
    .line 235
    new-instance v1, Lwc5;

    .line 236
    .line 237
    invoke-direct {v1, p0, v4}, Lwc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->b0()Ll5f;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v0, Laj4;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/16 v7, 0x12

    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 258
    .line 259
    const-string v4, "render"

    .line 260
    .line 261
    const-string v5, "render(Lcom/taxsee/shared/feature/auto_assign_order/list/presentation/FilterListState;)V"

    .line 262
    .line 263
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 264
    .line 265
    .line 266
    move-object v10, v0

    .line 267
    new-instance v0, Laj4;

    .line 268
    .line 269
    const/16 v7, 0x13

    .line 270
    .line 271
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 272
    .line 273
    const-string v4, "handleNews"

    .line 274
    .line 275
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/auto_assign_order/list/presentation/FilterListNews;)V"

    .line 276
    .line 277
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final a0()Los5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->e1:Lcvd;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Los5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->d1:Lmdf;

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

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->a0()Los5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Los5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    return-object p0
.end method
