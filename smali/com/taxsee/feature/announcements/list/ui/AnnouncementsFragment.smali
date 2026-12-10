.class public final Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;",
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
.field public static final synthetic h1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lkq5;

.field public final d1:Lmdf;

.field public final e1:Lqdf;

.field public final f1:Lqa8;

.field public final g1:Lzd;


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
    const-class v3, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/announcements/impl/databinding/FragmentAnnouncementListBinding;"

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
    sput-object v2, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0090

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lsq;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ls;

    .line 17
    const/4 v3, 0x7

    .line 18
    invoke-direct {v2, v3, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b1:Lq89;

    .line 26
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->c1:Lkq5;

    .line 32
    new-instance v0, Lqq;

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, v1}, Lqq;-><init>(Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;I)V

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->d1:Lmdf;

    .line 46
    new-instance v0, Lqq;

    .line 48
    invoke-direct {v0, p0, v2}, Lqq;-><init>(Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;I)V

    .line 51
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->e1:Lqdf;

    .line 57
    new-instance v0, Lgy0;

    .line 59
    const/16 v1, 0x8

    .line 61
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 64
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->f1:Lqa8;

    .line 70
    sget-object v0, Lpe4;->d:Lpe4;

    .line 72
    new-instance v1, Lcvd;

    .line 74
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 77
    new-instance v0, Lb67;

    .line 79
    invoke-direct {v0}, Lb67;-><init>()V

    .line 82
    const-class v2, Lup;

    .line 84
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 86
    const v2, 0x7f0d0118

    .line 89
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 92
    new-instance v2, Lw3;

    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 98
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 100
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->g1:Lzd;

    .line 106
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
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b0()Lzq5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lzq5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->c0()Ll5f;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 13
    sget-object v0, Llq;->a:Llq;

    .line 15
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lsq;->a:Ljava/lang/String;

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 22
    move-result-object v1

    .line 23
    iget-boolean v1, v1, Lsq;->b:Z

    .line 25
    if-nez v1, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 30
    move-result-object v1

    .line 31
    iget-boolean v1, v1, Lsq;->c:Z

    .line 33
    if-nez v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v8

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 40
    move-result-object v9

    .line 41
    if-nez v0, :cond_2

    .line 43
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 46
    move-result-object v0

    .line 47
    iget-boolean v0, v0, Lsq;->c:Z

    .line 49
    if-eqz v0, :cond_1

    .line 51
    const v0, 0x7f1400c8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const v0, 0x7f14001f

    .line 58
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    :cond_2
    move-object v10, v0

    .line 66
    new-instance v0, Lq7;

    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v7, 0x6

    .line 70
    const/4 v1, 0x0

    .line 71
    const-class v3, Lys5;

    .line 73
    const-string v4, "onTaxseeBackPressed"

    .line 75
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 77
    move-object v2, p0

    .line 78
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 81
    const v1, 0x7f0f0005

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v1

    .line 88
    const/16 v3, 0x8

    .line 90
    invoke-static {v3, v9, v1, v10, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 93
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lqq;

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-direct {v1, p0, v6}, Lqq;-><init>(Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;I)V

    .line 103
    invoke-static {p0, v0, v1}, Ltii;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 106
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 117
    move-result-object v0

    .line 118
    const v3, 0x7f0a005b

    .line 121
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b0()Lzq5;

    .line 131
    move-result-object v3

    .line 132
    iget-object v3, v3, Lzq5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 134
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b0()Lzq5;

    .line 137
    move-result-object v4

    .line 138
    iget-object v4, v4, Lzq5;->a:Landroid/widget/FrameLayout;

    .line 140
    const v5, 0x7f0a0537

    .line 143
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 152
    new-instance v5, Lqq;

    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-direct {v5, p0, v7}, Lqq;-><init>(Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;I)V

    .line 158
    move-object v2, v0

    .line 159
    move-object v0, p0

    .line 160
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 163
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b0()Lzq5;

    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lzq5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    iget-object v1, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->g1:Lzd;

    .line 171
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 174
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b0()Lzq5;

    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Lzq5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 183
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b0()Lzq5;

    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lzq5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 192
    move-result-object v1

    .line 193
    new-instance v3, Lae;

    .line 195
    const/4 v4, 0x4

    .line 196
    invoke-direct {v3, v4}, Lae;-><init>(I)V

    .line 199
    const/4 v4, 0x6

    .line 200
    invoke-static {v1, v6, v6, v3, v4}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 218
    move-result-object v1

    .line 219
    iget-object v3, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->e1:Lqdf;

    .line 221
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lrq;

    .line 227
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 230
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->c0()Ll5f;

    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 237
    move-result-object v9

    .line 238
    new-instance v0, La4;

    .line 240
    const/16 v7, 0x10

    .line 242
    const/4 v1, 0x1

    .line 243
    const-class v3, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 245
    const-string v4, "render"

    .line 247
    const-string v5, "render(Lcom/taxsee/feature/announcements/list/presentation/AnnouncementsState;)V"

    .line 249
    move-object v2, p0

    .line 250
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 253
    move-object v10, v0

    .line 254
    new-instance v0, La4;

    .line 256
    const/16 v7, 0x11

    .line 258
    const-class v3, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 260
    const-string v4, "handleNews"

    .line 262
    const-string v5, "handleNews(Lcom/taxsee/feature/announcements/list/presentation/AnnouncementsNews;)V"

    .line 264
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 267
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 270
    return-void
.end method

.method public final a0()Lsq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsq;

    .line 9
    return-object p0
.end method

.method public final b0()Lzq5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->f1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzq5;

    .line 14
    return-object p0
.end method

.method public final c0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->d1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final d0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b0()Lzq5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzq5;->a:Landroid/widget/FrameLayout;

    .line 7
    const v0, 0x7f0a067e

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 19
    return-object p0
.end method
