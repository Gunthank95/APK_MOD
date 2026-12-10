.class public final Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lfne;",
        "<init>",
        "()V",
        "active-orders"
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
.field public final b1:Lkq5;

.field public final c1:Lc88;

.field public final d1:Lc88;

.field public final e1:Lmdf;

.field public final f1:Lcvd;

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
    const-class v3, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/active_orders/databinding/FragmentPassedOrdersBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00ce

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->b1:Lkq5;

    .line 12
    .line 13
    sget-object v0, Lm88;->NONE:Lm88;

    .line 14
    .line 15
    new-instance v1, Lb3b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lb3b;-><init>(Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->c1:Lc88;

    .line 26
    .line 27
    new-instance v1, Ltc9;

    .line 28
    .line 29
    const/16 v3, 0x16

    .line 30
    .line 31
    invoke-direct {v1, v3, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->d1:Lc88;

    .line 39
    .line 40
    new-instance v0, Lb3b;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, v1}, Lb3b;-><init>(Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->e1:Lmdf;

    .line 53
    .line 54
    new-instance v0, Lc3b;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2}, Lc3b;-><init>(Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcvd;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->f1:Lcvd;

    .line 65
    .line 66
    sget-object v0, Lpe4;->d:Lpe4;

    .line 67
    .line 68
    new-instance v3, Lcvd;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lb67;

    .line 74
    .line 75
    invoke-direct {v0}, Lb67;-><init>()V

    .line 76
    .line 77
    .line 78
    const-class v4, Lcoa;

    .line 79
    .line 80
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 81
    .line 82
    const v4, 0x7f0d017d

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lll7;

    .line 89
    .line 90
    const/16 v5, 0x1b

    .line 91
    .line 92
    invoke-direct {v4, v5, p0}, Lll7;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-class v4, Ldoa;

    .line 102
    .line 103
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 104
    .line 105
    const v4, 0x7f0d0178

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Ld3b;

    .line 112
    .line 113
    invoke-direct {v4, p0, v2}, Ld3b;-><init>(Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;I)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-class v2, Leoa;

    .line 123
    .line 124
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 125
    .line 126
    const v2, 0x7f0d01c6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ld3b;

    .line 133
    .line 134
    invoke-direct {v2, p0, v1}, Ld3b;-><init>(Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;I)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    invoke-static {v3, v0, v3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->g1:Lzd;

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmti;->a(Landroidx/fragment/app/Fragment;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->a0()Lfu5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lfu5;->b:Landroidx/recyclerview/widget/RecyclerView;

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
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->a0()Lfu5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lfu5;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const v8, 0x7f0a067e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    const v0, 0x7f1403fa

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0f0010

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    new-instance v0, Ldn5;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/16 v7, 0xb

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const-class v3, Lys5;

    .line 47
    .line 48
    const-string v4, "onTaxseeBackPressed"

    .line 49
    .line 50
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-static {v1, v9, v11, v10, v0}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lmai;->a(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->a0()Lfu5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lfu5;->a:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->a0()Lfu5;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, v0, Lfu5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 89
    .line 90
    new-instance v4, Lcm9;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v11, 0x11

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    iget-object v6, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->b1:Lkq5;

    .line 97
    .line 98
    const-class v7, Led;

    .line 99
    .line 100
    const-string v8, "launch"

    .line 101
    .line 102
    const-string v9, "launch(Ljava/lang/Object;)V"

    .line 103
    .line 104
    invoke-direct/range {v4 .. v11}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v5, 0x7f0a005b

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v5, Ld99;

    .line 122
    .line 123
    const/16 v6, 0xe

    .line 124
    .line 125
    invoke-direct {v5, v6, v4, p0}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    move-object v2, v0

    .line 130
    move-object v0, p0

    .line 131
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->a0()Lfu5;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lfu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->g1:Lzd;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->b0()Ll5f;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance v0, Lcm9;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/16 v7, 0xf

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    const-class v3, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 160
    .line 161
    const-string v4, "render"

    .line 162
    .line 163
    const-string v5, "render(Lcom/taxsee/shared/feature/active_orders/passed_orders/presentation/PassedOrdersState;)V"

    .line 164
    .line 165
    move-object v2, p0

    .line 166
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    move-object v10, v0

    .line 170
    new-instance v0, Lcm9;

    .line 171
    .line 172
    const/16 v7, 0x10

    .line 173
    .line 174
    const-class v3, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 175
    .line 176
    const-string v4, "handleNews"

    .line 177
    .line 178
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/active_orders/passed_orders/presentation/PassedOrdersNews;)V"

    .line 179
    .line 180
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Luw5;->b()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 194
    .line 195
    new-instance v1, Lav;

    .line 196
    .line 197
    const/4 v3, 0x6

    .line 198
    invoke-direct {v1, v3, p0}, Lav;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final a0()Lfu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->f1:Lcvd;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfu5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->e1:Lmdf;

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

.method public final bridge synthetic d()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
