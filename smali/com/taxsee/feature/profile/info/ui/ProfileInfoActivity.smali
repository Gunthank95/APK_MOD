.class public final Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic a1:[Lgw7;


# instance fields
.field public final Q0:Lc88;

.field public final R0:Lc88;

.field public final S0:Lc88;

.field public final T0:Lc88;

.field public final U0:Lid;

.field public final V0:Lmdf;

.field public final W0:Lah8;

.field public X0:Lxc;

.field public final Y0:Lqdf;

.field public final Z0:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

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
    sput-object v1, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lxxb;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lxxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Q0:Lc88;

    .line 18
    new-instance v1, Lxxb;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, p0, v3}, Lxxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->R0:Lc88;

    .line 30
    new-instance v1, Lxxb;

    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v1, p0, v4}, Lxxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 36
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->S0:Lc88;

    .line 42
    new-instance v1, Lxxb;

    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v1, p0, v5}, Lxxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 48
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->T0:Lc88;

    .line 54
    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->U0:Lid;

    .line 60
    new-instance v0, Lsxb;

    .line 62
    invoke-direct {v0, p0, v2}, Lsxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v1, v0, v5}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->V0:Lmdf;

    .line 72
    new-instance v0, Lah8;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->W0:Lah8;

    .line 79
    new-instance v0, Lcbb;

    .line 81
    const/16 v1, 0x1b

    .line 83
    invoke-direct {v0, v1}, Lcbb;-><init>(I)V

    .line 86
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Y0:Lqdf;

    .line 92
    sget-object v0, Lpe4;->d:Lpe4;

    .line 94
    new-instance v1, Lcvd;

    .line 96
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 99
    new-instance v0, Lb67;

    .line 101
    invoke-direct {v0}, Lb67;-><init>()V

    .line 104
    const-class v2, Ldy3;

    .line 106
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 108
    new-instance v6, Lo99;

    .line 110
    const/16 v7, 0x18

    .line 112
    invoke-direct {v6, v7}, Lo99;-><init>(I)V

    .line 115
    iput-object v6, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 117
    const v6, 0x7f0d018d

    .line 120
    invoke-virtual {v0, v6}, Lb67;->a(I)V

    .line 123
    new-instance v6, Luxb;

    .line 125
    invoke-direct {v6, p0, v3}, Luxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 128
    iput-object v6, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 130
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 133
    move-result-object v0

    .line 134
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 136
    new-instance v3, Lo99;

    .line 138
    const/16 v6, 0x19

    .line 140
    invoke-direct {v3, v6}, Lo99;-><init>(I)V

    .line 143
    iput-object v3, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 145
    const v3, 0x7f0d0138

    .line 148
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 151
    new-instance v3, Luxb;

    .line 153
    invoke-direct {v3, p0, v4}, Luxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 156
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 158
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 161
    move-result-object v0

    .line 162
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 164
    const v2, 0x7f0d018e

    .line 167
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 170
    new-instance v2, Luxb;

    .line 172
    invoke-direct {v2, p0, v5}, Luxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 175
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 177
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Z0:Lzd;

    .line 183
    return-void
.end method


# virtual methods
.method public final P()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->V0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lql9;

    .line 3
    invoke-direct {v0}, Lql9;-><init>()V

    .line 6
    iget-object p0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Y0:Lqdf;

    .line 8
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lx68;

    .line 14
    invoke-virtual {p0}, Lx68;->b()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {v0, p1}, Lql9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lwxb;->Y:Lwxb;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxc;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->X0:Lxc;

    .line 19
    iget-object v0, v0, Lxc;->a:Landroid/widget/LinearLayout;

    .line 21
    const v3, 0x7f0a067e

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 33
    new-instance v3, Lsxb;

    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-direct {v3, p0, v4}, Lsxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 39
    const v5, 0x7f140417

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static {v0, v5, v3, v6, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 46
    iget-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->X0:Lxc;

    .line 48
    const-string v1, "binding"

    .line 50
    if-eqz v0, :cond_3

    .line 52
    iget-object v0, v0, Lxc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iget-object v3, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Z0:Lzd;

    .line 56
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 59
    iget-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->X0:Lxc;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, v0, Lxc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 68
    iget-object v0, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->X0:Lxc;

    .line 70
    if-eqz v0, :cond_1

    .line 72
    iget-object v0, v0, Lxc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    new-instance v1, Luxb;

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v1, p0, v3}, Luxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    .line 80
    invoke-static {p0, v3, v3, v1, v4}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 87
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 90
    move-result-object v8

    .line 91
    new-instance v0, Lzhb;

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x3

    .line 95
    const/4 v1, 0x1

    .line 96
    const-class v3, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 98
    const-string v4, "render"

    .line 100
    const-string v5, "render(Lcom/taxsee/feature/profile/info/presentation/ProfileState;)V"

    .line 102
    move-object v2, p0

    .line 103
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 106
    move-object v9, v0

    .line 107
    new-instance v0, Lzhb;

    .line 109
    const/4 v7, 0x4

    .line 110
    const-class v3, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 112
    const-string v4, "handleNews"

    .line 114
    const-string v5, "handleNews(Lcom/taxsee/feature/profile/info/presentation/ProfileNews;)V"

    .line 116
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 119
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 122
    return-void

    .line 123
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 126
    throw v6

    .line 127
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 130
    throw v6

    .line 131
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 134
    throw v6
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcj0;->onResume()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 13
    sget-object v0, Lmxb;->a:Lmxb;

    .line 15
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method
