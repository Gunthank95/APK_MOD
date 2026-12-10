.class public final Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;",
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
.field public static final synthetic e1:[Lgw7;


# instance fields
.field public final b1:Lmdf;

.field public final c1:Lqa8;

.field public final d1:Lzd;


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
    const-class v3, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/services/impl/databinding/FragmentServiceListBinding;"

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
    sput-object v2, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00ec

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lhud;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1}, Lhud;-><init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;I)V

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b1:Lmdf;

    .line 21
    new-instance v0, Leoc;

    .line 23
    const/16 v1, 0xe

    .line 25
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 28
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->c1:Lqa8;

    .line 34
    sget-object v0, Lpe4;->d:Lpe4;

    .line 36
    new-instance v1, Lcvd;

    .line 38
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 41
    new-instance v0, Lpp3;

    .line 43
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 46
    new-instance v2, Lbdd;

    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-direct {v2, v3}, Lbdd;-><init>(I)V

    .line 52
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 54
    new-instance v2, Lej2;

    .line 56
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 59
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 61
    new-instance v0, Lb67;

    .line 63
    invoke-direct {v0}, Lb67;-><init>()V

    .line 66
    const-class v2, Llqd;

    .line 68
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 70
    const v2, 0x7f0d019f

    .line 73
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 76
    new-instance v2, Lrz7;

    .line 78
    const/16 v3, 0x19

    .line 80
    invoke-direct {v2, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 83
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 85
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->d1:Lzd;

    .line 91
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/e;->f()V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->a0()Ljv5;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Ljv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 21
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lhud;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p0, v0}, Lhud;-><init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;I)V

    .line 14
    const v1, 0x7f0f0014

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x8

    .line 23
    const v3, 0x7f1400de

    .line 26
    invoke-static {p1, v3, p2, v1, v2}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 29
    new-instance p1, Lwt8;

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f1506b5

    .line 56
    invoke-direct {p1, p2, v1, v2}, Lwt8;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 59
    new-instance v1, Lt9f;

    .line 61
    invoke-direct {v1, p2}, Lt9f;-><init>(Landroid/content/Context;)V

    .line 64
    iget-object p2, p1, Lwt8;->d:Ljava/lang/Object;

    .line 66
    check-cast p2, Lqw8;

    .line 68
    const v2, 0x7f0f0015

    .line 71
    invoke-virtual {v1, v2, p2}, Lt9f;->inflate(ILandroid/view/Menu;)V

    .line 74
    new-instance p2, Liud;

    .line 76
    invoke-direct {p2, p0, v0}, Liud;-><init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;I)V

    .line 79
    iput-object p2, p1, Lwt8;->t:Ljava/lang/Object;

    .line 81
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 84
    move-result-object p2

    .line 85
    new-instance v1, Liud;

    .line 87
    invoke-direct {v1, p0, v3}, Liud;-><init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;I)V

    .line 90
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lvyf;)V

    .line 93
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->a0()Ljv5;

    .line 96
    move-result-object p2

    .line 97
    iget-object p2, p2, Ljv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 103
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->a0()Ljv5;

    .line 106
    move-result-object p2

    .line 107
    iget-object p2, p2, Ljv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    iget-object v1, p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->d1:Lzd;

    .line 111
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Luw5;->b()V

    .line 121
    iget-object p2, p2, Luw5;->t:Lna8;

    .line 123
    new-instance v1, Lnk0;

    .line 125
    invoke-direct {v1, v3, p0}, Lnk0;-><init>(ILjava/lang/Object;)V

    .line 128
    invoke-virtual {p2, v1}, Lna8;->a(Lia8;)V

    .line 131
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b0()Ll5f;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ljud;

    .line 141
    invoke-direct {v2, p0, p1, v0}, Ljud;-><init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;Lwt8;I)V

    .line 144
    new-instance v0, Ljud;

    .line 146
    invoke-direct {v0, p0, p1, v3}, Ljud;-><init>(Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;Lwt8;I)V

    .line 149
    invoke-static {p2, v1, v2, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 152
    return-void
.end method

.method public final a0()Ljv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljv5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->b1:Lmdf;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->a0()Ljv5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljv5;->a:Landroid/widget/LinearLayout;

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
