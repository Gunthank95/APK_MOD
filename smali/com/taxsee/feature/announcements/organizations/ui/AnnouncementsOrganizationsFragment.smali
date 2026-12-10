.class public final Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;",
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
.field public final b1:Lkq5;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public final e1:Lzd;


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
    const-class v3, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/announcements/impl/databinding/FragmentAnnouncementsOrganizationsBinding;"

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
    sput-object v2, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0091

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->b1:Lkq5;

    .line 13
    new-instance v0, Lir;

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, v1}, Lir;-><init>(Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;I)V

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->c1:Lmdf;

    .line 27
    new-instance v0, Lgy0;

    .line 29
    const/16 v2, 0x9

    .line 31
    invoke-direct {v0, v2, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 34
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->d1:Lqa8;

    .line 40
    sget-object v0, Lpe4;->d:Lpe4;

    .line 42
    new-instance v2, Lcvd;

    .line 44
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 47
    new-instance v0, Lb67;

    .line 49
    invoke-direct {v0}, Lb67;-><init>()V

    .line 52
    const-class v3, Lnwa;

    .line 54
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 56
    const v3, 0x7f0d0119

    .line 59
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 62
    new-instance v3, Lw3;

    .line 64
    invoke-direct {v3, v1, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 67
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 69
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->e1:Lzd;

    .line 75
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
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->a0()Lar5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lar5;->c:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->b0()Ll5f;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 13
    sget-object v0, Lfr;->a:Lfr;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 7
    move-result-object v8

    .line 8
    new-instance v0, Lq7;

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x7

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v3, Lys5;

    .line 15
    const-string v4, "onTaxseeBackPressed"

    .line 17
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    const v1, 0x7f0f0006

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    const/16 v3, 0x8

    .line 32
    const v4, 0x7f14001f

    .line 35
    invoke-static {v8, v4, v0, v1, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 38
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lir;

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v1, p0, v6}, Lir;-><init>(Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;I)V

    .line 48
    invoke-static {p0, v0, v1}, Ltii;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 51
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 62
    move-result-object v0

    .line 63
    const v3, 0x7f0a005b

    .line 66
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->a0()Lar5;

    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lar5;->b:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 79
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->a0()Lar5;

    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Lar5;->a:Landroid/widget/FrameLayout;

    .line 85
    const v5, 0x7f0a0537

    .line 88
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 97
    new-instance v5, Lir;

    .line 99
    const/4 v7, 0x1

    .line 100
    invoke-direct {v5, p0, v7}, Lir;-><init>(Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;I)V

    .line 103
    move-object v2, v0

    .line 104
    move-object v0, p0

    .line 105
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 108
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->a0()Lar5;

    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lar5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    iget-object v1, p0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->e1:Lzd;

    .line 116
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 119
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->a0()Lar5;

    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lar5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 129
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->a0()Lar5;

    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lar5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Lae;

    .line 141
    const/4 v4, 0x5

    .line 142
    invoke-direct {v3, v4}, Lae;-><init>(I)V

    .line 145
    const/4 v4, 0x6

    .line 146
    invoke-static {v1, v6, v6, v3, v4}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 153
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->b0()Ll5f;

    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 160
    move-result-object v9

    .line 161
    new-instance v0, La4;

    .line 163
    const/16 v7, 0x12

    .line 165
    const/4 v1, 0x1

    .line 166
    const-class v3, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 168
    const-string v4, "render"

    .line 170
    const-string v5, "render(Lcom/taxsee/feature/announcements/organizations/presentation/AnnouncementsOrganizationsState;)V"

    .line 172
    move-object v2, p0

    .line 173
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 176
    move-object v10, v0

    .line 177
    new-instance v0, La4;

    .line 179
    const/16 v7, 0x13

    .line 181
    const-class v3, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 183
    const-string v4, "handleNews"

    .line 185
    const-string v5, "handleNews(Lcom/taxsee/feature/announcements/organizations/presentation/AnnouncementsOrganizationsNews;)V"

    .line 187
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 193
    return-void
.end method

.method public final a0()Lar5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lar5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->c1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final c0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->a0()Lar5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lar5;->a:Landroid/widget/FrameLayout;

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
