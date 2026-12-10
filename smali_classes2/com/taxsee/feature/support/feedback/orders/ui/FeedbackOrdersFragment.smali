.class public final Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;",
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
.field public static final synthetic f1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public final e1:Lzd;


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
    const-class v3, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/feature/support/impl/databinding/FragmentFeedbackOrdersBinding;"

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
    sput-object v2, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00b6

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq89;

    .line 8
    .line 9
    const-class v1, Lf45;

    .line 10
    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 16
    .line 17
    const/16 v3, 0x12

    .line 18
    .line 19
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->b1:Lq89;

    .line 26
    .line 27
    new-instance v0, Ld45;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Ld45;-><init>(Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->c1:Lmdf;

    .line 40
    .line 41
    new-instance v0, Le45;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, p0, v2}, Le45;-><init>(Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->d1:Lqa8;

    .line 52
    .line 53
    new-instance v0, Le45;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Le45;-><init>(Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lyj3;

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lyj3;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lll7;

    .line 66
    .line 67
    const/16 v3, 0x14

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lll7;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Loei;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lzd;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->e1:Lzd;

    .line 77
    .line 78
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
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lks5;->c:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lks5;->a:Landroid/widget/LinearLayout;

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
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    new-instance v1, Ld45;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, v3}, Ld45;-><init>(Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    const v5, 0x7f1401ac

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v5, v1, v3, v4}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lks5;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v3, 0x7f060146

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    filled-new-array {v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lks5;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v3, 0x7f060091

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lks5;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 86
    .line 87
    new-instance v1, Lo03;

    .line 88
    .line 89
    const/16 v3, 0x1b

    .line 90
    .line 91
    invoke-direct {v1, v3, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Ledf;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lks5;->d:Lmz2;

    .line 102
    .line 103
    iget-object v0, v0, Lmz2;->c:Landroid/view/View;

    .line 104
    .line 105
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 106
    .line 107
    new-instance v1, Lp7;

    .line 108
    .line 109
    const/16 v3, 0x1c

    .line 110
    .line 111
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->a0()Lks5;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lks5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->e1:Lzd;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->b0()Ll5f;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v0, Laj4;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/16 v7, 0xc

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    const-class v3, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

    .line 143
    .line 144
    const-string v4, "render"

    .line 145
    .line 146
    const-string v5, "render(Lcom/taxsee/feature/support/feedback/orders/presentation/FeedbackOrdersState;)V"

    .line 147
    .line 148
    move-object v2, p0

    .line 149
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    move-object v10, v0

    .line 153
    new-instance v0, Laj4;

    .line 154
    .line 155
    const/16 v7, 0xd

    .line 156
    .line 157
    const-class v3, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

    .line 158
    .line 159
    const-string v4, "handleNews"

    .line 160
    .line 161
    const-string v5, "handleNews(Lcom/taxsee/feature/support/feedback/orders/presentation/FeedbackOrdersNews;)V"

    .line 162
    .line 163
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final a0()Lks5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->d1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lks5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->c1:Lmdf;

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
