.class public final Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;",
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

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqdf;

.field public final h1:Lqdf;

.field public final i1:Lkvg;

.field public final j1:Lcvd;

.field public final k1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentPartnershipsBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d00cd

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lz1b;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ltc9;

    .line 17
    const/16 v3, 0x14

    .line 19
    invoke-direct {v2, v3, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->b1:Lq89;

    .line 27
    new-instance v0, Ly1b;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Ly1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Ly1b;

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Ly1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Ly1b;

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, p0, v2}, Ly1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Ly1b;

    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-direct {v0, p0, v2}, Ly1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->f1:Lqdf;

    .line 75
    new-instance v0, Ly1b;

    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-direct {v0, p0, v2}, Ly1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 81
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->g1:Lqdf;

    .line 87
    new-instance v0, Ly1b;

    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {v0, p0, v2}, Ly1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 93
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->h1:Lqdf;

    .line 99
    new-instance v0, Lx1b;

    .line 101
    invoke-direct {v0, p0, v1}, Lx1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 104
    new-instance v2, Ltc9;

    .line 106
    const/16 v3, 0x15

    .line 108
    invoke-direct {v2, v3, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 111
    new-instance v0, Ldm9;

    .line 113
    const/4 v3, 0x6

    .line 114
    invoke-direct {v0, v3, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 117
    sget-object v3, Lm88;->NONE:Lm88;

    .line 119
    new-instance v4, Ldm9;

    .line 121
    const/4 v5, 0x7

    .line 122
    invoke-direct {v4, v5, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 125
    invoke-static {v3, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 128
    move-result-object v0

    .line 129
    const-class v3, Lh2b;

    .line 131
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Lvc9;

    .line 137
    const/16 v5, 0xc

    .line 139
    invoke-direct {v4, v0, v5}, Lvc9;-><init>(Lc88;I)V

    .line 142
    new-instance v5, Lvc9;

    .line 144
    const/16 v6, 0xd

    .line 146
    invoke-direct {v5, v0, v6}, Lvc9;-><init>(Lc88;I)V

    .line 149
    new-instance v0, Lkvg;

    .line 151
    invoke-direct {v0, v3, v4, v2, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 154
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->i1:Lkvg;

    .line 156
    new-instance v0, Lw17;

    .line 158
    const/16 v2, 0xf

    .line 160
    invoke-direct {v0, v2}, Lw17;-><init>(I)V

    .line 163
    new-instance v2, Lcvd;

    .line 165
    invoke-direct {v2, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 168
    iput-object v2, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->j1:Lcvd;

    .line 170
    sget-object v0, Lpe4;->d:Lpe4;

    .line 172
    new-instance v2, Lcvd;

    .line 174
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 177
    new-instance v0, Lb67;

    .line 179
    invoke-direct {v0}, Lb67;-><init>()V

    .line 182
    const-class v3, Lr1b;

    .line 184
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 186
    const v3, 0x7f0d0183

    .line 189
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 192
    new-instance v3, Lll7;

    .line 194
    const/16 v4, 0x1a

    .line 196
    invoke-direct {v3, v4}, Lll7;-><init>(I)V

    .line 199
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 201
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 204
    move-result-object v0

    .line 205
    const-class v3, Ls1b;

    .line 207
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 209
    const v3, 0x7f0d0181

    .line 212
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 215
    new-instance v3, Lw1b;

    .line 217
    invoke-direct {v3, p0, v1}, Lw1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 220
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 222
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->k1:Lzd;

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

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->b0()Leu5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Leu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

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
    const/16 v4, 0x10

    .line 20
    invoke-direct {v3, v4, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 26
    new-instance v0, Lw1b;

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-direct {v0, p0, v8}, Lw1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 32
    const-string v1, "partnership_possibilities_request"

    .line 34
    invoke-static {p0, v1, v0}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->b0()Leu5;

    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Leu5;->a:Landroid/widget/FrameLayout;

    .line 43
    const v1, 0x7f0a067e

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    move-object v9, v0

    .line 54
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 56
    new-instance v0, Ldn5;

    .line 58
    const/4 v6, 0x1

    .line 59
    const/16 v7, 0xa

    .line 61
    const/4 v1, 0x0

    .line 62
    const-class v3, Lys5;

    .line 64
    const-string v4, "onTaxseeBackPressed"

    .line 66
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 68
    move-object v2, p0

    .line 69
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 72
    const/16 v1, 0xc

    .line 74
    const v3, 0x7f140553

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static {v9, v3, v0, v10, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 81
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->b0()Leu5;

    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Leu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    iget-object v1, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->k1:Lzd;

    .line 89
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 92
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->b0()Leu5;

    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Leu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 101
    iget-object v9, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->i1:Lkvg;

    .line 103
    invoke-virtual {v9}, Lkvg;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lh2b;

    .line 109
    iget-object v11, v0, Lh2b;->p:Lx03;

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 114
    move-result-object v12

    .line 115
    new-instance v0, Lcm9;

    .line 117
    const/4 v6, 0x0

    .line 118
    const/16 v7, 0xe

    .line 120
    const/4 v1, 0x1

    .line 121
    const-class v3, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 123
    const-string v4, "handleMsg"

    .line 125
    const-string v5, "handleMsg(Lcom/taxsee/feature/registration/partnership/PartnershipsViewModel$Msg;)V"

    .line 127
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 130
    new-instance v1, Lz3;

    .line 132
    const/16 v3, 0x14

    .line 134
    invoke-direct {v1, v3, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 137
    invoke-virtual {v11, v12, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lj56;

    .line 146
    const/16 v4, 0x11

    .line 148
    invoke-direct {v1, p0, v10, v4}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 151
    invoke-static {v0, v1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 154
    invoke-virtual {v9}, Lkvg;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lh2b;

    .line 160
    iget-object v0, v0, Lcm0;->c:Lx03;

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 165
    move-result-object v1

    .line 166
    new-instance v4, Lx1b;

    .line 168
    invoke-direct {v4, p0, v8}, Lx1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V

    .line 171
    new-instance v2, Lz3;

    .line 173
    invoke-direct {v2, v3, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 176
    invoke-virtual {v0, v1, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 179
    return-void
.end method

.method public final a0()Lz1b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz1b;

    .line 9
    return-object p0
.end method

.method public final b0()Leu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->j1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Leu5;

    .line 14
    return-object p0
.end method
