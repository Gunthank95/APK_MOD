.class public final Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;
.super Lsj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;",
        "Lsj0;",
        "<init>",
        "()V",
        "auto-assign-order"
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

.field public final d1:Lkq5;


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
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/auto_assign_order/databinding/FragmentAutoAdvertisingOnboardingBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->e1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d0093

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lx30;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lx30;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;I)V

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
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->b1:Lmdf;

    .line 20
    .line 21
    new-instance v0, Lgy0;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->c1:Lqa8;

    .line 33
    .line 34
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->d1:Lkq5;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lub;->e(Lvq5;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->e1:[Lgw7;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aget-object v0, p1, p2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->c1:Lqa8;

    .line 17
    .line 18
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcr5;

    .line 23
    .line 24
    iget-object v0, v0, Lcr5;->a:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    new-instance v2, Ly30;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3}, Ly30;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lmaa;

    .line 36
    .line 37
    new-instance v5, Llaa;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v2, 0x7f08023b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v5, v2, v0, p2}, Llaa;-><init>(Lrb8;Landroid/graphics/drawable/Drawable;I)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f1401b8

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const v0, 0x7f1401b5

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v8, Lkaa;

    .line 75
    .line 76
    const v0, 0x7f14004e

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v9, Lx30;

    .line 87
    .line 88
    invoke-direct {v9, p0, p2}, Lx30;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v8, v0, v9}, Lkaa;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lkaa;

    .line 95
    .line 96
    const v0, 0x7f140589

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v10, Lx30;

    .line 107
    .line 108
    const/4 v11, 0x2

    .line 109
    invoke-direct {v10, p0, v11}, Lx30;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v9, v0, v10}, Lkaa;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v4 .. v9}, Lmaa;-><init>(Llaa;Ljava/lang/String;Ljava/lang/String;Lkaa;Lkaa;)V

    .line 116
    .line 117
    .line 118
    aget-object p2, p1, p2

    .line 119
    .line 120
    invoke-interface {v1, p2, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcr5;

    .line 125
    .line 126
    iget-object p2, p2, Lcr5;->b:Lty6;

    .line 127
    .line 128
    invoke-static {p2, v4}, Lfbi;->b(Lty6;Lmaa;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->b1:Lmdf;

    .line 132
    .line 133
    aget-object p1, p1, v3

    .line 134
    .line 135
    invoke-virtual {p2, p1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ll5f;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance v3, La4;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/16 v10, 0x17

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    const-class v6, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;

    .line 152
    .line 153
    const-string v7, "handleNews"

    .line 154
    .line 155
    const-string v8, "handleNews(Lcom/taxsee/shared/feature/auto_assign_order/onboarding/presentation/AutoAdvertisingOnboardingNews;)V"

    .line 156
    .line 157
    move-object v5, p0

    .line 158
    invoke-direct/range {v3 .. v10}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2, v2, v3}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
