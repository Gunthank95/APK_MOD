.class public final synthetic Lrdd;
.super Lez5;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lrdd;->Y:I

    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lk6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf6e;->a:Lf6e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lg6e;->a:Lg6e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c1:Lc88;

    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6e;

    check-cast p1, Lo6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lr6;

    const v0, 0x7f0a00bd

    invoke-direct {p1, v0}, Lr6;-><init>(I)V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lh6e;

    const v1, 0x7f14014a

    if-eqz v0, :cond_2

    check-cast p1, Lh6e;

    iget-wide v2, p1, Lh6e;->a:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object p1

    invoke-virtual {p1}, Lqnf;->a()Ldke;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    const p1, 0x7f1401db

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lc6e;

    const/4 p1, 0x2

    invoke-direct {v9, p0, v2, v3, p1}, Lc6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;JI)V

    const p1, 0x7f1400be

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lvld;

    const/4 p0, 0x6

    invoke-direct {v11, p0}, Lvld;-><init>(I)V

    const/16 v12, 0x80

    const/4 v6, 0x0

    invoke-static/range {v4 .. v12}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Li6e;

    if-eqz v0, :cond_3

    check-cast p1, Li6e;

    iget-wide v2, p1, Li6e;->a:J

    iget-object p1, p1, Li6e;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v0

    invoke-virtual {v0}, Lqnf;->a()Ldke;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f140526

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lc6e;

    const/4 p1, 0x0

    invoke-direct {v9, p0, v2, v3, p1}, Lc6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;JI)V

    const p1, 0x7f140042

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lc6e;

    const/4 p1, 0x1

    invoke-direct {v11, p0, v2, v3, p1}, Lc6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;JI)V

    const/16 v12, 0x80

    const/4 v6, 0x0

    invoke-static/range {v4 .. v12}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lj6e;

    if-eqz v0, :cond_4

    check-cast p1, Lj6e;

    iget-object p1, p1, Lj6e;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lfae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lx11;->e:Ljava/lang/Object;

    check-cast v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g1:Lwk;

    iget-object v3, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->z1:Lqdf;

    iget-object v4, v0, Lfae;->b:Lt68;

    iget-object v4, v4, Lt68;->a:Ljava/lang/Object;

    iget-object v5, v0, Lfae;->f:Lt68;

    iget-object v5, v5, Lt68;->a:Ljava/lang/Object;

    iget-object v6, v0, Lfae;->d:Lt68;

    iget-object v6, v6, Lt68;->a:Ljava/lang/Object;

    iget-object v7, v0, Lfae;->l:Lt68;

    iget-object v8, v7, Lt68;->b:Ls68;

    iget-object v9, v0, Lfae;->k:Lt68;

    iget-object v10, v9, Lt68;->b:Ls68;

    iget-object v11, v0, Lfae;->e:Lt68;

    iget-object v11, v11, Lt68;->a:Ljava/lang/Object;

    iget-object v12, v0, Lfae;->j:Lx68;

    iget-object v13, v0, Lfae;->c:Lt68;

    iget-object v14, v13, Lt68;->a:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Lped;

    move-object/from16 v16, v3

    const/4 v3, 0x1

    if-eqz v15, :cond_0

    iget-boolean v15, v15, Lped;->e:Z

    if-ne v15, v3, :cond_0

    :goto_0
    move-object/from16 v17, v4

    goto :goto_1

    :cond_0
    move-object v15, v6

    check-cast v15, Lr13;

    if-eqz v15, :cond_1

    iget-boolean v15, v15, Lr13;->e:Z

    if-ne v15, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v15, v11

    check-cast v15, Lih3;

    move-object/from16 v17, v4

    if-eqz v15, :cond_2

    iget-boolean v4, v15, Lih3;->f:Z

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v15, :cond_3

    iget-boolean v4, v15, Lih3;->g:Z

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    check-cast v4, Lj6d;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lj6d;->e:Z

    if-ne v4, v3, :cond_4

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2, v4}, Lm8a;->e(Z)V

    instance-of v2, v10, Lp68;

    const/16 v4, 0x8

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v0

    iget-object v0, v0, Lmv5;->p:Landroid/widget/ScrollView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v0

    iget-object v0, v0, Lmv5;->g:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4d

    :cond_5
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->p:Landroid/widget/ScrollView;

    invoke-static {v9}, Lqoh;->c(Lt68;)Z

    move-result v9

    if-nez v9, :cond_6

    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->a:Landroid/widget/RelativeLayout;

    const v9, 0x7f0a0537

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    instance-of v9, v10, Lr68;

    if-nez v9, :cond_8

    instance-of v9, v8, Lr68;

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    move v9, v4

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v7

    invoke-virtual {v7}, Lqnf;->b()Lmke;

    move-result-object v7

    invoke-virtual {v7, v2}, Lmke;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->i0()Ll5f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll5f;->e:Lzq0;

    sget-object v7, Lp9e;->a:Lp9e;

    invoke-interface {v2, v7}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->j:Landroid/view/View;

    instance-of v7, v8, Lr68;

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    move v7, v4

    :goto_6
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lx68;->d()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->b:Lcom/google/android/material/button/MaterialButton;

    move-object/from16 v8, v17

    check-cast v8, Lr0d;

    if-eqz v8, :cond_b

    iget-boolean v9, v8, Lr0d;->c:Z

    if-nez v9, :cond_b

    move v9, v3

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v7, v9}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->b:Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_c

    iget-object v9, v8, Lr0d;->a:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    if-eqz v9, :cond_c

    iget-object v9, v9, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_c
    iget-object v9, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->x1:Lqdf;

    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_8
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->d:Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_d

    iget-boolean v9, v8, Lr0d;->c:Z

    if-nez v9, :cond_d

    move v9, v3

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v7, v9}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->d:Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_e

    iget-object v9, v8, Lr0d;->b:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    if-eqz v9, :cond_e

    goto :goto_a

    :cond_e
    iget-object v9, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->y1:Lqdf;

    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_a
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v8, :cond_f

    iget-boolean v9, v8, Lr0d;->c:Z

    if-nez v9, :cond_f

    move v9, v3

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v7, v9}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->i:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v8, :cond_10

    iget-boolean v9, v8, Lr0d;->d:Z

    if-ne v9, v3, :cond_10

    const/4 v9, 0x0

    goto :goto_c

    :cond_10
    move v9, v4

    :goto_c
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->i:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v8, :cond_11

    iget-boolean v8, v8, Lr0d;->d:Z

    if-ne v8, v3, :cond_11

    const/4 v8, 0x0

    goto :goto_d

    :cond_11
    move v8, v4

    :goto_d
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->k:Lkr7;

    iget-object v7, v7, Lkr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    check-cast v14, Lped;

    if-eqz v14, :cond_12

    iget-object v8, v14, Lped;->a:Ldj1;

    if-eqz v8, :cond_12

    iget-object v8, v8, Ldj1;->b:Ljava/lang/String;

    goto :goto_e

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_e
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->k:Lkr7;

    iget-object v7, v7, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_13

    iget-boolean v8, v14, Lped;->d:Z

    if-nez v8, :cond_13

    move v8, v3

    goto :goto_f

    :cond_13
    const/4 v8, 0x0

    :goto_f
    invoke-virtual {v7, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->i1:Lwi;

    if-eqz v14, :cond_14

    iget-boolean v8, v14, Lped;->e:Z

    if-ne v8, v3, :cond_14

    move v8, v3

    goto :goto_10

    :cond_14
    const/4 v8, 0x0

    :goto_10
    new-instance v9, Ld99;

    const/16 v10, 0xf

    invoke-direct {v9, v10, v1, v13}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_11

    :cond_15
    const/4 v13, 0x0

    :goto_11
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    if-eqz v8, :cond_16

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    goto :goto_12

    :cond_16
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    if-nez v8, :cond_17

    invoke-virtual {v7}, Lbt;->dismiss()V

    :cond_17
    :goto_12
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->k:Lkr7;

    iget-object v7, v7, Lkr7;->c:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v14, :cond_18

    iget-object v8, v14, Lped;->f:Ljava/lang/Integer;

    goto :goto_13

    :cond_18
    const/4 v8, 0x0

    :goto_13
    if-eqz v8, :cond_19

    goto :goto_14

    :cond_19
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_1a
    const/4 v8, 0x0

    :goto_15
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->k:Lkr7;

    iget-object v7, v7, Lkr7;->c:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v14, :cond_1b

    iget-object v8, v14, Lped;->f:Ljava/lang/Integer;

    goto :goto_16

    :cond_1b
    const/4 v8, 0x0

    :goto_16
    if-eqz v8, :cond_1c

    const/4 v8, 0x0

    goto :goto_17

    :cond_1c
    move v8, v4

    :goto_17
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v7

    iget-object v7, v7, Lmv5;->m:Lkr7;

    iget-object v7, v7, Lkr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    check-cast v6, Lr13;

    if-eqz v6, :cond_1d

    iget-object v8, v6, Lr13;->a:Ljava/lang/Integer;

    goto :goto_18

    :cond_1d
    const/4 v8, 0x0

    :goto_18
    invoke-virtual/range {v16 .. v16}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v2, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_19
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->m:Lkr7;

    iget-object v2, v2, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_1f

    iget-boolean v7, v6, Lr13;->d:Z

    if-nez v7, :cond_1f

    move v7, v3

    goto :goto_1a

    :cond_1f
    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->k1:Lwi;

    if-eqz v6, :cond_20

    iget-boolean v7, v6, Lr13;->e:Z

    if-ne v7, v3, :cond_20

    move v7, v3

    goto :goto_1b

    :cond_20
    const/4 v7, 0x0

    :goto_1b
    invoke-static {v1, v2, v7}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->k0(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;Lwi;Z)V

    if-eqz v6, :cond_21

    iget-object v6, v6, Lr13;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1c

    :cond_21
    const/4 v6, 0x4

    :goto_1c
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->h0()Lx78;

    move-result-object v7

    iget-object v7, v7, Lx78;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v12}, Lx68;->b()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-static {v6}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_22
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v6

    iget-object v6, v6, Lmv5;->l:Lkr7;

    iget-object v6, v6, Lkr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v7

    move-object v8, v11

    check-cast v8, Lih3;

    if-eqz v8, :cond_23

    iget-object v9, v8, Lih3;->a:Ljava/util/Calendar;

    goto :goto_1d

    :cond_23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    :goto_1d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lx68;->b:Ljava/lang/String;

    const-string v14, "ar"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v14, " "

    if-eqz v13, :cond_24

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-virtual {v12}, Lx68;->d()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v7}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v7

    const-string v13, "d"

    invoke-direct {v2, v13, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v13, "MMMM"

    invoke-virtual {v12}, Lx68;->d()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v7, v13, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v14, v7}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v5

    const/16 v18, 0x0

    goto/16 :goto_24

    :cond_24
    invoke-virtual {v12}, Lx68;->b()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_25

    const v13, 0x7f030003

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_1e

    :cond_25
    const/4 v7, 0x0

    :goto_1e
    new-instance v13, Ljava/util/GregorianCalendar;

    invoke-direct {v13}, Ljava/util/GregorianCalendar;-><init>()V

    move-object/from16 p1, v5

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v13}, Lls7;->b(Ljava/util/GregorianCalendar;)I

    move-result v4

    invoke-static {v4}, Lls7;->c(I)Ljava/util/GregorianCalendar;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x26d

    new-instance v9, Lls7;

    invoke-direct {v9, v5, v3, v3}, Lls7;-><init>(III)V

    invoke-virtual {v9}, Lls7;->a()Ljava/util/GregorianCalendar;

    move-result-object v9

    invoke-static {v9}, Lls7;->b(Ljava/util/GregorianCalendar;)I

    move-result v9

    sub-int/2addr v4, v9

    if-ltz v4, :cond_27

    const/16 v2, 0xb9

    if-gt v4, v2, :cond_26

    div-int/lit8 v2, v4, 0x1f

    add-int/2addr v2, v3

    rem-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v3

    const/16 v18, 0x0

    goto :goto_22

    :cond_26
    add-int/lit16 v4, v4, -0xba

    const/16 v18, 0x0

    goto :goto_21

    :cond_27
    add-int/lit16 v9, v4, 0xb3

    const/16 v13, 0x14

    new-array v13, v13, [I

    fill-array-data v13, :array_0

    const/16 v18, 0x0

    aget v15, v13, v18

    move v2, v3

    const/16 p0, 0x4

    :goto_1f
    const/16 v10, 0x13

    if-gt v2, v10, :cond_2a

    aget v10, v13, v2

    sub-int v16, v10, v15

    if-ge v5, v10, :cond_29

    sub-int/2addr v5, v15

    sub-int v2, v16, v5

    const/4 v10, 0x6

    if-ge v2, v10, :cond_28

    sub-int v5, v5, v16

    add-int/lit8 v16, v16, 0x4

    div-int/lit8 v16, v16, 0x21

    mul-int/lit8 v16, v16, 0x21

    add-int v5, v16, v5

    :cond_28
    add-int/2addr v5, v3

    rem-int/lit8 v5, v5, 0x21

    sub-int/2addr v5, v3

    rem-int/lit8 v2, v5, 0x4

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2b

    move/from16 v2, p0

    goto :goto_20

    :cond_29
    add-int/lit8 v2, v2, 0x1

    move v15, v10

    goto :goto_1f

    :cond_2a
    move/from16 v2, v18

    :cond_2b
    :goto_20
    if-ne v2, v3, :cond_2c

    add-int/lit16 v4, v4, 0xb4

    goto :goto_21

    :cond_2c
    move v4, v9

    :goto_21
    div-int/lit8 v2, v4, 0x1e

    add-int/lit8 v2, v2, 0x7

    rem-int/lit8 v4, v4, 0x1e

    add-int/2addr v4, v3

    :goto_22
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_2d

    sub-int/2addr v2, v3

    aget-object v2, v7, v2

    goto :goto_23

    :cond_2d
    const/4 v2, 0x0

    :goto_23
    invoke-static {v4, v14, v2}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_24

    :cond_2e
    move-object/from16 p1, v5

    const/16 v18, 0x0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "d MMMM"

    invoke-virtual {v12}, Lx68;->d()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_24
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->l:Lkr7;

    iget-object v2, v2, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_2f

    iget-boolean v4, v8, Lih3;->e:Z

    if-nez v4, :cond_2f

    move v4, v3

    goto :goto_25

    :cond_2f
    move/from16 v4, v18

    :goto_25
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v8, :cond_30

    iget-object v2, v8, Lih3;->b:Lgh3;

    goto :goto_26

    :cond_30
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_39

    iget-object v4, v2, Lgh3;->b:Lg3h;

    iget-object v5, v4, Lg3h;->b:Ljava/lang/Integer;

    iget-object v6, v2, Lgh3;->c:Lg3h;

    iget-object v7, v6, Lg3h;->c:Ljava/lang/Integer;

    iget-object v9, v6, Lg3h;->b:Ljava/lang/Integer;

    iget-object v2, v2, Lgh3;->a:Lg3h;

    iget-object v10, v2, Lg3h;->c:Ljava/lang/Integer;

    iget-object v13, v2, Lg3h;->b:Ljava/lang/Integer;

    iget-object v14, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->n1:Llh3;

    if-eqz v14, :cond_32

    iget-object v14, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->p1:Llh3;

    if-nez v14, :cond_31

    goto :goto_27

    :cond_31
    move-object/from16 v16, v5

    goto :goto_28

    :cond_32
    :goto_27
    new-instance v14, Llh3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v16, v5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v14, v15, v3, v5, v12}, Llh3;-><init>(Landroid/content/Context;IILx68;)V

    iput-object v14, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->n1:Llh3;

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    move-result-object v3

    iget-object v3, v3, Lo78;->b:Lkankan/wheel/widget/WheelView;

    iget-object v5, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->n1:Llh3;

    invoke-virtual {v3, v5}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    new-instance v3, Llh3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-direct {v3, v5, v14, v15, v12}, Llh3;-><init>(Landroid/content/Context;IILx68;)V

    iput-object v3, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->p1:Llh3;

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    move-result-object v3

    iget-object v3, v3, Lo78;->d:Lkankan/wheel/widget/WheelView;

    iget-object v5, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->p1:Llh3;

    invoke-virtual {v3, v5}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    :goto_28
    iget-object v3, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->n1:Llh3;

    if-eqz v3, :cond_33

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v5, v3, Llh3;->a:I

    iput v10, v3, Llh3;->b:I

    :cond_33
    iget-object v3, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->n1:Llh3;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lkankan/wheel/widget/adapters/AbstractWheelAdapter;->notifyDataInvalidatedEvent()V

    :cond_34
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    move-result-object v3

    iget-object v3, v3, Lo78;->b:Lkankan/wheel/widget/WheelView;

    iget-object v2, v2, Lg3h;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v3, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    move-result-object v2

    iget-object v2, v2, Lo78;->b:Lkankan/wheel/widget/WheelView;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->o1:Lb59;

    if-eqz v2, :cond_35

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v4, Lg3h;->c:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v3, v2, Lb59;->c:I

    iput v5, v2, Lb59;->d:I

    :cond_35
    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->o1:Lb59;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lkankan/wheel/widget/adapters/AbstractWheelAdapter;->notifyDataInvalidatedEvent()V

    :cond_36
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    move-result-object v2

    iget-object v2, v2, Lo78;->c:Lkankan/wheel/widget/WheelView;

    iget-object v3, v4, Lg3h;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    move-result-object v2

    iget-object v2, v2, Lo78;->c:Lkankan/wheel/widget/WheelView;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->p1:Llh3;

    if-eqz v2, :cond_37

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v3, v2, Llh3;->a:I

    iput v4, v2, Llh3;->b:I

    :cond_37
    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->p1:Llh3;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lkankan/wheel/widget/adapters/AbstractWheelAdapter;->notifyDataInvalidatedEvent()V

    :cond_38
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    move-result-object v2

    iget-object v2, v2, Lo78;->d:Lkankan/wheel/widget/WheelView;

    iget-object v3, v6, Lg3h;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->e0()Lo78;

    move-result-object v2

    iget-object v2, v2, Lo78;->d:Lkankan/wheel/widget/WheelView;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_39
    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->m1:Lwi;

    if-eqz v8, :cond_3a

    iget-boolean v3, v8, Lih3;->f:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3a

    const/4 v3, 0x1

    goto :goto_29

    :cond_3a
    move/from16 v3, v18

    :goto_29
    invoke-static {v1, v2, v3}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->k0(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;Lwi;Z)V

    move-object/from16 v4, v17

    check-cast v4, Lr0d;

    if-eqz v4, :cond_3b

    iget-object v2, v4, Lr0d;->a:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    goto :goto_2a

    :cond_3b
    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v3

    iget-object v3, v3, Lmv5;->o:Lkr7;

    iget-object v3, v3, Lkr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    check-cast v11, Lih3;

    if-eqz v11, :cond_3c

    iget-object v4, v11, Lih3;->a:Ljava/util/Calendar;

    goto :goto_2b

    :cond_3c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    :goto_2b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-virtual {v12}, Lx68;->d()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v6

    const-string v7, "H:mm"

    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v3

    iget-object v3, v3, Lmv5;->o:Lkr7;

    iget-object v3, v3, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_3d

    iget-boolean v4, v11, Lih3;->e:Z

    if-nez v4, :cond_3d

    const/4 v4, 0x1

    goto :goto_2c

    :cond_3d
    move/from16 v4, v18

    :goto_2c
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v2, :cond_3e

    iget-object v2, v2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    if-eqz v2, :cond_3e

    iget-object v2, v2, Lcom/taxsee/feature/pick_address/model/waypoint/City;->e:Ljava/lang/String;

    goto :goto_2d

    :cond_3e
    const/4 v2, 0x0

    :goto_2d
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v3

    iget-object v3, v3, La88;->b:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v12}, Lx68;->d()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v4

    const v5, 0x7f140577

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v3

    iget-object v3, v3, La88;->b:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v2, :cond_3f

    move/from16 v2, v18

    goto :goto_2e

    :cond_3f
    const/16 v2, 0x8

    :goto_2e
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v11, :cond_40

    iget-object v2, v11, Lih3;->d:Lktf;

    goto :goto_2f

    :cond_40
    const/4 v2, 0x0

    :goto_2f
    if-eqz v2, :cond_49

    iget-object v3, v2, Lktf;->a:Lg3h;

    iget-object v4, v3, Lg3h;->c:Ljava/lang/Integer;

    iget-object v5, v3, Lg3h;->b:Ljava/lang/Integer;

    iget-object v2, v2, Lktf;->b:Lg3h;

    iget-object v6, v2, Lg3h;->c:Ljava/lang/Integer;

    iget-object v7, v2, Lg3h;->b:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->s1:Ldtf;

    if-eqz v8, :cond_41

    iget-object v8, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->t1:Ldtf;

    if-nez v8, :cond_42

    :cond_41
    move-object/from16 v16, v12

    new-instance v12, Ldtf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v17, 0x5

    invoke-direct/range {v12 .. v17}, Ldtf;-><init>(Landroid/content/Context;IILx68;I)V

    iput-object v12, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->s1:Ldtf;

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v8

    iget-object v8, v8, La88;->d:Lkankan/wheel/widget/WheelView;

    iget-object v9, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->s1:Ldtf;

    invoke-virtual {v8, v9}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    new-instance v12, Ldtf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Ldtf;-><init>(Landroid/content/Context;IILx68;I)V

    iput-object v12, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->t1:Ldtf;

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v8

    iget-object v8, v8, La88;->c:Lkankan/wheel/widget/WheelView;

    iget-object v9, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->t1:Ldtf;

    invoke-virtual {v8, v9}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    :cond_42
    iget-object v8, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->s1:Ldtf;

    if-eqz v8, :cond_43

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v9, v8, Ldtf;->a:I

    iput v6, v8, Ldtf;->b:I

    :cond_43
    iget-object v6, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->s1:Ldtf;

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Lkankan/wheel/widget/adapters/AbstractWheelAdapter;->notifyDataInvalidatedEvent()V

    :cond_44
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v6

    iget-object v6, v6, La88;->d:Lkankan/wheel/widget/WheelView;

    iget-object v2, v2, Lg3h;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v2, v8

    div-int/lit8 v2, v2, 0x5

    invoke-virtual {v6, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v2

    iget-object v2, v2, La88;->d:Lkankan/wheel/widget/WheelView;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v2

    iget-object v2, v2, La88;->d:Lkankan/wheel/widget/WheelView;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_45

    const/4 v6, 0x1

    goto :goto_30

    :cond_45
    move/from16 v6, v18

    :goto_30
    invoke-virtual {v2, v6}, Lkankan/wheel/widget/WheelView;->setCyclic(Z)V

    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->t1:Ldtf;

    if-eqz v2, :cond_46

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v6, v2, Ldtf;->a:I

    iput v4, v2, Ldtf;->b:I

    :cond_46
    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->t1:Ldtf;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lkankan/wheel/widget/adapters/AbstractWheelAdapter;->notifyDataInvalidatedEvent()V

    :cond_47
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v2

    iget-object v2, v2, La88;->c:Lkankan/wheel/widget/WheelView;

    iget-object v3, v3, Lg3h;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v2

    iget-object v2, v2, La88;->c:Lkankan/wheel/widget/WheelView;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->j0()La88;

    move-result-object v2

    iget-object v2, v2, La88;->c:Lkankan/wheel/widget/WheelView;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_48

    const/4 v3, 0x1

    goto :goto_31

    :cond_48
    move/from16 v3, v18

    :goto_31
    invoke-virtual {v2, v3}, Lkankan/wheel/widget/WheelView;->setCyclic(Z)V

    :cond_49
    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->r1:Lwi;

    if-eqz v11, :cond_4a

    iget-boolean v3, v11, Lih3;->g:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4a

    const/4 v3, 0x1

    goto :goto_32

    :cond_4a
    move/from16 v3, v18

    :goto_32
    invoke-static {v1, v2, v3}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->k0(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;Lwi;Z)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->o:Lkr7;

    iget-object v2, v2, Lkr7;->c:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v11, :cond_4b

    iget-object v3, v11, Lih3;->h:Ljava/lang/Integer;

    goto :goto_33

    :cond_4b
    const/4 v3, 0x0

    :goto_33
    if-eqz v3, :cond_4c

    goto :goto_34

    :cond_4c
    const/4 v3, 0x0

    :goto_34
    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_35

    :cond_4d
    const/4 v3, 0x0

    :goto_35
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->o:Lkr7;

    iget-object v2, v2, Lkr7;->c:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v11, :cond_4e

    iget-object v3, v11, Lih3;->h:Ljava/lang/Integer;

    goto :goto_36

    :cond_4e
    const/4 v3, 0x0

    :goto_36
    if-eqz v3, :cond_4f

    move/from16 v3, v18

    goto :goto_37

    :cond_4f
    const/16 v3, 0x8

    :goto_37
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lfae;->i:Ljava/lang/String;

    iget-object v3, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->f1:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v5, p1

    check-cast v5, Lj6d;

    const-string v6, "%.2f"

    if-eqz v5, :cond_50

    iget-object v7, v5, Lj6d;->a:Ljava/lang/Double;

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_38

    :cond_50
    const/4 v7, 0x0

    :goto_38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_52

    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_51

    goto :goto_39

    :cond_51
    const/4 v8, 0x0

    invoke-virtual {v3, v7, v2, v8}, Lql9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3a

    :cond_52
    :goto_39
    const v2, 0x7f140515

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3a
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v3

    iget-object v3, v3, Lmv5;->n:Lkr7;

    iget-object v3, v3, Lkr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->n:Lkr7;

    iget-object v2, v2, Lkr7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_53

    iget-boolean v3, v5, Lj6d;->d:Z

    if-nez v3, :cond_53

    const/4 v3, 0x1

    goto :goto_3b

    :cond_53
    move/from16 v3, v18

    :goto_3b
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v5, :cond_54

    iget-object v2, v5, Lj6d;->b:Ljava/lang/Double;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".00"

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3c

    :cond_54
    const/4 v2, 0x0

    :goto_3c
    const-string v3, ""

    if-nez v2, :cond_55

    move-object v2, v3

    :cond_55
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g0()Lw78;

    move-result-object v4

    iget-object v4, v4, Lw78;->b:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v4}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_56

    goto/16 :goto_41

    :cond_56
    invoke-static {v4}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v5, :cond_57

    iget-object v7, v5, Lj6d;->b:Ljava/lang/Double;

    goto :goto_3d

    :cond_57
    const/4 v7, 0x0

    :goto_3d
    if-nez v6, :cond_59

    if-nez v7, :cond_58

    :goto_3e
    const/4 v6, 0x1

    goto :goto_3f

    :cond_58
    move/from16 v6, v18

    goto :goto_3f

    :cond_59
    if-eqz v7, :cond_58

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v6, v8, v6

    if-nez v6, :cond_58

    goto :goto_3e

    :goto_3f
    if-eqz v5, :cond_5c

    iget-boolean v7, v5, Lj6d;->e:Z

    const/4 v8, 0x1

    if-ne v7, v8, :cond_5c

    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5a

    if-eqz v6, :cond_5c

    :cond_5a
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g0()Lw78;

    move-result-object v4

    iget-object v4, v4, Lw78;->b:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g0()Lw78;

    move-result-object v4

    iget-object v4, v4, Lw78;->b:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g0()Lw78;

    move-result-object v2

    iget-object v2, v2, Lw78;->b:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g0()Lw78;

    move-result-object v4

    iget-object v4, v4, Lw78;->b:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v4}, Lgt;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    goto :goto_40

    :cond_5b
    move/from16 v4, v18

    :goto_40
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g0()Lw78;

    move-result-object v2

    iget-object v2, v2, Lw78;->b:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    iget-object v4, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->A1:Lv9e;

    invoke-virtual {v2, v4}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_5c
    :goto_41
    iget-object v2, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->v1:Lwi;

    if-eqz v5, :cond_5e

    iget-boolean v4, v5, Lj6d;->e:Z

    const/4 v7, 0x1

    if-ne v4, v7, :cond_5d

    move v4, v7

    goto :goto_43

    :cond_5d
    :goto_42
    move/from16 v4, v18

    goto :goto_43

    :cond_5e
    const/4 v7, 0x1

    goto :goto_42

    :goto_43
    invoke-static {v1, v2, v4}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->k0(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;Lwi;Z)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->n:Lkr7;

    iget-object v2, v2, Lkr7;->c:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v5, :cond_5f

    iget-object v8, v5, Lj6d;->f:Ljava/lang/Integer;

    goto :goto_44

    :cond_5f
    const/4 v8, 0x0

    :goto_44
    if-eqz v8, :cond_60

    goto :goto_45

    :cond_60
    const/4 v8, 0x0

    :goto_45
    if-eqz v8, :cond_61

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_46

    :cond_61
    const/4 v8, 0x0

    :goto_46
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->n:Lkr7;

    iget-object v2, v2, Lkr7;->c:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v5, :cond_62

    iget-object v8, v5, Lj6d;->f:Ljava/lang/Integer;

    goto :goto_47

    :cond_62
    const/4 v8, 0x0

    :goto_47
    if-eqz v8, :cond_63

    move/from16 v4, v18

    goto :goto_48

    :cond_63
    const/16 v4, 0x8

    :goto_48
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lfae;->g:Lt68;

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lt68;->a:Ljava/lang/Object;

    check-cast v0, Lfd2;

    if-eqz v0, :cond_64

    iget-boolean v4, v0, Lfd2;->b:Z

    if-nez v4, :cond_64

    goto :goto_49

    :cond_64
    move/from16 v7, v18

    :goto_49
    invoke-virtual {v2, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->f:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_65

    iget-object v8, v0, Lfd2;->a:Ljava/lang/String;

    goto :goto_4a

    :cond_65
    const/4 v8, 0x0

    :goto_4a
    invoke-static {v2, v8}, Lkotlin/text/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_68

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->f:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v2

    iget-object v2, v2, Lmv5;->f:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    if-eqz v0, :cond_66

    iget-object v10, v0, Lfd2;->a:Ljava/lang/String;

    goto :goto_4b

    :cond_66
    move-object v10, v8

    :goto_4b
    if-nez v10, :cond_67

    goto :goto_4c

    :cond_67
    move-object v3, v10

    :goto_4c
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    move-result-object v0

    iget-object v0, v0, Lmv5;->f:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    iget-object v1, v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->w1:Lv9e;

    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_68
    :goto_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x3d
        0x9
        0x26
        0xc7
        0x1aa
        0x2ae
        0x2f4
        0x332
        0x457
        0x49d
        0x4ba
        0x663
        0x80c
        0x831
        0x890
        0x8d6
        0x914
        0x95a
        0x998
        0xc6a
    .end array-data
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldae;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lz9e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g1:Lwk;

    invoke-virtual {p1, v1}, Lm8a;->e(Z)V

    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laae;

    if-eqz v0, :cond_1

    check-cast p1, Laae;

    iget-object p1, p1, Laae;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "bundle_key_message"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "shared_intercity_form"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object p0

    invoke-virtual {p0}, Lx99;->f()Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcae;

    if-eqz v0, :cond_2

    new-instance p1, Ly9e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lbae;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->B1:Lkq5;

    iget-object v2, p0, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->c1:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lbae;

    iget-object v3, p1, Lbae;->a:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    iget p1, p1, Lbae;->b:I

    check-cast v2, Ldhb;

    invoke-virtual {v2, p0, v3, p1, v1}, Ldhb;->g(Landroid/content/Context;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;IZ)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldbe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldbe;->a:Lt68;

    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Ljaa;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ljaa;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    move-result-object v1

    iget-object v1, v1, Lnv5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lrb8;

    sget-object v3, Lnb8;->a:Lnb8;

    invoke-direct {v2, v0, v3}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    new-instance v0, Lxae;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lxae;-><init>(Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;I)V

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Ljaa;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->b0()Ljaa;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Ljaa;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    move-result-object v2

    iget-object v2, v2, Lnv5;->f:Lcom/google/android/material/textview/MaterialTextView;

    const-string v3, ""

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    invoke-static {v2, v1}, Ll0j;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v1, p1, Ljaa;->d:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->b0()Ljaa;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Ljaa;->d:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v1, v0

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    move-result-object v2

    iget-object v2, v2, Lnv5;->e:Lcom/google/android/material/textview/MaterialTextView;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    invoke-static {v2, v1}, Ll0j;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    iget-object p1, p1, Ljaa;->e:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    move-object p1, v0

    :goto_4
    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, p1

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->b0()Ljaa;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v0, p1, Ljaa;->e:Ljava/lang/String;

    :cond_e
    :goto_6
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    move-result-object p0

    iget-object p0, p0, Lnv5;->b:Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    move-object v3, v0

    :goto_7
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljce;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->u1:Lzd;

    iget-object v1, p1, Ljce;->b:Lt68;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lpe4;->d:Lpe4;

    :cond_0
    new-instance v2, Leb4;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->t1:Lqa8;

    sget-object v1, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->v1:[Lgw7;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, v1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lov5;

    iget-object p0, p0, Lov5;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Ljce;->c:Lt68;

    iget-object p1, p1, Lt68;->b:Ls68;

    instance-of p1, p1, Lr68;

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lice;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->v1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lece;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->i0()Ll5f;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll5f;->e:Lzq0;

    sget-object v0, Lvbe;->a:Lvbe;

    invoke-interface {p1, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object p1

    invoke-virtual {p1}, Lqnf;->a()Ldke;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const p1, 0x7f1404ff

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f14014a

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbce;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lbce;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;I)V

    const p1, 0x7f1400be

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lbce;

    const/4 p1, 0x2

    invoke-direct {v7, p0, p1}, Lbce;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;I)V

    const/16 v8, 0x80

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lfce;

    if-eqz v0, :cond_1

    sget-object p1, Lu02;->v1:Lfoi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    move-result-object v0

    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->r1:Lq89;

    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldce;

    iget-wide v1, v1, Ldce;->a:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v0, v1, v2, p1}, Lfoi;->m(Landroidx/fragment/app/e;JZ)V

    invoke-virtual {p0}, Lip0;->a0()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lgce;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lgce;

    iget-object p1, p1, Lgce;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, p1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v2, "bundle_key_message"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "shared_intercity_order_actions"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_4
    new-instance p1, Lr6;

    const v0, 0x7f0a00cd

    invoke-direct {p1, v0}, Lr6;-><init>(I)V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lhce;

    if-eqz v0, :cond_6

    check-cast p1, Lhce;

    iget-object p1, p1, Lhce;->a:Ljava/lang/Exception;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v0

    invoke-virtual {v0}, Lqnf;->b()Lmke;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lip0;->a0()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lkq4;->d()V

    return-object v1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lffe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->b0()Lpv5;

    move-result-object v0

    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->e1:Lc88;

    iget-object v0, v0, Lpv5;->a:Landroid/widget/RelativeLayout;

    const v2, 0x7f0a067e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const v2, 0x7f0a0676

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lffe;->c:Lt68;

    iget-object v3, p1, Lffe;->e:Lt68;

    iget-object v4, p1, Lffe;->d:Lt68;

    iget-object v2, v2, Lt68;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lt68;->a:Ljava/lang/Object;

    check-cast v0, Lmce;

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->b0()Lpv5;

    move-result-object v2

    iget-object v2, v2, Lpv5;->e:Landroid/widget/FrameLayout;

    iget-object v5, v4, Lt68;->b:Ls68;

    instance-of v5, v5, Lr68;

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-nez v5, :cond_2

    iget-object v5, v3, Lt68;->b:Ls68;

    instance-of v5, v5, Lr68;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v7

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v3

    invoke-virtual {v3}, Lqnf;->b()Lmke;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmke;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->c0()Ll5f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll5f;->e:Lzq0;

    sget-object v3, Laee;->a:Laee;

    invoke-interface {v2, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v3

    invoke-virtual {v3}, Lqnf;->b()Lmke;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmke;->c(Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v0, :cond_8

    iget-object v2, v0, Lmce;->h:Lqc3;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql9;

    iget-object v4, v2, Lqc3;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql9;

    iget-object v4, v2, Lqc3;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f14052a

    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->f1:Lh9c;

    if-eqz v8, :cond_6

    iget-object v1, v0, Lmce;->f:Llce;

    iget-object v1, v1, Llce;->a:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, Lpe4;->d:Lpe4;

    :cond_5
    move-object v10, v1

    iget-object v0, v0, Lmce;->g:Lrrb;

    iget-object v11, v0, Lrrb;->g:Ljava/lang/String;

    iget-object v12, v0, Lrrb;->f:Ljava/lang/String;

    iget-boolean v13, p1, Lffe;->f:Z

    invoke-virtual/range {v8 .. v13}, Lh9c;->C(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object p0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->g1:Ltf;

    if-eqz p0, :cond_8

    iget-object p1, v2, Lqc3;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Ltf;->e:Ljava/lang/Object;

    check-cast v0, Lzd;

    invoke-virtual {v0, p1}, Ldc8;->o(Ljava/util/List;)V

    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    move v6, v7

    :cond_7
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcfe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lyee;

    if-eqz v0, :cond_0

    new-instance p1, Lnee;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ltee;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lvee;

    if-eqz v0, :cond_2

    new-instance p1, Lqee;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lxee;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->a0()Llee;

    move-result-object p1

    iget-boolean p1, p1, Llee;->b:Z

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->a0()Llee;

    move-result-object v0

    iget-wide v0, v0, Llee;->a:J

    new-instance v2, Lpee;

    invoke-direct {v2, v0, v1, p1}, Lpee;-><init>(JZ)V

    invoke-static {p0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lwee;

    if-eqz v0, :cond_4

    check-cast p1, Lwee;

    iget-wide v0, p1, Lwee;->a:J

    new-instance p1, Lmee;

    const-string v2, ""

    invoke-direct {p1, v0, v1, v2}, Lmee;-><init>(JLjava/lang/String;)V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lzee;

    const v1, 0x7f14014a

    if-eqz v0, :cond_5

    check-cast p1, Lzee;

    iget-wide v2, p1, Lzee;->a:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object p1

    invoke-virtual {p1}, Lqnf;->a()Ldke;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    const p1, 0x7f1401db

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Liee;

    const/4 p1, 0x2

    invoke-direct {v9, p0, v2, v3, p1}, Liee;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;JI)V

    const p1, 0x7f1400be

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v12}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lafe;

    if-eqz v0, :cond_6

    check-cast p1, Lafe;

    iget-wide v2, p1, Lafe;->a:J

    iget-object p1, p1, Lafe;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v0

    invoke-virtual {v0}, Lqnf;->a()Ldke;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f140526

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Liee;

    const/4 p1, 0x0

    invoke-direct {v9, p0, v2, v3, p1}, Liee;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;JI)V

    const p1, 0x7f140042

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Liee;

    const/4 p1, 0x1

    invoke-direct {v11, p0, v2, v3, p1}, Liee;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;JI)V

    const/16 v12, 0x80

    const/4 v6, 0x0

    invoke-static/range {v4 .. v12}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Luee;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->a0()Llee;

    move-result-object p1

    iget-boolean p1, p1, Llee;->b:Z

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->a0()Llee;

    move-result-object v0

    iget-wide v0, v0, Llee;->a:J

    new-instance v2, Loee;

    invoke-direct {v2, v0, v1, p1}, Loee;-><init>(JZ)V

    invoke-static {p0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lbfe;

    if-eqz v0, :cond_8

    check-cast p1, Lbfe;

    iget-object p1, p1, Lbfe;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lgge;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;

    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->f1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgge;->c:Lt68;

    iget-boolean v1, p1, Lgge;->e:Z

    iget-object p1, p1, Lgge;->d:Lt68;

    iget-object v2, v0, Lt68;->a:Ljava/lang/Object;

    check-cast v2, Lmce;

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->a0()Lqv5;

    move-result-object v3

    iget-object v3, v3, Lqv5;->a:Landroid/widget/FrameLayout;

    const v4, 0x7f0a067e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    const v4, 0x7f0a0676

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v2, Lmce;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->a0()Lqv5;

    move-result-object v3

    iget-object v3, v3, Lqv5;->e:Landroid/widget/FrameLayout;

    iget-object v5, p1, Lt68;->b:Ls68;

    instance-of v5, v5, Lr68;

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->a0()Lqv5;

    move-result-object v3

    iget-object v3, v3, Lqv5;->d:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->a0()Lqv5;

    move-result-object v3

    iget-object v3, v3, Lqv5;->b:Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v1, :cond_4

    move v6, v7

    :cond_4
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v1

    invoke-virtual {v1}, Lqnf;->b()Lmke;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->b0()Ll5f;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll5f;->e:Lzq0;

    sget-object v1, Ltfe;->a:Ltfe;

    invoke-interface {p1, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v0}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v0

    invoke-virtual {v0}, Lqnf;->b()Lmke;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v4, v2, Lmce;->f:Llce;

    :cond_7
    if-eqz v4, :cond_8

    iget-object p1, p0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->e1:Lbge;

    if-eqz p1, :cond_8

    iget-object v0, v4, Llce;->b:Ljava/util/List;

    iget-object v1, v4, Llce;->a:Ljava/util/List;

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->a0()Lqv5;

    move-result-object p0

    iget-object p0, p0, Lqv5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lbge;->b0()Lmua;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lp2i;->e(Lmua;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Loq8;->a0()Lt78;

    move-result-object v2

    iget-object v2, v2, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    new-instance v3, Lage;

    invoke-direct {v3, p1, v0, v1, p0}, Lage;-><init>(Lbge;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfge;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;

    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->f1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcge;->a:Lcge;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ldge;->a:Ldge;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lzfe;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lege;

    if-eqz v0, :cond_2

    check-cast p1, Lege;

    iget-object p1, p1, Lege;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lshe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lshe;->a:Lt68;

    iget-object v1, v0, Lt68;->a:Ljava/lang/Object;

    iget-object v2, v0, Lt68;->b:Ls68;

    instance-of v2, v2, Lr68;

    const v3, 0x7f0a0537

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    move-result-object v2

    iget-object v2, v2, Lrv5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    move-result-object v2

    iget-object v2, v2, Lrv5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->b()V

    :goto_0
    invoke-static {v0}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const v0, 0x7f140059

    goto :goto_1

    :cond_1
    const v0, 0x7f140083

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->b0()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v2, Lxge;->a:Lxge;

    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    move-result-object v0

    iget-object v0, v0, Lrv5;->c:Landroidx/recyclerview/widget/RecyclerView;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v3

    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    move-result-object v0

    iget-object v0, v0, Lrv5;->d:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->e1:Lzd;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    :cond_7
    iget-boolean p1, p1, Lshe;->b:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->a0()Lrv5;

    move-result-object p1

    iget-object p1, p1, Lrv5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0604ff

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lrdd;->Y:I

    const v2, 0x7f14003d

    const v3, 0x7f1403d1

    const v4, 0x7f0a00cf

    const-string v5, ""

    const v6, 0x7f0a0537

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmhe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

    sget-object v2, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ljhe;

    if-eqz v2, :cond_0

    new-instance v1, Lfhe;

    invoke-direct {v1, v5}, Lfhe;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lkhe;

    if-eqz v2, :cond_1

    new-instance v1, Lghe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Llhe;

    if-eqz v2, :cond_2

    check-cast v1, Llhe;

    iget-wide v1, v1, Llhe;->a:J

    new-instance v3, Lhhe;

    invoke-direct {v3, v1, v2}, Lhhe;-><init>(J)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_0
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Lkq4;->d()V

    :goto_1
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lrdd;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lrdd;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lrdd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lrdd;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lrdd;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lrdd;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lrdd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcbe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    sget-object v2, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcbe;->a:Lcbe;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object v0

    invoke-virtual {v0}, Lx99;->f()Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {}, Lkq4;->d()V

    :goto_2
    return-object v10

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lrdd;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lrdd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lrdd;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lrdd;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ll6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

    sget-object v2, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->a0()Llv5;

    move-result-object v2

    iget-object v3, v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->g1:Lc88;

    iget-object v2, v2, Llv5;->d:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    iget-object v4, v1, Ll6e;->b:Lt68;

    iget-boolean v5, v1, Ll6e;->a:Z

    iget-object v6, v1, Ll6e;->c:Lt68;

    iget-object v9, v4, Lt68;->b:Ls68;

    instance-of v9, v9, Lr68;

    if-nez v9, :cond_5

    iget-object v9, v6, Lt68;->b:Ls68;

    instance-of v9, v9, Lr68;

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    move v9, v7

    goto :goto_4

    :cond_5
    :goto_3
    move v9, v8

    :goto_4
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v6

    invoke-virtual {v6}, Lqnf;->b()Lmke;

    move-result-object v6

    invoke-virtual {v6, v2}, Lmke;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->b0()Ll5f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll5f;->e:Lzq0;

    sget-object v6, Lv5e;->a:Lv5e;

    invoke-interface {v2, v6}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v6

    invoke-virtual {v6}, Lqnf;->b()Lmke;

    move-result-object v6

    invoke-virtual {v6, v2}, Lmke;->c(Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v4, Lt68;->a:Ljava/lang/Object;

    check-cast v2, Lmce;

    if-nez v2, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v4, v2, Lmce;->h:Lqc3;

    iget-object v6, v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->j1:Lqdf;

    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6e;

    invoke-virtual {v6, v5}, Lm8a;->e(Z)V

    if-eqz v5, :cond_9

    iget-boolean v1, v1, Ll6e;->d:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    new-instance v5, Lb6e;

    invoke-direct {v5, v0, v8}, Lb6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V

    invoke-static {v1, v5}, Lx0j;->s(Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_5
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql9;

    iget-object v5, v4, Lqc3;->a:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql9;

    iget-object v5, v4, Lqc3;->b:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f14052a

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->h1:Lh9c;

    if-eqz v9, :cond_c

    iget-object v1, v2, Lmce;->f:Llce;

    iget-object v1, v1, Llce;->a:Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, Lpe4;->d:Lpe4;

    :cond_b
    move-object v11, v1

    iget-object v1, v2, Lmce;->g:Lrrb;

    iget-object v12, v1, Lrrb;->g:Ljava/lang/String;

    iget-object v13, v1, Lrrb;->f:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lh9c;->C(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->i1:Ltf;

    if-eqz v0, :cond_e

    iget-object v1, v4, Lqc3;->c:Ljava/util/ArrayList;

    iget-object v2, v0, Ltf;->e:Ljava/lang/Object;

    check-cast v2, Lzd;

    invoke-virtual {v2, v1}, Ldc8;->o(Ljava/util/List;)V

    iget-object v0, v0, Ltf;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    move v7, v8

    :cond_d
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Led;

    invoke-virtual {v0, v1}, Led;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lbvd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    sget-object v2, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lavd;

    if-eqz v2, :cond_f

    check-cast v1, Lavd;

    iget-object v1, v1, Lavd;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    instance-of v2, v1, Lzud;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lzud;

    iget-object v1, v1, Lzud;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    instance-of v2, v1, Lvud;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lvud;

    iget-object v1, v1, Lvud;->a:Ljava/lang/String;

    const v3, 0x7f14016d

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ACCOUNT_NUMBER"

    invoke-static {v2, v3, v1, v0}, Lxti;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    instance-of v2, v1, Lyud;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lyud;

    iget-object v1, v1, Lyud;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ly79;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    instance-of v2, v1, Lxud;

    if-eqz v2, :cond_14

    check-cast v1, Lxud;

    iget-object v2, v1, Lxud;->b:Lrb8;

    iget-object v3, v2, Lrb8;->b:Lpb8;

    instance-of v3, v3, Lmb8;

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->e1:Lkq5;

    iget-object v4, v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c1:Lc88;

    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrm7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v2, Lrb8;->a:Ljava/lang/String;

    iget-object v8, v1, Lxud;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v2, Lrb8;->a:Ljava/lang/String;

    new-instance v3, Lvsd;

    invoke-direct {v3, v0, v9}, Lvsd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    invoke-static {v1, v2, v3}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_14
    instance-of v2, v1, Lwud;

    if-eqz v2, :cond_15

    iget-object v1, v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->d1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lenc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->b1:Lq89;

    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzsd;

    iget-wide v3, v0, Lzsd;->a:J

    check-cast v1, Lfnc;

    invoke-virtual {v1, v2, v3, v4}, Lfnc;->g(Landroid/content/Context;J)V

    goto :goto_7

    :cond_15
    instance-of v2, v1, Ltud;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Ltud;

    iget-object v3, v2, Ltud;->b:Lz70;

    iget-object v3, v3, Lz70;->b:Ldj1;

    iget-object v3, v3, Ldj1;->b:Ljava/lang/String;

    iget-object v2, v2, Ltud;->a:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140310

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwsd;

    invoke-direct {v3, v0, v1, v8}, Lwsd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;Lbvd;I)V

    new-instance v1, Lusd;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lusd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_16
    instance-of v2, v1, Luud;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Luud;

    iget-object v3, v2, Luud;->b:Lz70;

    iget-object v3, v3, Lz70;->b:Ldj1;

    iget-object v3, v3, Ldj1;->b:Ljava/lang/String;

    iget-object v2, v2, Luud;->a:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f14014f

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwsd;

    invoke-direct {v3, v0, v1, v9}, Lwsd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;Lbvd;I)V

    new-instance v1, Lusd;

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4}, Lusd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;I)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_17
    invoke-static {}, Lkq4;->d()V

    :goto_8
    return-object v10

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ldvd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    sget-object v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    invoke-virtual {v12}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->b0()Liv5;

    move-result-object v0

    iget-object v0, v0, Liv5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v2, v1, Ldvd;->b:Lt68;

    iget-object v1, v1, Ldvd;->a:Lt68;

    iget-object v3, v1, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    iget-object v4, v1, Lt68;->a:Ljava/lang/Object;

    if-nez v3, :cond_19

    iget-object v3, v2, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-eqz v3, :cond_18

    goto :goto_9

    :cond_18
    move v3, v7

    goto :goto_a

    :cond_19
    :goto_9
    move v3, v8

    :goto_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_1b

    const v3, 0x7f0a00b6

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, Lqoh;->c(Lt68;)Z

    move-result v3

    if-nez v3, :cond_1a

    move-object v3, v4

    check-cast v3, Latd;

    if-eqz v3, :cond_1a

    iget-boolean v3, v3, Latd;->f:Z

    if-ne v3, v9, :cond_1a

    move v3, v9

    goto :goto_b

    :cond_1a
    move v3, v8

    :goto_b
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1b
    check-cast v4, Latd;

    if-nez v4, :cond_1c

    goto/16 :goto_1e

    :cond_1c
    iget-object v14, v4, Latd;->a:Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v4, Latd;->b:Lr5;

    iget-object v3, v3, Lr5;->b:Ljava/lang/String;

    iget-object v5, v4, Latd;->c:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lgw;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->b0()Liv5;

    move-result-object v0

    iget-object v0, v0, Liv5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v4, Latd;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v5, "Missing required view with ID: "

    if-eqz v3, :cond_1d

    goto/16 :goto_13

    :cond_1d
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v12}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->b0()Liv5;

    move-result-object v6

    iget-object v6, v6, Liv5;->b:Landroid/widget/LinearLayout;

    invoke-static {v3, v6}, Lbr7;->e(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)Lbr7;

    move-result-object v3

    iget-object v3, v3, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    const v6, 0x7f140097

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyva;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v12}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->b0()Liv5;

    move-result-object v11

    iget-object v11, v11, Liv5;->b:Landroid/widget/LinearLayout;

    const v13, 0x7f0d01a1

    invoke-virtual {v6, v13, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v11, 0x7f0a0290

    invoke-static {v6, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v13, :cond_26

    const v11, 0x7f0a03e2

    invoke-static {v6, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_26

    const v11, 0x7f0a078e

    invoke-static {v6, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v11, :cond_25

    const v9, 0x7f0a079b

    invoke-static {v6, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v9, :cond_24

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v8, v3, Lyva;->b:Ljava/lang/String;

    iget-object v10, v3, Lyva;->a:Lxva;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v3, Lyva;->c:Ljava/lang/String;

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v3, Lyva;->d:Lrb8;

    if-nez v8, :cond_1f

    :cond_1e
    const/4 v8, 0x0

    goto :goto_e

    :cond_1f
    iget-object v9, v8, Lrb8;->b:Lpb8;

    instance-of v11, v9, Llb8;

    if-nez v11, :cond_21

    instance-of v11, v9, Lnb8;

    if-nez v11, :cond_21

    instance-of v9, v9, Lmb8;

    if-eqz v9, :cond_20

    goto :goto_d

    :cond_20
    iget-object v8, v8, Lrb8;->a:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_21
    :goto_d
    const/4 v8, 0x1

    :goto_e
    sget-object v9, Lvva;->a:Lvva;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    sget-object v9, Ltva;->a:Ltva;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    if-eqz v8, :cond_23

    :cond_22
    const/4 v8, 0x0

    goto :goto_f

    :cond_23
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    :goto_f
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Lmhb;

    const/16 v9, 0x13

    invoke-direct {v8, v9, v12, v3}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_10
    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_24
    const v11, 0x7f0a079b

    goto :goto_11

    :cond_25
    const v11, 0x7f0a078e

    :cond_26
    :goto_11
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    :goto_12
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_27
    :goto_13
    iget-object v0, v4, Latd;->e:Lf80;

    iget-object v0, v0, Lf80;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    goto/16 :goto_1d

    :cond_28
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v12}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->b0()Liv5;

    move-result-object v4

    iget-object v4, v4, Liv5;->b:Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lbr7;->e(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)Lbr7;

    move-result-object v13

    iget-object v3, v13, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v13, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    const v6, 0x7f140046

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_2b

    invoke-static {v0}, Ly9i;->b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_14

    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_2a
    if-ge v6, v4, :cond_2b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lz70;

    iget-object v8, v8, Lz70;->c:Lt70;

    iget-object v8, v8, Lt70;->a:Ly70;

    instance-of v8, v8, Lw70;

    if-eqz v8, :cond_2a

    const/4 v15, 0x1

    goto :goto_15

    :cond_2b
    :goto_14
    const/4 v15, 0x0

    :goto_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_2f

    invoke-static {v0}, Ly9i;->b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_2d
    if-ge v6, v4, :cond_2f

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lz70;

    iget-object v8, v8, Lz70;->c:Lt70;

    iget-object v8, v8, Lt70;->a:Ly70;

    instance-of v9, v8, Lx70;

    if-nez v9, :cond_2e

    instance-of v8, v8, Lu70;

    if-eqz v8, :cond_2d

    :cond_2e
    const/16 v16, 0x1

    goto :goto_17

    :cond_2f
    :goto_16
    const/16 v16, 0x0

    :goto_17
    if-nez v15, :cond_31

    if-eqz v16, :cond_30

    goto :goto_18

    :cond_30
    move v4, v7

    goto :goto_19

    :cond_31
    :goto_18
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v11, Lxsd;

    invoke-direct/range {v11 .. v16}, Lxsd;-><init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;Lbr7;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_35

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lz70;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v12}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->b0()Liv5;

    move-result-object v9

    iget-object v9, v9, Liv5;->b:Landroid/widget/LinearLayout;

    const v10, 0x7f0d019e

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v9, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v9, 0x7f0a03ed

    invoke-static {v8, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v10, :cond_34

    const v9, 0x7f0a0719

    invoke-static {v8, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v11, :cond_34

    const v9, 0x7f0a072c

    invoke-static {v8, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v13, :cond_34

    const v9, 0x7f0a0787

    invoke-static {v8, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v14, :cond_34

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v9, v6, Lz70;->b:Ldj1;

    iget-object v15, v9, Ldj1;->f:Llc2;

    iget-object v7, v6, Lz70;->c:Lt70;

    move-object/from16 p0, v0

    iget-object v0, v15, Llc2;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v9, Ldj1;->d:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    iget v10, v9, Ldj1;->e:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v15, Llc2;->b:Ljava/lang/String;

    iget-object v9, v9, Ldj1;->c:Ljava/lang/String;

    filled-new-array {v10, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f1401ee

    invoke-virtual {v0, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, Lz70;->d:Z

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    goto :goto_1b

    :cond_32
    const/16 v0, 0x8

    :goto_1b
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lt70;->b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lt70;->c:Llc2;

    iget-object v0, v0, Llc2;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, v6, Lz70;->e:Z

    if-eqz v0, :cond_33

    new-instance v0, Lmhb;

    const/16 v7, 0x12

    invoke-direct {v0, v7, v12, v6}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1c

    :cond_33
    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1c
    move-object/from16 v0, p0

    const/16 v7, 0x8

    goto/16 :goto_1a

    :cond_34
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_35
    :goto_1d
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_36

    invoke-static {v2}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v0

    :cond_36
    if-eqz v0, :cond_37

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v1, Lpsd;->a:Lpsd;

    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    :goto_1e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v10

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    sget-object v0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->d1:[Lgw7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lfld;

    if-eqz v0, :cond_3b

    check-cast v1, Lfld;

    iget-object v1, v1, Lfld;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_20

    :catchall_0
    move-exception v0

    sget-object v3, Lvvc;->e:Ltvc;

    new-instance v3, Luvc;

    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_20
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_38

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_21

    :cond_38
    const/4 v6, 0x1

    const/4 v10, 0x0

    :goto_21
    if-eqz v10, :cond_3a

    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_22

    :cond_39
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcld;

    invoke-direct {v1, v5, v6}, Lcld;-><init>(Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;I)V

    invoke-static {v0, v10, v1}, Lvti;->h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_23

    :cond_3a
    :goto_22
    invoke-virtual {v5}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->b0()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v1, Lvkd;->a:Lvkd;

    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_3b
    instance-of v0, v1, Lhld;

    if-eqz v0, :cond_3c

    new-instance v0, Lr6;

    invoke-direct {v0, v4}, Lr6;-><init>(I)V

    invoke-static {v5, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_23

    :cond_3c
    instance-of v0, v1, Lgld;

    if-eqz v0, :cond_3d

    check-cast v1, Lgld;

    iget-object v0, v1, Lgld;->a:Ljava/lang/String;

    new-instance v1, Leld;

    invoke-direct {v1, v0}, Leld;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_23

    :cond_3d
    instance-of v0, v1, Lild;

    if-eqz v0, :cond_3f

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3e
    :goto_23
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_3f
    invoke-static {}, Lkq4;->d()V

    const/4 v10, 0x0

    :goto_24
    return-object v10

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lkld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    sget-object v2, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->d1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lkld;->a:Lt68;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->b0()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v1, Lxkd;->a:Lxkd;

    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lzid;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;

    sget-object v2, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->e1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lxid;

    if-eqz v2, :cond_41

    new-instance v1, Lr6;

    invoke-direct {v1, v4}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_25

    :cond_41
    instance-of v2, v1, Lyid;

    if-eqz v2, :cond_42

    check-cast v1, Lyid;

    iget-object v1, v1, Lyid;->a:Ljava/lang/String;

    new-instance v2, Lwid;

    invoke-direct {v2, v1}, Lwid;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_25
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_42
    invoke-static {}, Lkq4;->d()V

    const/4 v10, 0x0

    :goto_26
    return-object v10

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lajd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;

    sget-object v2, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->e1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lajd;->b:Lt68;

    invoke-static {v2}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->b0()Ll5f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ll5f;->e:Lzq0;

    sget-object v4, Lrid;->a:Lrid;

    invoke-interface {v3, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-object v3, v2, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-eqz v3, :cond_44

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    move-result-object v3

    iget-object v3, v3, Lhv5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v3}, Lyk0;->e()V

    goto :goto_27

    :cond_44
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    move-result-object v3

    iget-object v3, v3, Lhv5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v3}, Lyk0;->b()V

    :goto_27
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    move-result-object v3

    iget-object v3, v3, Lhv5;->h:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v4, v1, Lajd;->a:Z

    if-eqz v4, :cond_45

    const/4 v7, 0x0

    goto :goto_28

    :cond_45
    const/16 v7, 0x8

    :goto_28
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lt68;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    move-result-object v3

    iget-object v3, v3, Lhv5;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v3}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    move-result-object v3

    iget-object v3, v3, Lhv5;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v3}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getGetTextFormat()Ljrf;

    move-result-object v3

    instance-of v4, v3, Lcab;

    if-eqz v4, :cond_46

    move-object v10, v3

    check-cast v10, Lcab;

    goto :goto_29

    :cond_46
    const/4 v10, 0x0

    :goto_29
    if-eqz v10, :cond_47

    invoke-virtual {v10}, Lcab;->h()V

    :cond_47
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    move-result-object v3

    iget-object v3, v3, Lhv5;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    const-string v4, "+"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_48
    invoke-virtual {v3, v5}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    :cond_49
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    move-result-object v0

    iget-object v0, v0, Lhv5;->b:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v1, v1, Lajd;->c:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lzhd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    sget-object v2, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->f1:[Lgw7;

    instance-of v2, v1, Lxhd;

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lxhd;

    iget-object v1, v1, Lxhd;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_31

    :cond_4a
    const/4 v6, 0x0

    instance-of v2, v1, Lwhd;

    if-eqz v2, :cond_4b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lmp3;->e(Landroid/view/LayoutInflater;)Lmp3;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmmf;

    invoke-direct {v3, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1404c5

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmmf;->g:Ljava/lang/String;

    iget-object v2, v1, Lmp3;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lmmf;->z:Landroid/view/View;

    const/4 v8, 0x0

    iput-boolean v8, v3, Lmmf;->A:Z

    iput-boolean v8, v3, Lmmf;->l:Z

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lmmf;->f(Z)V

    iget-object v2, v1, Lmp3;->c:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lthd;

    invoke-direct {v4, v0, v3, v8}, Lthd;-><init>(Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;Lmmf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lmp3;->d:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lthd;

    invoke-direct {v2, v0, v3, v6}, Lthd;-><init>(Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;Lmmf;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_31

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lyhd;

    if-eqz v2, :cond_4f

    check-cast v1, Lyhd;

    iget-object v2, v1, Lyhd;->a:Ljava/util/List;

    iget-object v3, v1, Lyhd;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lyhd;->c:Z

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkd;

    new-instance v7, Ljaa;

    new-instance v8, Lgaa;

    invoke-direct {v8, v3, v1}, Lgaa;-><init>(Ljava/lang/String;Z)V

    sget-object v9, Lfkd;->CHECK_PHONE:Lfkd;

    if-ne v5, v9, :cond_4c

    const-string v9, "FIRST"

    goto :goto_2b

    :cond_4c
    const-string v9, "SECOND"

    :goto_2b
    sget-object v10, Lvhd;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v10, v11

    packed-switch v11, :pswitch_data_1

    invoke-static {}, Lkq4;->d()V

    :goto_2c
    move-object v10, v6

    goto/16 :goto_32

    :pswitch_15
    const v11, 0x7f1404e0

    goto :goto_2d

    :pswitch_16
    const v11, 0x7f1404e4

    goto :goto_2d

    :pswitch_17
    const v11, 0x7f1404dd

    goto :goto_2d

    :pswitch_18
    const v11, 0x7f1404d9

    goto :goto_2d

    :pswitch_19
    const v11, 0x7f1404e7

    goto :goto_2d

    :pswitch_1a
    const v11, 0x7f1404ea

    goto :goto_2d

    :pswitch_1b
    const v11, 0x7f1404ed

    :goto_2d
    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v10, v12

    const v13, 0x7f1401a0

    packed-switch v12, :pswitch_data_2

    invoke-static {}, Lkq4;->d()V

    goto :goto_2c

    :pswitch_1c
    const v12, 0x7f1404df

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2e

    :pswitch_1d
    const v12, 0x7f1404e3

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2e

    :pswitch_1e
    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f1404dc

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v13, v12}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2e

    :pswitch_1f
    const v12, 0x7f1404d8

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2e

    :pswitch_20
    const v12, 0x7f1404e6

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2e

    :pswitch_21
    const v12, 0x7f1404e9

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2e

    :pswitch_22
    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f1404ec

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v13, v12}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2e
    sget-object v13, Lfkd;->ENJOY_BENEFITS:Lfkd;

    if-eq v5, v13, :cond_4d

    const v13, 0x7f1404da

    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2f

    :cond_4d
    const v13, 0x7f1404e1

    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v13

    :goto_2f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    packed-switch v5, :pswitch_data_3

    invoke-static {}, Lkq4;->d()V

    goto/16 :goto_2c

    :pswitch_23
    const v5, 0x7f1404de

    goto :goto_30

    :pswitch_24
    const v5, 0x7f1404e2

    goto :goto_30

    :pswitch_25
    const v5, 0x7f1404db

    goto :goto_30

    :pswitch_26
    const v5, 0x7f1404d7

    goto :goto_30

    :pswitch_27
    const v5, 0x7f1404e5

    goto :goto_30

    :pswitch_28
    const v5, 0x7f1404e8

    goto :goto_30

    :pswitch_29
    const v5, 0x7f1404eb

    :goto_30
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, Ljaa;-><init>(Liaa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_4e
    iget-object v1, v0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->e1:Lkq5;

    iget-object v2, v0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->b1:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvaa;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v2, Lwaa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/feature/onboarding_wizard/OnboardingWizardActivity;->S0:I

    invoke-static {v0, v4}, Lqbi;->a(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkq5;->a(Ljava/lang/Object;)V

    :goto_31
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_32

    :cond_4f
    invoke-static {}, Lkq4;->d()V

    goto/16 :goto_2c

    :goto_32
    return-object v10

    :pswitch_2a
    move-object/from16 v1, p1

    check-cast v1, Laid;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    sget-object v2, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Laid;->a:Lt68;

    iget-boolean v3, v1, Laid;->b:Z

    invoke-static {v2}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->b0()Ll5f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ll5f;->e:Lzq0;

    sget-object v5, Lnhd;->a:Lnhd;

    invoke-interface {v4, v5}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    move-result-object v4

    iget-object v4, v4, Lev5;->d:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_51

    const/4 v8, 0x0

    goto :goto_33

    :cond_51
    const/16 v8, 0x8

    :goto_33
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    move-result-object v4

    iget-object v4, v4, Lev5;->c:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_52

    const/4 v8, 0x0

    goto :goto_34

    :cond_52
    const/16 v8, 0x8

    :goto_34
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    move-result-object v4

    iget-object v4, v4, Lev5;->b:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_53

    const/4 v8, 0x0

    goto :goto_35

    :cond_53
    const/16 v8, 0x8

    :goto_35
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lt68;->b:Ls68;

    instance-of v2, v2, Lr68;

    if-eqz v2, :cond_54

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    move-result-object v2

    iget-object v2, v2, Lev5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->e()V

    goto :goto_36

    :cond_54
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    move-result-object v2

    iget-object v2, v2, Lev5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->b()V

    :goto_36
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    move-result-object v2

    iget-object v2, v2, Lev5;->e:Lrb;

    iget-object v2, v2, Lrb;->b:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v1}, Llvi;->b(Laid;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    move-result-object v0

    iget-object v0, v0, Lev5;->e:Lrb;

    iget-object v0, v0, Lrb;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v1}, Llvi;->b(Laid;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/4 v7, 0x0

    goto :goto_37

    :cond_55
    const/16 v7, 0x8

    :goto_37
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    move-object v6, v10

    move-object/from16 v1, p1

    check-cast v1, Lwgd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;

    sget-object v2, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->d1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lvgd;

    if-eqz v2, :cond_56

    check-cast v1, Lvgd;

    iget-object v1, v1, Lvgd;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_38

    :cond_56
    instance-of v1, v1, Lugd;

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lmp3;->e(Landroid/view/LayoutInflater;)Lmp3;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmmf;

    invoke-direct {v3, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1404be

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmmf;->g:Ljava/lang/String;

    iget-object v2, v1, Lmp3;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lmmf;->z:Landroid/view/View;

    const/4 v8, 0x0

    iput-boolean v8, v3, Lmmf;->A:Z

    iput-boolean v8, v3, Lmmf;->l:Z

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lmmf;->f(Z)V

    iget-object v2, v1, Lmp3;->e:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    const v4, 0x7f1404bd

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lmp3;->c:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f14004e

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ltgd;

    invoke-direct {v4, v0, v3, v8}, Ltgd;-><init>(Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;Lmmf;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lmp3;->d:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f140066

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ltgd;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v3, v6}, Ltgd;-><init>(Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;Lmmf;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_38
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_57
    invoke-static {}, Lkq4;->d()V

    move-object v10, v6

    :goto_39
    return-object v10

    :pswitch_2c
    move-object/from16 v1, p1

    check-cast v1, Lxgd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;

    sget-object v2, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->d1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxgd;->a:Lt68;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->b0()Ll5f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll5f;->e:Lzq0;

    sget-object v3, Lqgd;->a:Lqgd;

    invoke-interface {v2, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    iget-object v2, v1, Lt68;->b:Ls68;

    instance-of v2, v2, Lr68;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    if-eqz v2, :cond_59

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->a0()Ldv5;

    move-result-object v2

    iget-object v2, v2, Ldv5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->e()V

    goto :goto_3a

    :cond_59
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->a0()Ldv5;

    move-result-object v2

    iget-object v2, v2, Ldv5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->b()V

    :goto_3a
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->a0()Ldv5;

    move-result-object v2

    iget-object v2, v2, Ldv5;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const v4, 0x7f1404c2

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/connected/ui/SelfEmploymentConnectedFragment;->a0()Ldv5;

    move-result-object v0

    iget-object v0, v0, Ldv5;->c:Lcom/google/android/material/textview/MaterialTextView;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5b

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5a

    goto :goto_3b

    :cond_5a
    move v7, v8

    goto :goto_3c

    :cond_5b
    :goto_3b
    const/16 v7, 0x8

    :goto_3c
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    move-object v6, v10

    move-object/from16 v1, p1

    check-cast v1, Lxfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;

    sget-object v0, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->d1:[Lgw7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lsfd;

    if-eqz v0, :cond_5f

    check-cast v1, Lsfd;

    iget-object v1, v1, Lsfd;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3d

    :catchall_1
    move-exception v0

    sget-object v3, Lvvc;->e:Ltvc;

    new-instance v3, Luvc;

    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3d
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_63

    if-eqz v1, :cond_5c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3e

    :cond_5c
    const/4 v2, 0x1

    move-object v10, v6

    :goto_3e
    if-eqz v10, :cond_5e

    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_3f

    :cond_5d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lrfd;

    invoke-direct {v1, v5, v2}, Lrfd;-><init>(Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;I)V

    invoke-static {v0, v10, v1}, Lvti;->h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_40

    :cond_5e
    :goto_3f
    invoke-virtual {v5}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->b0()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v1, Ljfd;->a:Ljfd;

    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_5f
    instance-of v0, v1, Ltfd;

    if-eqz v0, :cond_60

    new-instance v0, Lr6;

    invoke-direct {v0, v4}, Lr6;-><init>(I)V

    invoke-static {v5, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_40

    :cond_60
    instance-of v0, v1, Lwfd;

    if-eqz v0, :cond_61

    check-cast v1, Lwfd;

    iget-object v0, v1, Lwfd;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_40

    :cond_61
    instance-of v0, v1, Lvfd;

    if-eqz v0, :cond_62

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1404b5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_40

    :cond_62
    instance-of v0, v1, Lufd;

    if-eqz v0, :cond_64

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_63
    :goto_40
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_41

    :cond_64
    invoke-static {}, Lkq4;->d()V

    move-object v10, v6

    :goto_41
    return-object v10

    :pswitch_2e
    move-object/from16 v1, p1

    check-cast v1, Lyfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;

    sget-object v2, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->d1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyfd;->a:Lt68;

    iget-object v1, v1, Lyfd;->b:Lt68;

    iget-object v3, v1, Lt68;->b:Ls68;

    invoke-static {v2}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v4

    sget-object v7, Lmfd;->a:Lmfd;

    if-eqz v4, :cond_65

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v4}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->b0()Ll5f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ll5f;->e:Lzq0;

    invoke-interface {v4, v7}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->b0()Ll5f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ll5f;->e:Lzq0;

    invoke-interface {v1, v7}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    iget-object v1, v2, Lt68;->b:Ls68;

    instance-of v1, v1, Lr68;

    if-nez v1, :cond_68

    instance-of v1, v3, Lr68;

    if-eqz v1, :cond_67

    goto :goto_42

    :cond_67
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->a0()Lcv5;

    move-result-object v1

    iget-object v1, v1, Lcv5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v1}, Lyk0;->b()V

    goto :goto_43

    :cond_68
    :goto_42
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->a0()Lcv5;

    move-result-object v1

    iget-object v1, v1, Lcv5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v1}, Lyk0;->e()V

    :goto_43
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->a0()Lcv5;

    move-result-object v1

    iget-object v1, v1, Lcv5;->b:Lcom/google/android/material/button/MaterialButton;

    instance-of v3, v3, Lr68;

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v2, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_69

    move-object v1, v5

    :cond_69
    invoke-virtual {v0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->a0()Lcv5;

    move-result-object v0

    iget-object v0, v0, Lcv5;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-static {v1}, Lhgi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6a
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    move-object v6, v10

    move-object/from16 v1, p1

    check-cast v1, Lmed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->e1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lked;

    if-eqz v2, :cond_6b

    check-cast v1, Lked;

    iget-object v1, v1, Lked;->a:Le58;

    iget-object v1, v1, Le58;->a:Ljava/lang/String;

    new-instance v2, Ljed;

    invoke-direct {v2, v1, v5}, Ljed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_44

    :cond_6b
    instance-of v2, v1, Lled;

    if-eqz v2, :cond_6c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v0

    invoke-virtual {v0}, Lqnf;->b()Lmke;

    move-result-object v0

    check-cast v1, Lled;

    iget-object v1, v1, Lled;->a:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lmke;->c(Ljava/lang/Throwable;)V

    :goto_44
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_45

    :cond_6c
    invoke-static {}, Lkq4;->d()V

    move-object v10, v6

    :goto_45
    return-object v10

    :pswitch_30
    move-object/from16 v1, p1

    check-cast v1, Lned;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    iget-object v0, v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->d1:Lzd;

    iget-object v1, v1, Lned;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    move-object/from16 v1, p1

    check-cast v1, Lzl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lsdd;

    sget-object v2, Lsdd;->w1:[Lgw7;

    instance-of v1, v1, Lvl2;

    if-eqz v1, :cond_6d

    invoke-virtual {v0}, Lip0;->g0()V

    goto :goto_46

    :cond_6d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch
.end method
