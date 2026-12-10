.class public final Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;
.super Ltj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;",
        "Ltj0;",
        "<init>",
        "()V",
        "system-problems"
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

.field public final c1:Lmdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqa8;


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
    const-class v3, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/system_problems/databinding/FragmentSystemProblemDetailsBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->h1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00fe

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
    const-class v1, Lsff;

    .line 10
    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lese;

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    invoke-direct {v2, v3, p0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->b1:Lq89;

    .line 25
    .line 26
    new-instance v0, Lqff;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lqff;-><init>(Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->c1:Lmdf;

    .line 39
    .line 40
    new-instance v0, Lqff;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, p0, v2}, Lqff;-><init>(Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->d1:Lqdf;

    .line 51
    .line 52
    new-instance v0, Lqff;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v0, p0, v2}, Lqff;-><init>(Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->e1:Lqdf;

    .line 63
    .line 64
    new-instance v0, Lqff;

    .line 65
    .line 66
    invoke-direct {v0, p0, v3}, Lqff;-><init>(Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->f1:Lqdf;

    .line 74
    .line 75
    new-instance v0, Lrff;

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, Lrff;-><init>(Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->g1:Lqa8;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lrff;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v4}, Lrff;-><init>(Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;I)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v0, v1, v3, v4}, Lxai;->b(Lr8a;Lja8;Lkotlin/jvm/functions/Function1;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->a0()Lhw5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lhw5;->a:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const v1, 0x7f0a067e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 47
    .line 48
    new-instance v0, Ljue;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x4

    .line 52
    const/4 v1, 0x0

    .line 53
    const-class v3, Lys5;

    .line 54
    .line 55
    const-string v4, "onTaxseeBackPressed"

    .line 56
    .line 57
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    invoke-direct/range {v0 .. v7}, Ljue;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const-string v4, ""

    .line 67
    .line 68
    invoke-static {v1, v8, v3, v4, v0}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->h1:[Lgw7;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->c1:Lmdf;

    .line 77
    .line 78
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v8, v0

    .line 83
    check-cast v8, Ll5f;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v0, Ldje;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0xd

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    const-class v3, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;

    .line 96
    .line 97
    const-string v4, "render"

    .line 98
    .line 99
    const-string v5, "render(Lcom/taxsee/shared/feature/system_problems/problem_detail/presentation/SystemProblemDetailsState;)V"

    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    move-object v10, v0

    .line 105
    new-instance v0, Ldje;

    .line 106
    .line 107
    const/16 v7, 0xe

    .line 108
    .line 109
    const-class v3, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;

    .line 110
    .line 111
    const-string v4, "handleNews"

    .line 112
    .line 113
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/system_problems/problem_detail/presentation/SystemProblemDetailsNews;)V"

    .line 114
    .line 115
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final a0()Lhw5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->g1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhw5;

    .line 13
    .line 14
    return-object p0
.end method
