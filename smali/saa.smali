.class public final synthetic Lsaa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/onboarding_wizard/OnboardingWizardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsaa;->d:I

    .line 3
    iput-object p1, p0, Lsaa;->e:Lcom/feature/onboarding_wizard/OnboardingWizardActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lsaa;->d:I

    .line 3
    iget-object p0, p0, Lsaa;->e:Lcom/feature/onboarding_wizard/OnboardingWizardActivity;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget p1, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    .line 10
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 13
    move-result-object p0

    .line 14
    iget p1, p0, Lxaa;->s:I

    .line 16
    iget-object v0, p0, Lxaa;->t:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 24
    iget-object v1, p0, Lxaa;->d:Lfx6;

    .line 26
    if-ne p1, v0, :cond_3

    .line 28
    sget-object p1, Lb34;->t:Lb34;

    .line 30
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 33
    move-result-object v0

    .line 34
    iget v2, p0, Lxaa;->s:I

    .line 36
    invoke-virtual {v1, p1, v0, v2}, Lfx6;->C(Lq9a;Ljaa;I)V

    .line 39
    iget-object p1, p0, Lxaa;->o:Lx03;

    .line 41
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Ljaa;->a:Liaa;

    .line 47
    sget-object v0, Leaa;->a:Leaa;

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    sget-object p0, Lkg0;->AUTO:Lkg0;

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v0, Lfaa;->a:Lfaa;

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    sget-object p0, Lkg0;->ALONG_WAY_ORDER:Lkg0;

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of p0, p0, Lgaa;

    .line 71
    if-eqz p0, :cond_2

    .line 73
    sget-object p0, Lkg0;->SELF_EMPLOYMENT:Lkg0;

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    :goto_0
    invoke-virtual {p1, p0}, Lx03;->k(Ljava/lang/Object;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 84
    move-result-object p1

    .line 85
    iget v0, p0, Lxaa;->s:I

    .line 87
    sget-object v2, Lo9a;->d:Lo9a;

    .line 89
    invoke-virtual {v1, v2, p1, v0}, Lfx6;->C(Lq9a;Ljaa;I)V

    .line 92
    iget p1, p0, Lxaa;->s:I

    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 96
    iput p1, p0, Lxaa;->s:I

    .line 98
    invoke-virtual {p0}, Lxaa;->e0()V

    .line 101
    :goto_1
    return-void

    .line 102
    :pswitch_0
    sget p1, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    .line 104
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 107
    move-result-object p0

    .line 108
    iget-object p1, p0, Lxaa;->d:Lfx6;

    .line 110
    sget-object v0, Lv47;->v:Lv47;

    .line 112
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 115
    move-result-object v1

    .line 116
    iget v2, p0, Lxaa;->s:I

    .line 118
    invoke-virtual {p1, v0, v1, v2}, Lfx6;->C(Lq9a;Ljaa;I)V

    .line 121
    iget-object p0, p0, Lxaa;->q:Lx03;

    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 128
    return-void

    .line 129
    :pswitch_1
    sget p1, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    .line 131
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 134
    move-result-object p0

    .line 135
    iget p1, p0, Lxaa;->s:I

    .line 137
    if-nez p1, :cond_4

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object p1, p0, Lxaa;->d:Lfx6;

    .line 142
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 145
    move-result-object v0

    .line 146
    iget v1, p0, Lxaa;->s:I

    .line 148
    sget-object v2, Ln9a;->d:Ln9a;

    .line 150
    invoke-virtual {p1, v2, v0, v1}, Lfx6;->C(Lq9a;Ljaa;I)V

    .line 153
    iget p1, p0, Lxaa;->s:I

    .line 155
    add-int/lit8 p1, p1, -0x1

    .line 157
    iput p1, p0, Lxaa;->s:I

    .line 159
    invoke-virtual {p0}, Lxaa;->e0()V

    .line 162
    :goto_2
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
