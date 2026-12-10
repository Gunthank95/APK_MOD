.class public final Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lfne;",
        "<init>",
        "()V",
        "shared-intercity"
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
.field public final b1:Lq89;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public final e1:Lqdf;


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
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/shared_intercity/databinding/FragmentSharedIntercityOnboardingBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00f1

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
    const-class v1, Lyae;

    .line 10
    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Llfb;

    .line 16
    .line 17
    const/16 v3, 0x16

    .line 18
    .line 19
    invoke-direct {v2, v3, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->b1:Lq89;

    .line 26
    .line 27
    new-instance v0, Lwae;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lwae;-><init>(Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->c1:Lmdf;

    .line 40
    .line 41
    new-instance v0, Lxae;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lxae;-><init>(Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->d1:Lqa8;

    .line 51
    .line 52
    new-instance v0, Lwae;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Lwae;-><init>(Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->e1:Lqdf;

    .line 63
    .line 64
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
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnv5;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    new-instance v1, Ly30;

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ly30;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v4, Lwk;

    .line 33
    .line 34
    invoke-direct {v4, v3, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v4}, Lr8a;->a(Lja8;Lm8a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lnv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    new-instance v1, Lvae;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, v3, p0}, Lvae;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 56
    .line 57
    aget-object v0, v0, v3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->c1:Lmdf;

    .line 60
    .line 61
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Ll5f;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    new-instance v0, Lrdd;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v7, 0x14

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 79
    .line 80
    const-string v4, "render"

    .line 81
    .line 82
    const-string v5, "render(Lcom/taxsee/shared/feature/shared_intercity/onboarding/presentation/SharedIntercityOnboardingState;)V"

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    move-object v10, v0

    .line 89
    new-instance v0, Lrdd;

    .line 90
    .line 91
    const/16 v7, 0x15

    .line 92
    .line 93
    const-class v3, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 94
    .line 95
    const-string v4, "handleNews"

    .line 96
    .line 97
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/shared_intercity/onboarding/presentation/SharedIntercityOnboardingNews;)V"

    .line 98
    .line 99
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final a0()Lnv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->d1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnv5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ljaa;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->e1:Lqdf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ljaa;

    .line 25
    .line 26
    iget-object v2, v2, Ljaa;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->b1:Lq89;

    .line 29
    .line 30
    invoke-virtual {v3}, Lq89;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lyae;

    .line 35
    .line 36
    iget-object v3, v3, Lyae;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    check-cast v1, Ljaa;

    .line 47
    .line 48
    return-object v1
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    return-object p0
.end method
