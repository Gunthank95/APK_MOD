.class public final synthetic Lr3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr3;->d:I

    iput-object p2, p0, Lr3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr3;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsb2;Luj0;Landroidx/fragment/app/e;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lr3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr3;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lr3;->d:I

    const-string v2, ""

    const/16 v3, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lr3;->i:Ljava/lang/Object;

    iget-object v0, v0, Lr3;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Laue;

    check-cast v8, Lvub;

    move-object/from16 v1, p1

    check-cast v1, Ldy2;

    invoke-virtual {v0, v7}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v8, v1}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    move-object v9, v8

    check-cast v9, Lorg/maplibre/android/maps/f;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    iget-object v2, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->c0()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lbf;

    iget-object v7, v7, Lbf;->e:Lwmb;

    invoke-virtual {v7}, Lwmb;->b()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v6

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lbf;

    iget-object v5, v5, Lbf;->e:Lwmb;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v10

    if-nez v2, :cond_3

    sget-object v2, Lpe4;->d:Lpe4;

    :cond_3
    move-object v11, v2

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    move-result-object v1

    iget-object v1, v1, Lwt5;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    move-result v6

    :cond_4
    move v13, v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    move-result-object v1

    iget-object v1, v1, Lwt5;->k:Lt78;

    iget-object v1, v1, Lt78;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x70

    invoke-static {v0, v1}, Lgui;->a(Landroid/content/Context;I)I

    move-result v16

    const/16 v17, 0x1

    const/16 v18, 0x1

    invoke-static/range {v9 .. v18}, Lp2i;->b(Lorg/maplibre/android/maps/f;Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lbc9;

    check-cast v8, Laa9;

    move-object/from16 v1, p1

    check-cast v1, Lt89;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lt89;->e:Lr99;

    iget-object v3, v1, Lt89;->Y:Lv89;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v7

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lv89;->b()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v8}, Lbc9;->c(Lr99;Landroid/os/Bundle;Laa9;)Lr99;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v2}, Lr99;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v7, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lbc9;->b()Le99;

    move-result-object v0

    invoke-virtual {v3}, Lv89;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Lr99;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Le99;->b(Lr99;Landroid/os/Bundle;)Lt89;

    move-result-object v7

    :goto_3
    return-object v7

    :pswitch_2
    check-cast v0, Lr99;

    check-cast v8, Lx99;

    iget-object v1, v8, Lx99;->b:Lh99;

    move-object/from16 v2, p1

    check-cast v2, Lba9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lba9;->a:Lz99;

    iput v6, v3, Lz99;->f:I

    iput v6, v3, Lz99;->g:I

    instance-of v3, v0, Lu99;

    if-eqz v3, :cond_c

    sget v3, Lr99;->w:I

    new-instance v3, Lo99;

    invoke-direct {v3, v5}, Lo99;-><init>(I)V

    invoke-static {v0, v3}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr99;

    invoke-virtual {v1}, Lh99;->f()Lr99;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Lr99;->i:Lu99;

    goto :goto_4

    :cond_a
    move-object v4, v7

    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_b
    sget v0, Lu99;->Y:I

    invoke-virtual {v1}, Lh99;->g()Lu99;

    move-result-object v0

    invoke-static {v0}, Lz6i;->a(Lu99;)Lr99;

    move-result-object v0

    iget-object v0, v0, Lr99;->e:Lfe;

    iget v0, v0, Lfe;->b:I

    iput v0, v2, Lba9;->b:I

    iput-boolean v5, v2, Lba9;->c:Z

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/io/File;

    check-cast v8, Lvub;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v8, v0}, Liji;->b(Lvmd;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lhw7;

    check-cast v8, Lhw7;

    move-object/from16 v1, p1

    check-cast v1, Lf42;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-interface {v0}, Lhw7;->getDescriptor()Ltpd;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    const-string v0, "value"

    invoke-interface {v8}, Lhw7;->getDescriptor()Ltpd;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lf42;->a(Lf42;Ljava/lang/String;Ltpd;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lxb;

    check-cast v8, Ln78;

    iget-object v1, v8, Ln78;->a:Landroid/widget/LinearLayout;

    iget-object v2, v8, Ln78;->o:Lcom/google/android/material/textview/MaterialTextView;

    move-object/from16 v3, p1

    check-cast v3, Lug7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxb;->d:Ljava/lang/Object;

    check-cast v0, Ly3f;

    iget-object v5, v3, Lug7;->b:Ldd3;

    iget-object v7, v3, Lug7;->d:Lbtf;

    iget-object v9, v3, Lug7;->c:Lbtf;

    iget-object v3, v3, Lug7;->a:Lb14;

    if-eqz v5, :cond_18

    iget-object v10, v5, Ldd3;->e:Lpc3;

    iget-object v5, v5, Ldd3;->t:Lrc3;

    if-nez v3, :cond_e

    goto/16 :goto_c

    :cond_e
    if-eqz v9, :cond_17

    if-nez v7, :cond_f

    goto/16 :goto_b

    :cond_f
    iget-boolean v11, v5, Lrc3;->a:Z

    if-nez v11, :cond_16

    invoke-virtual {v10}, Lpc3;->b()Z

    move-result v11

    if-eqz v11, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-static {v3}, Loyi;->k(Lb14;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static {v3}, Loyi;->b(Lb14;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v8}, Lxb;->H(Ln78;)V

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v9}, Lbtf;->a()J

    move-result-wide v11

    long-to-int v3, v11

    if-nez v3, :cond_12

    invoke-virtual {v10}, Lpc3;->a()Z

    move-result v11

    if-nez v11, :cond_12

    const v1, 0x7f140090

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_12
    iget-object v11, v0, Ly3f;->a:Lql9;

    invoke-virtual {v11, v3}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f14037d

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v12, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lpc3;->a()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f14025f

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f14059e

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v1, v8, Ln78;->j:Landroid/widget/SeekBar;

    iget-boolean v2, v5, Lrc3;->i:Z

    invoke-virtual {v9}, Lbtf;->a()J

    move-result-wide v9

    long-to-int v3, v9

    invoke-virtual {v7}, Lbtf;->a()J

    move-result-wide v9

    long-to-int v5, v9

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz v2, :cond_14

    move v5, v6

    goto :goto_8

    :cond_14
    const/16 v5, 0x8

    :goto_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Ln78;->q:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v5, v0, Ly3f;->a:Lql9;

    invoke-virtual {v5, v6}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Ln78;->p:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v0, v0, Ly3f;->a:Lql9;

    invoke-virtual {v0, v3}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Ln78;->e:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_15

    move v4, v6

    goto :goto_9

    :cond_15
    const/16 v4, 0x8

    :goto_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_16
    :goto_a
    invoke-static {v8}, Lxb;->H(Ln78;)V

    goto :goto_d

    :cond_17
    :goto_b
    invoke-static {v8}, Lxb;->H(Ln78;)V

    goto :goto_d

    :cond_18
    :goto_c
    invoke-static {v8}, Lxb;->H(Ln78;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Ltd;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lmg7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltd;->b:Landroid/widget/FrameLayout;

    iget-boolean v1, v1, Lmg7;->a:Z

    if-eqz v1, :cond_19

    move v4, v6

    goto :goto_e

    :cond_19
    const/16 v4, 0x8

    :goto_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_1a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lk37;

    check-cast v8, Ls14;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lk37;->i:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lvq5;

    check-cast v8, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    move-object/from16 v1, p1

    check-cast v1, Lez6;

    instance-of v2, v1, Lcz6;

    if-eqz v2, :cond_1b

    sget-object v1, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->S0:Lg29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v6, [Lkotlin/Pair;

    invoke-static {v1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v1

    const-class v2, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_f

    :cond_1b
    instance-of v0, v1, Ldz6;

    if-eqz v0, :cond_1c

    check-cast v1, Ldz6;

    iget-object v0, v1, Ldz6;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_1c
    invoke-static {}, Lkq4;->d()V

    :goto_10
    return-object v7

    :pswitch_9
    check-cast v0, Lmh0;

    check-cast v8, Landroid/view/MenuItem;

    move-object/from16 v1, p1

    check-cast v1, Lyl5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lyl5;->b:I

    invoke-virtual {v0, v2}, Lmh0;->l(I)V

    iget-boolean v1, v1, Lyl5;->a:Z

    invoke-virtual {v0, v1}, Lmh0;->n(Z)V

    invoke-interface {v8, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lzq4;

    check-cast v8, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ld2d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzq4;->b:Lyq4;

    if-nez v8, :cond_1d

    goto :goto_12

    :cond_1d
    const-string v2, "INSERT OR ABORT INTO `events` (`id`,`timestamp`,`sessionId`,`pseudoSessionId`,`idLogin`,`idBase`,`locale`,`offset`,`name`,`jsonParams`,`geoData`,`geoWifi`,`geoMobileCell`,`status`,`screenName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    invoke-interface {v1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    move-result-object v1

    :try_start_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v1, v3}, Lyq4;->a(Lj2d;Ljava/lang/Object;)V

    invoke-interface {v1}, Lj2d;->u0()Z

    invoke-interface {v1}, Lj2d;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_13

    :cond_1f
    invoke-static {v1, v7}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_13
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_b
    check-cast v0, Lyp4;

    check-cast v8, Lxp4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lyp4;->b:Lbd2;

    invoke-virtual {v0, v8}, Lbd2;->b(Lopc;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    check-cast v8, Lmp3;

    move-object/from16 v1, p1

    check-cast v1, Lig4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lig4;->a:Z

    if-eqz v2, :cond_20

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lyk0;->e()V

    goto :goto_14

    :cond_20
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lyk0;->b()V

    :cond_21
    :goto_14
    iget-object v0, v8, Lmp3;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v1, v1, Lig4;->b:Z

    if-eqz v1, :cond_22

    move v4, v6

    goto :goto_15

    :cond_22
    const/16 v4, 0x8

    :goto_15
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Landroid/widget/TextView;

    check-cast v8, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lx04;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lx04;->a:Ln04;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Ln04;->b:Ljava/lang/String;

    iget-object v4, v1, Ln04;->d:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    iget-object v5, v1, Ln04;->c:Ljava/lang/String;

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1401c7

    invoke-virtual {v8, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v1, v1, Ln04;->a:Ljava/lang/String;

    if-nez v3, :cond_26

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/lang/Integer;

    check-cast v8, Ldo0;

    move-object/from16 v1, p1

    check-cast v1, Lj20;

    const-string v3, "driverId"

    invoke-virtual {v1, v0, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    iget-object v3, v8, Ldo0;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CoD"

    iget-object v3, v8, Ldo0;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuids"

    iget-object v3, v8, Ldo0;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v8, Ldo0;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "time"

    invoke-virtual {v1, v0, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Ldo0;->f:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "IS_CAR"

    goto :goto_16

    :cond_27
    const-string v0, "NOT_CAR"

    :goto_16
    const-string v3, "deviceClass"

    invoke-virtual {v1, v0, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Ldo0;->g:Lco0;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_28
    move-object v0, v7

    :goto_17
    if-nez v0, :cond_29

    move-object v0, v2

    :cond_29
    const-string v3, "reasonCancellation"

    invoke-virtual {v1, v0, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Ldo0;->h:Lbo0;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_2a
    if-nez v7, :cond_2b

    goto :goto_18

    :cond_2b
    move-object v2, v7

    :goto_18
    const-string v0, "detectType"

    invoke-virtual {v1, v2, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Ldo0;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_2c
    move v0, v6

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isNotificationShowed"

    invoke-virtual {v1, v0, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Ldo0;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_2d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isNotificationTapped"

    invoke-virtual {v1, v0, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lmn3;

    check-cast v8, Lin3;

    move-object/from16 v1, p1

    check-cast v1, Ld2d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmn3;->b:Lfo0;

    invoke-virtual {v0, v1, v8}, Lpzi;->d(Ld2d;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lc21;

    check-cast v8, Lqj2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_2f

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lc21;->c()V

    goto :goto_1a

    :cond_2e
    invoke-virtual {v0, v1}, Lc21;->d(Ljava/lang/Throwable;)Z

    goto :goto_1a

    :cond_2f
    invoke-virtual {v8}, Lmt7;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc21;->b(Ljava/lang/Object;)Z

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lpl3;

    check-cast v8, Lqj2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_31

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_30

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v8, v1}, Lmt7;->j(Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_30
    invoke-virtual {v8, v1}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    goto :goto_1b

    :cond_31
    invoke-interface {v0}, Lpl3;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmt7;->a0(Ljava/lang/Object;)Z

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->d:Lmp3;

    iget-object v1, v1, Lmp3;->c:Landroid/view/View;

    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ldd2;

    check-cast v8, Ljava/util/UUID;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Ldd2;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ldd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Luj0;

    check-cast v8, Landroidx/fragment/app/e;

    move-object/from16 v1, p1

    check-cast v1, Lc92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, La92;

    if-eqz v2, :cond_43

    check-cast v1, La92;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v1, La92;->b:Lk92;

    iget-wide v9, v1, La92;->a:J

    sget-object v1, Lj92;->a:Lj92;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    instance-of v1, v4, Lh92;

    if-eqz v1, :cond_36

    instance-of v0, v2, Lcom/taxsee/driver/DriverApp;

    if-eqz v0, :cond_32

    move-object v0, v2

    goto :goto_1c

    :cond_32
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/taxsee/driver/DriverApp;

    if-eqz v1, :cond_35

    :goto_1c
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lpx1;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkv4;

    :cond_33
    instance-of v0, v7, Lpx1;

    if-eqz v0, :cond_34

    check-cast v4, Lh92;

    iget-object v0, v4, Lh92;->a:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    sget v1, Lcom/taxsee/feature/chat/client/ui/ClientChatActivity;->Q0:I

    invoke-static {v2, v9, v10, v0}, Lhki;->b(Landroid/content/Context;JLcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V

    goto/16 :goto_21

    :cond_34
    new-instance v0, Ljava/lang/Exception;

    const-string v2, " is not "

    invoke-static {v7, v2, v1}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/Exception;

    const-class v1, Lcom/taxsee/driver/DriverApp;

    const-string v2, "not found "

    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    instance-of v1, v4, Lg92;

    if-eqz v1, :cond_38

    check-cast v4, Lg92;

    iget-boolean v0, v4, Lg92;->b:Z

    if-eqz v0, :cond_44

    iget-object v0, v4, Lg92;->a:Ljava/lang/Long;

    invoke-virtual {v8}, Landroidx/fragment/app/e;->T()Z

    move-result v1

    if-eqz v1, :cond_37

    goto/16 :goto_21

    :cond_37
    sget-object v1, Ld11;->z1:Lv47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v0}, Lv47;->j(JLjava/lang/Long;)Ld11;

    move-result-object v0

    const-string v1, "call_to_client"

    invoke-virtual {v0, v8, v1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_38
    instance-of v1, v4, Li92;

    if-eqz v1, :cond_42

    sget-object v1, Lba2;->A1:Loa2;

    check-cast v4, Li92;

    iget-object v2, v4, Li92;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;

    iget-object v11, v3, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;->d:Ljava/lang/Long;

    iget-object v12, v3, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;->e:Ljava/lang/String;

    if-eqz v12, :cond_3a

    invoke-static {v12}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_39

    goto :goto_1e

    :cond_39
    move-object v12, v7

    :goto_1e
    if-nez v12, :cond_3e

    :cond_3a
    iget-object v3, v3, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;->i:Lk52;

    sget-object v12, Ll82;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v12, v3

    if-eq v3, v5, :cond_3d

    const/4 v12, 0x2

    if-eq v3, v12, :cond_3c

    const/4 v12, 0x3

    if-eq v3, v12, :cond_3b

    const v3, 0x7f1401e3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1f
    move-object v12, v3

    goto :goto_20

    :cond_3b
    const v3, 0x7f1401e5

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1f

    :cond_3c
    const v3, 0x7f1401e6

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1f

    :cond_3d
    const v3, 0x7f1401e4

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1f

    :cond_3e
    :goto_20
    new-instance v3, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;

    invoke-direct {v3, v11, v12}, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    iget-boolean v0, v4, Li92;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroidx/fragment/app/e;->T()Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_21

    :cond_40
    const-string v1, "client_picker"

    invoke-virtual {v8, v1}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_41

    goto :goto_21

    :cond_41
    new-instance v2, Lba2;

    invoke-direct {v2}, Lba2;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "order_id"

    invoke-virtual {v3, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v5, "clients"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "call_types_panel_enabled"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    invoke-virtual {v2, v8, v1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    goto :goto_21

    :cond_42
    invoke-static {}, Lkq4;->d()V

    goto :goto_22

    :cond_43
    instance-of v2, v1, Lb92;

    if-eqz v2, :cond_45

    check-cast v1, Lb92;

    iget-object v1, v1, Lb92;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_44
    :goto_21
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_45
    invoke-static {}, Lkq4;->d()V

    :goto_22
    return-object v7

    :pswitch_15
    check-cast v0, Lgo0;

    check-cast v8, Lho0;

    move-object/from16 v1, p1

    check-cast v1, Ld2d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgo0;->b:Lfo0;

    invoke-virtual {v0, v1, v8}, Lpzi;->d(Ld2d;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lcom/google/android/material/navigation/d;

    check-cast v8, Lqk0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getSelectedItemId()I

    move-result v0

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v8}, Lqk0;->T()Lcp8;

    move-result-object v2

    new-instance v3, Lbp4;

    invoke-direct {v3, v0, v1, v2, v7}, Lbp4;-><init>(IILcp8;Lgz2;)V

    invoke-virtual {v2, v3}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v0

    :pswitch_17
    move-object v1, v0

    check-cast v1, Lsi0;

    check-cast v8, Lyi7;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lsi0;->a:Z

    if-eqz v2, :cond_49

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqi0;

    iget-object v4, v4, Lqi0;->b:Landroid/graphics/Rect;

    if-nez v4, :cond_48

    move-object v4, v7

    goto :goto_25

    :cond_48
    invoke-virtual {v1, v8}, Lsi0;->a(Lyi7;)Lxfg;

    move-result-object v9

    iget-object v10, v9, Lxfg;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v11, v9, Lxfg;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v9, v9, Lxfg;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v4, v10}, Lsi0;->b(Landroid/graphics/Rect;F)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4, v11, v9}, Landroid/graphics/RectF;->offset(FF)V

    :goto_25
    if-eqz v4, :cond_47

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_49
    sget-object v2, Lpe4;->d:Lpe4;

    :cond_4a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4b
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lqi0;

    iget-object v9, v9, Lqi0;->b:Landroid/graphics/Rect;

    if-nez v9, :cond_4d

    :cond_4c
    :goto_27
    move v9, v6

    goto :goto_28

    :cond_4d
    iget-object v10, v1, Lsi0;->e:Lri0;

    if-eqz v10, :cond_4c

    iget-object v10, v10, Lri0;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_4e

    goto :goto_27

    :cond_4e
    invoke-virtual {v1, v8}, Lsi0;->a(Lyi7;)Lxfg;

    move-result-object v11

    iget-object v12, v11, Lxfg;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v13, v11, Lxfg;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v11, v11, Lxfg;->i:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v9, v12}, Lsi0;->b(Landroid/graphics/Rect;F)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9, v13, v11}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v10, v9}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v9

    :goto_28
    if-eqz v9, :cond_4b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_2b

    :cond_50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_2b

    :cond_51
    move-object v0, v7

    check-cast v0, Lqi0;

    iget-object v0, v0, Lqi0;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_52

    move v0, v6

    goto :goto_29

    :cond_52
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v0, v4

    :cond_53
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lqi0;

    iget-object v8, v8, Lqi0;->b:Landroid/graphics/Rect;

    if-nez v8, :cond_54

    move v8, v6

    goto :goto_2a

    :cond_54
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    mul-int/2addr v8, v9

    :goto_2a
    if-ge v0, v8, :cond_55

    move-object v7, v4

    move v0, v8

    :cond_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_53

    :goto_2b
    check-cast v7, Lqi0;

    iget-object v0, v1, Lsi0;->b:Landroid/os/Handler;

    new-instance v3, Ll0;

    invoke-direct {v3, v1, v2, v7, v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    check-cast v8, Lmp3;

    move-object/from16 v1, p1

    check-cast v1, Lxa0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v8, v7}, Lkai;->d(Lxa0;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lmp3;Landroid/view/MenuItem;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lyx6;

    check-cast v8, Ln78;

    move-object/from16 v1, p1

    check-cast v1, Ll80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ll80;->a:Lb14;

    iget-object v3, v1, Ll80;->d:Lbtf;

    iget-object v4, v1, Ll80;->c:Lbtf;

    iget-object v5, v1, Ll80;->b:Ldd3;

    if-eqz v2, :cond_5f

    if-nez v5, :cond_56

    goto/16 :goto_2f

    :cond_56
    iget-object v7, v5, Ldd3;->e:Lpc3;

    invoke-virtual {v7}, Lpc3;->b()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-static {v8}, Lyx6;->j(Ln78;)V

    goto/16 :goto_30

    :cond_57
    if-eqz v4, :cond_5e

    if-nez v3, :cond_58

    goto/16 :goto_2e

    :cond_58
    iget-object v5, v5, Ldd3;->t:Lrc3;

    iget-boolean v5, v5, Lrc3;->a:Z

    if-eqz v5, :cond_59

    invoke-static {v8}, Lyx6;->j(Ln78;)V

    goto/16 :goto_30

    :cond_59
    invoke-static {v2}, Loyi;->k(Lb14;)Z

    move-result v5

    if-nez v5, :cond_5a

    invoke-static {v2}, Loyi;->b(Lb14;)Z

    move-result v2

    if-eqz v2, :cond_60

    :cond_5a
    iget-object v1, v1, Ll80;->e:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lbtf;->b()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v2, v4, v9

    if-eqz v2, :cond_5d

    if-nez v1, :cond_5b

    goto :goto_2d

    :cond_5b
    iget-object v2, v8, Ln78;->g:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    iget-object v7, v8, Ln78;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3}, Lbtf;->b()J

    move-result-wide v9

    long-to-int v3, v9

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    long-to-int v3, v4

    invoke-virtual {v2, v3}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v2, 0x3e8

    add-long/2addr v4, v2

    div-long/2addr v4, v2

    iget-object v0, v0, Lyx6;->e:Ljava/lang/Object;

    check-cast v0, Ly3f;

    long-to-int v2, v4

    iget-object v0, v0, Ly3f;->a:Lql9;

    invoke-virtual {v0, v2}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v8, Ln78;->a:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140026

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_5c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140027

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_30

    :cond_5d
    :goto_2d
    invoke-static {v8}, Lyx6;->j(Ln78;)V

    goto :goto_30

    :cond_5e
    :goto_2e
    invoke-static {v8}, Lyx6;->j(Ln78;)V

    goto :goto_30

    :cond_5f
    :goto_2f
    invoke-static {v8}, Lyx6;->j(Ln78;)V

    :cond_60
    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lud8;

    check-cast v8, Ln4a;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v8}, Lud8;->j(Ln4a;)V

    :cond_61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

    check-cast v8, Landroid/view/animation/AlphaAnimation;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->f1:Lah8;

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->a0()Lau5;

    move-result-object v2

    iget-object v2, v2, Lau5;->e:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_62

    move v4, v6

    goto :goto_31

    :cond_62
    const/16 v4, 0x8

    :goto_31
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->a0()Lau5;

    move-result-object v0

    iget-object v0, v0, Lau5;->e:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_32

    :cond_63
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->a0()Lau5;

    move-result-object v0

    iget-object v0, v0, Lau5;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    check-cast v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-object/from16 v1, p1

    check-cast v1, Li4;

    sget-object v3, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    iget-object v3, v1, Li4;->a:Ldd3;

    iget-object v5, v1, Li4;->e:Lx68;

    iget-boolean v9, v1, Li4;->b:Z

    if-nez v3, :cond_64

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_43

    :cond_64
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v10

    iget-object v10, v10, Lxa;->f:Luc;

    iget-object v10, v10, Luc;->f:Landroid/view/View;

    check-cast v10, Lcom/awal/ui/MainActionButton;

    iget-wide v11, v3, Ldd3;->a:J

    invoke-static {v3}, Lcom/awal/bg/HeadlessAuto;->eligible(Ldd3;)Z

    move-result v13

    invoke-virtual {v10, v11, v12, v13}, Lcom/awal/ui/MainActionButton;->bindConfirmation(JZ)V

    iget-object v10, v3, Ldd3;->h:Lmlf;

    iget-object v11, v3, Ldd3;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v12

    iget-object v12, v12, Lxa;->i:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v12

    iget-object v12, v12, Lxa;->i:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v11, :cond_66

    invoke-static {v11}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_65

    goto :goto_33

    :cond_65
    move v13, v6

    goto :goto_34

    :cond_66
    :goto_33
    const/16 v13, 0x8

    :goto_34
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v12

    iget-object v12, v12, Lxa;->j:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v10, :cond_67

    iget-object v13, v10, Lmlf;->b:Ljava/lang/String;

    goto :goto_35

    :cond_67
    move-object v13, v7

    :goto_35
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_68

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v12

    iget-object v12, v12, Lxa;->j:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v13, v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->M0:Lqdf;

    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v12

    iget-object v12, v12, Lxa;->j:Lcom/google/android/material/textview/MaterialTextView;

    const v13, 0x7f060592

    invoke-virtual {v0, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v12

    iget-object v12, v12, Lxa;->j:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v13, 0x4

    invoke-static {v0, v13}, Lgui;->a(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v0, v13}, Lgui;->a(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v12, v14, v15, v13, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_36

    :cond_68
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->j:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->j:Lcom/google/android/material/textview/MaterialTextView;

    const v12, 0x7f06057a

    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->j:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v0, v6}, Lgui;->a(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v0, v6}, Lgui;->a(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v4, v12, v14, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    :goto_36
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->j:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v10, :cond_69

    iget-object v12, v10, Lmlf;->b:Ljava/lang/String;

    goto :goto_37

    :cond_69
    move-object v12, v7

    :goto_37
    if-eqz v12, :cond_6b

    invoke-static {v12}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6a

    goto :goto_38

    :cond_6a
    move v12, v6

    goto :goto_39

    :cond_6b
    :goto_38
    const/16 v12, 0x8

    :goto_39
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->k:Landroid/widget/LinearLayout;

    if-nez v11, :cond_6e

    if-eqz v10, :cond_6c

    iget-object v10, v10, Lmlf;->b:Ljava/lang/String;

    goto :goto_3a

    :cond_6c
    move-object v10, v7

    :goto_3a
    if-eqz v10, :cond_6d

    goto :goto_3b

    :cond_6d
    const/16 v10, 0x8

    goto :goto_3c

    :cond_6e
    :goto_3b
    move v10, v6

    :goto_3c
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Ldd3;->i:Ljava/lang/String;

    if-nez v4, :cond_6f

    goto :goto_3d

    :cond_6f
    move-object v2, v4

    :goto_3d
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_70

    goto :goto_3e

    :cond_70
    move-object v2, v7

    :goto_3e
    if-eqz v2, :cond_71

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v10

    iget-object v10, v10, Lxa;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v2, v6

    goto :goto_3f

    :cond_71
    const/16 v2, 0x8

    :goto_3f
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f140007

    if-eqz v9, :cond_72

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->f:Luc;

    iget-object v4, v4, Luc;->f:Landroid/view/View;

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const v7, 0x7f06058f

    invoke-static {v0, v7}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->f:Luc;

    iget-object v4, v4, Luc;->f:Landroid/view/View;

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const v7, 0x7f140593

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_41

    :cond_72
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->f:Luc;

    iget-object v4, v4, Luc;->f:Landroid/view/View;

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const v9, 0x7f0600c6

    invoke-static {v0, v9}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v4, v3, Ldd3;->q:Lad3;

    if-eqz v4, :cond_73

    iget-object v4, v4, Lad3;->c:Luc3;

    iget-object v7, v4, Luc3;->a:Ljava/lang/String;

    :cond_73
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v4

    iget-object v4, v4, Lxa;->f:Luc;

    iget-object v4, v4, Luc;->f:Landroid/view/View;

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v7, :cond_74

    goto :goto_40

    :cond_74
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_40
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_41
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v2

    iget-object v2, v2, Lxa;->f:Luc;

    iget-object v2, v2, Luc;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v1, Li4;->d:Ljava/lang/String;

    invoke-static {v2, v4, v5}, Lnxi;->b(Lcom/google/android/material/button/MaterialButton;Ljava/lang/String;Lx68;)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v2

    iget-object v2, v2, Lxa;->f:Luc;

    iget-object v2, v2, Luc;->f:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v1, Li4;->c:Ljava/lang/String;

    invoke-static {v2, v4, v5}, Lnxi;->b(Lcom/google/android/material/button/MaterialButton;Ljava/lang/String;Lx68;)V

    iget-object v2, v3, Ldd3;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v3

    iget-object v3, v3, Lxa;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_75

    move v4, v6

    goto :goto_42

    :cond_75
    const/16 v4, 0x8

    :goto_42
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v3

    iget-object v3, v3, Lxa;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Li4;->a:Ldd3;

    invoke-static {v0}, Lzvi;->d(Landroid/content/Context;)Lue;

    move-result-object v2

    invoke-virtual {v2}, Lue;->b()Lig6;

    move-result-object v2

    invoke-virtual {v2}, Lig6;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v6, v6}, Liei;->b(Ldd3;Ljava/lang/String;ZZZ)Lmna;

    move-result-object v1

    iget-object v2, v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->H0:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz4d;

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v3

    iget-object v3, v3, Lxa;->e:Lp78;

    invoke-virtual {v2, v3, v1}, Lz4d;->c(Lp78;Lmna;)V

    iget-boolean v1, v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->L0:Z

    if-eqz v1, :cond_76

    iput-boolean v6, v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->L0:Z

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->w()Lxa;

    move-result-object v1

    iget-object v1, v1, Lxa;->c:Landroidx/core/widget/NestedScrollView;

    new-instance v2, Lv3;

    invoke-direct {v2, v6, v0, v8}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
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
