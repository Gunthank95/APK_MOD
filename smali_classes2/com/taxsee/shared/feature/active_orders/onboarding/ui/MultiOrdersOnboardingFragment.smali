.class public final Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "j69",
        "active-orders"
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
.field public static final synthetic d1:[Lgw7;


# instance fields
.field public final b1:Lmdf;

.field public final c1:Lqa8;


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
    const-class v3, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/active_orders/databinding/FragmentMultiOrdersOnboardingBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->d1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d00c4

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lup7;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->b1:Lmdf;

    .line 21
    .line 22
    new-instance v0, Lj87;

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->c1:Lqa8;

    .line 34
    .line 35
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgui;->c(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lqt5;->d:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lk0j;->d(Landroid/widget/TextView;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lqt5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lk0j;->d(Landroid/widget/TextView;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lqt5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    new-instance v1, Ly30;

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    invoke-direct {v1, v3}, Ly30;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lqt5;->d:Lcom/google/android/material/button/MaterialButton;

    .line 52
    .line 53
    new-instance v1, Li69;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, p0, v3}, Li69;-><init>(Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lqt5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 67
    .line 68
    new-instance v1, Li69;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v1, p0, v3}, Li69;-><init>(Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lqt5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    .line 83
    new-instance v1, Li69;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v1, p0, v3}, Li69;-><init>(Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->b0()Ll5f;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v0, Li56;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/16 v7, 0x18

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    const-class v3, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;

    .line 107
    .line 108
    const-string v4, "render"

    .line 109
    .line 110
    const-string v5, "render(Lcom/taxsee/shared/feature/active_orders/onboarding/presentation/MultiOrdersOnboardingState;)V"

    .line 111
    .line 112
    move-object v2, p0

    .line 113
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    move-object v10, v0

    .line 117
    new-instance v0, Li56;

    .line 118
    .line 119
    const/16 v7, 0x19

    .line 120
    .line 121
    const-class v3, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;

    .line 122
    .line 123
    const-string v4, "handleNews"

    .line 124
    .line 125
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/active_orders/onboarding/presentation/MultiOrdersOnboardingNews;)V"

    .line 126
    .line 127
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final a0()Lqt5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->d1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->c1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqt5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->d1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->b1:Lmdf;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 13
    .line 14
    return-object p0
.end method
