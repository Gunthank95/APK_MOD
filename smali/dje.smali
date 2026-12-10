.class public final synthetic Ldje;
.super Lez5;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Ldje;->Y:I

    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ldje;->Y:I

    const v3, 0x7f14014a

    const/4 v4, -0x1

    const/16 v5, 0x10

    const-string v6, "binding"

    const-string v8, ""

    const/4 v9, 0x2

    const/4 v10, 0x3

    const v11, 0x7f0a067e

    const/16 v12, 0x1388

    const v13, 0x7f0a0537

    const/4 v14, 0x1

    const/16 v15, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Ln0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ln0h;->h:Landroid/app/Activity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v2, v0, Ln0h;->h:Landroid/app/Activity;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Ln0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Ln0h;->h:Landroid/app/Activity;

    iget-boolean v3, v0, Ln0h;->k:Z

    if-eqz v3, :cond_1

    iput-boolean v7, v0, Ln0h;->k:Z

    iget-object v3, v0, Ln0h;->a:Ld13;

    new-instance v4, Lmfg;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v1, v2, v5}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-static {v3, v2, v2, v4, v10}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lglg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;

    sget-object v3, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->S0:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lflg;

    if-eqz v3, :cond_2

    check-cast v1, Lflg;

    iget-object v1, v1, Lflg;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lelg;

    if-eqz v3, :cond_3

    new-array v1, v7, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    goto :goto_0

    :cond_3
    instance-of v1, v1, Ldlg;

    if-eqz v1, :cond_4

    new-array v1, v7, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ln4i;->a(Landroid/app/Activity;[Lkotlin/Pair;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {}, Lkq4;->d()V

    :goto_1
    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lllg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;

    sget-object v3, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->S0:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lllg;->a:Lt68;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v0, v3}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v12}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->P()Ll5f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ll5f;->e:Lzq0;

    sget-object v4, Lykg;->a:Lykg;

    invoke-interface {v3, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Lj9a;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v15, Lmaa;

    new-instance v3, Llaa;

    iget-object v4, v1, Lj9a;->a:Lrb8;

    invoke-direct {v3, v4, v2, v9}, Llaa;-><init>(Lrb8;Landroid/graphics/drawable/Drawable;I)V

    iget-object v4, v1, Lj9a;->b:Ljava/lang/String;

    iget-object v5, v1, Lj9a;->c:Ljava/lang/String;

    new-instance v7, Lkaa;

    const v8, 0x7f14004e

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lhlg;

    invoke-direct {v10, v0, v14}, Lhlg;-><init>(Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;I)V

    invoke-direct {v7, v8, v10}, Lkaa;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lkaa;

    iget-object v1, v1, Lj9a;->d:Ljava/lang/String;

    new-instance v10, Lhlg;

    invoke-direct {v10, v0, v9}, Lhlg;-><init>(Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;I)V

    invoke-direct {v8, v1, v10}, Lkaa;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, Lmaa;-><init>(Llaa;Ljava/lang/String;Ljava/lang/String;Lkaa;Lkaa;)V

    iget-object v0, v0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->Q0:Lud;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lud;->b:Lty6;

    invoke-static {v0, v15}, Lfbi;->b(Lty6;Lmaa;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgz2;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Llgg;

    invoke-virtual {v0, v1}, Llgg;->a(Lgz2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lxzf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;->e1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lvzf;

    if-eqz v1, :cond_8

    new-instance v1, Lr6;

    const v2, 0x7f0a00d3

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, La0g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;

    sget-object v3, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;->e1:[Lgw7;

    iget-object v3, v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;->c1:Lqa8;

    sget-object v4, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;->e1:[Lgw7;

    aget-object v4, v4, v7

    invoke-interface {v3, v4, v0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmw5;

    iget-object v3, v3, Lmw5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v1, La0g;->b:Ld0g;

    if-eqz v1, :cond_9

    iget-object v4, v1, Ld0g;->b:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v4, v2

    :goto_3
    invoke-static {v3, v4}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproTypesFragment;->d1:Lzd;

    if-eqz v1, :cond_a

    iget-object v2, v1, Ld0g;->c:Ljava/util/ArrayList;

    :cond_a
    invoke-virtual {v0, v2}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lxzf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;

    sget-object v3, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->y1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvzf;->a:Lvzf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v1, Lr6;

    const v2, 0x7f0a0094

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_4

    :cond_b
    sget-object v3, Lwzf;->a:Lwzf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lr6;

    const v2, 0x7f0a0095

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    invoke-static {}, Lkq4;->d()V

    :goto_5
    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, La0g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->y1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->k0()Llw5;

    move-result-object v2

    iget-object v2, v2, Llw5;->b:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    iget-object v3, v1, La0g;->a:Lt68;

    iget-object v4, v3, Lt68;->b:Ls68;

    instance-of v6, v4, Lr68;

    if-eqz v6, :cond_d

    move v6, v7

    goto :goto_6

    :cond_d
    move v6, v15

    :goto_6
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->x1:Lzd;

    iget-object v6, v3, Lt68;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v8, Lpub;

    invoke-direct {v8, v5, v0, v1}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v8}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->k0()Llw5;

    move-result-object v1

    iget-object v1, v1, Llw5;->e:Lmz2;

    iget-object v1, v1, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/LinearLayout;

    instance-of v2, v4, Lp68;

    if-eqz v2, :cond_e

    move v15, v7

    :cond_e
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->k0()Llw5;

    move-result-object v2

    iget-object v2, v2, Llw5;->e:Lmz2;

    iget-object v2, v2, Lmz2;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    const v1, 0x7f140083

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, La0g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;

    sget-object v3, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->e1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    move-result-object v3

    iget-object v3, v3, Lkw5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v1, La0g;->c:Ln0g;

    if-eqz v1, :cond_11

    iget-object v4, v1, Ln0g;->a:Ljava/lang/String;

    goto :goto_8

    :cond_11
    move-object v4, v2

    :goto_8
    invoke-static {v3, v4}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    move-result-object v3

    iget-object v3, v3, Lkw5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    move-result-object v3

    iget-object v3, v3, Lkw5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_12

    iget-object v4, v1, Ln0g;->b:Lrb8;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lrb8;->a:Ljava/lang/String;

    goto :goto_9

    :cond_12
    move-object v4, v2

    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    move-result-object v5

    new-instance v6, Lme7;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Lme7;-><init>(Landroid/content/Context;)V

    iput-object v4, v6, Lme7;->c:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lme7;->c(Landroid/widget/ImageView;)V

    new-instance v3, Llmf;

    invoke-direct {v3, v14, v0}, Llmf;-><init>(ILjava/lang/Object;)V

    iput-object v3, v6, Lme7;->e:Lne7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v3

    invoke-virtual {v6, v3}, Lme7;->b(Lja8;)V

    invoke-virtual {v6}, Lme7;->a()Loe7;

    move-result-object v3

    invoke-virtual {v5, v3}, Lc9c;->b(Loe7;)Lyaa;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    move-result-object v3

    iget-object v3, v3, Lkw5;->g:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v4, v1, Ln0g;->c:Lk0g;

    if-eqz v4, :cond_13

    iget-object v5, v4, Lk0g;->b:Ljava/lang/String;

    goto :goto_a

    :cond_13
    move-object v5, v2

    :goto_a
    if-nez v5, :cond_14

    move-object v5, v8

    :cond_14
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    move-result-object v3

    iget-object v3, v3, Lkw5;->f:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v4, :cond_15

    iget-object v5, v4, Lk0g;->a:Ljava/lang/String;

    goto :goto_b

    :cond_15
    move-object v5, v2

    :goto_b
    if-nez v5, :cond_16

    goto :goto_c

    :cond_16
    move-object v8, v5

    :goto_c
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    move-result-object v3

    iget-object v3, v3, Lkw5;->b:Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_17

    goto :goto_d

    :cond_17
    move v7, v15

    :goto_d
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    move-result-object v3

    iget-object v3, v3, Lkw5;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v4, Lvae;

    invoke-direct {v4, v15, v0}, Lvae;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object v0, v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->d1:Lzd;

    if-eqz v1, :cond_19

    iget-object v2, v1, Ln0g;->d:Ljava/util/ArrayList;

    :cond_19
    invoke-virtual {v0, v2}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Llhf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    sget-object v2, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ljhf;

    if-eqz v2, :cond_1a

    check-cast v1, Ljhf;

    iget-object v1, v1, Ljhf;->a:Lpef;

    iget-object v1, v1, Lpef;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lihf;

    invoke-direct {v2, v1, v7}, Lihf;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_e

    :cond_1a
    instance-of v2, v1, Lkhf;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->d1:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmke;

    check-cast v1, Lkhf;

    iget-object v1, v1, Lkhf;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lmke;->c(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmhf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    sget-object v2, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    move-result-object v2

    iget-object v2, v2, Liw5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, v1, Lmhf;->a:Lt68;

    invoke-static {v3}, Lqoh;->d(Lt68;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move v4, v7

    goto :goto_f

    :cond_1c
    move v4, v15

    :goto_f
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    move-result-object v2

    iget-object v2, v2, Liw5;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v4, v1, Lmhf;->b:Lt68;

    invoke-static {v4}, Lqoh;->d(Lt68;)Z

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    move-result-object v2

    iget-object v2, v2, Liw5;->d:Landroid/widget/LinearLayout;

    iget-object v4, v3, Lt68;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    goto :goto_10

    :cond_1d
    move v4, v14

    :goto_10
    if-eqz v4, :cond_1e

    move v4, v7

    goto :goto_11

    :cond_1e
    move v4, v15

    :goto_11
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->a0()Liw5;

    move-result-object v2

    iget-object v2, v2, Liw5;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v3, Lt68;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v14

    :cond_1f
    if-nez v14, :cond_20

    move v15, v7

    :cond_20
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->f1:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd;

    iget-object v3, v3, Lt68;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v4, Lpub;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v0, v1}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lxff;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;

    sget-object v3, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lvff;

    if-eqz v3, :cond_22

    check-cast v1, Lvff;

    iget-object v1, v1, Lvff;->a:Lrb8;

    iget-object v3, v1, Lrb8;->b:Lpb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    instance-of v3, v3, Llb8;

    if-eqz v3, :cond_21

    iget-object v2, v0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->e1:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltif;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ly79;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_21
    iget-object v3, v0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->f1:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsif;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_22
    instance-of v3, v1, Luff;

    if-eqz v3, :cond_25

    check-cast v1, Luff;

    iget-object v1, v1, Luff;->a:Ljava/lang/Exception;

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lgzi;->b(Landroid/content/Context;)Luif;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :cond_23
    iget-object v1, v0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->b1:Lq89;

    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsff;

    iget-boolean v1, v1, Lsff;->b:Z

    if-eqz v1, :cond_24

    new-instance v1, Ltff;

    invoke-direct {v1, v2}, Ltff;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_12

    :cond_24
    const-string v1, "system_problem_details_result"

    invoke-static {v0, v1, v2}, Lmti;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object v0

    invoke-virtual {v0}, Lx99;->f()Z

    goto :goto_12

    :cond_25
    instance-of v3, v1, Lwff;

    if-eqz v3, :cond_26

    check-cast v1, Lwff;

    iget-object v1, v1, Lwff;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lgzi;->b(Landroid/content/Context;)Luif;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ltff;

    invoke-direct {v2, v1}, Ltff;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_12
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_26
    invoke-static {}, Lkq4;->d()V

    :goto_13
    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lyff;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;

    sget-object v3, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->a0()Lhw5;

    move-result-object v3

    iget-object v3, v3, Lhw5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, v1, Lyff;->a:Lt68;

    iget-object v6, v1, Lt68;->b:Ls68;

    instance-of v6, v6, Lr68;

    if-eqz v6, :cond_27

    move v6, v7

    goto :goto_14

    :cond_27
    move v6, v15

    :goto_14
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Lpef;

    if-nez v1, :cond_28

    goto/16 :goto_1a

    :cond_28
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->a0()Lhw5;

    move-result-object v3

    iget-object v3, v3, Lhw5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    iget-object v6, v1, Lpef;->b:Ljava/lang/String;

    invoke-static {v3}, Lx0j;->o(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v6, :cond_29

    goto :goto_15

    :cond_29
    move-object v8, v6

    :goto_15
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->a0()Lhw5;

    move-result-object v3

    iget-object v3, v3, Lhw5;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v6, v1, Lpef;->c:Ljava/lang/String;

    sget-object v8, Lu6f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x2192

    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-eqz v9, :cond_2a

    const/16 v9, 0x279e

    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2a
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->a0()Lhw5;

    move-result-object v3

    iget-object v3, v3, Lhw5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, v1, Lpef;->e:Ljava/util/List;

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->a0()Lhw5;

    move-result-object v6

    iget-object v6, v6, Lhw5;->b:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2b

    goto :goto_16

    :cond_2b
    move v15, v7

    :cond_2c
    :goto_16
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_30

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v7

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_2f

    check-cast v9, Lief;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v14

    if-ne v8, v11, :cond_2d

    move v8, v14

    goto :goto_18

    :cond_2d
    move v8, v7

    :goto_18
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;->a0()Lhw5;

    move-result-object v11

    iget-object v11, v11, Lhw5;->b:Landroid/widget/LinearLayout;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v5}, Lgui;->a(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v12, v7, v13, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    if-eqz v8, :cond_2e

    const v8, 0x7f04041b

    goto :goto_19

    :cond_2e
    const v8, 0x7f04041a

    :goto_19
    new-instance v13, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v13, v15, v2, v8}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v8, v9, Lief;->a:Ljava/lang/String;

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lsf;

    const/16 v12, 0xd

    invoke-direct {v8, v0, v9, v1, v12}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v8, v10

    goto :goto_17

    :cond_2f
    invoke-static {}, Ldc2;->j()V

    throw v2

    :cond_30
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lqcf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lbcf;

    instance-of v3, v1, Locf;

    if-eqz v3, :cond_31

    iget-object v2, v0, Lbcf;->h1:Lkq5;

    iget-object v3, v0, Lbcf;->b1:Lc88;

    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrm7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    check-cast v1, Locf;

    iget-object v0, v1, Locf;->a:Lvbf;

    iget-object v1, v0, Lvbf;->c:Lrb8;

    iget-object v6, v1, Lrb8;->a:Ljava/lang/String;

    iget-object v7, v0, Lvbf;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_31
    sget-object v3, Lbcf;->i1:Lah8;

    instance-of v3, v1, Lpcf;

    if-eqz v3, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lpcf;

    iget-object v1, v1, Lpcf;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_32
    :goto_1b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    :goto_1c
    return-object v2

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ltcf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lbcf;

    sget-object v2, Lbcf;->i1:Lah8;

    invoke-virtual {v0}, Lbcf;->a0()Lgw5;

    move-result-object v2

    iget-object v2, v2, Lgw5;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, v1, Ltcf;->a:Lt68;

    iget-object v3, v1, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-eqz v3, :cond_34

    move v15, v7

    :cond_34
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lbcf;->g1:Lzd;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lx9f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    sget-object v0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->V0:[Lgw7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lv9f;

    if-eqz v0, :cond_37

    check-cast v1, Lv9f;

    iget-object v0, v1, Lv9f;->a:Ll9f;

    iget-object v1, v0, Ll9f;->c:Lrb8;

    iget-object v3, v1, Lrb8;->a:Ljava/lang/String;

    const-string v4, "feedback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    new-instance v0, Lkotlin/Pair;

    const-string v1, "deeplink"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "can_attach_order"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;

    invoke-virtual {v0, v14, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1d

    :cond_35
    iget-object v2, v1, Lrb8;->b:Lpb8;

    instance-of v2, v2, Lnb8;

    if-eqz v2, :cond_36

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    new-instance v2, Lai9;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v14}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1d

    :cond_36
    iget-object v2, v14, Lcom/taxsee/feature/support/support/ui/SupportActivity;->R0:Lid;

    iget-object v3, v14, Lcom/taxsee/feature/support/support/ui/SupportActivity;->Q0:Lc88;

    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lrm7;

    iget-object v15, v1, Lrb8;->a:Ljava/lang/String;

    iget-object v0, v0, Ll9f;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_37
    instance-of v0, v1, Lw9f;

    if-eqz v0, :cond_39

    check-cast v1, Lw9f;

    iget-object v0, v1, Lw9f;->a:Ljava/lang/Throwable;

    invoke-static {v14, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v14, v0, v2, v12}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_38
    :goto_1d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_39
    invoke-static {}, Lkq4;->d()V

    :goto_1e
    return-object v2

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lhaf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhaf;->a:Lt68;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    iget-object v3, v0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->T0:Lrd;

    if-eqz v3, :cond_3b

    iget-object v2, v3, Lrd;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, v1, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-eqz v3, :cond_3a

    move v15, v7

    :cond_3a
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/taxsee/feature/support/support/ui/SupportActivity;->U0:Lzd;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcwe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    sget-object v3, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lxve;

    if-eqz v3, :cond_3c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lxve;

    iget-object v1, v1, Lxve;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1f

    :cond_3c
    instance-of v3, v1, Lbwe;

    if-eqz v3, :cond_3d

    check-cast v1, Lbwe;

    iget-object v1, v1, Lbwe;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_3d
    instance-of v3, v1, Lawe;

    if-eqz v3, :cond_3e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmmf;

    invoke-direct {v2, v1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f14054b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    const v3, 0x7f14054a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    const v3, 0x7f140549

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lmve;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lmve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    iput-object v1, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v7}, Lmmf;->f(Z)V

    goto/16 :goto_1f

    :cond_3e
    instance-of v3, v1, Lyve;

    if-eqz v3, :cond_40

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-static {v2, v14}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_3f
    check-cast v1, Lyve;

    iget-object v4, v1, Lyve;->a:Ljava/lang/String;

    iget-object v5, v1, Lyve;->c:Ljava/lang/String;

    iget-object v6, v1, Lyve;->d:Ljava/lang/String;

    iget v3, v1, Lyve;->b:I

    iget-object v7, v1, Lyve;->e:Ljava/lang/String;

    iget-object v8, v1, Lyve;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Luve;

    invoke-direct/range {v2 .. v8}, Luve;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_1f

    :cond_40
    instance-of v3, v1, Lzve;

    if-eqz v3, :cond_42

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {v2, v14}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_41
    check-cast v1, Lzve;

    iget-object v3, v1, Lzve;->a:Ljava/lang/String;

    iget v4, v1, Lzve;->b:I

    iget v5, v1, Lzve;->c:I

    iget-object v6, v1, Lzve;->d:Ljava/lang/String;

    iget-object v7, v1, Lzve;->e:Ljava/lang/String;

    iget-object v8, v1, Lzve;->f:Ljava/lang/String;

    iget-object v9, v1, Lzve;->g:Ljava/lang/String;

    iget-object v10, v1, Lzve;->h:Ljava/lang/String;

    iget-object v2, v1, Lzve;->i:Lbtf;

    invoke-virtual {v2}, Lbtf;->b()J

    move-result-wide v11

    iget-object v1, v1, Lzve;->j:Lbtf;

    invoke-virtual {v1}, Lbtf;->b()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvve;

    invoke-direct/range {v2 .. v14}, Lvve;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_1f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_42
    invoke-static {}, Lkq4;->d()V

    :goto_20
    return-object v2

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lc48;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    sget-object v3, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lw38;

    if-eqz v3, :cond_43

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_21

    :cond_43
    instance-of v3, v1, Lx38;

    if-eqz v3, :cond_44

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->a0()Lkue;

    move-result-object v2

    iget-object v2, v2, Lkue;->a:Ljava/lang/String;

    check-cast v1, Lx38;

    iget-object v3, v1, Lx38;->a:Lo18;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lx38;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->a0()Lkue;

    move-result-object v4

    iget-object v4, v4, Lkue;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmue;

    invoke-direct {v5, v2, v3, v1, v4}, Lmue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_21

    :cond_44
    instance-of v3, v1, Ly38;

    if-eqz v3, :cond_45

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->a0()Lkue;

    move-result-object v1

    iget-object v1, v1, Lkue;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->a0()Lkue;

    move-result-object v2

    iget-object v2, v2, Lkue;->b:Ljava/lang/String;

    new-instance v3, Llue;

    invoke-direct {v3, v1, v2}, Llue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_21

    :cond_45
    instance-of v3, v1, Lz38;

    if-eqz v3, :cond_46

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->a0()Lkue;

    move-result-object v2

    iget-object v2, v2, Lkue;->a:Ljava/lang/String;

    check-cast v1, Lz38;

    iget-object v1, v1, Lz38;->a:Lo18;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->a0()Lkue;

    move-result-object v3

    iget-object v3, v3, Lkue;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnue;

    invoke-direct {v4, v2, v1, v3}, Lnue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_21

    :cond_46
    instance-of v3, v1, Lb48;

    if-eqz v3, :cond_47

    check-cast v1, Lb48;

    iget-object v1, v1, Lb48;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_21

    :cond_47
    instance-of v3, v1, La48;

    if-eqz v3, :cond_49

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, La48;

    iget-object v1, v1, La48;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_48
    :goto_21
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_49
    invoke-static {}, Lkq4;->d()V

    :goto_22
    return-object v2

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ld48;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    move-result-object v2

    iget-object v2, v2, Luv5;->e:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v3, v1, Ld48;->c:Ljava/lang/String;

    iget-object v4, v1, Ld48;->b:Ljava/util/List;

    if-nez v3, :cond_4a

    goto :goto_23

    :cond_4a
    move-object v8, v3

    :goto_23
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    move-result-object v2

    iget-object v2, v2, Luv5;->e:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_4b

    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v14

    goto :goto_24

    :cond_4b
    move v5, v7

    :goto_24
    if-eqz v5, :cond_4c

    move v15, v7

    :cond_4c
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->b0()Luv5;

    move-result-object v2

    iget-object v2, v2, Luv5;->b:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_4d

    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_51

    :cond_4d
    if-eqz v4, :cond_4e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_25

    :cond_4e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv38;

    iget-object v5, v5, Lv38;->c:Lu38;

    instance-of v5, v5, Lq38;

    if-nez v5, :cond_4f

    goto :goto_26

    :cond_50
    :goto_25
    iget-object v1, v1, Ld48;->a:Lt68;

    iget-object v1, v1, Lt68;->b:Ls68;

    instance-of v1, v1, Lr68;

    if-nez v1, :cond_51

    goto :goto_27

    :cond_51
    :goto_26
    move v14, v7

    :goto_27
    invoke-virtual {v2, v14}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->g1:Lzd;

    invoke-virtual {v0, v4}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Le9h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    sget-object v5, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Ld9h;

    if-eqz v5, :cond_52

    new-instance v1, Lmmf;

    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1400fd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    new-instance v2, Lhpe;

    invoke-direct {v2, v0, v10}, Lhpe;-><init>(Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;I)V

    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f1400be

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->n:Ljava/lang/String;

    new-instance v2, Lhpe;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lhpe;-><init>(Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;I)V

    iput-object v2, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v14}, Lmmf;->f(Z)V

    goto :goto_29

    :cond_52
    instance-of v3, v1, Lc9h;

    if-eqz v3, :cond_53

    check-cast v1, Lc9h;

    iget-object v1, v1, Lc9h;->a:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v12}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_29

    :cond_53
    instance-of v3, v1, Lb9h;

    if-eqz v3, :cond_57

    check-cast v1, Lb9h;

    iget-object v1, v1, Lb9h;->a:Lr09;

    sget-object v3, Lo09;->a:Lo09;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    const-string v1, "no_items"

    goto :goto_28

    :cond_54
    sget-object v3, Lq09;->a:Lq09;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    const-string v1, "saved_order"

    goto :goto_28

    :cond_55
    sget-object v3, Lp09;->a:Lp09;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "order_unchanged"

    :goto_28
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "message_type"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_29
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_56
    invoke-static {}, Lkq4;->d()V

    goto :goto_2a

    :cond_57
    invoke-static {}, Lkq4;->d()V

    :goto_2a
    return-object v2

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lf9h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    sget-object v3, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lf9h;->b:Lt68;

    iget-object v4, v3, Lt68;->a:Ljava/lang/Object;

    iget-object v3, v3, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-nez v3, :cond_59

    iget-object v3, v1, Lf9h;->c:Lt68;

    iget-object v3, v3, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-eqz v3, :cond_58

    goto :goto_2b

    :cond_58
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    move-result-object v3

    iget-object v3, v3, Lpd;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v3}, Lyk0;->b()V

    goto :goto_2c

    :cond_59
    :goto_2b
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    move-result-object v3

    iget-object v3, v3, Lpd;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v3}, Lyk0;->e()V

    :goto_2c
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    move-result-object v3

    iget-object v3, v3, Lpd;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    iget-boolean v1, v1, Lf9h;->a:Z

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v5, 0x7f0a00bb

    invoke-interface {v3, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_5a

    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5a
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    move-result-object v1

    iget-object v1, v1, Lpd;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5b

    goto :goto_2d

    :cond_5b
    const/4 v7, 0x4

    :goto_2d
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    move-result-object v1

    iget-object v1, v1, Lpd;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->s0()Landroid/os/Parcelable;

    move-result-object v2

    :cond_5c
    iget-object v0, v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->U0:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd;

    check-cast v4, Ljava/util/List;

    new-instance v3, Lw15;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v2, v5}, Lw15;-><init>(Landroidx/recyclerview/widget/b;Landroid/os/Parcelable;I)V

    invoke-virtual {v0, v4, v3}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lhoe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    sget-object v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lfoe;

    if-eqz v0, :cond_5d

    check-cast v1, Lfoe;

    iget-object v0, v1, Lfoe;->a:Lrb8;

    iget-object v1, v0, Lrb8;->a:Ljava/lang/String;

    new-instance v2, Lai9;

    invoke-direct {v2, v15, v0, v4}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2e

    :cond_5d
    instance-of v0, v1, Leoe;

    if-eqz v0, :cond_5e

    iget-object v0, v4, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->R0:Lid;

    iget-object v2, v4, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->Q0:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrm7;

    check-cast v1, Leoe;

    iget-object v5, v1, Leoe;->b:Ljava/lang/String;

    iget-object v6, v1, Leoe;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_5e
    instance-of v0, v1, Lgoe;

    if-eqz v0, :cond_60

    check-cast v1, Lgoe;

    iget-object v0, v1, Lgoe;->a:Ljava/lang/Throwable;

    invoke-static {v4, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v4, v0, v2, v12}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_5f
    :goto_2e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_60
    invoke-static {}, Lkq4;->d()V

    :goto_2f
    return-object v2

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lioe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    sget-object v2, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->P()Lmd;

    move-result-object v2

    iget-object v2, v2, Lmd;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, v1, Lioe;->a:Lt68;

    iget-object v3, v1, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-eqz v3, :cond_61

    move v15, v7

    :cond_61
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->U0:Lzd;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    sget-object v4, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lfw0;

    const v5, 0x7f140115

    if-eqz v4, :cond_62

    check-cast v1, Lfw0;

    iget-object v1, v1, Lfw0;->a:Lmie;

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lmmf;->g:Ljava/lang/String;

    iget-object v4, v1, Lmie;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140006

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v3, Lbje;

    invoke-direct {v3, v0, v1, v7}, Lbje;-><init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;Lmie;I)V

    iput-object v3, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1400be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v1, Lzie;

    invoke-direct {v1, v0, v10}, Lzie;-><init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;I)V

    iput-object v1, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v7}, Lmmf;->f(Z)V

    goto :goto_30

    :cond_62
    instance-of v4, v1, Lgw0;

    if-eqz v4, :cond_63

    check-cast v1, Lgw0;

    iget-object v1, v1, Lgw0;->a:Lmie;

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lmmf;->g:Ljava/lang/String;

    iget-object v4, v1, Lmie;->b:Ljava/lang/String;

    iget-object v5, v1, Lmie;->f:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f14002e

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v3, Lbje;

    invoke-direct {v3, v0, v1, v14}, Lbje;-><init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;Lmie;I)V

    iput-object v3, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1400be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v1, Lzie;

    invoke-direct {v1, v0, v14}, Lzie;-><init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;I)V

    iput-object v1, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v7}, Lmmf;->f(Z)V

    goto :goto_30

    :cond_63
    instance-of v3, v1, Liw0;

    if-eqz v3, :cond_64

    check-cast v1, Liw0;

    iget-object v1, v1, Liw0;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2, v12}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_30

    :cond_64
    instance-of v3, v1, Lhw0;

    if-eqz v3, :cond_66

    check-cast v1, Lhw0;

    iget-object v1, v1, Lhw0;->a:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-static {v0, v1, v2, v12}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_65
    :goto_30
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_31

    :cond_66
    invoke-static {}, Lkq4;->d()V

    :goto_31
    return-object v2

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Llw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    sget-object v2, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->P()Lld;

    move-result-object v2

    iget-object v2, v2, Lld;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, v1, Llw0;->a:Lt68;

    iget-object v4, v3, Lt68;->b:Ls68;

    instance-of v5, v4, Lr68;

    if-eqz v5, :cond_67

    move v5, v7

    goto :goto_32

    :cond_67
    move v5, v15

    :goto_32
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->P()Lld;

    move-result-object v2

    iget-object v2, v2, Lld;->c:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    iget-object v3, v3, Lt68;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_68

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    goto :goto_33

    :cond_68
    move v5, v7

    :goto_33
    if-eqz v5, :cond_69

    instance-of v5, v4, Lr68;

    if-eqz v5, :cond_69

    move v5, v7

    goto :goto_34

    :cond_69
    move v5, v15

    :goto_34
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    instance-of v2, v4, Lp68;

    if-eqz v2, :cond_6a

    move-object v2, v4

    check-cast v2, Lp68;

    iget-object v2, v2, Lp68;->a:Ljava/lang/Exception;

    invoke-static {v0, v2}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_35

    :cond_6a
    const v2, 0x7f14028a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_35
    invoke-virtual {v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->P()Lld;

    move-result-object v5

    iget-object v5, v5, Lld;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->P()Lld;

    move-result-object v2

    iget-object v2, v2, Lld;->e:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_6b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    goto :goto_36

    :cond_6b
    move v5, v14

    :goto_36
    if-eqz v5, :cond_6c

    instance-of v5, v4, Lr68;

    if-nez v5, :cond_6c

    move v5, v7

    goto :goto_37

    :cond_6c
    move v5, v15

    :goto_37
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->P()Lld;

    move-result-object v2

    iget-object v2, v2, Lld;->b:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_6d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v14

    :cond_6d
    if-eqz v14, :cond_6e

    instance-of v4, v4, Lp68;

    if-eqz v4, :cond_6e

    move v4, v7

    goto :goto_38

    :cond_6e
    move v4, v15

    :goto_38
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->P()Lld;

    move-result-object v2

    iget-object v2, v2, Lld;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lydi;->a(Llw0;)Z

    move-result v1

    if-eqz v1, :cond_6f

    move v15, v7

    :cond_6f
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->S0:Lzd;

    invoke-virtual {v0, v3}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
