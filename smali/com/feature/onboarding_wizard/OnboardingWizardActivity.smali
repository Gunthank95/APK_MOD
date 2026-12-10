.class public final Lcom/feature/onboarding_wizard/OnboardingWizardActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic S0:I


# instance fields
.field public Q0:Llc;

.field public final R0:Lkvg;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lraa;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lraa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 10
    new-instance v2, Ltc9;

    .line 12
    const/16 v3, 0xd

    .line 14
    invoke-direct {v2, v3, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 17
    new-instance v0, Lkvg;

    .line 19
    const-class v3, Lxaa;

    .line 21
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Luaa;

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, p0, v5}, Luaa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 31
    new-instance v5, Luaa;

    .line 33
    invoke-direct {v5, p0, v1}, Luaa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 36
    invoke-direct {v0, v3, v4, v2, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 39
    iput-object v0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->R0:Lkvg;

    .line 41
    return-void
.end method


# virtual methods
.method public final P()Lxaa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->R0:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxaa;

    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Ltaa;->Y:Ltaa;

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Llc;

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 19
    iget-object p1, p1, Llc;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v0, Ly30;

    .line 26
    const/16 v1, 0xe

    .line 28
    invoke-direct {v0, v1}, Ly30;-><init>(I)V

    .line 31
    invoke-static {p1, v0}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 34
    invoke-static {p0}, Lub;->e(Lvq5;)V

    .line 37
    const/16 p1, 0x12

    .line 39
    invoke-static {p0, p1}, Lgui;->c(Landroid/content/Context;I)I

    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 45
    const/4 v1, 0x0

    .line 46
    const-string v2, "binding"

    .line 48
    if-eqz v0, :cond_5

    .line 50
    iget-object v0, v0, Llc;->d:Lcom/google/android/material/button/MaterialButton;

    .line 52
    invoke-static {v0, p1}, Lm0j;->f(Landroid/widget/TextView;I)V

    .line 55
    iget-object v0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 57
    if-eqz v0, :cond_4

    .line 59
    iget-object v0, v0, Llc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 61
    invoke-static {v0, p1}, Lm0j;->f(Landroid/widget/TextView;I)V

    .line 64
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lwk;

    .line 70
    const/16 v3, 0xd

    .line 72
    invoke-direct {v0, v3, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p1, v0}, Lr8a;->b(Lm8a;)V

    .line 78
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lxaa;->p:Lx03;

    .line 84
    new-instance v0, Lraa;

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v0, p0, v3}, Lraa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 90
    new-instance v4, Lz3;

    .line 92
    const/16 v5, 0x11

    .line 94
    invoke-direct {v4, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 97
    invoke-virtual {p1, p0, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 100
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lxaa;->r:Lx03;

    .line 106
    new-instance v0, Lraa;

    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-direct {v0, p0, v4}, Lraa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 112
    new-instance v6, Lz3;

    .line 114
    invoke-direct {v6, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 117
    invoke-virtual {p1, p0, v6}, Lx03;->f(Lja8;Ln4a;)V

    .line 120
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lxaa;->f:Lg79;

    .line 126
    new-instance v0, Lraa;

    .line 128
    const/4 v6, 0x3

    .line 129
    invoke-direct {v0, p0, v6}, Lraa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 132
    new-instance v6, Lz3;

    .line 134
    invoke-direct {v6, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 137
    invoke-virtual {p1, p0, v6}, Lud8;->f(Lja8;Ln4a;)V

    .line 140
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lxaa;->h:Lg79;

    .line 146
    new-instance v0, Lraa;

    .line 148
    const/4 v6, 0x4

    .line 149
    invoke-direct {v0, p0, v6}, Lraa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 152
    new-instance v6, Lz3;

    .line 154
    invoke-direct {v6, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 157
    invoke-virtual {p1, p0, v6}, Lud8;->f(Lja8;Ln4a;)V

    .line 160
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lxaa;->i:Lg79;

    .line 166
    new-instance v0, Lraa;

    .line 168
    const/4 v6, 0x5

    .line 169
    invoke-direct {v0, p0, v6}, Lraa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 172
    new-instance v6, Lz3;

    .line 174
    invoke-direct {v6, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 177
    invoke-virtual {p1, p0, v6}, Lud8;->f(Lja8;Ln4a;)V

    .line 180
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lxaa;->j:Lg79;

    .line 186
    new-instance v0, Lraa;

    .line 188
    const/4 v6, 0x6

    .line 189
    invoke-direct {v0, p0, v6}, Lraa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 192
    new-instance v6, Lz3;

    .line 194
    invoke-direct {v6, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 197
    invoke-virtual {p1, p0, v6}, Lud8;->f(Lja8;Ln4a;)V

    .line 200
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Lxaa;->l:Lg79;

    .line 206
    new-instance v0, Lraa;

    .line 208
    const/4 v6, 0x7

    .line 209
    invoke-direct {v0, p0, v6}, Lraa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 212
    new-instance v6, Lz3;

    .line 214
    invoke-direct {v6, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 217
    invoke-virtual {p1, p0, v6}, Lud8;->f(Lja8;Ln4a;)V

    .line 220
    invoke-virtual {p0}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Lxaa;->n:Lg79;

    .line 226
    new-instance v0, Lraa;

    .line 228
    const/16 v6, 0x8

    .line 230
    invoke-direct {v0, p0, v6}, Lraa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 233
    new-instance v6, Lz3;

    .line 235
    invoke-direct {v6, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 238
    invoke-virtual {p1, p0, v6}, Lud8;->f(Lja8;Ln4a;)V

    .line 241
    iget-object p1, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 243
    if-eqz p1, :cond_3

    .line 245
    iget-object p1, p1, Llc;->d:Lcom/google/android/material/button/MaterialButton;

    .line 247
    new-instance v0, Lsaa;

    .line 249
    invoke-direct {v0, p0, v4}, Lsaa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    iget-object p1, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 257
    if-eqz p1, :cond_2

    .line 259
    iget-object p1, p1, Llc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 261
    new-instance v0, Lsaa;

    .line 263
    invoke-direct {v0, p0, v3}, Lsaa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    iget-object p1, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 271
    if-eqz p1, :cond_1

    .line 273
    iget-object p1, p1, Llc;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 275
    new-instance v0, Lsaa;

    .line 277
    const/4 v1, 0x1

    .line 278
    invoke-direct {v0, p0, v1}, Lsaa;-><init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V

    .line 281
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    return-void

    .line 285
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 288
    throw v1

    .line 289
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 292
    throw v1

    .line 293
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 296
    throw v1

    .line 297
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 300
    throw v1

    .line 301
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 304
    throw v1
.end method
