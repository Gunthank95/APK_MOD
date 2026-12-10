.class public final Lwk;
.super Lm8a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lwk;->d:I

    iput-object p2, p0, Lwk;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lm8a;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 11
    iput p1, p0, Lwk;->d:I

    iput-object p2, p0, Lwk;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lm8a;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    iput v0, p0, Lwk;->d:I

    .line 5
    iput-object p2, p0, Lwk;->e:Ljava/lang/Object;

    .line 7
    invoke-direct {p0, p1}, Lm8a;-><init>(Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Lwk;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lwk;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroidx/fragment/app/e;

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 15
    move-result v1

    .line 16
    const-string v2, "FragmentManager"

    .line 18
    if-eqz v1, :cond_0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    .line 24
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    const-string v3, "cancelBackStackTransition for transition "

    .line 47
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object v3, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 64
    if-eqz v1, :cond_3

    .line 66
    const/4 v2, 0x0

    .line 67
    iput-boolean v2, v1, Lzg0;->u:Z

    .line 69
    invoke-virtual {v1}, Lzg0;->e()V

    .line 72
    iget-object v1, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 74
    new-instance v3, Leb4;

    .line 76
    invoke-direct {v3, v0, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 79
    iget-object v0, v1, Lzg0;->s:Ljava/util/ArrayList;

    .line 81
    if-nez v0, :cond_2

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    iput-object v0, v1, Lzg0;->s:Ljava/util/ArrayList;

    .line 90
    :cond_2
    iget-object v0, v1, Lzg0;->s:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v0, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 97
    invoke-virtual {v0}, Lzg0;->f()V

    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Landroidx/fragment/app/e;->i:Z

    .line 103
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->C(Z)Z

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/e;->I()V

    .line 109
    iput-boolean v2, p0, Landroidx/fragment/app/e;->i:Z

    .line 111
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 13

    .line 1
    iget v0, p0, Lwk;->d:I

    .line 3
    const-string v1, "binding"

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lwk;->e:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v5, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 15
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v5, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 25
    sget-object p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 27
    iget-object p0, v5, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->c1:Lmdf;

    .line 29
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 31
    aget-object v0, v0, v3

    .line 33
    invoke-virtual {p0, v0, v5}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ll5f;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 44
    sget-object v0, Lsae;->a:Lsae;

    .line 46
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast v5, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 52
    sget-object p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 54
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->i0()Ll5f;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 63
    sget-object v0, Lm8e;->a:Lm8e;

    .line 65
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    return-void

    .line 69
    :pswitch_2
    check-cast v5, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    .line 71
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->f1:[Lgw7;

    .line 73
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->b0()Ll5f;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 82
    sget-object v0, Lwcd;->a:Lwcd;

    .line 84
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    return-void

    .line 88
    :pswitch_3
    check-cast v5, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 90
    sget-object p0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 92
    invoke-virtual {v5, v4}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->a0(Ly4b;)V

    .line 95
    return-void

    .line 96
    :pswitch_4
    check-cast v5, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 98
    sget p0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 100
    invoke-virtual {v5}, Lcom/feature/photo_review/PreviewPhotoActivity;->T()Z

    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_1

    .line 106
    iget-object p0, v5, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 108
    if-eqz p0, :cond_0

    .line 110
    iget-object p0, p0, Lwc;->i:Landroid/view/View;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_1

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 122
    throw v4

    .line 123
    :cond_1
    iget-object p0, v5, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 125
    if-eqz p0, :cond_2

    .line 127
    new-instance v0, Lkotlin/Pair;

    .line 129
    const-string v1, "item"

    .line 131
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 137
    move-result-object p0

    .line 138
    invoke-static {v5, p0}, Ln4i;->a(Landroid/app/Activity;[Lkotlin/Pair;)V

    .line 141
    :goto_0
    return-void

    .line 142
    :cond_2
    const-string p0, "photoResponse"

    .line 144
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 147
    throw v4

    .line 148
    :pswitch_5
    check-cast v5, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 150
    iget-object p0, v5, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 152
    if-eqz p0, :cond_3

    .line 154
    iget-object p0, p0, Luc;->j:Ljava/lang/Object;

    .line 156
    check-cast p0, Lty6;

    .line 158
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 160
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 165
    return-void

    .line 166
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 169
    throw v4

    .line 170
    :pswitch_6
    check-cast v5, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 172
    sget-object p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 174
    invoke-virtual {v5}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    .line 177
    move-result-object p0

    .line 178
    sget-object v0, Ls6b;->a:Ls6b;

    .line 180
    invoke-virtual {p0, v0}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    .line 183
    return-void

    .line 184
    :pswitch_7
    invoke-virtual {p0, v3}, Lm8a;->e(Z)V

    .line 187
    check-cast v5, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 189
    invoke-static {v5}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 192
    move-result-object p0

    .line 193
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 195
    const v0, 0x7f0a0614

    .line 198
    invoke-virtual {p0, v0, v3, v3}, Lh99;->l(IZZ)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_4

    .line 204
    invoke-virtual {p0}, Lh99;->b()Z

    .line 207
    :cond_4
    return-void

    .line 208
    :pswitch_8
    check-cast v5, Lcom/feature/chat_list/PanicPositionActivity;

    .line 210
    sget-object p0, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    .line 212
    invoke-virtual {v5}, Lcom/feature/chat_list/PanicPositionActivity;->R()Z

    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_5

    .line 218
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 221
    goto :goto_1

    .line 222
    :cond_5
    invoke-virtual {v5}, Lcom/feature/chat_list/PanicPositionActivity;->R()Z

    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_6

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    new-instance p0, Lrx2;

    .line 231
    invoke-direct {p0}, Lrx2;-><init>()V

    .line 234
    iget-object v0, v5, Lcom/feature/chat_list/PanicPositionActivity;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 236
    const-string v1, "content"

    .line 238
    if-eqz v0, :cond_b

    .line 240
    invoke-virtual {p0, v0}, Lrx2;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 243
    iget-object v0, v5, Lcom/feature/chat_list/PanicPositionActivity;->Y0:Landroid/view/ViewGroup;

    .line 245
    const-string v6, "bottomPanel"

    .line 247
    if-eqz v0, :cond_a

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 252
    move-result v0

    .line 253
    invoke-virtual {p0, v0, v2}, Lrx2;->c(II)V

    .line 256
    iget-object v0, v5, Lcom/feature/chat_list/PanicPositionActivity;->Y0:Landroid/view/ViewGroup;

    .line 258
    if-eqz v0, :cond_9

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 263
    move-result v0

    .line 264
    const/4 v2, 0x4

    .line 265
    invoke-virtual {p0, v0, v2, v3, v2}, Lrx2;->e(IIII)V

    .line 268
    iget-object v0, v5, Lcom/feature/chat_list/PanicPositionActivity;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 270
    if-eqz v0, :cond_8

    .line 272
    invoke-static {v0, v4}, Lfdg;->a(Landroid/view/ViewGroup;Lbdg;)V

    .line 275
    iget-object v0, v5, Lcom/feature/chat_list/PanicPositionActivity;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 277
    if-eqz v0, :cond_7

    .line 279
    invoke-virtual {p0, v0}, Lrx2;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 282
    :goto_1
    return-void

    .line 283
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 286
    throw v4

    .line 287
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 290
    throw v4

    .line 291
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 294
    throw v4

    .line 295
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 298
    throw v4

    .line 299
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 302
    throw v4

    .line 303
    :pswitch_9
    check-cast v5, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;

    .line 305
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 308
    return-void

    .line 309
    :pswitch_a
    check-cast v5, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;

    .line 311
    sget p0, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    .line 313
    invoke-virtual {v5}, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->P()Lxaa;

    .line 316
    move-result-object p0

    .line 317
    iget-object v0, p0, Lxaa;->d:Lfx6;

    .line 319
    sget-object v1, Lv47;->v:Lv47;

    .line 321
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 324
    move-result-object v2

    .line 325
    iget v3, p0, Lxaa;->s:I

    .line 327
    invoke-virtual {v0, v1, v2, v3}, Lfx6;->C(Lq9a;Ljaa;I)V

    .line 330
    iget-object p0, p0, Lxaa;->q:Lx03;

    .line 332
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 337
    return-void

    .line 338
    :pswitch_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 340
    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    return-void

    .line 344
    :pswitch_c
    check-cast v5, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 346
    sget-object p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 348
    invoke-virtual {v5}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q()Landroid/view/MenuItem;

    .line 351
    move-result-object p0

    .line 352
    invoke-interface {p0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_c

    .line 358
    invoke-virtual {v5}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q()Landroid/view/MenuItem;

    .line 361
    move-result-object p0

    .line 362
    invoke-interface {p0}, Landroid/view/MenuItem;->collapseActionView()Z

    .line 365
    goto :goto_2

    .line 366
    :cond_c
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 369
    :goto_2
    return-void

    .line 370
    :pswitch_d
    check-cast v5, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;

    .line 372
    sget-object p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->G0:[Lgw7;

    .line 374
    invoke-virtual {v5}, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->w()Ll5f;

    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 383
    sget-object v0, Lve9;->a:Lve9;

    .line 385
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    return-void

    .line 389
    :pswitch_e
    check-cast v5, Lx99;

    .line 391
    invoke-virtual {v5}, Lx99;->f()Z

    .line 394
    return-void

    .line 395
    :pswitch_f
    check-cast v5, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;

    .line 397
    sget-object p0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->e1:[Lgw7;

    .line 399
    iget-object p0, v5, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->b1:Lmdf;

    .line 401
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->e1:[Lgw7;

    .line 403
    aget-object v0, v0, v3

    .line 405
    invoke-virtual {p0, v0, v5}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Ll5f;

    .line 411
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 416
    sget-object v0, Lul7;->a:Lul7;

    .line 418
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    return-void

    .line 422
    :pswitch_10
    check-cast v5, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 424
    sget-object p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 426
    invoke-virtual {v5}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 429
    move-result-object p0

    .line 430
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 435
    sget-object v0, Lg76;->a:Lg76;

    .line 437
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    return-void

    .line 441
    :pswitch_11
    check-cast v5, Landroidx/fragment/app/e;

    .line 443
    invoke-static {v2}, Landroidx/fragment/app/e;->O(I)Z

    .line 446
    move-result p0

    .line 447
    const-string v0, "FragmentManager"

    .line 449
    if-eqz p0, :cond_d

    .line 451
    new-instance p0, Ljava/lang/StringBuilder;

    .line 453
    const-string v1, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    .line 455
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object p0

    .line 465
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    :cond_d
    iget-object p0, v5, Landroidx/fragment/app/e;->j:Lwk;

    .line 470
    iget-object v1, v5, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 472
    const/4 v6, 0x1

    .line 473
    iput-boolean v6, v5, Landroidx/fragment/app/e;->i:Z

    .line 475
    invoke-virtual {v5, v6}, Landroidx/fragment/app/e;->C(Z)Z

    .line 478
    iput-boolean v3, v5, Landroidx/fragment/app/e;->i:Z

    .line 480
    iget-object v7, v5, Landroidx/fragment/app/e;->h:Lzg0;

    .line 482
    if-eqz v7, :cond_16

    .line 484
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    move-result v7

    .line 488
    if-nez v7, :cond_f

    .line 490
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 492
    iget-object v8, v5, Landroidx/fragment/app/e;->h:Lzg0;

    .line 494
    invoke-static {v8}, Landroidx/fragment/app/e;->J(Lzg0;)Ljava/util/HashSet;

    .line 497
    move-result-object v8

    .line 498
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 501
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 504
    move-result v8

    .line 505
    move v9, v3

    .line 506
    :cond_e
    if-ge v9, v8, :cond_f

    .line 508
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    move-result-object v10

    .line 512
    add-int/lit8 v9, v9, 0x1

    .line 514
    check-cast v10, Lvt5;

    .line 516
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 519
    move-result-object v11

    .line 520
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    move-result v12

    .line 524
    if-eqz v12, :cond_e

    .line 526
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    move-result-object v12

    .line 530
    check-cast v12, Landroidx/fragment/app/Fragment;

    .line 532
    invoke-virtual {v10, v12, v6}, Lvt5;->a(Landroidx/fragment/app/Fragment;Z)V

    .line 535
    goto :goto_3

    .line 536
    :cond_f
    iget-object v1, v5, Landroidx/fragment/app/e;->h:Lzg0;

    .line 538
    iget-object v1, v1, Lzg0;->c:Ljava/util/ArrayList;

    .line 540
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 543
    move-result v7

    .line 544
    move v8, v3

    .line 545
    :cond_10
    :goto_4
    if-ge v8, v7, :cond_11

    .line 547
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    move-result-object v9

    .line 551
    add-int/lit8 v8, v8, 0x1

    .line 553
    check-cast v9, Lnw5;

    .line 555
    iget-object v9, v9, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 557
    if-eqz v9, :cond_10

    .line 559
    iput-boolean v3, v9, Landroidx/fragment/app/Fragment;->o0:Z

    .line 561
    goto :goto_4

    .line 562
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 564
    iget-object v7, v5, Landroidx/fragment/app/e;->h:Lzg0;

    .line 566
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 569
    move-result-object v7

    .line 570
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 573
    invoke-virtual {v5, v1, v3, v6}, Landroidx/fragment/app/e;->h(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 580
    move-result-object v1

    .line 581
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_13

    .line 587
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Lwk3;

    .line 593
    iget-object v7, v6, Lwk3;->c:Ljava/util/ArrayList;

    .line 595
    invoke-static {v2}, Landroidx/fragment/app/e;->O(I)Z

    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_12

    .line 601
    const-string v8, "SpecialEffectsController: Completing Back "

    .line 603
    invoke-static {v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 606
    :cond_12
    invoke-virtual {v6, v7}, Lwk3;->k(Ljava/util/List;)V

    .line 609
    invoke-virtual {v6, v7}, Lwk3;->c(Ljava/util/List;)V

    .line 612
    goto :goto_5

    .line 613
    :cond_13
    iget-object v1, v5, Landroidx/fragment/app/e;->h:Lzg0;

    .line 615
    iget-object v1, v1, Lzg0;->c:Ljava/util/ArrayList;

    .line 617
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 620
    move-result v6

    .line 621
    :cond_14
    :goto_6
    if-ge v3, v6, :cond_15

    .line 623
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    move-result-object v7

    .line 627
    add-int/lit8 v3, v3, 0x1

    .line 629
    check-cast v7, Lnw5;

    .line 631
    iget-object v7, v7, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 633
    if-eqz v7, :cond_14

    .line 635
    iget-object v8, v7, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 637
    if-nez v8, :cond_14

    .line 639
    invoke-virtual {v5, v7}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 642
    move-result-object v7

    .line 643
    invoke-virtual {v7}, Landroidx/fragment/app/f;->k()V

    .line 646
    goto :goto_6

    .line 647
    :cond_15
    iput-object v4, v5, Landroidx/fragment/app/e;->h:Lzg0;

    .line 649
    invoke-virtual {v5}, Landroidx/fragment/app/e;->o0()V

    .line 652
    invoke-static {v2}, Landroidx/fragment/app/e;->O(I)Z

    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_1a

    .line 658
    const-string v1, "Op is being set to null"

    .line 660
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 665
    const-string v2, "OnBackPressedCallback enabled="

    .line 667
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    iget-boolean p0, p0, Lm8a;->b:Z

    .line 672
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 675
    const-string p0, " for  FragmentManager "

    .line 677
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    move-result-object p0

    .line 687
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    goto :goto_7

    .line 691
    :cond_16
    iget-boolean p0, p0, Lm8a;->b:Z

    .line 693
    if-eqz p0, :cond_18

    .line 695
    invoke-static {v2}, Landroidx/fragment/app/e;->O(I)Z

    .line 698
    move-result p0

    .line 699
    if-eqz p0, :cond_17

    .line 701
    const-string p0, "Calling popBackStackImmediate via onBackPressed callback"

    .line 703
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    :cond_17
    const/4 p0, -0x1

    .line 707
    invoke-virtual {v5, p0, v3}, Landroidx/fragment/app/e;->W(II)Z

    .line 710
    goto :goto_7

    .line 711
    :cond_18
    invoke-static {v2}, Landroidx/fragment/app/e;->O(I)Z

    .line 714
    move-result p0

    .line 715
    if-eqz p0, :cond_19

    .line 717
    const-string p0, "Calling onBackPressed via onBackPressed callback"

    .line 719
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 722
    :cond_19
    iget-object p0, v5, Landroidx/fragment/app/e;->g:Lr8a;

    .line 724
    invoke-virtual {p0}, Lr8a;->d()V

    .line 727
    :cond_1a
    :goto_7
    return-void

    .line 728
    :pswitch_12
    check-cast v5, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 730
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 732
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->b0()Ll5f;

    .line 735
    move-result-object p0

    .line 736
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 741
    sget-object v0, Ljc5;->a:Ljc5;

    .line 743
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    return-void

    .line 747
    :pswitch_13
    check-cast v5, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 749
    sget-object p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 751
    invoke-virtual {v5}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 754
    move-result-object p0

    .line 755
    new-instance v0, Lga1;

    .line 757
    invoke-direct {v0, p0, v4, v2}, Lga1;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 760
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 763
    return-void

    .line 764
    :pswitch_14
    check-cast v5, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 766
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 768
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->b0()Ll5f;

    .line 771
    move-result-object p0

    .line 772
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 777
    sget-object v0, Lp74;->a:Lp74;

    .line 779
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    return-void

    .line 783
    :pswitch_15
    check-cast v5, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 785
    sget-object p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 787
    invoke-virtual {v5}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b0()Ll5f;

    .line 790
    move-result-object p0

    .line 791
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 796
    sget-object v0, La54;->a:La54;

    .line 798
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    return-void

    .line 802
    :pswitch_16
    check-cast v5, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 804
    sget-object p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 806
    invoke-virtual {v5}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c0()Ll5f;

    .line 809
    move-result-object p0

    .line 810
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 815
    sget-object v0, Ll62;->a:Ll62;

    .line 817
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    return-void

    .line 821
    :pswitch_17
    check-cast v5, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 823
    invoke-static {v5}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 826
    move-result-object p0

    .line 827
    invoke-virtual {p0}, Lx99;->f()Z

    .line 830
    return-void

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public c(Lyg0;)V
    .locals 10

    .line 1
    iget v0, p0, Lwk;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lwk;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroidx/fragment/app/e;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 15
    move-result v1

    .line 16
    const-string v2, "FragmentManager"

    .line 18
    if-eqz v1, :cond_0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    .line 24
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 39
    if-eqz v1, :cond_5

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    iget-object v3, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 45
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {p0, v1, v3, v4}, Landroidx/fragment/app/e;->h(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lwk3;

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    const-string v6, "SpecialEffectsController: Processing Progress "

    .line 87
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    iget v6, p1, Lyg0;->c:F

    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_2
    iget-object v5, v4, Lwk3;->c:Ljava/util/ArrayList;

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v7

    .line 113
    move v8, v3

    .line 114
    :goto_0
    if-ge v8, v7, :cond_3

    .line 116
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v9

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 122
    check-cast v9, Lsre;

    .line 124
    iget-object v9, v9, Lsre;->k:Ljava/util/ArrayList;

    .line 126
    invoke-static {v6, v9}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 141
    move-result v6

    .line 142
    move v7, v3

    .line 143
    :goto_1
    if-ge v7, v6, :cond_1

    .line 145
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lrre;

    .line 151
    iget-object v9, v4, Lwk3;->a:Landroid/view/ViewGroup;

    .line 153
    invoke-virtual {v8, p1, v9}, Lrre;->c(Lyg0;Landroid/view/ViewGroup;)V

    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object p0, p0, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result p1

    .line 165
    :goto_2
    if-ge v3, p1, :cond_5

    .line 167
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 173
    check-cast v0, Lvt5;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lyg0;)V
    .locals 1

    .line 1
    iget p1, p0, Lwk;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lwk;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroidx/fragment/app/e;

    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {p1}, Landroidx/fragment/app/e;->O(I)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    const-string v0, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "FragmentManager"

    .line 34
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->z()V

    .line 40
    new-instance p1, Llt5;

    .line 42
    invoke-direct {p1, p0}, Llt5;-><init>(Landroidx/fragment/app/e;)V

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/e;->A(Ljt5;Z)V

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
