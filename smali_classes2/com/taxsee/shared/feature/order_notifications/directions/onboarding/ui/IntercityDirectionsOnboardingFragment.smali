.class public final Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "order-notifications"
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

.field public final d1:Lwk;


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
    const-class v3, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/order_notifications/databinding/FragmentIntercityDirectionsOnboardingBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->e1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d00bf

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lwl7;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Lwl7;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->b1:Lmdf;

    .line 20
    .line 21
    new-instance v0, Lj87;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v0, v1, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->c1:Lqa8;

    .line 32
    .line 33
    new-instance v0, Lwk;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->d1:Lwk;

    .line 41
    .line 42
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
    sget-object p1, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->e1:[Lgw7;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    aget-object v0, p1, p2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->c1:Lqa8;

    .line 10
    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lts5;

    .line 16
    .line 17
    iget-object v0, v0, Lts5;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    new-instance v2, Ly30;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v2, v3}, Ly30;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lmaa;

    .line 29
    .line 30
    new-instance v5, Llaa;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f080241

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v5, v2, v0, p2}, Llaa;-><init>(Lrb8;Landroid/graphics/drawable/Drawable;I)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f1403f4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const v0, 0x7f1403f3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v9, Lkaa;

    .line 68
    .line 69
    const v0, 0x7f14058e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v3, Lwl7;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-direct {v3, p0, v10}, Lwl7;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v9, v0, v3}, Lkaa;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-direct/range {v4 .. v9}, Lmaa;-><init>(Llaa;Ljava/lang/String;Ljava/lang/String;Lkaa;Lkaa;)V

    .line 90
    .line 91
    .line 92
    aget-object p2, p1, p2

    .line 93
    .line 94
    invoke-interface {v1, p2, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lts5;

    .line 99
    .line 100
    iget-object p2, p2, Lts5;->b:Lty6;

    .line 101
    .line 102
    invoke-static {p2, v4}, Lfbi;->b(Lty6;Lmaa;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lho2;->p()Lr8a;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->d1:Lwk;

    .line 118
    .line 119
    invoke-virtual {p2, v0, v1}, Lr8a;->a(Lja8;Lm8a;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->b1:Lmdf;

    .line 123
    .line 124
    aget-object p1, p1, v10

    .line 125
    .line 126
    invoke-virtual {p2, p1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ll5f;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v3, Li56;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x7

    .line 140
    const/4 v4, 0x1

    .line 141
    const-class v6, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;

    .line 142
    .line 143
    const-string v7, "handleNews"

    .line 144
    .line 145
    const-string v8, "handleNews(Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/presentation/IntercityDirectionsOnboardingNews;)V"

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    invoke-direct/range {v3 .. v10}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2, v2, v3}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
