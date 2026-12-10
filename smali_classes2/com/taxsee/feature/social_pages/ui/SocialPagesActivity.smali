.class public final Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic V0:[Lgw7;


# instance fields
.field public final Q0:Lc88;

.field public final R0:Lid;

.field public final S0:Lmdf;

.field public final T0:Lmj9;

.field public final U0:Lzd;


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
    const-class v3, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lk79;

    .line 13
    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/social_pages/impl/databinding/ActivitySocialPagesBinding;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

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
    sput-object v2, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 5
    .line 6
    new-instance v1, Llfb;

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->Q0:Lc88;

    .line 18
    .line 19
    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->R0:Lid;

    .line 24
    .line 25
    new-instance v0, Lqne;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lqne;-><init>(Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->S0:Lmdf;

    .line 38
    .line 39
    sget-object v0, Lem3;->a:Lem3;

    .line 40
    .line 41
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->T0:Lmj9;

    .line 46
    .line 47
    sget-object v0, Lpe4;->d:Lpe4;

    .line 48
    .line 49
    new-instance v2, Lcvd;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lpp3;

    .line 55
    .line 56
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lbdd;

    .line 60
    .line 61
    const/16 v4, 0xd

    .line 62
    .line 63
    invoke-direct {v3, v4}, Lbdd;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    new-instance v3, Lej2;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Lej2;-><init>(Lpp3;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v2, Lcvd;->i:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v0, Lb67;

    .line 76
    .line 77
    invoke-direct {v0}, Lb67;-><init>()V

    .line 78
    .line 79
    .line 80
    const-class v3, Ljne;

    .line 81
    .line 82
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 83
    .line 84
    new-instance v3, Lbdd;

    .line 85
    .line 86
    const/16 v4, 0xe

    .line 87
    .line 88
    invoke-direct {v3, v4}, Lbdd;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lmt2;

    .line 92
    .line 93
    const/16 v5, 0x1d

    .line 94
    .line 95
    invoke-direct {v4, v5, v3}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v0, Lb67;->c:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    new-instance v3, Lbdd;

    .line 101
    .line 102
    const/16 v4, 0xf

    .line 103
    .line 104
    invoke-direct {v3, v4, p0}, Lbdd;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-class v3, Lkne;

    .line 114
    .line 115
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 116
    .line 117
    new-instance v3, Lbdd;

    .line 118
    .line 119
    const/16 v4, 0x10

    .line 120
    .line 121
    invoke-direct {v3, v4}, Lbdd;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lmt2;

    .line 125
    .line 126
    invoke-direct {v4, v5, v3}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v0, Lb67;->c:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    new-instance v3, Lfme;

    .line 132
    .line 133
    invoke-direct {v3, v1, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->U0:Lzd;

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final P()Lmd;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->T0:Lmj9;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmd;

    .line 13
    .line 14
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrne;->Y:Lrne;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmd;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    sget-object v4, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    .line 19
    .line 20
    aget-object v3, v4, v3

    .line 21
    .line 22
    iget-object v5, p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->T0:Lmj9;

    .line 23
    .line 24
    invoke-virtual {v5, v3, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->P()Lmd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lmd;->a:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const v3, 0x7f0a067e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    new-instance v3, Lqne;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v3, p0, v5}, Lqne;-><init>(Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;I)V

    .line 49
    .line 50
    .line 51
    const v6, 0x7f140539

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static {v0, v6, v3, v7, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->P()Lmd;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lmd;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->P()Lmd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lmd;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->U0:Lzd;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->S0:Lmdf;

    .line 79
    .line 80
    aget-object v1, v4, v5

    .line 81
    .line 82
    invoke-virtual {v0, v1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v8, v0

    .line 87
    check-cast v8, Ll5f;

    .line 88
    .line 89
    new-instance v0, Ldje;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x2

    .line 93
    const/4 v1, 0x1

    .line 94
    const-class v3, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 95
    .line 96
    const-string v4, "render"

    .line 97
    .line 98
    const-string v5, "render(Lcom/taxsee/feature/social_pages/presentation/SocialPagesState;)V"

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    move-object v9, v0

    .line 105
    new-instance v0, Ldje;

    .line 106
    .line 107
    const/4 v7, 0x3

    .line 108
    const-class v3, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 109
    .line 110
    const-string v4, "handleNews"

    .line 111
    .line 112
    const-string v5, "handleNews(Lcom/taxsee/feature/social_pages/presentation/SocialPagesNews;)V"

    .line 113
    .line 114
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
