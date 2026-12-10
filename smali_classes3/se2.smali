.class public final synthetic Lse2;
.super Lez5;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lse2;->Y:I

    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lg84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    iget-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->h1:Lzd;

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    move-result-object v1

    iget-object v1, v1, Lzr5;->a:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0537

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v2, p1, Lg84;->a:Lt68;

    iget-object v3, v2, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    iget-object v2, v2, Lt68;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    move-result-object v1

    iget-object v1, v1, Lzr5;->b:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v3, p1, Lg84;->d:Z

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean p1, p1, Lg84;->e:Z

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    move-result-object p1

    iget-object p1, p1, Lzr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    move-object p1, v2

    check-cast p1, Ljava/util/List;

    new-instance v5, La84;

    invoke-direct {v5, p0, v3}, La84;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;I)V

    invoke-virtual {v0, p1, v5}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p1, v0, Loac;->a:Lpac;

    invoke-virtual {p1}, Lpac;->b()V

    :cond_1
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object p1, Lpe4;->d:Lpe4;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-le p1, v3, :cond_3

    iget-boolean p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->g1:Z

    if-nez p1, :cond_3

    iput-boolean v3, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->g1:Z

    iget-object p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->f1:Les7;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->a0()Lzr5;

    move-result-object v0

    iget-object v0, v0, Lzr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Les7;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Lpe4;->d:Lpe4;

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p1

    if-gt p1, v3, :cond_5

    iget-boolean p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->g1:Z

    if-eqz p1, :cond_5

    iput-boolean v4, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->g1:Z

    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->f1:Les7;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Les7;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lf84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lc84;

    if-eqz v0, :cond_1

    check-cast p1, Lc84;

    iget-boolean p1, p1, Lc84;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "update_filter_list_result"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "filter_list_request"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object p0

    invoke-virtual {p0}, Lx99;->f()Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, Le84;

    if-eqz v0, :cond_2

    check-cast p1, Le84;

    iget p1, p1, Le84;->a:I

    iget-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->b1:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldke;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140055

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1401c1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f14014a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lz74;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6, p0}, Lz74;-><init>(IILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p1

    const v6, 0x7f140042

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ly74;

    const/4 p1, 0x1

    invoke-direct {v7, p0, p1}, Ly74;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Ldke;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ld84;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->c1:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmke;

    check-cast p1, Ld84;

    iget-object p1, p1, Ld84;->a:Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lh94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    iget-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->z1:Lwt8;

    iget-object v1, p1, Lh94;->a:Lod5;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, Lod5;->c:Lnd5;

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    move-result-object v3

    iget-object v3, v3, Las5;->g:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v4, v1, Lod5;->d:Ljava/lang/String;

    iget-object v5, v1, Lod5;->e:Ljava/lang/String;

    iget-object v6, v1, Lod5;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    move-result-object v0

    iget-object v0, v0, Las5;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    move-result-object v6

    iget-object v6, v6, Las5;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lnd5;->DOUBLE:Lnd5;

    if-ne v2, v8, :cond_3

    move v9, v4

    goto :goto_1

    :cond_3
    move v9, v3

    :goto_1
    iget-object v10, v1, Lod5;->f:Ljava/lang/Double;

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v12, v0, Lwt8;->e:Ljava/lang/Object;

    check-cast v12, Ljava/text/DecimalFormat;

    invoke-virtual {v12, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    move-object v9, v11

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-ne v2, v8, :cond_6

    move v8, v4

    goto :goto_3

    :cond_6
    move v8, v3

    :goto_3
    iget-object v1, v1, Lod5;->g:Ljava/lang/Double;

    if-eqz v8, :cond_7

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v0, v0, Lwt8;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :cond_8
    :goto_4
    const v0, 0x7f14027d

    const v12, 0x7f140280

    const v10, 0x7f140281

    move-object v8, v9

    move-object v9, v11

    move v11, v0

    invoke-static/range {v7 .. v12}, Lfui;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    move-result-object v0

    iget-object v0, v0, Las5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    sget-object v1, Lnd5;->DOUBLE:Lnd5;

    if-ne v2, v1, :cond_9

    new-instance v1, Lso5;

    invoke-direct {v1, v3, v3}, Lso5;-><init>(IZ)V

    goto :goto_6

    :cond_9
    sget-object v1, Lto5;->a:Lto5;

    :goto_6
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setFormatType(Lyo5;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    move-result-object v0

    iget-object v0, v0, Las5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    move-result-object v0

    iget-object v0, v0, Las5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    if-nez v5, :cond_a

    move-object v5, v1

    :cond_a
    invoke-virtual {v0, v5}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    move-result-object v0

    iget-object v0, v0, Las5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    move-result-object v0

    iget-object v0, v0, Las5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean p1, p1, Lh94;->b:Z

    if-eqz p1, :cond_c

    const p1, 0x7f1402f1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lza4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lza4;->a:Lt68;

    iget-object v0, p1, Lt68;->b:Ls68;

    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x1388

    invoke-static {p0, v1, v2, v3}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ll5f;->e:Lzq0;

    sget-object v2, Lma4;->a:Lma4;

    invoke-interface {v1, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    move-result-object v1

    iget-object v1, v1, Lnb;->a:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0537

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    instance-of v2, v0, Lr68;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    move-result-object v1

    iget-object v1, v1, Lnb;->b:Lcom/google/android/material/button/MaterialButton;

    instance-of v2, v0, Lq68;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    move-result-object v1

    iget-object v1, v1, Lnb;->c:Lcom/google/android/material/button/MaterialButton;

    instance-of v0, v0, Lq68;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->U0:Lzd;

    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lya4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lxa4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lxa4;

    iget-object p1, p1, Lxa4;->a:Ljava/lang/String;

    const/16 v0, 0x1388

    invoke-static {p0, p1, v1, v0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwa4;

    if-eqz v0, :cond_3

    check-cast p1, Lwa4;

    iget-object p1, p1, Lwa4;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v0, p1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Lkq4;->d()V

    return-object v1
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lzc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lzc4;->a:Lt68;

    iget-object v1, v0, Lt68;->a:Ljava/lang/Object;

    iget-object v2, v0, Lt68;->b:Ls68;

    invoke-static {v0}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v4, 0x1388

    invoke-static {p0, v0, v3, v4}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v3, Lhc4;->a:Lhc4;

    invoke-interface {v0, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, v2, Lr68;

    const v3, 0x7f0a0537

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    move-result-object v0

    iget-object v0, v0, Lob;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v0}, Lyk0;->e()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    move-result-object v0

    iget-object v0, v0, Lob;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v0}, Lyk0;->b()V

    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    move-result-object v0

    iget-object v0, v0, Lob;->d:Lcom/google/android/material/textview/MaterialTextView;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v4, Lpe4;->d:Lpe4;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-lt v4, v5, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lzc4;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    const/4 v4, 0x1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_6

    :goto_4
    move p1, v4

    goto :goto_5

    :cond_6
    move p1, v6

    :goto_5
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    move-result-object v0

    iget-object v0, v0, Lob;->f:Lcom/google/android/material/button/MaterialButton;

    instance-of v2, v2, Lr68;

    if-nez v2, :cond_7

    if-eqz p1, :cond_7

    move v2, v4

    goto :goto_6

    :cond_7
    move v2, v6

    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->W0:Lwk;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    move v6, v4

    :cond_8
    invoke-virtual {v0, v6}, Lm8a;->e(Z)V

    iget-object p0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Z0:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzd;

    invoke-virtual {p0, v3}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lyc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    sget-object p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lxc4;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const p0, 0x7f14011c

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1388

    invoke-static {v1, p0, v0, p1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto/16 :goto_2

    :cond_0
    instance-of p0, p1, Lvc4;

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->S0:Lc88;

    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lnfa;

    check-cast p1, Lvc4;

    iget-object v4, p1, Lvc4;->a:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lnfa;->a(Lnfa;Landroid/content/Context;ZZLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_1
    instance-of p0, p1, Lwc4;

    if-eqz p0, :cond_3

    check-cast p1, Lwc4;

    iget p0, p1, Lwc4;->a:I

    sget-object p1, Lvr2;->x1:Lw59;

    invoke-virtual {v1}, Lvq5;->s()Lmt5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->X0:Lxb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->T()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "address_remove_question_dialog"

    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Lvr2;

    invoke-direct {v2}, Lvr2;-><init>()V

    iput p0, v2, Lvr2;->u1:I

    iput-object v1, v2, Lvr2;->v1:Lxb;

    invoke-virtual {v2, v0, p1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of p0, p1, Luc4;

    if-eqz p0, :cond_7

    iget-object p0, v1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->R0:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    check-cast p1, Luc4;

    iget-object p1, p1, Luc4;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object p0

    invoke-interface {p0}, Ly88;->l()Lo5b;

    move-result-object p0

    check-cast p1, Luc4;

    iget-object p1, p1, Luc4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lo5b;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lkq4;->d()V

    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lnn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lx11;->e:Ljava/lang/Object;

    check-cast v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    sget-object v2, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lnn2;->c:Lt68;

    iget-boolean v3, v0, Lnn2;->o:Z

    iget-object v4, v2, Lt68;->b:Ls68;

    instance-of v4, v4, Lr68;

    iget-object v5, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    const v6, 0x7f0a024f

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v9, "binding"

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eqz v5, :cond_3

    iget-object v4, v5, Lkb;->b:Lty6;

    iget-object v4, v4, Lty6;->g:Ljava/lang/Object;

    check-cast v4, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-static {v4, v8}, Lb0d;->b(Landroid/view/View;Z)V

    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lkb;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lkb;->c:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lkb;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lyk0;->e()V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v10

    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v10

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v10

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v10

    :cond_4
    if-eqz v5, :cond_3b

    iget-object v4, v5, Lkb;->e:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v4, :cond_3a

    iget-object v4, v4, Lkb;->c:Landroid/view/View;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v4, :cond_39

    iget-object v4, v4, Lkb;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lyk0;->b()V

    :cond_5
    :goto_0
    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v4, :cond_38

    iget-object v4, v4, Lkb;->f:Lty6;

    iget-object v4, v4, Lty6;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_6

    move v5, v8

    goto :goto_1

    :cond_6
    move v5, v7

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v4, :cond_37

    iget-object v4, v4, Lkb;->f:Lty6;

    iget-object v4, v4, Lty6;->g:Ljava/lang/Object;

    check-cast v4, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;

    if-eqz v3, :cond_7

    move v3, v8

    goto :goto_2

    :cond_7
    move v3, v7

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->V0:Lzd;

    iget-object v4, v0, Lnn2;->d:Ljava/util/List;

    invoke-virtual {v3, v4}, Ldc8;->o(Ljava/util/List;)V

    iget-object v3, v0, Lnn2;->i:Los2;

    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v4, :cond_36

    iget-object v4, v4, Lkb;->f:Lty6;

    iget-object v4, v4, Lty6;->g:Ljava/lang/Object;

    check-cast v4, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;

    invoke-virtual {v4, v3}, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->setState(Los2;)V

    instance-of v4, v3, Lns2;

    iget-object v5, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    const/4 v6, 0x1

    if-eqz v4, :cond_a

    if-eqz v5, :cond_9

    iget-object v4, v5, Lkb;->b:Lty6;

    iget-object v4, v4, Lty6;->c:Landroid/view/View;

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    check-cast v3, Lns2;

    iget-object v3, v3, Lns2;->b:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v6

    goto :goto_3

    :cond_8
    move v3, v8

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v10

    :cond_a
    if-eqz v5, :cond_35

    iget-object v3, v5, Lkb;->b:Lty6;

    iget-object v3, v3, Lty6;->c:Landroid/view/View;

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    :goto_4
    iget-object v2, v2, Lt68;->a:Ljava/lang/Object;

    check-cast v2, Lxj2;

    if-nez v2, :cond_b

    goto/16 :goto_10

    :cond_b
    iget-object v3, v2, Lxj2;->d:Lsrb;

    if-nez v3, :cond_c

    move-object/from16 p0, v10

    goto/16 :goto_8

    :cond_c
    iget-object v4, v3, Lsrb;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v11, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v11, :cond_34

    iget-object v11, v11, Lkb;->f:Lty6;

    iget-object v11, v11, Lty6;->b:Landroid/view/ViewGroup;

    check-cast v11, Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_5
    if-ge v12, v11, :cond_f

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lqrb;

    iget-object v14, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v14, :cond_e

    iget-object v14, v14, Lkb;->f:Lty6;

    iget-object v14, v14, Lty6;->b:Landroid/view/ViewGroup;

    check-cast v14, Landroid/widget/LinearLayout;

    const v15, 0x7f0d0132

    invoke-virtual {v5, v15, v14, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, Lmp3;->c(Landroid/view/View;)Lmp3;

    move-result-object v14

    iget-object v15, v14, Lmp3;->e:Landroid/view/View;

    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    move-object/from16 p0, v10

    iget-object v10, v13, Lqrb;->b:Ljava/lang/String;

    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v14, Lmp3;->d:Landroid/view/View;

    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v13, v13, Lqrb;->c:Ljava/lang/String;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v10, :cond_d

    iget-object v10, v10, Lkb;->f:Lty6;

    iget-object v10, v10, Lty6;->b:Landroid/view/ViewGroup;

    check-cast v10, Landroid/widget/LinearLayout;

    iget-object v13, v14, Lmp3;->b:Landroid/view/ViewGroup;

    check-cast v13, Landroid/widget/LinearLayout;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v10, p0

    goto :goto_5

    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_e
    move-object/from16 p0, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_f
    move-object/from16 p0, v10

    iget-object v5, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v5, :cond_33

    iget-object v5, v5, Lkb;->f:Lty6;

    iget-object v5, v5, Lty6;->f:Ljava/lang/Object;

    check-cast v5, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    move v4, v8

    goto :goto_6

    :cond_10
    move v4, v7

    :goto_6
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v4, :cond_32

    iget-object v5, v4, Lkb;->f:Lty6;

    iget-object v10, v5, Lty6;->e:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v4, :cond_31

    iget-object v4, v5, Lty6;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_11

    move v4, v8

    goto :goto_7

    :cond_11
    move v4, v7

    :goto_7
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v4, v2, Lxj2;->b:Ljava/util/List;

    iget-object v5, v2, Lxj2;->c:Ljava/util/List;

    iget-object v10, v0, Lnn2;->f:Lx68;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltj2;

    iget-object v13, v12, Ltj2;->a:Lcm2;

    iget-object v14, v13, Lcm2;->d:Ljava/lang/String;

    iget-object v13, v13, Lcm2;->a:Ljava/lang/String;

    sget-object v15, Lcm2;->f:Lcm2;

    iget-object v15, v15, Lcm2;->a:Ljava/lang/String;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    if-eqz v14, :cond_12

    invoke-virtual {v10}, Lx68;->b()Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v12, v12, Ltj2;->a:Lcm2;

    invoke-static {v14}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcm2;->a(Lcm2;Ljava/lang/String;)Lcm2;

    move-result-object v12

    new-instance v13, Ltj2;

    invoke-direct {v13, v12}, Ltj2;-><init>(Lcm2;)V

    move-object v12, v13

    :cond_12
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v10, 0x3

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-direct {v5, v1, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto :goto_a

    :cond_14
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    :goto_a
    iget-object v10, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v10, :cond_30

    iget-object v10, v10, Lkb;->f:Lty6;

    iget-object v10, v10, Lty6;->d:Ljava/lang/Object;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    goto :goto_b

    :cond_15
    move-object/from16 v10, p0

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    iget-object v10, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v10, :cond_16

    iget-object v10, v10, Lkb;->f:Lty6;

    iget-object v10, v10, Lty6;->d:Ljava/lang/Object;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    goto :goto_c

    :cond_16
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_17
    :goto_c
    iget-object v5, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->W0:Lzd;

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Ldc8;->o(Ljava/util/List;)V

    iget-object v0, v0, Lnn2;->g:Ljava/lang/String;

    iget-boolean v2, v2, Lxj2;->g:Z

    iget-object v4, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->U0:Lxc1;

    if-nez v3, :cond_18

    goto/16 :goto_f

    :cond_18
    if-eqz v2, :cond_1d

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f14005a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lzj2;

    invoke-direct {v2, v1, v6}, Lzj2;-><init>(Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_f

    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_1d
    iget-boolean v2, v3, Lsrb;->e:Z

    if-eqz v2, :cond_22

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f140050

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lzj2;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lzj2;-><init>(Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_f

    :cond_1e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_1f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_20
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_21
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_22
    iget-object v2, v3, Lsrb;->b:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_d

    :cond_23
    move-object/from16 v2, p0

    :goto_d
    if-eqz v2, :cond_25

    iget-object v3, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lkb;->b:Lty6;

    iget-object v3, v3, Lty6;->f:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_24
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_25
    :goto_e
    iget-object v2, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lkb;->b:Lty6;

    iget-object v2, v2, Lty6;->g:Ljava/lang/Object;

    check-cast v2, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lkb;->b:Lty6;

    iget-object v2, v2, Lty6;->g:Ljava/lang/Object;

    check-cast v2, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v2, v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    iget-object v2, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->R0:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v2, Lzj2;

    invoke-direct {v2, v1, v8}, Lzj2;-><init>(Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    new-instance v2, Lak2;

    invoke-direct {v2, v1, v8}, Lak2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :goto_f
    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lkb;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lkb;->b:Lty6;

    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_27
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_28
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_29
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_2a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_2c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_2d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_2e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_30
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_32
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_34
    move-object/from16 p0, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_35
    move-object/from16 p0, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_36
    move-object/from16 p0, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_37
    move-object/from16 p0, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_38
    move-object/from16 p0, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_39
    move-object/from16 p0, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_3a
    move-object/from16 p0, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0

    :cond_3b
    move-object/from16 p0, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lv73;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    iget-object v0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->f1:Lxc1;

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->a:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0537

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v2, p1, Lv73;->d:Ljava/util/List;

    iget-object v3, p1, Lv73;->c:Ljava/lang/String;

    iget-object v4, p1, Lv73;->g:Lt68;

    iget-object v5, v4, Lt68;->a:Ljava/lang/Object;

    iget-object v6, v4, Lt68;->b:Ls68;

    instance-of v6, v6, Lr68;

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->h:Lcom/google/android/material/card/MaterialCardView;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->h1:Lzd;

    invoke-virtual {v1, v2}, Ldc8;->o(Ljava/util/List;)V

    iget-object v1, p1, Lv73;->e:Ldga;

    instance-of v2, v1, Lcga;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->i:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->l:Lmz0;

    iget-object v1, v1, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    instance-of v2, v1, Lbga;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->i:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->l:Lmz0;

    iget-object v1, v1, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    instance-of v2, v1, Laga;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v2

    iget-object v2, v2, Lur5;->i:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v2

    iget-object v2, v2, Lur5;->l:Lmz0;

    iget-object v2, v2, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v2

    iget-object v2, v2, Lur5;->l:Lmz0;

    check-cast v1, Laga;

    iget-object v1, v1, Laga;->a:Lo35;

    invoke-static {v2, v1}, Lje3;->b(Lmz0;Lo35;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->k:Lmz2;

    iget-object v1, v1, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v4}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_4

    move v2, v7

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->k:Lmz2;

    iget-object v1, v1, Lmz2;->d:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v4}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const v2, 0x7f140083

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    move-object v6, v2

    :cond_6
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->a:Landroid/widget/LinearLayout;

    const v2, 0x7f0a067e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iget-object v4, p1, Lv73;->a:Ljava/lang/String;

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->g1:Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_7
    invoke-static {v1, v4}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p1, Lv73;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lv0j;->e(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/text/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v1

    iget-object v1, v1, Lur5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v0

    iget-object v0, v0, Lur5;->d:Landroidx/core/widget/NestedScrollView;

    if-eqz v5, :cond_9

    move v1, v7

    goto :goto_4

    :cond_9
    move v1, v8

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v0

    iget-object v0, v0, Lur5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v5, :cond_a

    move v1, v7

    goto :goto_5

    :cond_a
    move v1, v8

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v0

    iget-object v0, v0, Lur5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_b

    move v8, v7

    :cond_b
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v0

    iget-object v0, v0, Lur5;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Llvi;->a(Lv73;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v0

    iget-object v0, v0, Lur5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Llvi;->a(Lv73;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v0

    iget-object v0, v0, Lur5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p1}, Llvi;->a(Lv73;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object v0

    iget-object v0, v0, Lur5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {p1}, Llvi;->a(Lv73;)Z

    move-result p1

    if-nez p1, :cond_c

    move v7, v2

    :cond_c
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object p1

    iget-object p1, p1, Lur5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    move-result-object p0

    iget-object p0, p0, Lur5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_d

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_d
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_6
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    invoke-static {}, Lkq4;->d()V

    return-object v6
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lj73;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    sget-object v0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lh73;

    if-eqz v0, :cond_0

    const p1, 0x7f140098

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ld73;

    if-eqz v0, :cond_1

    check-cast p1, Ld73;

    iget-wide v0, p1, Ld73;->a:J

    new-instance p1, La73;

    invoke-direct {p1, v0, v1}, La73;-><init>(J)V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lf73;

    if-eqz v0, :cond_2

    check-cast p1, Lf73;

    iget-wide v0, p1, Lf73;->a:J

    new-instance p1, Lb73;

    invoke-direct {p1, v0, v1}, Lb73;-><init>(J)V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Le73;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Le73;

    iget-object p1, p1, Le73;->a:Lrb8;

    iget-object p1, p1, Lrb8;->a:Ljava/lang/String;

    new-instance v2, Lu63;

    invoke-direct {v2, p0, v1}, Lu63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    invoke-static {v0, p1, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lg73;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lg73;

    iget-object p1, p1, Lg73;->a:Ljava/lang/Exception;

    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Li73;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    check-cast p1, Li73;

    iget-object p1, p1, Li73;->a:Ljava/lang/String;

    iput-object p1, v2, Lmmf;->h:Ljava/lang/String;

    const p1, 0x7f14058e

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmmf;->j:Ljava/lang/String;

    new-instance p1, Lw63;

    invoke-direct {p1, p0, v1}, Lw63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    iput-object p1, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, Lmmf;->f(Z)V

    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lw93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lw93;->a:Lt68;

    iget-object v1, p1, Lw93;->b:Lx68;

    iget-object v2, v0, Lt68;->b:Ls68;

    instance-of v2, v2, Lr68;

    const v3, 0x7f0a0537

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    move-result-object v2

    iget-object v2, v2, Lvr5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    move-result-object v2

    iget-object v2, v2, Lvr5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->b()V

    :goto_0
    invoke-static {v0}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    iget-object v0, v0, Lt68;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v3

    invoke-virtual {v3}, Lqnf;->b()Lmke;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmke;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->b0()Ll5f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll5f;->e:Lzq0;

    sget-object v3, Lz83;->a:Lz83;

    invoke-interface {v2, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Loqf;

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Loqf;->d:Lnqf;

    iget-object v3, v2, Lnqf;->b:Ljava/lang/String;

    iget-object v4, v2, Lnqf;->a:Ljava/lang/String;

    iget-object v5, v0, Loqf;->c:Lmqf;

    iget-object v6, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->i1:Lzd;

    iget-object v7, v5, Lmqf;->a:Ljava/util/List;

    iget-boolean v5, v5, Lmqf;->b:Z

    invoke-virtual {v6, v7}, Ldc8;->o(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    move-result-object v6

    iget-object v6, v6, Lvr5;->l:Lcom/google/android/material/textview/MaterialTextView;

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    move v9, v8

    goto :goto_1

    :cond_3
    move v9, v7

    :goto_1
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    move-result-object v6

    iget-object v6, v6, Lvr5;->m:Lcom/google/android/material/textview/MaterialTextView;

    if-nez v5, :cond_4

    move v5, v8

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_2
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    move-result-object v5

    iget-object v5, v5, Lvr5;->n:Lcom/google/android/material/textview/MaterialTextView;

    iget-boolean v2, v2, Lnqf;->c:Z

    if-eqz v2, :cond_5

    move v7, v8

    :cond_5
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    move-result-object v2

    iget-object v2, v2, Lvr5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v5, v0, Loqf;->a:Lvib;

    iget-object v5, v5, Lvib;->b:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    move-result-object v2

    iget-object v2, v2, Lvr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v0, v0, Loqf;->b:Lvib;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lvib;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const v0, 0x7f140308

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140300

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lx68;->b()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    invoke-static {v0}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    const v2, 0x7f14030b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lx68;->b()Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    invoke-static {v2}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    move-result-object v5

    iget-object v5, v5, Lvr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    move-result-object v0

    iget-object v0, v0, Lvr5;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lw93;->c:Lv93;

    iget-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    const/4 v2, 0x0

    if-nez p1, :cond_d

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_b
    iget-object p1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lbt;->dismiss()V

    :cond_c
    iput-object v2, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    goto/16 :goto_7

    :cond_d
    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    move-result-object v0

    const v6, 0x7f0d0068

    invoke-virtual {v0, v6, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0a01c8

    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    if-eqz v7, :cond_15

    const v6, 0x7f0a0338

    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lkankan/wheel/widget/WheelView;

    if-eqz v9, :cond_15

    const v6, 0x7f0a03f5

    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_15

    const v6, 0x7f0a0464

    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lkankan/wheel/widget/WheelView;

    if-eqz v10, :cond_15

    const v6, 0x7f0a079b

    invoke-static {v0, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v11, :cond_15

    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v6, Ll93;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v6, v12

    const/4 v13, 0x2

    if-eq v12, v5, :cond_10

    if-ne v12, v13, :cond_f

    const v12, 0x7f140306

    goto :goto_3

    :cond_f
    invoke-static {}, Lkq4;->d()V

    return-object v2

    :cond_10
    const v12, 0x7f140305

    :goto_3
    invoke-virtual {p0, v12}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    if-eq p1, v5, :cond_12

    if-ne p1, v13, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {}, Lkq4;->d()V

    return-object v2

    :cond_12
    move-object v3, v4

    :goto_4
    const-string p1, ":"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_13
    move v2, v8

    :goto_5
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_14

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_6

    :cond_14
    move p1, v8

    :goto_6
    const/16 v3, 0x17

    invoke-static {v2, v8, v3}, Lr7c;->c(III)I

    move-result v2

    const/16 v3, 0x3b

    invoke-static {p1, v8, v3}, Lr7c;->c(III)I

    move-result p1

    invoke-virtual {v1}, Lx68;->b()Z

    move-result v1

    new-instance v3, Lntf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    const/16 v6, 0x18

    invoke-direct {v3, v4, v6, v1}, Lntf;-><init>(Landroid/content/Context;IZ)V

    new-instance v4, Lntf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v6

    const/16 v11, 0x3c

    invoke-direct {v4, v6, v11, v1}, Lntf;-><init>(Landroid/content/Context;IZ)V

    iget v1, v3, Lntf;->a:I

    sub-int/2addr v1, v5

    invoke-static {v2, v8, v1}, Lr7c;->c(III)I

    move-result v1

    iput v1, v3, Lntf;->c:I

    iput v1, v3, Lntf;->d:I

    iget v1, v4, Lntf;->a:I

    sub-int/2addr v1, v5

    invoke-static {p1, v8, v1}, Lr7c;->c(III)I

    move-result p1

    iput p1, v4, Lntf;->c:I

    iput p1, v4, Lntf;->d:I

    invoke-virtual {v9, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    invoke-virtual {v9, v5}, Lkankan/wheel/widget/WheelView;->setCyclic(Z)V

    invoke-virtual {v9, v5}, Lkankan/wheel/widget/WheelView;->setDisableRightBorder(Z)V

    invoke-virtual {v9, v3}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    iget p1, v3, Lntf;->d:I

    invoke-virtual {v9, p1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    invoke-virtual {v10, v4}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    invoke-virtual {v10, v5}, Lkankan/wheel/widget/WheelView;->setCyclic(Z)V

    invoke-virtual {v10, v5}, Lkankan/wheel/widget/WheelView;->setDisableRightBorder(Z)V

    invoke-virtual {v10, v4}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    iget p1, v4, Lntf;->d:I

    invoke-virtual {v10, p1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    new-instance p1, Lsf;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v3, v4, v1}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lhp0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lhp0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lhp0;->setContentView(Landroid/view/View;)V

    new-instance v0, Lj93;

    invoke-direct {v0, v8, p0}, Lj93;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iput-object p1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lp93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->b1:Lc88;

    instance-of v1, p1, Lm93;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ln93;

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->f1:Lkq5;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxob;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1402ff

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    check-cast v0, Lyob;

    invoke-virtual {v0, v1, p0, v2}, Lyob;->g(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkq5;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lo93;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->g1:Lkq5;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxob;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14030a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    check-cast v0, Lyob;

    invoke-virtual {v0, v1, p0, v2}, Lyob;->g(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkq5;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lg04;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    sget-object v0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->U0:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v0

    iget-object v0, v0, Llb;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0537

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object p1, p1, Lg04;->a:Lt68;

    iget-object v1, p1, Lt68;->b:Ls68;

    instance-of v2, v1, Lr68;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v0

    iget-object v0, v0, Llb;->g:Landroid/widget/ScrollView;

    instance-of v1, v1, Lr68;

    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Liz3;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Liz3;->a:Ljava/util/ArrayList;

    sget-object v2, Lfz3;->RATING:Lfz3;

    invoke-static {v1, v2}, Liyi;->b(Ljava/util/ArrayList;Lfz3;)Lhz3;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v2

    iget-object v2, v2, Llb;->l:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lhz3;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    const-string v6, ""

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v2

    iget-object v2, v2, Llb;->m:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lhz3;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v5, v0

    :goto_4
    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v2

    iget-object v2, v2, Llb;->f:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lhz3;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    goto :goto_5

    :cond_7
    const-wide/16 v7, 0x0

    :goto_5
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v9

    double-to-int v1, v7

    invoke-virtual {v2, v1}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    if-eqz p1, :cond_8

    iget-object v1, p1, Liz3;->a:Ljava/util/ArrayList;

    sget-object v2, Lfz3;->COMPLETE_ORDERS:Lfz3;

    invoke-static {v1, v2}, Liyi;->b(Ljava/util/ArrayList;Lfz3;)Lhz3;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object v1, v0

    :goto_6
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v2

    iget-object v2, v2, Llb;->h:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v1, :cond_9

    iget-object v5, v1, Lhz3;->a:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v5, v0

    :goto_7
    if-nez v5, :cond_a

    move-object v5, v6

    :cond_a
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v2

    iget-object v2, v2, Llb;->i:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lhz3;->b:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v1, v0

    :goto_8
    if-nez v1, :cond_c

    move-object v1, v6

    :cond_c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_d

    iget-object v1, p1, Liz3;->a:Ljava/util/ArrayList;

    sget-object v2, Lfz3;->DATE_UPDATE:Lfz3;

    invoke-static {v1, v2}, Liyi;->b(Ljava/util/ArrayList;Lfz3;)Lhz3;

    move-result-object v1

    goto :goto_9

    :cond_d
    move-object v1, v0

    :goto_9
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v2

    iget-object v2, v2, Llb;->j:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v1, :cond_e

    iget-object v5, v1, Lhz3;->a:Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object v5, v0

    :goto_a
    if-nez v5, :cond_f

    move-object v5, v6

    :cond_f
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v2

    iget-object v2, v2, Llb;->k:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lhz3;->b:Ljava/lang/String;

    goto :goto_b

    :cond_10
    move-object v1, v0

    :goto_b
    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    move-object v6, v1

    :goto_c
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_13

    iget-object v1, p1, Liz3;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :cond_12
    :goto_d
    if-ge v6, v5, :cond_14

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lhz3;

    iget-object v8, v8, Lhz3;->d:Lgz3;

    sget-object v9, Lgz3;->POSITIVE:Lgz3;

    if-ne v8, v9, :cond_12

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    sget-object v2, Lpe4;->d:Lpe4;

    :cond_14
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v1

    iget-object v1, v1, Llb;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d010d

    invoke-virtual {v1, v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v6, "rootView"

    if-eqz v1, :cond_1f

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    const v7, 0x7f140419

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v7

    iget-object v7, v7, Llb;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhz3;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7}, La04;->b(Landroid/view/LayoutInflater;)La04;

    move-result-object v7

    iget-object v8, v7, La04;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v9, v2, Lhz3;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v7, La04;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, v2, Lhz3;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v2

    iget-object v2, v2, Llb;->e:Landroid/widget/LinearLayout;

    iget-object v7, v7, La04;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    :cond_15
    if-eqz p1, :cond_17

    iget-object v1, p1, Liz3;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_16
    :goto_f
    if-ge v8, v7, :cond_18

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lhz3;

    iget-object v10, v10, Lhz3;->d:Lgz3;

    sget-object v11, Lgz3;->NEGATIVE:Lgz3;

    if-ne v10, v11, :cond_16

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    sget-object v2, Lpe4;->d:Lpe4;

    :cond_18
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v1

    iget-object v1, v1, Llb;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    const v5, 0x7f140418

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v5

    iget-object v5, v5, Llb;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhz3;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, La04;->b(Landroid/view/LayoutInflater;)La04;

    move-result-object v5

    iget-object v6, v5, La04;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v7, v2, Lhz3;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, La04;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, v2, Lhz3;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object v2

    iget-object v2, v2, Llb;->d:Landroid/widget/LinearLayout;

    iget-object v5, v5, La04;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_19
    if-eqz p1, :cond_1a

    iget-object v0, p1, Liz3;->b:Lrb8;

    :cond_1a
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object p1

    iget-object p1, p1, Llb;->c:Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v0, :cond_1b

    move v1, v4

    goto :goto_11

    :cond_1b
    move v1, v3

    :goto_11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object p1

    iget-object p1, p1, Llb;->b:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1c

    move v3, v4

    :cond_1c
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    move-result-object p1

    iget-object p1, p1, Llb;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lrf;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, v0}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1e
    invoke-static {v6}, Lzb9;->i(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    invoke-static {v6}, Lzb9;->i(Ljava/lang/String;)V

    return-object v0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ld04;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    instance-of p0, p1, Lb04;

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->R0:Lid;

    iget-object v0, v1, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->Q0:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm7;

    check-cast p1, Lb04;

    iget-object p1, p1, Lb04;->a:Lrb8;

    iget-object v2, p1, Lrb8;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v3, "\u041f\u043e\u0434\u0441\u0447\u0451\u0442 \u0440\u0435\u0439\u0442\u0438\u043d\u0433\u0430"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->U0:[Lgw7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lc04;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p1, Lc04;

    iget-object p0, p1, Lc04;->a:Ljava/lang/Exception;

    invoke-static {v1, p0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x1388

    invoke-static {v1, p0, v0, p1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkq4;->d()V

    return-object v0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, La44;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    sget-object v0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, La44;->a:Lt68;

    invoke-static {v0}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1388

    invoke-static {p0, v1, v2, v3}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->Q()Ll5f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ll5f;->e:Lzq0;

    sget-object v3, Ls34;->a:Ls34;

    invoke-interface {v1, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, p1, La44;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->S0:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->T0:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    move-result-object v3

    iget-object v3, v3, Lmb;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    move-result-object v3

    iget-object v3, v3, Lmb;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    iget-object v0, v0, Lt68;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    move-result-object v0

    iget-object v0, v0, Lmb;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    move-result-object v2

    iget-object v2, v2, Lmb;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p1, La44;->c:Ljava/lang/String;

    iget-boolean p1, p1, La44;->d:Z

    if-nez p1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    move-result-object p0

    iget-object p0, p0, Lmb;->a:Landroid/widget/LinearLayout;

    const p1, 0x7f0a067e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-static {p0, v1}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lz34;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    sget-object v0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lx34;

    if-eqz v0, :cond_1

    check-cast p1, Lx34;

    iget-object p1, p1, Lx34;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v0, p1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Ly34;

    if-eqz p1, :cond_2

    const p1, 0x7f14011e

    invoke-static {p0, p1}, Ldne;->n(Landroid/app/Activity;I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lr64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    iget-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->h1:Lxc1;

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->a:Landroid/widget/FrameLayout;

    const v2, 0x7f0a0537

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v2, p1, Lr64;->c:Lt68;

    iget-object v3, p1, Lr64;->b:Ljava/lang/String;

    iget-boolean v4, p1, Lr64;->h:Z

    iget-boolean v5, p1, Lr64;->f:Z

    iget-object v6, v2, Lt68;->b:Ls68;

    instance-of v6, v6, Lr68;

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    if-nez v5, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->f:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    if-eqz v5, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->h:Landroidx/core/widget/NestedScrollView;

    if-nez v5, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->e:Landroid/widget/FrameLayout;

    if-nez v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->b:Lcom/google/android/material/button/MaterialButton;

    if-nez v4, :cond_4

    move v5, v8

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->j:Lcom/google/android/material/textview/MaterialTextView;

    iget-boolean v5, p1, Lr64;->e:Z

    if-eqz v5, :cond_5

    move v7, v8

    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->c:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/text/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v1

    iget-object v1, v1, Lyr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v0

    iget-object v0, v0, Lyr5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v1, p1, Lr64;->g:Z

    if-eqz v1, :cond_7

    const v1, 0x7f14027b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object v0

    iget-object v0, v0, Lyr5;->c:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;

    iget-object p1, p1, Lr64;->d:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->setColors(Ljava/util/List;)V

    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->k1:Lzd;

    iget-object p1, v2, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lc64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lv54;

    if-eqz v0, :cond_0

    check-cast p1, Lv54;

    iget-object p1, p1, Lv54;->a:Lod5;

    iget-object p1, p1, Lod5;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls54;

    invoke-direct {v0, p1}, Ls54;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lb64;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lb64;

    instance-of v0, p1, Ly54;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->c1:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmke;

    check-cast p1, Ly54;

    iget-object p1, p1, Ly54;->a:Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Lz54;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object p1

    iget-object p1, p1, Lyr5;->h:Landroidx/core/widget/NestedScrollView;

    const/16 v0, 0x21

    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->k(I)Z

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object p1

    iget-object p1, p1, Lyr5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v3, v2, [F

    const/high16 v4, 0x41200000    # 10.0f

    aput v4, v3, v1

    invoke-static {p1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v2, [F

    const/high16 v5, -0x3ee00000    # -10.0f

    aput v5, v4, v1

    invoke-static {p1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v5, v2, [F

    const/4 v6, 0x0

    aput v6, v5, v1

    invoke-static {p1, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v3, v5, v1

    aput-object v4, v5, v2

    const/4 v1, 0x2

    aput-object p1, v5, v1

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance p1, Lev4;

    invoke-direct {p1, v2}, Lev4;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    move-result-object p0

    iget-object p0, p0, Lyr5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_1

    :cond_2
    instance-of p1, p1, La64;

    if-eqz p1, :cond_3

    const p1, 0x7f140282

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lkq4;->d()V

    return-object v3

    :cond_4
    instance-of v0, p1, Lu54;

    if-eqz v0, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Lu54;

    iget-boolean v1, p1, Lu54;->a:Z

    if-eqz v1, :cond_5

    const-string v1, "update_filter_list_result"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p1, Lu54;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object p1, p1, Lu54;->c:Ljava/lang/Exception;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo40;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    move-object v3, v1

    :cond_7
    :goto_0
    const-string p1, "message"

    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    move-result-object p1

    const-string v1, "filter_list_request"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object p0

    invoke-virtual {p0}, Lx99;->f()Z

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lw54;

    if-eqz v0, :cond_9

    check-cast p1, Lw54;

    iget-object p1, p1, Lw54;->a:Lod5;

    iput-object p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->i1:Lod5;

    iget-object p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->j1:Lkq5;

    iget-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->e1:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p0

    const/16 v2, 0x16

    invoke-static {v0, p0, v3, v1, v2}, Lchb;->d(Lchb;Landroid/content/Context;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;II)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkq5;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lx54;

    if-eqz v0, :cond_a

    check-cast p1, Lx54;

    iget-object p1, p1, Lx54;->a:Lod5;

    iget-object v0, p1, Lod5;->d:Ljava/lang/String;

    iget-object p1, p1, Lod5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt54;

    invoke-direct {v1, v0, p1}, Lt54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lkq4;->d()V

    return-object v3
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lse2;->Y:I

    const/16 v2, 0x10

    const/16 v3, 0xa

    const-string v4, "Missing required view with ID: "

    const-string v5, ""

    const v6, 0x7f0a0537

    const/4 v7, 0x4

    const/16 v8, 0x8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvi8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    sget-object v2, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lsi8;

    const/4 v6, 0x6

    if-eqz v2, :cond_1

    check-cast v1, Lsi8;

    iget-object v1, v1, Lsi8;->a:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f140083

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    move-result-object v2

    sget-object v3, Lvh8;->a:Lvh8;

    invoke-virtual {v2, v3}, Lbj8;->b0(Lii8;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmmf;

    invoke-direct {v3, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    const v4, 0x7f140082

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmmf;->g:Ljava/lang/String;

    iput-object v1, v3, Lmmf;->h:Ljava/lang/String;

    new-instance v1, Lki4;

    invoke-direct {v1, v0, v6}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    iput-object v1, v3, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v10}, Lmmf;->f(Z)V

    goto/16 :goto_4

    :cond_1
    instance-of v2, v1, Lli8;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    move-result-object v0

    iget-object v0, v0, Lbs5;->c:Lr78;

    iget-object v0, v0, Lr78;->g:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-static {v0, v11}, Lb0d;->b(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_2
    instance-of v2, v1, Lni8;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lni8;

    iget-object v1, v1, Lni8;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    invoke-static {v0, v1, v12}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_3
    instance-of v2, v1, Lji8;

    if-eqz v2, :cond_4

    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object v1

    invoke-virtual {v1}, Lx99;->f()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_4
    instance-of v2, v1, Lui8;

    if-eqz v2, :cond_6

    check-cast v1, Lui8;

    iget-object v1, v1, Lui8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    move-result-object v2

    sget-object v3, Lgi8;->a:Lgi8;

    invoke-virtual {v2, v3}, Lbj8;->b0(Lii8;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0088

    invoke-virtual {v2, v3, v12, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a01de

    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_5

    const v3, 0x7f0a01e2

    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_5

    const v3, 0x7f0a01e3

    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    if-eqz v7, :cond_5

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lmmf;

    invoke-direct {v4, v3}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1400fe

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lmmf;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lmmf;->z:Landroid/view/View;

    iput-boolean v10, v4, Lmmf;->A:Z

    iput-boolean v10, v4, Lmmf;->l:Z

    invoke-virtual {v4, v10}, Lmmf;->f(Z)V

    new-instance v1, Lqi4;

    invoke-direct {v1, v0, v4, v10}, Lqi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;Lmmf;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lqi4;

    invoke-direct {v1, v0, v4, v11}, Lqi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;Lmmf;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lqi4;

    invoke-direct {v1, v0, v4, v9}, Lqi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;Lmmf;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    instance-of v2, v1, Lki8;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0084

    invoke-virtual {v1, v2, v12, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a02ca

    invoke-static {v1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    if-eqz v3, :cond_9

    new-instance v2, Lrb;

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {v2, v11, v3, v1}, Lrb;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getGetTextFormat()Ljrf;

    move-result-object v4

    instance-of v5, v4, Lcab;

    if-eqz v5, :cond_7

    move-object v12, v4

    check-cast v12, Lcab;

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcab;->h()V

    :cond_8
    new-instance v4, Lti4;

    invoke-direct {v4, v2, v0}, Lti4;-><init>(Lrb;Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;)V

    invoke-static {v3, v7, v4}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lb0d;->f(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    move-result-object v3

    sget-object v4, Lsh8;->a:Lsh8;

    invoke-virtual {v3, v4}, Lbj8;->b0(Lii8;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lmmf;

    invoke-direct {v4, v3}, Lmmf;-><init>(Landroid/content/Context;)V

    const v5, 0x7f140292

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lmmf;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lmmf;->z:Landroid/view/View;

    iput-boolean v10, v4, Lmmf;->A:Z

    const v1, 0x7f140042

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lmmf;->n:Ljava/lang/String;

    new-instance v1, Lki4;

    const/16 v5, 0xb

    invoke-direct {v1, v0, v5}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    iput-object v1, v4, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1404a3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lti4;

    invoke-direct {v1, v0, v2}, Lti4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;Lrb;)V

    iput-object v1, v4, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lki4;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    iput-object v1, v4, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v10}, Lmmf;->f(Z)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    instance-of v2, v1, Lri8;

    if-eqz v2, :cond_d

    check-cast v1, Lri8;

    iget-object v1, v1, Lri8;->a:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    const v1, 0x7f140127

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    instance-of v2, v1, Lti8;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmmf;

    invoke-direct {v2, v1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v4, 0x7f140425

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lmmf;->g:Ljava/lang/String;

    const v4, 0x7f140424

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lmmf;->h:Ljava/lang/String;

    const v4, 0x7f1400be

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v4, Lki4;

    invoke-direct {v4, v0, v8}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    iput-object v4, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const v4, 0x7f14014a

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lki4;

    invoke-direct {v1, v0, v3}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    iput-object v1, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v10}, Lmmf;->f(Z)V

    goto/16 :goto_4

    :cond_e
    instance-of v2, v1, Lmi8;

    if-eqz v2, :cond_f

    new-instance v1, Lr6;

    const v2, 0x7f0a0077

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_4

    :cond_f
    instance-of v2, v1, Loi8;

    const-string v3, "login"

    if-eqz v2, :cond_10

    sget-object v1, Lwsf;->a:Lusf;

    invoke-virtual {v1, v3}, Lusf;->o(Ljava/lang/String;)V

    const-string v2, "EnterCallsignFragment.OpenPermissions"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    sget-object v2, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lg29;->c(Lvq5;Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_10
    instance-of v2, v1, Lqi8;

    if-eqz v2, :cond_11

    sget-object v1, Lwsf;->a:Lusf;

    invoke-virtual {v1, v3}, Lusf;->o(Ljava/lang/String;)V

    const-string v2, "EnterCallsignFragment.OpenSystemProblems"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-static {v1, v12, v10, v6}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_11
    instance-of v2, v1, Lpi8;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->g1:Lkq5;

    iget-object v3, v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->f1:Lc88;

    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v14

    check-cast v1, Lpi8;

    iget-object v0, v1, Lpi8;->a:Lz13;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lz13;->a:Ljava/lang/String;

    goto :goto_1

    :cond_12
    move-object v1, v12

    :goto_1
    if-nez v1, :cond_13

    move-object v15, v5

    goto :goto_2

    :cond_13
    move-object v15, v1

    :goto_2
    if-eqz v0, :cond_14

    iget-object v12, v0, Lz13;->b:Ljava/lang/String;

    :cond_14
    if-nez v12, :cond_15

    move-object/from16 v16, v5

    goto :goto_3

    :cond_15
    move-object/from16 v16, v12

    :goto_3
    const/16 v19, 0x0

    move-object v13, v3

    check-cast v13, Lbgc;

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v19}, Lbgc;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkq5;->a(Ljava/lang/Object;)V

    :cond_16
    :goto_4
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_17
    invoke-static {}, Lkq4;->d()V

    :goto_5
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lse2;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lse2;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lse2;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lse2;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lg94;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    sget-object v2, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->A1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg94;->a:Lg94;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iput-boolean v10, v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->y1:Z

    invoke-virtual {v0}, Lip0;->g0()V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_18
    invoke-static {}, Lkq4;->d()V

    :goto_6
    return-object v12

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lse2;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lse2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lse2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lse2;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lse2;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lse2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lse2;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lse2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lse2;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Led;

    invoke-virtual {v0, v1}, Led;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lse2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lse2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lse2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lse2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Let2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    sget-object v2, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lct2;

    if-eqz v2, :cond_19

    check-cast v1, Lct2;

    iget-object v1, v1, Lct2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    instance-of v2, v1, Lbt2;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1, v11}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_1a
    iget-object v1, v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->c1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->e1:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->f1:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lts2;

    invoke-direct {v4, v1, v2, v3}, Lts2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;)V

    invoke-static {v0, v4}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_7

    :cond_1b
    instance-of v1, v1, Ldt2;

    if-eqz v1, :cond_1c

    const v1, 0x7f140485

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_7
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_1c
    invoke-static {}, Lkq4;->d()V

    :goto_8
    return-object v12

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lcs2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;

    sget-object v2, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->i1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lbs2;

    if-eqz v2, :cond_1d

    goto :goto_9

    :cond_1d
    instance-of v1, v1, Las2;

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->c1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->d1:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->e1:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->f1:Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzr2;

    invoke-direct {v5, v1, v2, v3, v4}, Lzr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;)V

    invoke-static {v0, v5}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_9
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1e
    invoke-static {}, Lkq4;->d()V

    :goto_a
    return-object v12

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lzl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    sget-object v3, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lwl2;

    if-eqz v3, :cond_20

    iget-object v1, v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->T0:Lkb;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lkb;->b:Lty6;

    iget-object v1, v1, Lty6;->g:Ljava/lang/Object;

    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    new-instance v3, Lib;

    invoke-direct {v3, v2, v0}, Lib;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_1f
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v12

    :cond_20
    instance-of v2, v1, Lyl2;

    if-eqz v2, :cond_21

    new-instance v1, Lsdd;

    invoke-direct {v1}, Lsdd;-><init>()V

    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    move-result-object v0

    const-string v2, "select_overpriced_reason"

    invoke-virtual {v1, v0, v2}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    goto :goto_b

    :cond_21
    instance-of v2, v1, Lvl2;

    if-eqz v2, :cond_24

    check-cast v1, Lvl2;

    iget-object v2, v1, Lvl2;->b:Ljava/lang/Exception;

    if-eqz v2, :cond_22

    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v3

    invoke-interface {v3}, Ly88;->l()Lo5b;

    move-result-object v3

    invoke-static {v0, v2}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lo5b;->a(Ljava/lang/String;)V

    :cond_22
    iget-boolean v1, v1, Lvl2;->a:Z

    if-eqz v1, :cond_23

    sget-object v1, Lhg7;->a:Lx03;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lx03;->k(Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_b

    :cond_24
    instance-of v2, v1, Lxl2;

    if-eqz v2, :cond_26

    check-cast v1, Lxl2;

    iget-object v1, v1, Lxl2;->a:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v2, 0x1388

    invoke-static {v0, v1, v12, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_25
    :goto_b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_26
    invoke-static {}, Lkq4;->d()V

    :goto_c
    return-object v12

    :pswitch_16
    invoke-direct/range {p0 .. p1}, Lse2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lni2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    sget-object v2, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lki2;

    if-eqz v2, :cond_27

    new-instance v1, Lr6;

    const v2, 0x7f0a009d

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_d

    :cond_27
    instance-of v2, v1, Lli2;

    if-eqz v2, :cond_28

    new-instance v1, Lr6;

    const v2, 0x7f0a009e

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_d

    :cond_28
    instance-of v2, v1, Lii2;

    if-eqz v2, :cond_29

    check-cast v1, Lii2;

    iget-object v2, v1, Lii2;->a:Lhd2;

    iget v3, v2, Lhd2;->a:I

    iget-object v2, v2, Lhd2;->b:Ljava/lang/String;

    iget-object v1, v1, Lii2;->b:Lkd2;

    iget v4, v1, Lkd2;->a:I

    iget-object v1, v1, Lkd2;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lhi2;

    invoke-direct {v5, v3, v4, v2, v1}, Lhi2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_d

    :cond_29
    instance-of v2, v1, Lji2;

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lji2;

    iget-object v1, v1, Lji2;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    invoke-static {v0, v1, v12}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_2a
    instance-of v2, v1, Lmi2;

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lmi2;

    iget-object v1, v1, Lmi2;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_2b
    :goto_d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_2c
    invoke-static {}, Lkq4;->d()V

    :goto_e
    return-object v12

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Loi2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    sget-object v3, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-boolean v4, v1, Loi2;->b:Z

    iget-boolean v5, v1, Loi2;->a:Z

    if-eqz v4, :cond_2d

    if-eqz v5, :cond_2d

    move v6, v10

    goto :goto_f

    :cond_2d
    move v6, v8

    :goto_f
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->n:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    if-nez v4, :cond_2e

    if-eqz v5, :cond_2e

    move v5, v10

    goto :goto_10

    :cond_2e
    move v5, v8

    :goto_10
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->f:Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_2f

    move v5, v10

    goto :goto_11

    :cond_2f
    move v5, v8

    :goto_11
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_30

    goto/16 :goto_24

    :cond_30
    new-instance v3, Lhdg;

    invoke-direct {v3}, Lhdg;-><init>()V

    new-instance v4, Lcn1;

    invoke-direct {v4}, Lbdg;-><init>()V

    const-wide/16 v5, 0x15e

    iput-wide v5, v4, Lbdg;->i:J

    invoke-virtual {v3, v4}, Lhdg;->O(Lbdg;)V

    new-instance v4, Lhdg;

    invoke-direct {v4}, Lhdg;-><init>()V

    new-instance v5, Lus1;

    invoke-direct {v5, v9}, Lus1;-><init>(I)V

    const-wide/16 v13, 0xaf

    iput-wide v13, v5, Lbdg;->i:J

    invoke-virtual {v4, v5}, Lhdg;->O(Lbdg;)V

    new-instance v5, Lus1;

    invoke-direct {v5, v11}, Lus1;-><init>(I)V

    iput-wide v13, v5, Lbdg;->i:J

    invoke-virtual {v4, v5}, Lhdg;->O(Lbdg;)V

    invoke-virtual {v4, v11}, Lhdg;->R(I)V

    invoke-virtual {v3, v4}, Lhdg;->O(Lbdg;)V

    new-instance v4, Lus1;

    invoke-direct {v4, v10, v10}, Lus1;-><init>(BI)V

    iput-wide v13, v4, Lbdg;->i:J

    const/4 v5, 0x3

    iput v5, v4, Lus1;->G0:I

    invoke-virtual {v3, v4}, Lhdg;->O(Lbdg;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v4

    iget-object v4, v4, Lpr5;->f:Landroidx/core/widget/NestedScrollView;

    invoke-static {v4, v3}, Lfdg;->a(Landroid/view/ViewGroup;Lbdg;)V

    iget-object v3, v1, Loi2;->c:Lld2;

    const/16 v4, 0x14

    if-nez v3, :cond_31

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_31
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v6

    iget-object v6, v6, Lpr5;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v6

    iget-object v6, v6, Lpr5;->v:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v13, v3, Lld2;->a:Ljava/lang/String;

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, Lld2;->b:Lrb8;

    if-nez v6, :cond_32

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->m:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3, v10}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    goto :goto_12

    :cond_32
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v6

    iget-object v6, v6, Lpr5;->m:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v6

    iget-object v6, v6, Lpr5;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v6, v11}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v6

    iget-object v6, v6, Lpr5;->j:Lcom/google/android/material/card/MaterialCardView;

    new-instance v13, Lrf;

    invoke-direct {v13, v4, v0, v3}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_12
    iget-object v3, v1, Loi2;->d:Lpi2;

    if-nez v3, :cond_33

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->h:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1d

    :cond_33
    iget-boolean v6, v3, Lpi2;->c:Z

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v13

    iget-object v13, v13, Lpr5;->h:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v3, Lpi2;->a:Ljava/util/List;

    if-eqz v6, :cond_34

    goto :goto_13

    :cond_34
    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    :goto_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v14

    new-instance v15, Lei2;

    invoke-direct {v15, v0, v14, v10}, Lei2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;Landroid/content/Context;I)V

    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v15

    new-instance v12, Lei2;

    invoke-direct {v12, v0, v14, v11}, Lei2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;Landroid/content/Context;I)V

    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v12

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v18, v10

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Lmd2;

    iget-object v5, v5, Lmd2;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v4, v10

    move/from16 v8, v18

    :goto_15
    if-ge v4, v9, :cond_36

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v18

    check-cast v2, Lid2;

    iget-boolean v11, v2, Lid2;->c:Z

    if-eqz v11, :cond_35

    invoke-virtual {v12}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    goto :goto_16

    :cond_35
    invoke-virtual {v15}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    :goto_16
    iget-object v2, v2, Lid2;->a:Ljava/lang/String;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    move/from16 v18, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11, v2, v10, v4, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    move/from16 v4, v18

    const/16 v2, 0x10

    const/4 v7, 0x4

    const/4 v11, 0x1

    goto :goto_15

    :cond_36
    move/from16 v18, v8

    const/16 v4, 0x14

    const/4 v5, 0x3

    const/16 v8, 0x8

    const/4 v9, 0x2

    goto :goto_14

    :cond_37
    move v2, v7

    invoke-static {v14, v2}, Lgui;->a(Landroid/content/Context;I)I

    move-result v2

    add-int v2, v2, v18

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v4

    iget-object v4, v4, Lpr5;->w:Lcom/taxsee/feature/commission/list/ui/CommissionView;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd2;

    invoke-virtual {v4, v5, v2}, Lcom/taxsee/feature/commission/list/ui/CommissionView;->b(Lmd2;I)V

    const/4 v4, 0x1

    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v7

    iget-object v7, v7, Lpr5;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-le v4, v7, :cond_38

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v7

    iget-object v7, v7, Lpr5;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    sub-int/2addr v4, v7

    move v7, v10

    :goto_17
    if-ge v7, v4, :cond_38

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v8

    iget-object v8, v8, Lpr5;->e:Landroid/widget/LinearLayout;

    new-instance v22, Lcom/taxsee/feature/commission/list/ui/CommissionView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v23

    const/16 v26, 0x6

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v27}, Lcom/taxsee/feature/commission/list/ui/CommissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static {v11, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v9, v13, v11, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_38
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v4

    iget-object v4, v4, Lpr5;->e:Landroid/widget/LinearLayout;

    new-instance v7, Lzug;

    invoke-direct {v7, v4}, Lzug;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ltz v4, :cond_48

    if-nez v4, :cond_39

    sget-object v4, Lse4;->a:Lse4;

    goto :goto_18

    :cond_39
    instance-of v8, v7, Lm14;

    if-eqz v8, :cond_3a

    check-cast v7, Lm14;

    invoke-interface {v7, v4}, Lm14;->a(I)Lkotlin/sequences/Sequence;

    move-result-object v4

    goto :goto_18

    :cond_3a
    new-instance v8, Ll14;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v4, v9}, Ll14;-><init>(Lkotlin/sequences/Sequence;II)V

    move-object v4, v8

    :goto_18
    new-instance v7, Lfc;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lfc;-><init>(I)V

    invoke-static {v4, v7}, Lmpd;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Ljlf;

    move-result-object v4

    invoke-static {v4}, Lmpd;->j(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v7

    iget-object v7, v7, Lpr5;->e:Landroid/widget/LinearLayout;

    new-instance v8, Lzug;

    invoke-direct {v8, v7}, Lzug;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v8, v7}, Lmpd;->d(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_19

    :cond_3b
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v10

    :goto_1a
    if-ge v7, v5, :cond_3c

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lkotlin/Pair;

    iget-object v9, v8, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v9, Lmd2;

    iget-object v8, v8, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v8, Lcom/taxsee/feature/commission/list/ui/CommissionView;

    invoke-virtual {v8, v9, v2}, Lcom/taxsee/feature/commission/list/ui/CommissionView;->b(Lmd2;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_3c
    if-eqz v6, :cond_3e

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f1402dc

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Lcom/google/android/material/button/MaterialButton;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v4, 0x7f08014c

    if-eqz v2, :cond_3d

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v4}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->c0(Lcom/google/android/material/button/MaterialButton;I)V

    goto :goto_1b

    :cond_3d
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    goto :goto_1b

    :cond_3e
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f140532

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Lcom/google/android/material/button/MaterialButton;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v4, 0x7f08014b

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v4}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->c0(Lcom/google/android/material/button/MaterialButton;I)V

    goto :goto_1b

    :cond_3f
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    :goto_1b
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v3, v3, Lpi2;->b:Z

    if-eqz v3, :cond_40

    move v3, v10

    goto :goto_1c

    :cond_40
    const/16 v3, 0x8

    :goto_1c
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->d:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lci2;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lci2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1d
    iget-object v2, v1, Loi2;->e:Lwb0;

    if-nez v2, :cond_41

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->g:Lcom/google/android/material/card/MaterialCardView;

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_21

    :cond_41
    iget-object v3, v2, Lwb0;->a:Lhd2;

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v4

    iget-object v4, v4, Lpr5;->g:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v4

    iget-object v4, v4, Lpr5;->r:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v5, v3, Lhd2;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v4

    iget-object v4, v4, Lpr5;->q:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v3, v3, Lhd2;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->k:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v4, v2, Lwb0;->c:Z

    if-eqz v4, :cond_42

    move v9, v10

    goto :goto_1e

    :cond_42
    const/16 v9, 0x8

    :goto_1e
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lci2;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lci2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->u:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v4, v2, Lwb0;->b:Lkd2;

    iget-object v4, v4, Lkd2;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->l:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v4, v2, Lwb0;->d:Z

    if-eqz v4, :cond_43

    move v9, v10

    goto :goto_1f

    :cond_43
    const/16 v9, 0x8

    :goto_1f
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lci2;

    invoke-direct {v4, v0, v10}, Lci2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->c:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v4, v2, Lwb0;->e:Z

    if-eqz v4, :cond_44

    move v9, v10

    goto :goto_20

    :cond_44
    const/16 v9, 0x8

    :goto_20
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v3

    iget-object v3, v3, Lpr5;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lci2;

    const/4 v9, 0x1

    invoke-direct {v4, v0, v9}, Lci2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v2, v2, Lwb0;->f:Z

    if-eqz v2, :cond_45

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->s:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v3, v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->d1:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->s:Lcom/google/android/material/textview/MaterialTextView;

    new-instance v3, Lbi2;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Lbi2;-><init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Ltr1;

    invoke-direct {v4, v9, v2, v3}, Ltr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_21

    :cond_45
    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->s:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->s:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v2, v4, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_21
    iget-object v1, v1, Loi2;->f:Ljava/util/List;

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->t:Lcom/google/android/material/textview/MaterialTextView;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_46

    move v9, v10

    goto :goto_22

    :cond_46
    const/16 v9, 0x8

    :goto_22
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->a0()Lpr5;

    move-result-object v2

    iget-object v2, v2, Lpr5;->i:Lcom/google/android/material/card/MaterialCardView;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_47

    move v8, v10

    goto :goto_23

    :cond_47
    const/16 v8, 0x8

    :goto_23
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->e1:Lzd;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    :goto_24
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_48
    const-string v0, "Requested element count "

    const-string v1, " is less than zero."

    invoke-static {v4, v0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkq4;->n(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_25
    return-object v12

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lxg2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    sget-object v2, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    instance-of v2, v1, Ltg2;

    if-eqz v2, :cond_4c

    check-cast v1, Ltg2;

    iget-object v2, v1, Ltg2;->a:Lgx4;

    iget-object v1, v1, Ltg2;->b:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f140219

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v10

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_4a

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/16 v21, 0x1

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_49

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_49
    move v6, v8

    goto :goto_26

    :cond_4a
    invoke-static {}, Ldc2;->j()V

    const/16 v16, 0x0

    throw v16

    :cond_4b
    iget-object v1, v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->c1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    iget-object v12, v2, Lgx4;->b:Ljava/lang/String;

    iget v3, v2, Lgx4;->c:I

    int-to-long v13, v3

    iget v2, v2, Lgx4;->a:I

    int-to-long v2, v2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    check-cast v1, Lk9f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->S0:I

    new-instance v11, Lcom/taxsee/driver/FeedbackDeeplink$Create;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-direct/range {v11 .. v16}, Lcom/taxsee/driver/FeedbackDeeplink$Create;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0, v11, v10}, Lb34;->r(Landroid/content/Context;Lcom/taxsee/driver/FeedbackDeeplink;Z)V

    goto :goto_27

    :cond_4c
    instance-of v2, v1, Lug2;

    if-eqz v2, :cond_4d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lug2;

    iget-object v1, v1, Lug2;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    new-instance v3, Lmg2;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmg2;-><init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V

    invoke-static {v2, v1, v3}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_27

    :cond_4d
    instance-of v2, v1, Lwg2;

    if-eqz v2, :cond_4e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lwg2;

    iget-object v1, v1, Lwg2;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ly79;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_27

    :cond_4e
    instance-of v2, v1, Lvg2;

    if-eqz v2, :cond_4f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lvg2;

    iget-object v1, v1, Lvg2;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_27
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_4f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    const/4 v12, 0x0

    :goto_28
    return-object v12

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lyg2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    sget-object v2, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->a0()Lor5;

    move-result-object v2

    iget-object v2, v2, Lor5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, v1, Lyg2;->a:Lt68;

    iget-object v4, v3, Lt68;->b:Ls68;

    instance-of v4, v4, Lr68;

    if-eqz v4, :cond_50

    move v9, v10

    goto :goto_29

    :cond_50
    const/16 v9, 0x8

    :goto_29
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->f1:Lzd;

    iget-object v3, v3, Lt68;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v3}, Ldc8;->o(Ljava/util/List;)V

    iget-object v1, v1, Lyg2;->b:Lgx4;

    if-nez v1, :cond_51

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->a0()Lor5;

    move-result-object v0

    iget-object v0, v0, Lor5;->b:Lrb;

    iget-object v0, v0, Lrb;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2a

    :cond_51
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->a0()Lor5;

    move-result-object v2

    iget-object v2, v2, Lor5;->b:Lrb;

    iget-object v2, v2, Lrb;->b:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->a0()Lor5;

    move-result-object v2

    iget-object v2, v2, Lor5;->b:Lrb;

    iget-object v2, v2, Lrb;->c:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lrf;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v0, v1}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Laf2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    sget-object v2, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lve2;

    if-eqz v2, :cond_58

    check-cast v1, Lve2;

    iget-object v2, v1, Lve2;->a:Ljava/util/List;

    iget-object v1, v1, Lve2;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgf2;

    iget-object v5, v5, Lgf2;->a:Lff2;

    sget-object v6, Lff2;->AUTO:Lff2;

    if-ne v5, v6, :cond_52

    goto :goto_2b

    :cond_53
    const/4 v4, 0x0

    :goto_2b
    check-cast v4, Lgf2;

    if-eqz v4, :cond_54

    iget-object v4, v4, Lgf2;->c:Ljava/lang/String;

    goto :goto_2c

    :cond_54
    const/4 v4, 0x0

    :goto_2c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lgf2;

    iget-object v5, v5, Lgf2;->a:Lff2;

    sget-object v6, Lff2;->LIST:Lff2;

    if-ne v5, v6, :cond_55

    goto :goto_2d

    :cond_56
    const/4 v3, 0x0

    :goto_2d
    check-cast v3, Lgf2;

    if-eqz v3, :cond_57

    iget-object v12, v3, Lgf2;->c:Ljava/lang/String;

    goto :goto_2e

    :cond_57
    const/4 v12, 0x0

    :goto_2e
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->a0()Lte2;

    move-result-object v2

    iget v2, v2, Lte2;->a:I

    new-array v3, v10, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lue2;

    invoke-direct {v3, v2, v1, v4, v12}, Lue2;-><init>(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_2f

    :cond_58
    instance-of v2, v1, Lwe2;

    if-eqz v2, :cond_59

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lwe2;

    iget-object v1, v1, Lwe2;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    new-instance v3, Loe2;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Loe2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    invoke-static {v2, v1, v3}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2f

    :cond_59
    instance-of v2, v1, Lxe2;

    if-eqz v2, :cond_5a

    check-cast v1, Lxe2;

    iget-object v1, v1, Lxe2;->a:Lsbc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmmf;

    invoke-direct {v3, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    const v4, 0x7f140429

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmmf;->g:Ljava/lang/String;

    iget-object v1, v1, Lsbc;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f140428

    invoke-virtual {v0, v4, v1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lmmf;->h:Ljava/lang/String;

    const v1, 0x7f14008e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lne2;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v9}, Lne2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    iput-object v1, v3, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v9}, Lmmf;->f(Z)V

    goto :goto_2f

    :cond_5a
    instance-of v2, v1, Lye2;

    if-eqz v2, :cond_5b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lye2;

    iget-object v1, v1, Lye2;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2f

    :cond_5b
    instance-of v2, v1, Lze2;

    if-eqz v2, :cond_5c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lze2;

    iget-object v1, v1, Lze2;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ly79;->e(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_5c
    invoke-static {}, Lkq4;->d()V

    const/4 v12, 0x0

    :goto_30
    return-object v12

    :pswitch_1c
    move v2, v7

    move v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ldf2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    sget-object v3, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    move-result-object v3

    iget-object v7, v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->k1:Lqdf;

    iget-object v3, v3, Lnr5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v6, v1, Ldf2;->a:Lt68;

    iget-object v8, v1, Ldf2;->c:Lt68;

    iget-object v11, v8, Lt68;->b:Ls68;

    iget-object v12, v6, Lt68;->b:Ls68;

    instance-of v12, v12, Lr68;

    if-eqz v12, :cond_5d

    move v12, v10

    goto :goto_31

    :cond_5d
    move v12, v9

    :goto_31
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->j1:Lzd;

    iget-object v6, v6, Lt68;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3, v6}, Ldc8;->o(Ljava/util/List;)V

    iget-object v3, v1, Ldf2;->b:Ljava/util/List;

    iget-object v6, v8, Lt68;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_5e

    sget-object v6, Lpe4;->d:Lpe4;

    :cond_5e
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    move-result-object v8

    iget-object v8, v8, Lnr5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_60

    :cond_5f
    :goto_32
    move v3, v10

    move-object v15, v11

    goto/16 :goto_3c

    :cond_60
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/16 v12, 0x18

    const/4 v13, 0x1

    if-ne v8, v13, :cond_65

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgf2;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_33
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_62

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lgf2;

    iget-object v15, v15, Lgf2;->a:Lff2;

    iget-object v2, v8, Lgf2;->a:Lff2;

    if-ne v15, v2, :cond_61

    goto :goto_34

    :cond_61
    const/4 v2, 0x4

    goto :goto_33

    :cond_62
    const/4 v14, 0x0

    :goto_34
    check-cast v14, Lgf2;

    if-eqz v14, :cond_63

    iget-object v2, v14, Lgf2;->c:Ljava/lang/String;

    if-nez v2, :cond_64

    :cond_63
    iget-object v2, v8, Lgf2;->c:Ljava/lang/String;

    :cond_64
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result v13

    add-int/2addr v13, v2

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    move-result-object v2

    iget-object v2, v2, Lnr5;->d:Landroid/widget/LinearLayout;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v8, v14, v13}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->d0(Lgf2;Lgf2;Ljava/lang/Integer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_65
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_5f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_66
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lgf2;

    iget-object v13, v13, Lgf2;->a:Lff2;

    sget-object v14, Lff2;->AUTO:Lff2;

    if-ne v13, v14, :cond_66

    goto :goto_35

    :cond_67
    const/4 v8, 0x0

    :goto_35
    check-cast v8, Lgf2;

    if-nez v8, :cond_68

    goto/16 :goto_32

    :cond_68
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lgf2;

    iget-object v14, v14, Lgf2;->a:Lff2;

    sget-object v15, Lff2;->AUTO:Lff2;

    if-ne v14, v15, :cond_69

    goto :goto_36

    :cond_6a
    const/4 v13, 0x0

    :goto_36
    check-cast v13, Lgf2;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lgf2;

    iget-object v14, v14, Lgf2;->a:Lff2;

    sget-object v15, Lff2;->LIST:Lff2;

    if-ne v14, v15, :cond_6b

    goto :goto_37

    :cond_6c
    const/4 v3, 0x0

    :goto_37
    check-cast v3, Lgf2;

    if-nez v3, :cond_6d

    goto/16 :goto_32

    :cond_6d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lgf2;

    iget-object v14, v14, Lgf2;->a:Lff2;

    sget-object v15, Lff2;->LIST:Lff2;

    if-ne v14, v15, :cond_6e

    goto :goto_38

    :cond_6f
    const/4 v6, 0x0

    :goto_38
    check-cast v6, Lgf2;

    if-eqz v13, :cond_70

    iget-object v2, v13, Lgf2;->c:Ljava/lang/String;

    if-nez v2, :cond_71

    :cond_70
    iget-object v2, v8, Lgf2;->c:Ljava/lang/String;

    :cond_71
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    move-result-object v2

    iget-object v2, v2, Lnr5;->d:Landroid/widget/LinearLayout;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v8, v13, v12}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->d0(Lgf2;Lgf2;Ljava/lang/Integer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    move-result-object v2

    iget-object v2, v2, Lnr5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    move-result-object v8

    const v12, 0x7f0d006a

    const/4 v13, 0x0

    invoke-virtual {v8, v12, v13, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v12, 0x7f0a06dc

    invoke-static {v8, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v17, v14

    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v17, :cond_75

    const v12, 0x7f0a06dd

    invoke-static {v8, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v18, v14

    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v18, :cond_75

    const v12, 0x7f0a0701

    invoke-static {v8, v12}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v19, :cond_75

    new-instance v15, Lmz0;

    move-object/from16 v16, v8

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lmz0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    move-object/from16 v12, v16

    move-object/from16 v14, v17

    move-object/from16 v4, v18

    move-object/from16 v8, v19

    iput-object v15, v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->f1:Lmz0;

    iget-object v15, v3, Lgf2;->b:Ljava/lang/String;

    iget-object v9, v3, Lgf2;->c:Ljava/lang/String;

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_72

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v10

    move-object v15, v11

    move-object/from16 v17, v14

    goto :goto_3a

    :cond_72
    iget-object v8, v6, Lgf2;->c:Ljava/lang/String;

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v17, v14

    iget-wide v13, v3, Lgf2;->d:D

    move-object v15, v11

    iget-wide v10, v6, Lgf2;->d:D

    cmpg-double v6, v13, v10

    if-nez v6, :cond_73

    const/4 v3, 0x0

    goto :goto_39

    :cond_73
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/16 v9, 0x21

    const/4 v3, 0x0

    invoke-virtual {v5, v6, v3, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_39
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3a
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_74

    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v14, v17

    invoke-virtual {v14, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3c

    :cond_74
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    :goto_3b
    const/4 v12, 0x0

    goto/16 :goto_42

    :cond_75
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto :goto_3b

    :goto_3c
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    move-result-object v2

    iget-object v2, v2, Lnr5;->b:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v1, v1, Ldf2;->d:Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->b0()Lnr5;

    move-result-object v1

    iget-object v1, v1, Lnr5;->e:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    instance-of v2, v15, Lr68;

    if-eqz v2, :cond_76

    move v8, v3

    goto :goto_3d

    :cond_76
    const/16 v8, 0x8

    :goto_3d
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->e1:Lmz0;

    if-eqz v1, :cond_78

    iget-object v1, v1, Lmz0;->d:Lcom/google/android/material/textview/MaterialTextView;

    instance-of v2, v15, Lr68;

    if-eqz v2, :cond_77

    const/4 v2, 0x4

    goto :goto_3e

    :cond_77
    move v2, v3

    :goto_3e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_78
    iget-object v1, v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->e1:Lmz0;

    if-eqz v1, :cond_7a

    iget-object v1, v1, Lmz0;->c:Lcom/google/android/material/textview/MaterialTextView;

    instance-of v2, v15, Lr68;

    if-eqz v2, :cond_79

    const/4 v2, 0x4

    goto :goto_3f

    :cond_79
    move v2, v3

    :goto_3f
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7a
    iget-object v1, v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->f1:Lmz0;

    if-eqz v1, :cond_7c

    iget-object v1, v1, Lmz0;->d:Lcom/google/android/material/textview/MaterialTextView;

    instance-of v2, v15, Lr68;

    if-eqz v2, :cond_7b

    const/4 v2, 0x4

    goto :goto_40

    :cond_7b
    move v2, v3

    :goto_40
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7c
    iget-object v0, v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->f1:Lmz0;

    if-eqz v0, :cond_7e

    iget-object v0, v0, Lmz0;->c:Lcom/google/android/material/textview/MaterialTextView;

    instance-of v1, v15, Lr68;

    if-eqz v1, :cond_7d

    const/4 v7, 0x4

    goto :goto_41

    :cond_7d
    move v7, v3

    :goto_41
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
