.class public final Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "Landroid/graphics/Paint;",
        "commissionPaint",
        "accentCommissionPaint",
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
.field public final b1:Lmdf;

.field public final c1:Lqa8;

.field public final d1:Lqdf;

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
    const-class v3, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/commission/impl/databinding/FragmentCommissionListBinding;"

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
    sput-object v2, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00a0

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lbi2;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1}, Lbi2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->b1:Lmdf;

    .line 21
    new-instance v0, Ldi2;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Ldi2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    .line 27
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->c1:Lqa8;

    .line 33
    new-instance v0, Lbi2;

    .line 35
    invoke-direct {v0, p0, v2}, Lbi2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    .line 38
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->d1:Lqdf;

    .line 44
    sget-object v0, Lpe4;->d:Lpe4;

    .line 46
    new-instance v1, Lcvd;

    .line 48
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 51
    new-instance v0, Lb67;

    .line 53
    invoke-direct {v0}, Lb67;-><init>()V

    .line 56
    const-class v2, Ljd2;

    .line 58
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 60
    const v2, 0x7f0d018f

    .line 63
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 66
    new-instance v2, Lw3;

    .line 68
    const/16 v3, 0x10

    .line 70
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 73
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 75
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->e1:Lzd;

    .line 81
    return-void
.end method

.method public static c0(Lcom/google/android/material/button/MaterialButton;I)V
    .locals 6

    .line 1
    const/16 v0, 0xff

    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v0, v1}, [I

    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    move-result-object v2

    .line 12
    const-wide/16 v3, 0xaf

    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    move-result-object v2

    .line 18
    new-instance v5, Lfi2;

    .line 20
    invoke-direct {v5, p0, v1}, Lfi2;-><init>(Lcom/google/android/material/button/MaterialButton;I)V

    .line 23
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    filled-new-array {v1, v0}, [I

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v3, Lgi2;

    .line 43
    invoke-direct {v3, p0, p1}, Lgi2;-><init>(Lcom/google/android/material/button/MaterialButton;I)V

    .line 46
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    new-instance p1, Lfi2;

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {p1, p0, v3}, Lfi2;-><init>(Lcom/google/android/material/button/MaterialButton;I)V

    .line 55
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 60
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 63
    const/4 p1, 0x2

    .line 64
    new-array p1, p1, [Landroid/animation/Animator;

    .line 66
    aput-object v2, p1, v1

    .line 68
    aput-object v0, p1, v3

    .line 70
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 73
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 76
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
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lpr5;->o:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lpr5;->a:Landroid/widget/LinearLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 22
    new-instance v1, Lbi2;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, v3}, Lbi2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    .line 28
    const/16 v4, 0xc

    .line 30
    const v5, 0x7f14016c

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v0, v5, v1, v6, v4}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 37
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lpr5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    iget-object v1, p0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->e1:Lzd;

    .line 45
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lpr5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 57
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lpr5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 70
    move-result-object v4

    .line 71
    const/16 v5, 0x10

    .line 73
    invoke-static {v4, v5}, Lgui;->a(Landroid/content/Context;I)I

    .line 76
    move-result v4

    .line 77
    new-instance v5, Lre2;

    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-direct {v5, v6}, Lre2;-><init>(I)V

    .line 83
    const/4 v6, 0x4

    .line 84
    invoke-static {v1, v4, v3, v5, v6}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 91
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->b0()Ll5f;

    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 98
    move-result-object v9

    .line 99
    new-instance v0, Lse2;

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x4

    .line 103
    const/4 v1, 0x1

    .line 104
    const-class v3, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 106
    const-string v4, "render"

    .line 108
    const-string v5, "render(Lcom/taxsee/feature/commission/list/presentation/CommissionListState;)V"

    .line 110
    move-object v2, p0

    .line 111
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    move-object v10, v0

    .line 115
    new-instance v0, Lse2;

    .line 117
    const/4 v7, 0x5

    .line 118
    const-class v3, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 120
    const-string v4, "handleNews"

    .line 122
    const-string v5, "handleNews(Lcom/taxsee/feature/commission/list/presentation/CommissionListNews;)V"

    .line 124
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 130
    return-void
.end method

.method public final a0()Lpr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpr5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->b1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
