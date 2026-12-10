.class public final Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;",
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
.field public static final synthetic g1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lc88;

.field public final d1:Lmdf;

.field public final e1:Lqa8;

.field public final f1:Lzd;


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
    const-class v3, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/commission/impl/databinding/FragmentCommissionInfoBinding;"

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
    sput-object v2, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d009f

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lpg2;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Log2;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v3}, Log2;-><init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V

    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->b1:Lq89;

    .line 26
    sget-object v0, Lm88;->NONE:Lm88;

    .line 28
    new-instance v1, Log2;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Log2;-><init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V

    .line 34
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->c1:Lc88;

    .line 40
    new-instance v0, Ldp1;

    .line 42
    const/16 v1, 0xa

    .line 44
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 47
    const/4 v1, 0x3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v4, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->d1:Lmdf;

    .line 55
    new-instance v0, Lmg2;

    .line 57
    invoke-direct {v0, p0, v2}, Lmg2;-><init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V

    .line 60
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->e1:Lqa8;

    .line 66
    sget-object v0, Lpe4;->d:Lpe4;

    .line 68
    new-instance v1, Lcvd;

    .line 70
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 73
    new-instance v0, Lb67;

    .line 75
    invoke-direct {v0}, Lb67;-><init>()V

    .line 78
    const-class v4, Lqg2;

    .line 80
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 82
    const v4, 0x7f0d012e

    .line 85
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 88
    new-instance v4, Lng2;

    .line 90
    invoke-direct {v4, p0, v2}, Lng2;-><init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V

    .line 93
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 95
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 98
    move-result-object v0

    .line 99
    const-class v2, Lrg2;

    .line 101
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 103
    const v2, 0x7f0d0151

    .line 106
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 109
    new-instance v2, Lng2;

    .line 111
    invoke-direct {v2, p0, v3}, Lng2;-><init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V

    .line 114
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 116
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->f1:Lzd;

    .line 122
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
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->a0()Lor5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lor5;->c:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->a0()Lor5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lor5;->a:Landroid/widget/LinearLayout;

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
    new-instance v0, Lq7;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0xc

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
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    const/4 v1, 0x0

    .line 40
    const/16 v3, 0xc

    .line 42
    const v4, 0x7f140426

    .line 45
    invoke-static {v8, v4, v0, v1, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->a0()Lor5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lor5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iget-object v1, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->f1:Lzd;

    .line 56
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->a0()Lor5;

    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lor5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lmg2;

    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, p0, v4}, Lmg2;-><init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V

    .line 75
    invoke-static {v1, v3}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 82
    sget-object v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 84
    const/4 v1, 0x0

    .line 85
    aget-object v0, v0, v1

    .line 87
    iget-object v1, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->d1:Lmdf;

    .line 89
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    move-object v8, v0

    .line 94
    check-cast v8, Ll5f;

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 99
    move-result-object v9

    .line 100
    new-instance v0, Lse2;

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x2

    .line 104
    const/4 v1, 0x1

    .line 105
    const-class v3, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 107
    const-string v4, "render"

    .line 109
    const-string v5, "render(Lcom/taxsee/feature/commission/calculator_info/presentation/CommissionInfoState;)V"

    .line 111
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    move-object v10, v0

    .line 115
    new-instance v0, Lse2;

    .line 117
    const/4 v7, 0x3

    .line 118
    const-class v3, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 120
    const-string v4, "handleNews"

    .line 122
    const-string v5, "handleNews(Lcom/taxsee/feature/commission/calculator_info/presentation/CommissionInfoNews;)V"

    .line 124
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 130
    return-void
.end method

.method public final a0()Lor5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->e1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lor5;

    .line 14
    return-object p0
.end method
