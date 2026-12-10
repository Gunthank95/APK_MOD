.class public final synthetic Lraa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/onboarding_wizard/OnboardingWizardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/onboarding_wizard/OnboardingWizardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lraa;->d:I

    .line 3
    iput-object p1, p0, Lraa;->e:Lcom/feature/onboarding_wizard/OnboardingWizardActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lraa;->d:I

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "binding"

    .line 9
    iget-object p0, p0, Lraa;->e:Lcom/feature/onboarding_wizard/OnboardingWizardActivity;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 18
    if-eqz p0, :cond_1

    .line 20
    iget-object p0, p0, Llc;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    move v1, v2

    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 41
    throw v3

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 44
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 46
    if-eqz p0, :cond_2

    .line 48
    iget-object p0, p0, Llc;->j:Lcom/taxsee/stepindicator/StepIndicator;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/taxsee/stepindicator/StepIndicator;->setCurrentStepIndex(I)V

    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 66
    throw v3

    .line 67
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 69
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 71
    if-eqz p0, :cond_3

    .line 73
    iget-object p0, p0, Llc;->j:Lcom/taxsee/stepindicator/StepIndicator;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/taxsee/stepindicator/StepIndicator;->setStepCount(I)V

    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    return-object p0

    .line 88
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 91
    throw v3

    .line 92
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 96
    if-eqz p0, :cond_5

    .line 98
    iget-object p0, p0, Llc;->j:Lcom/taxsee/stepindicator/StepIndicator;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 109
    move v1, v2

    .line 110
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    return-object p0

    .line 116
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 119
    throw v3

    .line 120
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 124
    if-eqz p0, :cond_7

    .line 126
    iget-object p0, p0, Llc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 137
    move v1, v2

    .line 138
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    return-object p0

    .line 144
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 147
    throw v3

    .line 148
    :pswitch_4
    check-cast p1, Ljaa;

    .line 150
    iget-object v0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 152
    if-eqz v0, :cond_f

    .line 154
    iget-object v0, v0, Llc;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 156
    iget-object v5, p1, Ljaa;->c:Ljava/lang/String;

    .line 158
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 163
    if-eqz v0, :cond_e

    .line 165
    iget-object v0, v0, Llc;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 167
    iget-object v5, p1, Ljaa;->d:Ljava/lang/String;

    .line 169
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    iget-object v0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 174
    if-eqz v0, :cond_d

    .line 176
    iget-object v0, v0, Llc;->d:Lcom/google/android/material/button/MaterialButton;

    .line 178
    iget-object v5, p1, Ljaa;->e:Ljava/lang/String;

    .line 180
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    iget-object p1, p1, Ljaa;->f:Ljava/lang/String;

    .line 185
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 188
    move-result v0

    .line 189
    iget-object v5, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 191
    if-nez v0, :cond_a

    .line 193
    if-eqz v5, :cond_9

    .line 195
    iget-object p1, v5, Llc;->f:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 197
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 202
    if-eqz p0, :cond_8

    .line 204
    iget-object p0, p0, Llc;->i:Landroid/widget/FrameLayout;

    .line 206
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    goto :goto_0

    .line 212
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 215
    throw v3

    .line 216
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 219
    throw v3

    .line 220
    :cond_a
    if-eqz v5, :cond_c

    .line 222
    iget-object v0, v5, Llc;->f:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 224
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 227
    iget-object v0, p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->Q0:Llc;

    .line 229
    if-eqz v0, :cond_b

    .line 231
    iget-object v0, v0, Llc;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 240
    move-result-object v1

    .line 241
    new-instance v2, Lme7;

    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    move-result-object v3

    .line 247
    invoke-direct {v2, v3}, Lme7;-><init>(Landroid/content/Context;)V

    .line 250
    iput-object p1, v2, Lme7;->c:Ljava/lang/Object;

    .line 252
    invoke-virtual {v2, v0}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 255
    new-instance p1, Lxi7;

    .line 257
    const/16 v0, 0xa

    .line 259
    invoke-direct {p1, v0, p0}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 262
    iput-object p1, v2, Lme7;->e:Lne7;

    .line 264
    invoke-virtual {v2}, Lme7;->a()Loe7;

    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v1, p0}, Lc9c;->b(Loe7;)Lyaa;

    .line 271
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    :goto_0
    return-object p0

    .line 274
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 277
    throw v3

    .line 278
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 281
    throw v3

    .line 282
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 285
    throw v3

    .line 286
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 289
    throw v3

    .line 290
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 293
    throw v3

    .line 294
    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    .line 296
    sget p1, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    .line 298
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 301
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    return-object p0

    .line 304
    :pswitch_6
    check-cast p1, Lgb3;

    .line 306
    sget v0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-static {p1}, Lv3d;->a(Lgb3;)Ls3d;

    .line 314
    move-result-object p1

    .line 315
    new-instance v0, Lxaa;

    .line 317
    invoke-direct {v0, p0, p1}, Lxaa;-><init>(Landroid/content/Context;Ls3d;)V

    .line 320
    return-object v0

    .line 321
    :pswitch_7
    check-cast p1, Lkg0;

    .line 323
    sget v0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    .line 325
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 328
    move-result-object p1

    .line 329
    new-instance v0, Lkotlin/Pair;

    .line 331
    const-string v1, "onboarding_type"

    .line 333
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 339
    move-result-object p1

    .line 340
    invoke-static {p0, p1}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    .line 343
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    return-object p0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
