.class public final synthetic Lzhb;
.super Lez5;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lzhb;->Y:I

    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lbpc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lx11;->e:Ljava/lang/Object;

    check-cast v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    sget-object v2, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbpc;->c:Lt68;

    iget-object v3, v0, Lbpc;->g:Lx68;

    iget-object v4, v0, Lbpc;->e:Ljava/lang/String;

    iget-object v2, v2, Lt68;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, Lpe4;->d:Lpe4;

    :cond_0
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v6

    iget-object v6, v6, Lpu5;->a:Landroid/widget/LinearLayout;

    const v7, 0x7f0a0537

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-static {v0}, Lvsi;->d(Lbpc;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    const/16 v7, 0x8

    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lbpc;->a:Lt68;

    iget-object v6, v6, Lt68;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, Lpe4;->d:Lpe4;

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljwa;

    iget-object v11, v11, Ljwa;->a:Lzva;

    iget-object v11, v11, Lzva;->c:Lsva;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v10, v9

    :cond_4
    const/4 v11, 0x0

    if-ge v10, v6, :cond_5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v13, v12

    check-cast v13, Ljwa;

    iget-boolean v13, v13, Ljwa;->b:Z

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_5
    move-object v12, v11

    :goto_2
    check-cast v12, Ljwa;

    if-eqz v12, :cond_6

    iget-object v6, v12, Ljwa;->a:Lzva;

    goto :goto_3

    :cond_6
    move-object v6, v11

    :goto_3
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v10

    iget-object v10, v10, Lpu5;->j:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v6, :cond_7

    move v12, v9

    goto :goto_4

    :cond_7
    const/16 v12, 0x8

    :goto_4
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v10

    iget-object v10, v10, Lpu5;->n:Ler7;

    iget-object v10, v10, Ler7;->b:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v6, :cond_8

    move v12, v9

    goto :goto_5

    :cond_8
    const/16 v12, 0x8

    :goto_5
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    const v10, 0x7f1401c7

    const-string v12, ""

    if-eqz v6, :cond_b

    iget-object v13, v6, Lzva;->c:Lsva;

    iget-object v13, v13, Lsva;->b:Lr5;

    iget-object v14, v13, Lr5;->b:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v15, v12

    goto :goto_6

    :cond_9
    move-object v15, v4

    :goto_6
    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1, v10, v14}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v15

    iget-object v15, v15, Lpu5;->n:Ler7;

    iget-object v15, v15, Ler7;->e:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v6, v6, Lzva;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lm33;->g(Ljava/lang/String;Lx68;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v13, v13, Lr5;->a:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v12

    :cond_a
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v8

    iget-object v8, v8, Lpu5;->n:Ler7;

    iget-object v8, v8, Ler7;->d:Lcom/google/android/material/textview/MaterialTextView;

    const v13, 0x7f140491

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v13, v6}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lm33;->g(Ljava/lang/String;Lx68;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v6

    iget-object v6, v6, Lpu5;->n:Ler7;

    iget-object v6, v6, Ler7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_c

    move v7, v9

    goto :goto_7

    :cond_c
    const/16 v7, 0x8

    :goto_7
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v6

    iget-object v6, v6, Lpu5;->m:Landroid/widget/LinearLayout;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    move v7, v9

    goto :goto_8

    :cond_d
    const/16 v7, 0x8

    :goto_8
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v6

    iget-object v6, v6, Lpu5;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    move v7, v9

    goto :goto_9

    :cond_e
    const/16 v7, 0x8

    :goto_9
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v6

    iget-object v6, v6, Lpu5;->l:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    move v7, v9

    goto :goto_a

    :cond_f
    const/16 v7, 0x8

    :goto_a
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->f1:Lzd;

    invoke-virtual {v6, v5}, Ldc8;->o(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v6

    iget-object v6, v6, Lpu5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    move v7, v9

    goto :goto_b

    :cond_10
    const/16 v7, 0x8

    :goto_b
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    move-object v6, v4

    goto :goto_c

    :cond_11
    move-object v6, v11

    :goto_c
    if-eqz v6, :cond_12

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v7

    iget-object v7, v7, Lpu5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    const v13, 0x7f140498

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v13, v6}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v6

    iget-object v6, v6, Lpu5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v7, v0, Lbpc;->b:Lg8f;

    iget-object v7, v7, Lg8f;->b:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_13

    goto :goto_d

    :cond_13
    move-object v7, v11

    :goto_d
    if-eqz v7, :cond_14

    invoke-static {v7, v3}, Lm33;->g(Ljava/lang/String;Lx68;)Ljava/lang/String;

    move-result-object v11

    :cond_14
    invoke-virtual {v6, v11}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v6

    iget-object v6, v6, Lpu5;->i:Lcom/google/android/material/textview/MaterialTextView;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    move v7, v9

    goto :goto_e

    :cond_15
    const/16 v7, 0x8

    :goto_e
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lbpc;->f:Lkotlin/Pair;

    if-eqz v6, :cond_17

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v7

    iget-object v7, v7, Lpu5;->i:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v11, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    if-nez v4, :cond_16

    move-object v4, v12

    :cond_16
    filled-new-array {v11, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v10, v4}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f14049b

    invoke-virtual {v1, v6, v4}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lm33;->g(Ljava/lang/String;Lx68;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v3

    iget-object v3, v3, Lpu5;->i:Lcom/google/android/material/textview/MaterialTextView;

    const v4, 0x7f14049a

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_f
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v3

    iget-object v3, v3, Lpu5;->b:Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lbpc;->d:Lrb8;

    if-eqz v2, :cond_18

    move v2, v9

    goto :goto_10

    :cond_18
    const/16 v2, 0x8

    :goto_10
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v2

    iget-object v2, v2, Lpu5;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lvsi;->d(Lbpc;)Z

    move-result v3

    xor-int/2addr v3, v8

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v2

    iget-object v2, v2, Lpu5;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    move v3, v9

    goto :goto_11

    :cond_19
    const/16 v3, 0x8

    :goto_11
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    move-result-object v1

    iget-object v1, v1, Lpu5;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0}, Lvsi;->d(Lbpc;)Z

    move-result v0

    if-nez v0, :cond_1a

    move v9, v8

    :cond_1a
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmvc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lkvc;

    if-eqz v0, :cond_0

    check-cast p1, Lkvc;

    iget-object p1, p1, Lkvc;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Livc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lmmf;

    invoke-direct {v0, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140467

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmmf;->h:Ljava/lang/String;

    const v2, 0x7f140466

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmmf;->j:Ljava/lang/String;

    new-instance v2, Lzuc;

    invoke-direct {v2, p0, v1}, Lzuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    iput-object v2, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const p0, 0x7f14004e

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmmf;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Ljvc;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lmmf;

    invoke-direct {v0, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v2, 0x7f14046c

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmmf;->h:Ljava/lang/String;

    const v2, 0x7f14058e

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmmf;->j:Ljava/lang/String;

    new-instance p1, Lzuc;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lzuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    iput-object p1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lgvc;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c1:Lqdf;

    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->d1:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->g1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b0()Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcvc;

    invoke-direct {v3, p1, v0, v1, v2}, Lcvc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;)V

    invoke-static {p0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lhvc;

    if-eqz v0, :cond_4

    check-cast p1, Lhvc;

    iget-object p1, p1, Lhvc;->a:Ljava/lang/String;

    invoke-static {p1}, Lvh1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14044e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "registration_result_message_extra"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    sget-object v0, Llvc;->a:Llvc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f140485

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lqzc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lozc;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const v4, 0x7f140042

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    new-array v0, v3, [Lmqe;

    sget-object v3, Llqe;->a:Llqe;

    aput-object v3, v0, v5

    sget-object v3, Ljqe;->a:Ljqe;

    aput-object v3, v0, v6

    sget-object v3, Liqe;->a:Liqe;

    aput-object v3, v0, v2

    sget-object v2, Lkqe;->a:Lkqe;

    aput-object v2, v0, v1

    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lfcc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcvd;

    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    new-instance v0, Lb67;

    invoke-direct {v0}, Lb67;-><init>()V

    const-class v3, Lmqe;

    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    const v3, 0x7f0d01b2

    invoke-virtual {v0, v3}, Lb67;->a(I)V

    new-instance v3, Lkha;

    invoke-direct {v3, v6, v1, p0, p1}, Lkha;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d01fe

    invoke-virtual {v0, v2, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140118

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lmmf;->g:Ljava/lang/String;

    iput-object v0, p1, Lmmf;->z:Landroid/view/View;

    iput-boolean v6, p1, Lmmf;->A:Z

    iput-boolean v5, p1, Lmmf;->l:Z

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lqxc;

    invoke-direct {v0, p0, v6}, Lqxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V

    iput-object v0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v6}, Lmmf;->f(Z)V

    iput-object p1, v1, Lfcc;->d:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    return-object v7

    :cond_1
    instance-of v0, p1, Lpzc;

    if-eqz v0, :cond_2

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140056

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    const v0, 0x7f14058e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lqxc;

    invoke-direct {v0, p0, v2}, Lqxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V

    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v6}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Llzc;

    if-eqz v0, :cond_3

    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    iget-object p0, p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->S0:Lid;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.RINGTONE_PICKER"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.extra.ringtone.SHOW_DEFAULT"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.SHOW_SILENT"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.TYPE"

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.DEFAULT_URI"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lid;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lmzc;

    if-eqz v0, :cond_4

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140060

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->g:Ljava/lang/String;

    const v0, 0x7f1400ff

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    const v0, 0x7f1400fc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lqxc;

    invoke-direct {v0, p0, v1}, Lqxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V

    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lqxc;

    invoke-direct {v0, p0, v3}, Lqxc;-><init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V

    iput-object v0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v6}, Lmmf;->f(Z)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lnzc;

    if-eqz p1, :cond_5

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const v0, 0x7f140100

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lkq4;->d()V

    return-object v7
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lv7d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lv7d;->a:Lt68;

    iget-object v0, p1, Lt68;->b:Ls68;

    instance-of v1, v0, Lp68;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object p1

    iget-object p1, p1, Luu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->u1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo40;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    check-cast v0, Lp68;

    iget-object v0, v0, Lp68;->a:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object p1

    iget-object p1, p1, Luu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object p1

    iget-object p1, p1, Luu5;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object p1

    iget-object p1, p1, Luu5;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object p0

    iget-object p0, p0, Luu5;->f:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object v0

    iget-object v0, v0, Luu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object v0

    iget-object v0, v0, Luu5;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object v0

    iget-object v0, v0, Luu5;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object v0

    iget-object v0, v0, Luu5;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->j0()Luu5;

    move-result-object v0

    iget-object v0, v0, Luu5;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lpe4;->d:Lpe4;

    :cond_1
    invoke-virtual {v0, p1}, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->setFilters(Ljava/util/List;)V

    invoke-static {p0}, Ljci;->a(Lip0;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lu7d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

    instance-of v0, p1, Lr7d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object p0

    check-cast p1, Lr7d;

    iget-object p1, p1, Lr7d;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lc0j;->a(Lvq5;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ls7d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 p1, 0x2000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->Y(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lt7d;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->v1:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmke;

    check-cast p1, Lt7d;

    iget-object p1, p1, Lt7d;->a:Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lf9d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;

    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->A1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf9d;->a:Lt68;

    iget-object v0, p1, Lt68;->b:Ls68;

    instance-of v1, v0, Lp68;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->j0()Lvu5;

    move-result-object p1

    iget-object p1, p1, Lvu5;->c:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->v1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo40;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    check-cast v0, Lp68;

    iget-object v0, v0, Lp68;->a:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->j0()Lvu5;

    move-result-object p1

    iget-object p1, p1, Lvu5;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->j0()Lvu5;

    move-result-object p1

    iget-object p1, p1, Lvu5;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->j0()Lvu5;

    move-result-object p0

    iget-object p0, p0, Lvu5;->d:Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->j0()Lvu5;

    move-result-object v0

    iget-object v0, v0, Lvu5;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->j0()Lvu5;

    move-result-object v0

    iget-object v0, v0, Lvu5;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->j0()Lvu5;

    move-result-object v0

    iget-object v0, v0, Lvu5;->d:Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->j0()Lvu5;

    move-result-object p0

    iget-object p0, p0, Lvu5;->d:Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lpe4;->d:Lpe4;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->setFilters(Ljava/util/List;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Le9d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;

    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->A1:[Lgw7;

    instance-of v0, p1, Lc9d;

    if-eqz v0, :cond_1

    check-cast p1, Lc9d;

    iget-boolean p1, p1, Lc9d;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->y1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ld9d;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;->w1:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmke;

    check-cast p1, Ld9d;

    iget-object p1, p1, Ld9d;->a:Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lmke;->c(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ly9d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lx11;->e:Ljava/lang/Object;

    check-cast v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    sget-object v2, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->k1:Lqdf;

    iget-object v3, v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->g1:Lqdf;

    iget-object v4, v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->l1:Lqdf;

    iget-object v5, v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->d1:Lqdf;

    iget-object v6, v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->c1:Lqdf;

    instance-of v7, v0, Lw9d;

    if-eqz v7, :cond_0

    check-cast v0, Lw9d;

    iget-object v0, v0, Lw9d;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v7, v0, Lv9d;

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f14046c

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    const v3, 0x7f14058e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Ll9d;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    iput-object v0, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_1
    instance-of v7, v0, Lt9d;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->f1:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v0, Lt9d;

    iget-object v10, v0, Lt9d;->a:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lp9d;

    invoke-direct/range {v6 .. v11}, Lp9d;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_0

    :cond_2
    instance-of v7, v0, Lq9d;

    if-eqz v7, :cond_3

    check-cast v0, Lq9d;

    iget-object v8, v0, Lq9d;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    iget-object v4, v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->e1:Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    iget v13, v0, Lq9d;->b:I

    iget v14, v0, Lq9d;->c:I

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->j1:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ln9d;

    invoke-direct/range {v7 .. v17}, Ln9d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;)V

    invoke-static {v1, v7}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_0

    :cond_3
    instance-of v7, v0, Lu9d;

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    check-cast v0, Lu9d;

    iget v11, v0, Lu9d;->a:I

    iget v12, v0, Lu9d;->b:I

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lo9d;

    invoke-direct/range {v7 .. v14}, Lo9d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    invoke-static {v1, v7}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Ls9d;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f14046d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "registration_result_message_extra"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_5
    instance-of v2, v0, Lr9d;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_6
    sget-object v2, Lx9d;->a:Lx9d;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f140485

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, Lkq4;->d()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ledd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->f1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ledd;->a:Lod5;

    iget-object p1, p1, Ledd;->b:Lt68;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->a0()Lzu5;

    move-result-object v1

    iget-object v1, v1, Lzu5;->a:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0537

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-static {p1}, Lqoh;->d(Lt68;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->a0()Lzu5;

    move-result-object v1

    iget-object v1, v1, Lzu5;->b:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lr2j;->a(Lod5;Z)Z

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lod5;->f:Ljava/lang/Double;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    iget-object v0, v0, Lod5;->g:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_6

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_6

    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_7
    move-object v8, v5

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_8
    move-object v9, v5

    :goto_5
    const v11, 0x7f14027c

    const v12, 0x7f14027f

    const v10, 0x7f14027e

    invoke-static/range {v7 .. v12}, Lfui;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->a0()Lzu5;

    move-result-object v1

    iget-object v1, v1, Lzu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->a0()Lzu5;

    move-result-object v1

    iget-object v1, v1, Lzu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->a0()Lzu5;

    move-result-object v0

    iget-object v0, v0, Lzu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_a
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->e1:Lzd;

    invoke-virtual {p0, v5}, Ldc8;->o(Ljava/util/List;)V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lzhb;->Y:I

    const/4 v2, 0x4

    const/16 v3, 0x16

    const v4, 0x7f0a067e

    const/16 v5, 0xa

    const/4 v6, -0x1

    const-string v7, ""

    const v8, 0x7f0a0537

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lsdd;

    sget-object v2, Lsdd;->w1:[Lgw7;

    new-instance v2, Lql9;

    const v3, 0x7f1401c7

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lql9;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lnn2;->c:Lt68;

    iget-object v4, v1, Lnn2;->k:Ljava/lang/String;

    iget-object v3, v3, Lt68;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lxj2;

    const-wide/16 v13, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lxj2;->d:Lsrb;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lsrb;->a:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_0

    :cond_0
    move-wide v8, v13

    :goto_0
    iget-object v15, v1, Lnn2;->g:Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    :cond_1
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sub-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.2f"

    invoke-static {v15, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".00"

    invoke-static {v8, v9, v7}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lx68;->e:Lx68;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ltoh;->a(Ljava/util/Locale;)Lx68;

    move-result-object v8

    invoke-virtual {v8}, Lx68;->b()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7, v4}, Lgw;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lql9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v7, v4, v12}, Lql9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0}, Lsdd;->k0()Lav5;

    move-result-object v4

    iget-object v4, v4, Lav5;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v3, Lxj2;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lxj2;->a:Ljava/util/List;

    goto :goto_2

    :cond_3
    sget-object v2, Lpe4;->d:Lpe4;

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwj2;

    new-instance v5, Lvs1;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    iget-object v8, v4, Lwj2;->b:Ljava/lang/String;

    iget-object v4, v4, Lwj2;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v8, v4}, Lvs1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lsdd;->k0()Lav5;

    move-result-object v2

    iget-object v2, v2, Lav5;->b:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v11

    :goto_4
    if-ge v4, v2, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lvs1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-virtual {v0}, Lsdd;->k0()Lav5;

    move-result-object v8

    iget-object v8, v8, Lav5;->b:Landroid/widget/RadioGroup;

    const v9, 0x7f0d012f

    invoke-virtual {v7, v9, v8, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    iget v8, v5, Lvs1;->a:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    iget-object v8, v5, Lvs1;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v5, Lvs1;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsdd;->k0()Lav5;

    move-result-object v5

    iget-object v5, v5, Lav5;->b:Landroid/widget/RadioGroup;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    const-string v0, "rootView"

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v11

    :cond_7
    if-ge v4, v2, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Lvs1;

    iget-object v7, v7, Lvs1;->c:Ljava/lang/String;

    iget-object v8, v1, Lnn2;->l:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_8
    move-object v5, v12

    :goto_5
    check-cast v5, Lvs1;

    if-eqz v5, :cond_9

    iget v1, v5, Lvs1;->a:I

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_7

    :cond_9
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs1;

    if-eqz v1, :cond_a

    iget v1, v1, Lvs1;->a:I

    goto :goto_6

    :cond_a
    :goto_7
    invoke-virtual {v0}, Lsdd;->k0()Lav5;

    move-result-object v1

    iget-object v1, v1, Lav5;->b:Landroid/widget/RadioGroup;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_b
    invoke-virtual {v1, v6}, Landroid/widget/RadioGroup;->check(I)V

    invoke-virtual {v0}, Lsdd;->k0()Lav5;

    move-result-object v1

    iget-object v1, v1, Lav5;->b:Landroid/widget/RadioGroup;

    new-instance v2, Lvsa;

    invoke-direct {v2, v10, v0}, Lvsa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {v0}, Lsdd;->k0()Lav5;

    move-result-object v1

    iget-object v1, v1, Lav5;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lsdd;->k0()Lav5;

    move-result-object v1

    iget-object v1, v1, Lav5;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lwd5;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0}, Lwd5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v12

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lddd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object v0

    invoke-virtual {v0}, Lx99;->f()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lzhb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lbcd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    sget-object v1, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    invoke-virtual {v0}, Lip0;->a0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lzhb;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lzhb;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lzhb;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lzhb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lzhb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lzhb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lrzc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    iget-object v0, v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->V0:Lzd;

    iget-object v1, v1, Lrzc;->a:Lt68;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lzhb;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lnoc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    sget-object v2, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    instance-of v2, v1, Lloc;

    if-eqz v2, :cond_c

    iget-object v1, v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->b1:Lq89;

    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhoc;

    iget-wide v1, v1, Lhoc;->a:J

    new-instance v3, Lioc;

    invoke-direct {v3, v1, v2}, Lioc;-><init>(J)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_9

    :cond_c
    instance-of v2, v1, Ljoc;

    if-eqz v2, :cond_d

    check-cast v1, Ljoc;

    iget-object v1, v1, Ljoc;->a:Ly4b;

    invoke-virtual {v0, v1}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->a0(Ly4b;)V

    goto :goto_9

    :cond_d
    instance-of v2, v1, Lkoc;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lkoc;

    iget-object v1, v1, Lkoc;->a:Lrb8;

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    invoke-static {v0, v1, v12}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_e
    instance-of v2, v1, Lmoc;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lmoc;

    iget-object v1, v1, Lmoc;->a:Ljava/lang/Throwable;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_9
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    :goto_a
    return-object v12

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Looc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    sget-object v2, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    move-result-object v2

    iget-object v2, v2, Lqu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Looc;->a:Lt68;

    iget-object v3, v1, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    if-eqz v3, :cond_10

    move v3, v11

    goto :goto_b

    :cond_10
    move v3, v9

    :goto_b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lsnc;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lsnc;->a:Ljava/util/ArrayList;

    goto :goto_c

    :cond_11
    move-object v2, v12

    :goto_c
    if-nez v2, :cond_12

    sget-object v2, Lpe4;->d:Lpe4;

    :cond_12
    if-eqz v1, :cond_13

    iget-object v12, v1, Lsnc;->b:Ljava/util/ArrayList;

    :cond_13
    if-nez v12, :cond_14

    sget-object v12, Lpe4;->d:Lpe4;

    :cond_14
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    move-result-object v3

    iget-object v3, v3, Lqu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v4, 0x7f0a00b4

    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lsnc;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v11

    :cond_16
    if-ge v5, v4, :cond_17

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lc5b;

    iget-object v6, v6, Lc5b;->a:Ly4b;

    iget-boolean v6, v6, Ly4b;->d:Z

    if-eqz v6, :cond_16

    goto :goto_e

    :cond_17
    :goto_d
    move v10, v11

    :goto_e
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    move-result-object v1

    iget-object v1, v1, Lqu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    move v3, v11

    goto :goto_f

    :cond_18
    move v3, v9

    :goto_f
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    move-result-object v1

    iget-object v1, v1, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    move v3, v11

    goto :goto_10

    :cond_19
    move v3, v9

    :goto_10
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    move-result-object v1

    iget-object v1, v1, Lqu5;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    move v3, v11

    goto :goto_11

    :cond_1a
    move v3, v9

    :goto_11
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->c0()Lqu5;

    move-result-object v1

    iget-object v1, v1, Lqu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    move v9, v11

    :cond_1b
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->e1:Lzd;

    invoke-virtual {v1, v2}, Ldc8;->o(Ljava/util/List;)V

    iget-object v0, v0, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->f1:Lzd;

    invoke-virtual {v0, v12}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Luoc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    sget-object v2, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lroc;

    if-eqz v2, :cond_1c

    check-cast v1, Lroc;

    iget-wide v1, v1, Lroc;->a:J

    new-instance v3, Lpnc;

    invoke-direct {v3, v1, v2}, Lpnc;-><init>(J)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_12

    :cond_1c
    instance-of v2, v1, Lpoc;

    if-eqz v2, :cond_1e

    check-cast v1, Lpoc;

    iget-boolean v1, v1, Lpoc;->a:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/app/Activity;->setResult(I)V

    :cond_1d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_12

    :cond_1e
    instance-of v2, v1, Lqoc;

    if-eqz v2, :cond_20

    check-cast v1, Lqoc;

    iget-object v2, v1, Lqoc;->a:Lrb8;

    iget-object v3, v2, Lrb8;->b:Lpb8;

    instance-of v3, v3, Lnb8;

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v2, Lrb8;->a:Ljava/lang/String;

    invoke-static {v0, v1, v12}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_1f
    iget-object v3, v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->g1:Lkq5;

    iget-object v4, v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->c1:Lc88;

    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrm7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v2, Lrb8;->a:Ljava/lang/String;

    const v2, 0x7f14000d

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lqoc;->b:Ljava/lang/String;

    const/16 v11, 0x18

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    instance-of v2, v1, Lsoc;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lsoc;

    iget-object v1, v1, Lsoc;->a:Ljava/lang/Throwable;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    instance-of v2, v1, Ltoc;

    if-eqz v2, :cond_23

    check-cast v1, Ltoc;

    iget-object v1, v1, Ltoc;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_22
    :goto_12
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_23
    invoke-static {}, Lkq4;->d()V

    :goto_13
    return-object v12

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lzhb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ldlc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;

    sget-object v1, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lglc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;

    sget-object v2, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lglc;->a:Lt68;

    iget-object v2, v1, Lt68;->b:Ls68;

    instance-of v2, v2, Lr68;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->a0()Lcu5;

    move-result-object v2

    iget-object v2, v2, Lcu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->e()V

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->a0()Lcu5;

    move-result-object v2

    iget-object v2, v2, Lcu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->b()V

    :goto_14
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v3

    invoke-virtual {v3}, Lqnf;->b()Lmke;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmke;->c(Ljava/lang/Throwable;)V

    iget-object v2, v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->b1:Lmdf;

    sget-object v3, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    aget-object v3, v3, v11

    invoke-virtual {v2, v3, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll5f;->e:Lzq0;

    sget-object v3, Lykc;->a:Lykc;

    invoke-interface {v2, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v0, v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->d1:Lzd;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lgjc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    sget-object v2, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ldjc;

    if-eqz v2, :cond_26

    invoke-static {v0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_15

    :cond_26
    instance-of v2, v1, Lejc;

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "remove_bank_cards_result"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_15

    :cond_27
    instance-of v2, v1, Lfjc;

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lfjc;

    iget-object v1, v1, Lfjc;->a:Ljava/lang/Throwable;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_15
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_28
    invoke-static {}, Lkq4;->d()V

    :goto_16
    return-object v12

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lhjc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    sget-object v2, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    move-result-object v2

    iget-object v2, v2, Lqu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, v1, Lhjc;->a:Lt68;

    iget-object v3, v1, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-eqz v3, :cond_29

    move v3, v11

    goto :goto_17

    :cond_29
    move v3, v9

    :goto_17
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2a

    sget-object v1, Lpe4;->d:Lpe4;

    :cond_2a
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->a0()Lqu5;

    move-result-object v2

    iget-object v2, v2, Lqu5;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    move v9, v11

    :cond_2b
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->e1:Lzd;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    sget-object v2, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    instance-of v2, v1, Lhec;

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lhec;

    iget-object v1, v1, Lhec;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Liec;

    if-eqz v2, :cond_2d

    check-cast v1, Liec;

    iget-object v1, v1, Liec;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_18
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_2d
    invoke-static {}, Lkq4;->d()V

    :goto_19
    return-object v12

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Loec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    sget-object v2, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    move-result-object v2

    iget-object v2, v2, Lmu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/widget/ProgressBar;

    iget-object v1, v1, Loec;->a:Lt68;

    iget-object v3, v1, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-eqz v3, :cond_2e

    move v9, v11

    :cond_2e
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Lcec;

    if-nez v1, :cond_2f

    goto :goto_1b

    :cond_2f
    iget-object v2, v1, Lcec;->c:Lbec;

    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    move-result-object v3

    iget-object v3, v3, Lmu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    iget-object v4, v2, Lbec;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    iget-object v3, v1, Lcec;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laec;

    new-instance v6, Lwdc;

    invoke-direct {v6, v5}, Lwdc;-><init>(Laec;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    iget-object v3, v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->e1:Lzd;

    sget-object v5, Lxdc;->a:Lxdc;

    invoke-static {v5}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldc8;->o(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    move-result-object v3

    iget-object v3, v3, Lmu5;->b:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v1, v1, Lcec;->d:Z

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    move-result-object v0

    iget-object v0, v0, Lmu5;->c:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v1, v2, Lbec;->b:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Li1c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo91;

    instance-of v5, v5, Lwqc;

    if-eqz v5, :cond_31

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo91;

    invoke-interface {v1, v11, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1d

    :cond_33
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_34
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo91;

    instance-of v2, v2, Lxqc;

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_35
    if-lez v6, :cond_3a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lxqc;

    move v2, v11

    :goto_1e
    if-ge v2, v6, :cond_3a

    invoke-interface {v1, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo91;

    instance-of v5, v4, Lyqc;

    if-eqz v5, :cond_36

    move-object v5, v4

    check-cast v5, Lyqc;

    iget-object v5, v5, Lyqc;->b:Lqj2;

    goto :goto_1f

    :cond_36
    instance-of v5, v4, Lxqc;

    if-eqz v5, :cond_37

    move-object v5, v4

    check-cast v5, Lxqc;

    iget-object v5, v5, Lxqc;->a:Lqj2;

    goto :goto_1f

    :cond_37
    move-object v5, v12

    :goto_1f
    if-eqz v5, :cond_38

    iget-object v7, v0, Lxqc;->a:Lqj2;

    new-instance v8, Lb8a;

    invoke-direct {v8, v3, v5}, Lb8a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    :cond_38
    instance-of v5, v4, Lqrc;

    if-eqz v5, :cond_39

    check-cast v4, Lqrc;

    iget-object v4, v4, Lqrc;->a:Lixg;

    invoke-virtual {v4, v12}, Lixg;->a(Le61;)V

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_3a
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v11

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo91;

    instance-of v6, v5, Lqrc;

    if-eqz v6, :cond_40

    move-object v6, v5

    check-cast v6, Lqrc;

    iget-object v7, v6, Lqrc;->a:Lixg;

    iget-object v7, v7, Lixg;->a:Ljava/lang/String;

    iget-object v6, v6, Lqrc;->b:Ljava/util/List;

    new-instance v8, Lb71;

    invoke-direct {v8, v7}, Lb71;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_21
    if-ge v9, v8, :cond_3f

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo91;

    instance-of v14, v13, Lyqc;

    if-eqz v14, :cond_3b

    check-cast v13, Lyqc;

    iget-object v13, v13, Lyqc;->a:Ljava/lang/String;

    new-instance v14, Lb71;

    invoke-direct {v14, v13}, Lb71;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_23

    :cond_3b
    instance-of v14, v13, Lqrc;

    if-eqz v14, :cond_3c

    check-cast v13, Lqrc;

    iget-object v14, v13, Lqrc;->a:Lixg;

    iget-object v14, v14, Lixg;->a:Ljava/lang/String;

    iget-object v13, v13, Lqrc;->b:Ljava/util/List;

    new-instance v15, Lb71;

    invoke-direct {v15, v14}, Lb71;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3d

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3c

    goto :goto_22

    :cond_3c
    move v13, v11

    goto :goto_23

    :cond_3d
    :goto_22
    move v13, v10

    :goto_23
    if-eqz v13, :cond_3e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_25

    :cond_3e
    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_3f
    move-object v6, v12

    goto :goto_25

    :cond_40
    instance-of v6, v5, Lyqc;

    if-eqz v6, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v7, v4

    :goto_24
    if-ge v7, v6, :cond_3f

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo91;

    instance-of v9, v8, Lyqc;

    if-eqz v9, :cond_41

    check-cast v8, Lyqc;

    iget-object v8, v8, Lyqc;->a:Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Lyqc;

    iget-object v9, v9, Lyqc;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_25

    :cond_41
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :goto_25
    if-eqz v6, :cond_42

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo91;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " is pruned by "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "CXCP"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v3, v5, Lyqc;

    if-eqz v3, :cond_42

    instance-of v3, v6, Lyqc;

    if-eqz v3, :cond_42

    check-cast v6, Lyqc;

    iget-object v3, v6, Lyqc;->b:Lqj2;

    new-instance v6, Lb8a;

    check-cast v5, Lyqc;

    const/16 v7, 0x17

    invoke-direct {v6, v7, v5}, Lb8a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v6}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    :cond_42
    move v3, v4

    goto/16 :goto_20

    :cond_43
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_45
    :goto_27
    if-ge v11, v0, :cond_46

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v11, 0x1

    check-cast v1, Lo91;

    instance-of v3, v1, Lqrc;

    if-eqz v3, :cond_45

    check-cast v1, Lqrc;

    iget-object v1, v1, Lqrc;->a:Lixg;

    invoke-virtual {v1, v12}, Lixg;->a(Le61;)V

    goto :goto_27

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ltyb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lsyb;

    iget-object v2, v0, Lsyb;->r1:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    if-eqz v0, :cond_47

    const-string v4, "review_code"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_47
    if-nez v12, :cond_48

    goto :goto_28

    :cond_48
    move-object v7, v12

    :goto_28
    iget-object v0, v1, Ltyb;->a:Ljava/lang/String;

    check-cast v2, Lhfb;

    invoke-virtual {v2, v3, v7, v0, v10}, Lhfb;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Luyb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lsyb;

    sget-object v2, Lsyb;->u1:Lg29;

    invoke-virtual {v0}, Lsyb;->g0()Llu5;

    move-result-object v2

    iget-object v2, v2, Llu5;->b:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v3, v1, Luyb;->b:Z

    if-eqz v3, :cond_49

    move v9, v11

    :cond_49
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lsyb;->g0()Llu5;

    move-result-object v2

    iget-object v3, v2, Llu5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v1, Luyb;->a:Log0;

    if-eqz v1, :cond_4a

    iget-object v2, v1, Log0;->a:Ljava/lang/String;

    goto :goto_29

    :cond_4a
    move-object v2, v12

    :goto_29
    if-eqz v1, :cond_4b

    iget-object v12, v1, Log0;->b:Ljava/lang/String;

    :cond_4b
    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lqyb;

    invoke-direct {v6, v0, v10}, Lqyb;-><init>(Lsyb;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v7

    const/16 v8, 0x14

    const v5, 0x7f0801f0

    invoke-static/range {v3 .. v8}, Lrki;->d(Landroid/widget/ImageView;[Ljava/lang/String;ILkotlin/jvm/functions/Function0;Luw5;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lnyb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    iget-object v0, v14, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->U0:Lid;

    instance-of v4, v1, Llyb;

    const/16 v5, 0x1388

    if-eqz v4, :cond_4c

    check-cast v1, Llyb;

    iget-object v0, v1, Llyb;->a:Ljava/lang/String;

    invoke-static {v14, v0, v12, v5}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto/16 :goto_2d

    :cond_4c
    instance-of v4, v1, Ljyb;

    if-eqz v4, :cond_5c

    check-cast v1, Ljyb;

    iget-object v0, v1, Ljyb;->a:Lzo3;

    instance-of v1, v0, Lyo3;

    if-eqz v1, :cond_4d

    new-instance v0, Lmmf;

    invoke-direct {v0, v14}, Lmmf;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140417

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->g:Ljava/lang/String;

    const v1, 0x7f14008a

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->h:Ljava/lang/String;

    const v1, 0x7f14014a

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lsxb;

    invoke-direct {v1, v14, v2}, Lsxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    iput-object v1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1400be

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->n:Ljava/lang/String;

    new-instance v1, Lsxb;

    const/4 v2, 0x5

    invoke-direct {v1, v14, v2}, Lsxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    iput-object v1, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, Lmmf;->f(Z)V

    goto/16 :goto_2d

    :cond_4d
    instance-of v1, v0, Lxo3;

    const v2, 0x7f140042

    const v4, 0x7f140107

    const-string v5, "Missing required view with ID: "

    if-eqz v1, :cond_56

    check-cast v0, Lxo3;

    iget-object v0, v0, Lxo3;->a:Ldy3;

    iget-object v1, v0, Ldy3;->c:Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_2a

    :cond_4e
    move-object v1, v12

    :goto_2a
    if-eqz v1, :cond_4f

    invoke-virtual {v14, v1}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_4f
    move-object v1, v12

    :goto_2b
    if-nez v1, :cond_50

    move-object v15, v7

    goto :goto_2c

    :cond_50
    move-object v15, v1

    :goto_2c
    invoke-virtual {v14}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d01dd

    invoke-virtual {v1, v3, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a02e1

    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    if-eqz v6, :cond_55

    new-instance v3, Lap3;

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v6, v5}, Lap3;-><init>(Landroid/widget/LinearLayout;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;I)V

    invoke-virtual {v6}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getGetTextFormat()Ljrf;

    move-result-object v8

    instance-of v9, v8, Lcab;

    if-eqz v9, :cond_51

    move-object v12, v8

    check-cast v12, Lcab;

    :cond_51
    if-eqz v12, :cond_52

    invoke-virtual {v12}, Lcab;->h()V

    :cond_52
    invoke-static {v15}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_53

    const-string v7, "+"

    invoke-virtual {v7, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_53
    invoke-virtual {v6, v7}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    iget-object v7, v0, Ldy3;->a:Lcy3;

    instance-of v7, v7, Llx3;

    if-nez v7, :cond_54

    new-instance v7, Lccc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lp94;

    invoke-direct {v8, v5, v7, v14}, Lp94;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_54
    new-instance v6, Lmmf;

    invoke-direct {v6, v14}, Lmmf;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Ldy3;->b:Ljava/lang/String;

    iput-object v7, v6, Lmmf;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lmmf;->z:Landroid/view/View;

    iput-boolean v11, v6, Lmmf;->A:Z

    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lmmf;->j:Ljava/lang/String;

    new-instance v13, Ll61;

    const/16 v18, 0x3

    move-object/from16 v17, v0

    move-object/from16 v16, v14

    move-object v14, v3

    invoke-direct/range {v13 .. v18}, Ll61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v14, v16

    iput-object v13, v6, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lsxb;

    invoke-direct {v0, v14, v5}, Lsxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    iput-object v0, v6, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v11}, Lmmf;->f(Z)V

    goto/16 :goto_2d

    :cond_55
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_56
    instance-of v1, v0, Lwo3;

    if-eqz v1, :cond_58

    check-cast v0, Lwo3;

    iget-object v0, v0, Lwo3;->a:Ljava/lang/String;

    new-instance v1, Lfcc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d007f

    invoke-virtual {v3, v4, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a05eb

    invoke-static {v3, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    if-eqz v6, :cond_57

    const v4, 0x7f0a0676

    invoke-static {v3, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v7, :cond_57

    new-instance v4, Lap3;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct {v4, v3, v6, v11}, Lap3;-><init>(Landroid/widget/LinearLayout;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;I)V

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    new-instance v5, Lmoa;

    invoke-direct {v5, v10, v1}, Lmoa;-><init>(ILfcc;)V

    invoke-virtual {v6, v5}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lmmf;

    invoke-direct {v5, v14}, Lmmf;-><init>(Landroid/content/Context;)V

    const v6, 0x7f14028c

    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmmf;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lmmf;->z:Landroid/view/View;

    iput-boolean v11, v5, Lmmf;->A:Z

    const/high16 v3, 0x7f140000

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lmmf;->j:Ljava/lang/String;

    new-instance v3, Lsy0;

    invoke-direct {v3, v14, v4, v0, v9}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v5, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v5, Lmmf;->k:Z

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lsxb;

    invoke-direct {v0, v14, v10}, Lsxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    iput-object v0, v5, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v11}, Lmmf;->f(Z)V

    iput-object v5, v1, Lfcc;->d:Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_57
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_58
    instance-of v1, v0, Lvo3;

    if-eqz v1, :cond_5b

    check-cast v0, Lvo3;

    iget-object v0, v0, Lvo3;->a:Ljava/lang/String;

    new-instance v1, Lfcc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const v8, 0x7f0d01dc

    invoke-virtual {v6, v8, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v8, 0x7f0a02cf

    invoke-static {v6, v8}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v9, :cond_5a

    new-instance v5, Lrb;

    check-cast v6, Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v8, 0x9

    invoke-direct {v5, v8, v9, v6}, Lrb;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v8, Lm4b;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_59

    move-object v7, v0

    :cond_59
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/widget/EditText;->selectAll()V

    new-instance v0, Lvxb;

    invoke-direct {v0, v14, v1}, Lvxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;Lfcc;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, Lmmf;

    invoke-direct {v0, v14}, Lmmf;-><init>(Landroid/content/Context;)V

    const v7, 0x7f14007f

    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lmmf;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lmmf;->z:Landroid/view/View;

    iput-boolean v11, v0, Lmmf;->A:Z

    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lmmf;->j:Ljava/lang/String;

    new-instance v4, Lkba;

    invoke-direct {v4, v3, v5}, Lkba;-><init>(ILjava/lang/Object;)V

    iput-object v4, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmmf;->n:Ljava/lang/String;

    new-instance v2, Lsxb;

    const/4 v3, 0x3

    invoke-direct {v2, v14, v3}, Lsxb;-><init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V

    iput-object v2, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, Lmmf;->f(Z)V

    iput-object v0, v1, Lfcc;->d:Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_5a
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_5b
    invoke-static {}, Lkq4;->d()V

    goto/16 :goto_2e

    :cond_5c
    instance-of v2, v1, Lmyb;

    if-eqz v2, :cond_5e

    check-cast v1, Lmyb;

    iget-object v0, v1, Lmyb;->a:Lrb8;

    if-eqz v0, :cond_5d

    iget-object v12, v0, Lrb8;->a:Ljava/lang/String;

    :cond_5d
    invoke-static {v14, v12}, Ly79;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_5e
    instance-of v2, v1, Liyb;

    if-eqz v2, :cond_5f

    check-cast v1, Liyb;

    iget-object v0, v1, Liyb;->a:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x7f140201

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2d

    :cond_5f
    instance-of v2, v1, Ldyb;

    if-eqz v2, :cond_60

    new-array v0, v11, [Lkotlin/Pair;

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    invoke-virtual {v0, v14, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2d

    :cond_60
    instance-of v2, v1, Lbyb;

    if-eqz v2, :cond_61

    iget-object v1, v14, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->R0:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbjd;

    check-cast v1, Lcjd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->S0:Lg29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;

    invoke-direct {v1, v14, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lid;->a(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_61
    instance-of v2, v1, Lcyb;

    if-eqz v2, :cond_62

    sget-object v1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    invoke-direct {v1, v14, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lid;->a(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_62
    instance-of v2, v1, Lhyb;

    if-eqz v2, :cond_63

    iget-object v0, v14, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->S0:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfb;

    check-cast v1, Lhyb;

    iget-object v2, v1, Lhyb;->b:Ljava/lang/String;

    iget-object v1, v1, Lhyb;->a:Ljava/lang/String;

    check-cast v0, Lhfb;

    invoke-virtual {v0, v14, v2, v1, v10}, Lhfb;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2d

    :cond_63
    instance-of v2, v1, Lgyb;

    if-eqz v2, :cond_64

    iget-object v0, v14, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->T0:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccb;

    check-cast v1, Lgyb;

    iget-object v1, v1, Lgyb;->a:Ljava/lang/String;

    check-cast v0, Ldcb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "extra_review_title"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "from_drive_info"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    invoke-virtual {v0, v14, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2d

    :cond_64
    instance-of v2, v1, Leyb;

    if-eqz v2, :cond_65

    iget-object v2, v14, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Q0:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lrm7;

    check-cast v1, Leyb;

    iget-object v15, v1, Leyb;->b:Ljava/lang/String;

    iget-object v1, v1, Leyb;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_65
    instance-of v0, v1, Lfyb;

    if-eqz v0, :cond_66

    check-cast v1, Lfyb;

    iget-object v0, v1, Lfyb;->a:Lrb8;

    iget-object v0, v0, Lrb8;->a:Ljava/lang/String;

    new-instance v1, Lb8a;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v14}, Lb8a;-><init>(ILjava/lang/Object;)V

    invoke-static {v14, v0, v1}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2d

    :cond_66
    instance-of v0, v1, Layb;

    if-eqz v0, :cond_67

    const/16 v0, 0x65

    invoke-virtual {v14, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    goto :goto_2d

    :cond_67
    instance-of v0, v1, Lkyb;

    if-eqz v0, :cond_69

    check-cast v1, Lkyb;

    iget-object v0, v1, Lkyb;->a:Ljava/lang/Throwable;

    invoke-static {v14, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v14, v0, v12, v5}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_68
    :goto_2d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_69
    invoke-static {}, Lkq4;->d()V

    :goto_2e
    return-object v12

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lazb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lazb;->a:Lt68;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    iget-object v4, v0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->X0:Lxc;

    if-eqz v4, :cond_6b

    iget-object v4, v4, Lxc;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v5, v3, Lt68;->b:Ls68;

    instance-of v5, v5, Lr68;

    if-eqz v5, :cond_6a

    move v9, v11

    :cond_6a
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->Z0:Lzd;

    iget-object v3, v3, Lt68;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v5, Lpub;

    invoke-direct {v5, v2, v1, v0}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6b
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v12

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lumb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lgmb;

    sget-object v2, Lgmb;->u1:Lsb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgmb;->r1:Lc88;

    instance-of v3, v1, Lhmb;

    if-eqz v3, :cond_6c

    invoke-virtual {v0}, Lip0;->g0()V

    goto/16 :goto_2f

    :cond_6c
    instance-of v3, v1, Lmmb;

    if-eqz v3, :cond_6e

    check-cast v1, Lmmb;

    iget-wide v2, v1, Lmmb;->b:J

    iget-boolean v1, v1, Lmmb;->a:Z

    iget-object v4, v0, Lgmb;->s1:Lc88;

    if-eqz v1, :cond_6d

    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    check-cast v1, Lqx1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/taxsee/feature/chat/client/ui/ClientChatActivity;->Q0:I

    invoke-static {v0, v2, v3, v12}, Lhki;->b(Landroid/content/Context;JLcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V

    goto/16 :goto_2f

    :cond_6d
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    check-cast v1, Lqx1;

    invoke-virtual {v1, v0, v2, v3}, Lqx1;->g(Lvq5;J)V

    goto/16 :goto_2f

    :cond_6e
    instance-of v3, v1, Lkmb;

    if-eqz v3, :cond_6f

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnfa;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkmb;

    iget-object v3, v1, Lkmb;->a:Ljava/lang/Long;

    iget-wide v4, v1, Lkmb;->b:J

    check-cast v2, Lofa;

    invoke-virtual {v2, v0, v3, v4, v5}, Lofa;->h(Landroidx/fragment/app/e;Ljava/lang/Long;J)V

    goto :goto_2f

    :cond_6f
    instance-of v3, v1, Lpmb;

    if-eqz v3, :cond_70

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbfi;->a(Landroid/content/Context;)Liva;

    move-result-object v2

    iget-object v2, v2, Liva;->g:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhva;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    move-result-object v0

    check-cast v1, Lpmb;

    iget-object v1, v1, Lpmb;->a:Lbf;

    iget-object v3, v1, Lbf;->e:Lwmb;

    iget-wide v3, v3, Lwmb;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v1, v1, Lbf;->e:Lwmb;

    iget-wide v4, v1, Lwmb;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v1}, Lhva;->a(Landroid/view/View;Ljava/lang/Double;Ljava/lang/Double;)V

    goto :goto_2f

    :cond_70
    instance-of v3, v1, Limb;

    if-eqz v3, :cond_71

    sget-object v2, Lu02;->v1:Lfoi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Limb;

    iget-wide v3, v1, Limb;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4, v10}, Lfoi;->m(Landroidx/fragment/app/e;JZ)V

    goto :goto_2f

    :cond_71
    instance-of v3, v1, Llmb;

    if-eqz v3, :cond_72

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnfa;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    check-cast v1, Llmb;

    iget-wide v3, v1, Llmb;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v3, 0x3c

    invoke-static {v2, v0, v1, v3}, Lnfa;->e(Lnfa;Landroid/content/Context;Ljava/lang/Long;I)V

    :cond_72
    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Liib;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/feature/login/country/PickCountryActivity;

    sget-object v1, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v11, [Lkotlin/Pair;

    invoke-static {v1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v1

    const-class v2, Lcom/feature/login/StartActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const v2, 0x8000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lbib;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Laib;

    sget-object v2, Laib;->f1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbib;->a:Lt32;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_73

    move v11, v10

    :cond_73
    const-string v3, "has-place"

    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_74

    iget-object v3, v1, Lt32;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "place-id"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_74
    if-eqz v1, :cond_75

    iget-object v12, v1, Lt32;->b:Ljava/lang/String;

    :cond_75
    const-string v1, "place-name"

    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    move-result-object v1

    const-string v3, "pick-city"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-static {v1, v10}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_76
    invoke-static {v0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
