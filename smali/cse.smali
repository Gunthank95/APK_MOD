.class public final synthetic Lcse;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/login/splash/SplashFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/login/splash/SplashFragment;I)V
    .locals 0

    iput p2, p0, Lcse;->d:I

    iput-object p1, p0, Lcse;->e:Lcom/feature/login/splash/SplashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lcse;->d:I

    const/4 v3, 0x0

    iget-object v5, v0, Lcse;->e:Lcom/feature/login/splash/SplashFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/feature/login/splash/SplashFragment;

    sget-object v1, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03df

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0402

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0757

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a07b9

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a07c3

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a07cb

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a07cc

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ScrollView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a07cd

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    new-instance v4, Ly78;

    move-object v5, v0

    check-cast v5, Landroid/widget/RelativeLayout;

    invoke-direct/range {v4 .. v10}, Ly78;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/FrameLayout;)V

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lgb3;

    sget-object v1, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnrh;->a(Landroid/content/Context;)Lwnf;

    move-result-object v1

    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v8

    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    move-result-object v3

    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    move-result-object v7

    invoke-static {v0}, Lzvi;->c(Landroid/content/Context;)Ljr8;

    move-result-object v9

    invoke-static {v0}, Lu7i;->e(Landroid/content/Context;)Lzo;

    move-result-object v10

    invoke-static {v0}, Lpji;->a(Landroid/content/Context;)Lcvd;

    move-result-object v11

    invoke-static {v0}, Lzvi;->k(Landroid/content/Context;)Lwt8;

    move-result-object v12

    invoke-static {v0}, Lzvi;->f(Landroid/content/Context;)Lda2;

    move-result-object v13

    invoke-static {v0}, Lu7i;->i(Landroid/content/Context;)Ln67;

    move-result-object v14

    invoke-static {v0}, Lwyi;->b(Landroid/content/Context;)Lny6;

    move-result-object v15

    invoke-static {v0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    move-result-object v6

    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v4

    iget-object v4, v4, Lj03;->c:Landroid/app/Application;

    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lj03;->c()Ltq2;

    move-result-object v18

    iget-object v2, v1, Lwnf;->b:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej8;

    move-object/from16 p0, v0

    iget-object v0, v1, Lwnf;->c:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lvcf;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    move-object/from16 p1, v2

    instance-of v2, v0, Lcom/taxsee/driver/DriverApp;

    move-object/from16 v20, v0

    const-class v0, Lcom/taxsee/driver/DriverApp;

    move/from16 v21, v2

    const-string v2, "not found "

    if-eqz v21, :cond_1

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v8

    goto :goto_1

    :cond_1
    move-object/from16 v21, v4

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v20, v8

    instance-of v8, v4, Lcom/taxsee/driver/DriverApp;

    if-eqz v8, :cond_4

    :goto_1
    check-cast v4, Lcom/taxsee/driver/DriverApp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lah8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lmp8;

    move-object/from16 v22, v4

    iget-object v4, v7, Lvn;->b:Ljava/lang/Object;

    check-cast v4, Lck0;

    invoke-virtual {v4}, Lck0;->a()Lkd6;

    move-result-object v25

    iget-object v4, v7, Lvn;->c:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Len6;

    iget-object v4, v7, Lvn;->j:Ljava/lang/Object;

    check-cast v4, Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lfef;

    iget-object v4, v7, Lvn;->k:Ljava/lang/Object;

    check-cast v4, Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lhef;

    iget-object v4, v7, Lvn;->e:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Lsb2;

    new-instance v23, Lqb6;

    invoke-direct/range {v23 .. v28}, Lqb6;-><init>(Lsb2;Lkd6;Len6;Lfef;Lhef;)V

    move-object/from16 v4, v23

    move-object/from16 v23, v7

    const/16 v7, 0x14

    invoke-direct {v8, v7, v4}, Lmp8;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lvn;->a()Lmd6;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, Lvn;->c()Lg0d;

    move-result-object v7

    iget-object v1, v1, Lwnf;->a:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf9;

    move-object/from16 v23, v1

    new-instance v1, Lgv2;

    move-object/from16 v24, v4

    const/16 v4, 0xf

    invoke-direct {v1, v9, v4}, Lgv2;-><init>(Ljr8;I)V

    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v1

    new-instance v9, Lgk3;

    invoke-direct {v9, v10, v4}, Lgk3;-><init>(Lzo;I)V

    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v4

    new-instance v9, Lh21;

    const/16 v10, 0xb

    invoke-direct {v9, v11, v10}, Lh21;-><init>(Lcvd;I)V

    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v9

    new-instance v11, Lli4;

    const/4 v10, 0x4

    invoke-direct {v11, v12, v10}, Lli4;-><init>(Lwt8;I)V

    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v11

    new-instance v12, Lfu0;

    const/16 v10, 0xc

    invoke-direct {v12, v3, v10}, Lfu0;-><init>(Ltf;I)V

    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v10

    new-instance v12, Lfu0;

    move-object/from16 v27, v1

    const/16 v1, 0xd

    invoke-direct {v12, v3, v1}, Lfu0;-><init>(Ltf;I)V

    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v1

    new-instance v3, Lh82;

    const/16 v12, 0x9

    invoke-direct {v3, v13, v12}, Lh82;-><init>(Lda2;I)V

    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v3

    new-instance v12, Lm67;

    const/4 v13, 0x6

    invoke-direct {v12, v14, v13}, Lm67;-><init>(Ln67;I)V

    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v13

    instance-of v14, v13, Lcom/taxsee/driver/DriverApp;

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    instance-of v14, v13, Lcom/taxsee/driver/DriverApp;

    if-eqz v14, :cond_3

    :goto_2
    check-cast v13, Lcom/taxsee/driver/DriverApp;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu2i;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lu2i;-><init>(I)V

    new-instance v2, Lni4;

    const/4 v13, 0x3

    invoke-direct {v2, v15, v13}, Lni4;-><init>(Lny6;I)V

    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v31

    new-instance v2, Lji;

    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v2, v13, v14}, Lji;-><init>(Lj03;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v13

    new-instance v14, Lji;

    invoke-static {v13}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v13

    const/16 v15, 0x10

    invoke-direct {v14, v13, v15}, Lji;-><init>(Lj03;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Luxi;->a(Landroid/content/Context;)Lew1;

    move-result-object v13

    iget-object v13, v13, Lew1;->c:Lqdf;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Luxi;->a(Landroid/content/Context;)Lew1;

    move-result-object v15

    iget-object v15, v15, Lew1;->b:Lqdf;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Luxi;->a(Landroid/content/Context;)Lew1;

    move-result-object v5

    move-object/from16 v28, v0

    new-instance v0, Lks3;

    move-object/from16 v25, v1

    const/4 v1, 0x4

    invoke-direct {v0, v5, v1}, Lks3;-><init>(Lew1;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v36

    invoke-static/range {p0 .. p0}, Lgoh;->c(Landroid/content/Context;)Lrqe;

    move-result-object v0

    new-instance v1, Lek8;

    iget-object v0, v0, Lrqe;->b:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2h;

    invoke-direct {v1, v0}, Lek8;-><init>(Li2h;)V

    iget-object v0, v6, Ll81;->e:Ljava/lang/Object;

    check-cast v0, Lya6;

    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v5

    invoke-virtual {v5}, Lj03;->a()Ljm;

    move-result-object v19

    new-instance v5, Lek8;

    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v6

    iget-object v6, v6, Lj03;->c:Landroid/app/Application;

    invoke-direct {v5, v6}, Lek8;-><init>(Landroid/app/Application;)V

    move-object/from16 v16, v7

    new-instance v7, Ldte;

    iget-object v2, v2, Lji;->b:Lqdf;

    iget-object v6, v14, Lji;->b:Lqdf;

    move-object/from16 v17, v1

    move-object/from16 v32, v2

    move-object/from16 v26, v3

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object v14, v8

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v8, v20

    move-object/from16 v13, v22

    move-object/from16 v15, v24

    move-object/from16 v20, v27

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v27, v12

    move-object/from16 v10, v18

    move-object/from16 v9, v21

    move-object/from16 v12, v23

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v11

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v36}, Ldte;-><init>(Ly88;Landroid/app/Application;Ltq2;Lej8;Llf9;Lah8;Lmp8;Lmd6;Lg0d;Lek8;Lya6;Ljm;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lu2i;Lvcf;Lek8;Lqdf;Lc88;Lc88;Lc88;Lc88;Lqdf;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, Lvse;

    sget-object v1, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    sget-object v1, Lwsf;->a:Lusf;

    const-string v2, "TAG"

    invoke-virtual {v1, v2}, Lusf;->o(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "SplashFragment: msg.observe = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, v5, Lsse;

    iget-object v4, v0, Lcse;->e:Lcom/feature/login/splash/SplashFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmmf;

    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v2, 0x7f14019c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    const v2, 0x7f1400ed

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lbse;

    const/4 v14, 0x0

    invoke-direct {v0, v4, v14}, Lbse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    iput-object v0, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v14}, Lmmf;->f(Z)V

    goto/16 :goto_4

    :cond_5
    instance-of v0, v5, Ltse;

    if-eqz v0, :cond_6

    check-cast v5, Ltse;

    iget-boolean v0, v5, Ltse;->a:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Luxi;->a(Landroid/content/Context;)Lew1;

    move-result-object v1

    iget-object v1, v1, Lew1;->d:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqba;

    new-instance v2, Lbse;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lbse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    iget-object v3, v4, Lcom/feature/login/splash/SplashFragment;->b1:Lc88;

    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lske;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lsy0;

    const/16 v12, 0x9

    invoke-direct {v6, v4, v1, v2, v12}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lbse;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lbse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    new-instance v2, Lkv2;

    invoke-direct {v2, v0, v4}, Lkv2;-><init>(ZLcom/feature/login/splash/SplashFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6, v1, v2}, Lske;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v4, Lcom/feature/login/splash/SplashFragment;->c1:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_6
    instance-of v0, v5, Lkse;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/feature/login/splash/SplashFragment;->c1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    :cond_7
    iput-object v6, v4, Lcom/feature/login/splash/SplashFragment;->c1:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_8
    instance-of v0, v5, Luse;

    if-eqz v0, :cond_c

    check-cast v5, Luse;

    iget-object v0, v5, Luse;->a:Ljava/lang/Throwable;

    invoke-virtual {v4}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    move-result-object v1

    new-instance v2, Lcm;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "code"

    const-string v5, "LOGIN_NO_CONNECTION"

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "channel"

    const-string v5, "LocalDialog"

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ldte;->b:Ly88;

    invoke-interface {v1}, Ly88;->q()Lol;

    move-result-object v1

    const-string v3, "wNotification"

    invoke-interface {v1, v3, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    instance-of v1, v0, Lrbc;

    if-eqz v1, :cond_9

    const v2, 0x7f1403db

    goto :goto_3

    :cond_9
    instance-of v2, v0, Liqd;

    if-eqz v2, :cond_a

    const v2, 0x7f140113

    goto :goto_3

    :cond_a
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_b

    const v2, 0x7f140059

    goto :goto_3

    :cond_b
    const v2, 0x7f140083

    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Lmmf;

    invoke-direct {v5, v3}, Lmmf;-><init>(Landroid/content/Context;)V

    const v6, 0x7f140081

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmmf;->g:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lmmf;->h:Ljava/lang/String;

    const v2, 0x7f1400f6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lmmf;->j:Ljava/lang/String;

    new-instance v2, Lbse;

    const/4 v13, 0x3

    invoke-direct {v2, v4, v13}, Lbse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    iput-object v2, v5, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lmmf;->f(Z)V

    if-eqz v1, :cond_13

    check-cast v0, Lrbc;

    iget-object v0, v0, Lrbc;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcse;

    invoke-direct {v2, v4, v14}, Lcse;-><init>(Lcom/feature/login/splash/SplashFragment;I)V

    invoke-static {v1, v0, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_c
    instance-of v0, v5, Lqse;

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_4

    :cond_d
    instance-of v0, v5, Lose;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/taxsee/driver/ui/activities/MainActivity;->X(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_e
    instance-of v0, v5, Llse;

    if-eqz v0, :cond_f

    check-cast v5, Llse;

    iget-object v0, v5, Llse;->a:Ljava/lang/String;

    sget-object v1, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lg29;->j(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_f
    instance-of v0, v5, Lnse;

    if-eqz v0, :cond_10

    new-instance v0, Lr6;

    const v1, 0x7f0a00c4

    invoke-direct {v0, v1}, Lr6;-><init>(I)V

    invoke-static {v4, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_4

    :cond_10
    instance-of v0, v5, Lmse;

    if-eqz v0, :cond_11

    check-cast v5, Lmse;

    iget-boolean v0, v5, Lmse;->a:Z

    new-instance v1, Lfse;

    invoke-direct {v1, v0}, Lfse;-><init>(Z)V

    invoke-static {v4, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_4

    :cond_11
    instance-of v0, v5, Lpse;

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/feature/login/splash/SplashFragment;->f1:Lkq5;

    sget-object v1, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v5, Lpse;

    iget-object v3, v5, Lpse;->a:Lcom/feature/permission_wizard/Permission$Runtime;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "permission"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "is_logged_in"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v1

    const-class v3, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lkq5;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    instance-of v0, v5, Lrse;

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    move-result-object v0

    iget-object v0, v0, Ll81;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lya6;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v0

    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    move-result-object v0

    new-instance v2, Lc2e;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lc2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    const/4 v13, 0x3

    invoke-static {v0, v6, v6, v2, v13}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    :cond_13
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_14
    invoke-static {}, Lkq4;->d()V

    :goto_5
    return-object v3

    :pswitch_2
    const/4 v14, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lwse;

    sget-object v1, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    iget-object v1, v0, Lwse;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/feature/login/splash/SplashFragment;->a0()Ly78;

    move-result-object v2

    iget-object v2, v2, Ly78;->e:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    if-eqz v1, :cond_16

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_6

    :cond_15
    move v4, v14

    goto :goto_7

    :cond_16
    :goto_6
    move v4, v3

    :goto_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/feature/login/splash/SplashFragment;->a0()Ly78;

    move-result-object v2

    iget-object v2, v2, Ly78;->d:Landroid/widget/ScrollView;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_8

    :cond_17
    move v4, v14

    goto :goto_9

    :cond_18
    :goto_8
    move v4, v3

    :goto_9
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/feature/login/splash/SplashFragment;->a0()Ly78;

    move-result-object v2

    iget-object v2, v2, Ly78;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/feature/login/splash/SplashFragment;->a0()Ly78;

    move-result-object v1

    iget-object v1, v1, Ly78;->c:Landroid/widget/LinearLayout;

    iget-boolean v0, v0, Lwse;->b:Z

    if-eqz v0, :cond_19

    move v6, v14

    goto :goto_a

    :cond_19
    move v6, v3

    :goto_a
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f14003d

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
