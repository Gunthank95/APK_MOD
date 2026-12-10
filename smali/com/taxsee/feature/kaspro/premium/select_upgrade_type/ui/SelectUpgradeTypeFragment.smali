.class public final Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;",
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
    const-class v3, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentSelectUpgradeTypeBinding;"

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
    sput-object v2, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->e1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00e3

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lurc;

    .line 9
    const/16 v1, 0x9

    .line 11
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->b1:Lmdf;

    .line 22
    new-instance v0, Leoc;

    .line 24
    const/16 v1, 0x8

    .line 26
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 29
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->c1:Lqa8;

    .line 35
    sget-object v0, Lpe4;->d:Lpe4;

    .line 37
    new-instance v1, Lcvd;

    .line 39
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 42
    new-instance v0, Lpp3;

    .line 44
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 47
    new-instance v3, Lbdd;

    .line 49
    invoke-direct {v3, v2}, Lbdd;-><init>(I)V

    .line 52
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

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
    const-class v2, Lf58;

    .line 68
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 70
    const v2, 0x7f0d01c3

    .line 73
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 76
    new-instance v2, Lrz7;

    .line 78
    const/16 v3, 0x18

    .line 80
    invoke-direct {v2, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 83
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 85
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->d1:Lzd;

    .line 91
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
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->a0()Lbv5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lbv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->a0()Lbv5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lbv5;->a:Landroid/widget/LinearLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 23
    new-instance v0, Ldn5;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0x15

    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v3, Lys5;

    .line 31
    const-string v4, "onTaxseeBackPressed"

    .line 33
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    const/16 v1, 0xc

    .line 41
    const v3, 0x7f140414

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v8, v3, v0, v4, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->a0()Lbv5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lbv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 57
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->a0()Lbv5;

    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lbv5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->d1:Lzd;

    .line 65
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 68
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->e1:[Lgw7;

    .line 70
    const/4 v1, 0x0

    .line 71
    aget-object v0, v0, v1

    .line 73
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->b1:Lmdf;

    .line 75
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Ll5f;

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 85
    move-result-object v9

    .line 86
    new-instance v0, Lrdd;

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x1

    .line 90
    const/4 v1, 0x1

    .line 91
    const-class v3, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    .line 93
    const-string v4, "render"

    .line 95
    const-string v5, "render(Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/presentation/SelectUpgradeTypeState;)V"

    .line 97
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 100
    move-object v10, v0

    .line 101
    new-instance v0, Lrdd;

    .line 103
    const/4 v7, 0x2

    .line 104
    const-class v3, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    .line 106
    const-string v4, "handleNews"

    .line 108
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/presentation/SelectUpgradeTypeNews;)V"

    .line 110
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 113
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 116
    return-void
.end method

.method public final a0()Lbv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbv5;

    .line 14
    return-object p0
.end method
