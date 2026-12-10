.class public final Lcom/taxsee/feature/registration/RegistrationFlowActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic J0:I


# instance fields
.field public final E0:Lqdf;

.field public final F0:Lqdf;

.field public final G0:Lqdf;

.field public final H0:Lqdf;

.field public final I0:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    new-instance v0, Lcgc;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcgc;-><init>(Lcom/taxsee/feature/registration/RegistrationFlowActivity;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->E0:Lqdf;

    .line 16
    new-instance v0, Lcgc;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lcgc;-><init>(Lcom/taxsee/feature/registration/RegistrationFlowActivity;I)V

    .line 22
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->F0:Lqdf;

    .line 28
    new-instance v0, Lcgc;

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lcgc;-><init>(Lcom/taxsee/feature/registration/RegistrationFlowActivity;I)V

    .line 34
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->G0:Lqdf;

    .line 40
    new-instance v0, Lcgc;

    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lcgc;-><init>(Lcom/taxsee/feature/registration/RegistrationFlowActivity;I)V

    .line 46
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->H0:Lqdf;

    .line 52
    new-instance v0, Lcgc;

    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p0, v1}, Lcgc;-><init>(Lcom/taxsee/feature/registration/RegistrationFlowActivity;I)V

    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->I0:Lqdf;

    .line 64
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 16
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "configuration"

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Ldgc;->Y:Ldgc;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a054f

    .line 20
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 29
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lx99;->b()Ly99;

    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f11000a

    .line 40
    invoke-virtual {v0, v1}, Ly99;->b(I)Lu99;

    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0a021d

    .line 47
    invoke-virtual {v0, v1}, Lu99;->n(I)V

    .line 50
    new-instance v2, Lkgc;

    .line 52
    iget-object v1, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->E0:Lqdf;

    .line 54
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 61
    iget-object v1, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->F0:Lqdf;

    .line 63
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    move-object v4, v1

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 70
    iget-object v1, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->H0:Lqdf;

    .line 72
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    move-object v5, v1

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 79
    iget-object v1, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->G0:Lqdf;

    .line 81
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    move-object v6, v1

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 88
    iget-object p0, p0, Lcom/taxsee/feature/registration/RegistrationFlowActivity;->I0:Lqdf;

    .line 90
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    move-object v7, p0

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 97
    const/4 v8, -0x1

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-direct/range {v2 .. v10}, Lkgc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 103
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Landroid/os/Bundle;

    .line 109
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 112
    const-string v1, "phone"

    .line 114
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    const-string v1, "registrationToken"

    .line 119
    invoke-virtual {p1, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const-string v1, "longCode"

    .line 124
    invoke-virtual {p1, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    const-string v1, "selectedCountryCode"

    .line 129
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    const-string v1, "countryName"

    .line 134
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string v1, "selectedPlaceId"

    .line 139
    invoke-virtual {p1, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    const-string v1, "isFromCountries"

    .line 144
    invoke-virtual {p1, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    const-string v1, "isNeedResult"

    .line 149
    invoke-virtual {p1, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 157
    invoke-virtual {p0, v0, p1}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 160
    :cond_0
    return-void
.end method
