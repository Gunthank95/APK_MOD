.class public final synthetic Liha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V
    .locals 0

    iput p2, p0, Liha;->d:I

    iput-object p1, p0, Liha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh9f;Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Liha;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Liha;->d:I

    const-string v2, "order_detail_message"

    const/16 v3, 0x10

    sget-object v4, Lhna;->a:Lhna;

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Liha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    iget-object v1, v9, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->f1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx1;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast v1, Lqx1;

    invoke-virtual {v1, v2, v3, v4}, Lqx1;->g(Lvq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Leia;

    iget-object v1, v9, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->f1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx1;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    iget-wide v3, v0, Leia;->a:J

    iget-object v0, v0, Leia;->b:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    check-cast v1, Lqx1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/taxsee/feature/chat/client/ui/ClientChatActivity;->Q0:I

    invoke-static {v2, v3, v4, v0}, Lhki;->b(Landroid/content/Context;JLcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f14003d

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    iget-object v1, v9, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g1:Lkq5;

    iget-object v2, v9, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->e1:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnfa;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v2, Lofa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->T0:Lah8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ORDER_ID"

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lkq5;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lbia;

    iget-wide v1, v0, Lbia;->a:J

    iget-object v3, v0, Lbia;->c:Ljava/lang/String;

    iget-object v0, v0, Lbia;->b:Llna;

    iget-object v5, v9, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->q1:Lkq5;

    iget-object v6, v9, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->e1:Lc88;

    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnfa;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast v6, Lofa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v3, v0}, Lk8c;->k(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkq5;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Liha;

    invoke-direct {v2, v9, v3}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v1, v0, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldia;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v12

    iget-wide v1, v0, Ldia;->a:J

    iget-object v3, v0, Ldia;->c:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v3, v0, Ldia;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v0, v0, Ldia;->d:Ljava/lang/String;

    invoke-static {v12}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v3

    invoke-static {v12}, Lwyi;->c(Landroid/content/Context;)Lvn;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lvje;

    invoke-virtual {v4}, Lvn;->a()Lmd6;

    move-result-object v4

    invoke-virtual {v3}, Lj03;->c()Ltq2;

    move-result-object v3

    invoke-direct {v11, v4, v3}, Lvje;-><init>(Lmd6;Ltq2;)V

    invoke-static {v12}, Laqh;->a(Lja8;)Lda8;

    move-result-object v3

    new-instance v10, Lj9f;

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v17, v1

    invoke-direct/range {v10 .. v20}, Lj9f;-><init>(Lvje;Lvq5;JJJLjava/lang/String;Lgz2;)V

    invoke-static {v3, v8, v8, v10, v5}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lqr;->c(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;Lcia;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lmti;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lqr;->c(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;Lcia;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->b0()Lrha;

    move-result-object v1

    iget-boolean v1, v1, Lrha;->g:Z

    if-nez v1, :cond_4

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->b0()Lrha;

    move-result-object v1

    iget-boolean v1, v1, Lrha;->h:Z

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v2, v0}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v1

    invoke-interface {v1}, Ly88;->l()Lo5b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo5b;->a(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v9, v2, v0}, Lmti;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v9, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->b0()Lrha;

    move-result-object v3

    iget-boolean v3, v3, Lrha;->h:Z

    if-eqz v3, :cond_6

    invoke-static {v9}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "requested_order_id"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "requested_order_message"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v0}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    sget-object v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00e9

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    const-string v2, "Missing required view with ID: "

    if-eqz v11, :cond_c

    const v1, 0x7f0a01a9

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v12, :cond_c

    const v1, 0x7f0a024e

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/core/widget/NestedScrollView;

    if-eqz v13, :cond_c

    const v1, 0x7f0a02ad

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    if-eqz v14, :cond_c

    const v1, 0x7f0a036f

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v15, :cond_c

    const v1, 0x7f0a03b5

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v16, :cond_c

    const v1, 0x7f0a040b

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lt78;->a(Landroid/view/View;)Lt78;

    move-result-object v17

    const v1, 0x7f0a040e

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lp78;->a(Landroid/view/View;)Lp78;

    move-result-object v18

    const v1, 0x7f0a06b9

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v19, :cond_c

    const v1, 0x7f0a06e0

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_c

    const v1, 0x7f0a0764

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v21, :cond_c

    const v1, 0x7f0a0794

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v22, :cond_c

    const v1, 0x7f0a080c

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    if-eqz v23, :cond_c

    const v1, 0x7f0a081c

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    const v1, 0x7f0a0113

    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v26, :cond_b

    const v1, 0x7f0a014d

    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lcom/google/android/material/button/MaterialButton;

    if-eqz v27, :cond_b

    const v1, 0x7f0a0405

    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    const v1, 0x7f0a00d4

    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_a

    const v1, 0x7f0a0430

    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    if-eqz v9, :cond_a

    new-instance v1, Lmz2;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct {v1, v4, v5, v9, v7}, Lmz2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    const v4, 0x7f0a0408

    invoke-static {v3, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    const v4, 0x7f0a0114

    invoke-static {v5, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v30, :cond_9

    const v4, 0x7f0a0263

    invoke-static {v5, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Lcom/google/android/material/button/MaterialButton;

    if-eqz v31, :cond_9

    const v4, 0x7f0a033a

    invoke-static {v5, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v32, :cond_9

    const v4, 0x7f0a0547

    invoke-static {v5, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v33, v7

    check-cast v33, Lcom/google/android/material/button/MaterialButton;

    if-eqz v33, :cond_9

    new-instance v28, Lhr5;

    move-object/from16 v29, v5

    check-cast v29, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v28 .. v33}, Lhr5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;)V

    const v4, 0x7f0a040f

    invoke-static {v3, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    const v4, 0x7f0a01f0

    invoke-static {v5, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    if-eqz v7, :cond_7

    const v4, 0x7f0a0559

    invoke-static {v5, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    if-eqz v9, :cond_7

    new-instance v2, Lmz2;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct {v2, v5, v7, v9, v6}, Lmz2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    new-instance v24, Lty6;

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/LinearLayout;

    const/16 v31, 0x7

    move-object/from16 v30, v2

    move-object/from16 v29, v28

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v31}, Lty6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lbu5;

    move-object v10, v0

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-direct/range {v9 .. v24}, Lbu5;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/core/widget/NestedScrollView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/appcompat/widget/AppCompatImageView;Lt78;Lp78;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lty6;)V

    move-object v8, v9

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    move v1, v4

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    :goto_7
    return-object v8

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lgb3;

    sget-object v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lvyi;->b(Landroid/content/Context;)Lue;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmdi;->c(Landroid/content/Context;)Lie1;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmdi;->d(Landroid/content/Context;)Lda2;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    instance-of v6, v4, Lcom/taxsee/driver/DriverApp;

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    instance-of v6, v4, Lcom/taxsee/driver/DriverApp;

    if-eqz v6, :cond_e

    :goto_8
    check-cast v4, Lcom/taxsee/driver/DriverApp;

    new-instance v6, Lny6;

    invoke-virtual {v4}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    move-result-object v4

    const/16 v8, 0xe

    invoke-direct {v6, v4, v8}, Lny6;-><init>(Lj03;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmdi;->j(Landroid/content/Context;)Ljr8;

    move-result-object v4

    iget-object v8, v4, Ljr8;->h:Ljava/lang/Object;

    check-cast v8, Lqdf;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lmdi;->g(Landroid/content/Context;)Lc45;

    move-result-object v10

    new-instance v11, Lqia;

    invoke-static {v0}, Lv3d;->a(Lgb3;)Ls3d;

    move-result-object v12

    new-instance v0, Lx73;

    invoke-direct {v0, v1, v5}, Lx73;-><init>(Lue;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v14

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxoh;->e(Landroid/content/Context;)Ld98;

    move-result-object v15

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->d0()Lzfa;

    move-result-object v16

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsei;->b(Landroid/content/Context;)Lny6;

    move-result-object v0

    new-instance v1, Lyx6;

    iget-object v0, v0, Lny6;->b:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letc;

    invoke-direct {v1, v0}, Lyx6;-><init>(Letc;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsei;->b(Landroid/content/Context;)Lny6;

    move-result-object v0

    new-instance v5, Likc;

    iget-object v0, v0, Lny6;->b:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letc;

    invoke-direct {v5, v0}, Likc;-><init>(Letc;)V

    new-instance v0, Lhe1;

    const/4 v7, 0x5

    invoke-direct {v0, v2, v7}, Lhe1;-><init>(Lie1;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v19

    new-instance v0, Lx57;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lwyi;->c(Landroid/content/Context;)Lvn;

    move-result-object v2

    invoke-virtual {v2}, Lvn;->a()Lmd6;

    move-result-object v2

    invoke-direct {v0, v2}, Lx57;-><init>(Lmd6;)V

    iget-object v2, v3, Lda2;->t:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lx88;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lyei;->a(Landroid/content/Context;)Lro2;

    move-result-object v2

    iget-object v2, v2, Lro2;->X:Ljava/lang/Object;

    check-cast v2, Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lc1e;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpji;->c(Landroid/content/Context;)Lcvd;

    move-result-object v2

    invoke-virtual {v2}, Lcvd;->p()Ldi6;

    move-result-object v23

    new-instance v2, Leg;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v3

    invoke-virtual {v3}, Lj03;->b()Luy0;

    move-result-object v3

    const/4 v7, 0x2

    invoke-direct {v2, v3, v7}, Leg;-><init>(Luy0;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lezi;->a(Landroid/content/Context;)Ldf3;

    move-result-object v3

    iget-object v3, v3, Ldf3;->r:Ljava/lang/Object;

    check-cast v3, Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ljtc;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lezi;->a(Landroid/content/Context;)Ldf3;

    move-result-object v3

    iget-object v3, v3, Ldf3;->o:Ljava/lang/Object;

    check-cast v3, Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Llz9;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmdi;->c(Landroid/content/Context;)Lie1;

    move-result-object v3

    invoke-virtual {v3}, Lie1;->a()Lme1;

    move-result-object v27

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmdi;->b(Landroid/content/Context;)Lue;

    move-result-object v3

    invoke-virtual {v3}, Lue;->a()Ll11;

    move-result-object v28

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmdi;->f(Landroid/content/Context;)Lcvd;

    move-result-object v3

    new-instance v7, Lh9c;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcvd;->v:Ljava/lang/Object;

    check-cast v0, Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcvd;->i:Ljava/lang/Object;

    check-cast v1, Lvg6;

    iget-object v3, v3, Lcvd;->t:Ljava/lang/Object;

    check-cast v3, Lda2;

    invoke-direct {v7, v0, v1, v3}, Lh9c;-><init>(Lag;Lvg6;Lda2;)V

    new-instance v0, Lxi7;

    iget-object v1, v6, Lny6;->b:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmva;

    invoke-direct {v0, v3}, Lxi7;-><init>(Lmva;)V

    new-instance v3, Lcfh;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmva;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcfh;->d:Ljava/lang/Object;

    new-instance v6, Lxb;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmva;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lxb;->d:Ljava/lang/Object;

    new-instance v33, Lro2;

    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lyrc;

    iget-object v1, v4, Ljr8;->b:Ljava/lang/Object;

    check-cast v1, Ll81;

    invoke-virtual {v1}, Ll81;->p()Lvg6;

    move-result-object v31

    iget-object v1, v4, Ljr8;->c:Ljava/lang/Object;

    check-cast v1, Lwt8;

    invoke-virtual {v1}, Lwt8;->M()Lpr6;

    move-result-object v32

    move-object/from16 v18, v0

    iget-object v0, v4, Ljr8;->e:Ljava/lang/Object;

    check-cast v0, Lue;

    invoke-virtual {v0}, Lue;->c()Lug6;

    move-result-object v0

    move-object/from16 v24, v0

    iget-object v0, v4, Ljr8;->d:Ljava/lang/Object;

    check-cast v0, Lji;

    move-object/from16 v37, v2

    new-instance v2, Lxs6;

    move-object/from16 v38, v3

    new-instance v3, Lyx6;

    iget-object v0, v0, Lji;->d:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf78;

    invoke-direct {v3, v0}, Lyx6;-><init>(Lf78;)V

    invoke-direct {v2, v3}, Lxs6;-><init>(Lyx6;)V

    new-instance v0, Lqq7;

    iget-object v3, v1, Lwt8;->d:Ljava/lang/Object;

    check-cast v3, Lj03;

    invoke-virtual {v3}, Lj03;->c()Ltq2;

    move-result-object v3

    invoke-direct {v0, v3}, Lqq7;-><init>(Ltq2;)V

    invoke-virtual {v1}, Lwt8;->R()Lxq7;

    move-result-object v36

    move-object/from16 v35, v0

    move-object/from16 v34, v2

    move-object/from16 v29, v33

    move-object/from16 v33, v24

    invoke-direct/range {v29 .. v36}, Lro2;-><init>(Lyrc;Lvg6;Lpr6;Lug6;Lxs6;Lqq7;Lxq7;)V

    move-object/from16 v33, v29

    new-instance v0, Ll81;

    iget-object v1, v4, Ljr8;->f:Ljava/lang/Object;

    check-cast v1, Lc45;

    invoke-virtual {v1}, Lc45;->a()Lep6;

    move-result-object v1

    iget-object v2, v4, Ljr8;->g:Ljava/lang/Object;

    check-cast v2, Lny6;

    new-instance v3, Lht6;

    iget-object v2, v2, Lny6;->b:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loed;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lht6;-><init>(Loed;I)V

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, v3}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lg0d;

    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyrc;

    invoke-direct {v1, v2}, Lg0d;-><init>(Lyrc;)V

    invoke-virtual {v10}, Lc45;->a()Lep6;

    move-result-object v36

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lu7i;->l(Landroid/content/Context;)Lny6;

    move-result-object v2

    new-instance v3, Lht6;

    iget-object v2, v2, Lny6;->b:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loed;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lht6;-><init>(Loed;I)V

    move-object/from16 v17, p1

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v32, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v18

    move-object/from16 v24, v37

    move-object/from16 v31, v38

    move-object/from16 v37, v3

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v37}, Lqia;-><init>(Ls3d;Lqdf;Ly88;Ld98;Lzfa;Lyx6;Likc;Lqdf;Lx57;Lx88;Lc1e;Ldi6;Leg;Ljtc;Llz9;Lme1;Ll11;Lh9c;Lxi7;Lcfh;Lxb;Lro2;Ll81;Lg0d;Lep6;Lht6;)V

    return-object v11

    :cond_e
    new-instance v0, Ljava/lang/Exception;

    const-class v1, Lcom/taxsee/driver/DriverApp;

    const-string v2, "not found "

    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->m:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, v9, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->l1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060592

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lgui;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lgui;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v1, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->o:Lty6;

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lmz2;

    iget-object v0, v0, Lmz2;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f06058f

    invoke-static {v1, v3}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->o:Lty6;

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lmz2;

    iget-object v0, v0, Lmz2;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06057a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lgui;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lgui;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->o:Lty6;

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lmz2;

    iget-object v0, v0, Lmz2;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0600c6

    invoke-static {v1, v2}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->o:Lty6;

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lmz2;

    iget-object v0, v0, Lmz2;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0600cd

    invoke-static {v1, v2}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lfia;

    sget-object v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->l:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, v0, Lfia;->a:Ljava/lang/String;

    iget-object v3, v0, Lfia;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->l:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v0, v0, Lfia;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v6

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->m:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->k:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    iget-object v1, v9, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->p1:Lkq5;

    iget-object v2, v9, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->e1:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnfa;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lofa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "orderId"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v2, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lkq5;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v5, p1

    check-cast v5, Lmna;

    sget-object v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    if-nez v5, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_12
    iget-object v0, v0, Liha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    invoke-virtual {v0}, Loq8;->a0()Lt78;

    move-result-object v1

    iget-object v1, v1, Lt78;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->f:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->o:Lty6;

    iget-object v1, v1, Lty6;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->e:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->e0()Lmua;

    move-result-object v1

    iget-object v2, v5, Lmna;->r:Ljava/util/List;

    iget-object v7, v5, Lmna;->q:Ljava/util/List;

    invoke-static {v1, v2, v7}, Lp2i;->e(Lmua;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->d0()Lzfa;

    move-result-object v1

    iget-wide v9, v5, Lmna;->a:J

    invoke-virtual {v5}, Lmna;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lfei;->m(Lmna;Z)Lcm;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v1, Lzfa;->b:Z

    const-string v13, ""

    if-eqz v12, :cond_13

    goto :goto_c

    :cond_13
    new-instance v12, Lcm;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v14, "id_order"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_14

    move-object v2, v13

    :cond_14
    const-string v9, "CDTime"

    invoke-virtual {v12, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, Lzfa;->a:Lol;

    const-string v2, "pOrderTabInfo"

    invoke-interface {v1, v2, v12}, Lol;->b(Ljava/lang/String;Lcm;)Z

    :goto_c
    iget-object v1, v5, Lmna;->j:Lnma;

    iget-object v2, v1, Lnma;->b:Ljava/lang/String;

    iget-object v1, v1, Lnma;->a:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_15

    goto :goto_d

    :cond_15
    move-object v13, v2

    goto :goto_e

    :cond_16
    :goto_d
    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_e

    :cond_17
    move-object v13, v1

    :cond_18
    :goto_e
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->j:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v13, :cond_1a

    invoke-static {v13}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_f

    :cond_19
    move-object v13, v8

    :goto_f
    if-eqz v13, :cond_1a

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v2

    iget-object v2, v2, Lbu5;->j:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    goto :goto_10

    :cond_1a
    move v2, v6

    :goto_10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->k1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4d;

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v2

    iget-object v2, v2, Lbu5;->i:Lp78;

    invoke-virtual {v1, v2, v5}, Lz4d;->c(Lp78;Lmna;)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->d:Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->d:Landroidx/core/widget/NestedScrollView;

    new-instance v9, Ljha;

    invoke-direct {v9, v0, v5, v2}, Ljha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;Lmna;I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_11
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    move-result-object v9

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v1

    iget-object v1, v1, Lbu5;->o:Lty6;

    iget-object v2, v1, Lty6;->g:Ljava/lang/Object;

    check-cast v2, Lmz2;

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->d0()Lzfa;

    move-result-object v10

    iget-object v11, v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->h1:Lc88;

    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrm7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lzvi;->d(Landroid/content/Context;)Lue;

    move-result-object v12

    invoke-virtual {v12}, Lue;->b()Lig6;

    move-result-object v12

    invoke-virtual {v12}, Lig6;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->b0()Lrha;

    move-result-object v13

    iget-boolean v13, v13, Lrha;->h:Z

    iget-object v14, v1, Lty6;->e:Ljava/lang/Object;

    check-cast v14, Lmz2;

    iget-object v15, v2, Lmz2;->d:Landroid/view/View;

    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    iget-object v8, v2, Lmz2;->c:Landroid/view/View;

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lmna;->f:Llna;

    move/from16 p0, v7

    sget-object v7, Lina;->a:Lina;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    iget-object v2, v2, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lty6;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v5, Lmna;->z:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_13

    :cond_1d
    move v1, v6

    :goto_13
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f140005

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lxrg;

    invoke-direct {v2, v10, v5, v0, v1}, Lxrg;-><init>(Lzfa;Lmna;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ldb4;

    const/4 v6, 0x3

    move-object v3, v0

    move-object v2, v10

    move-object v4, v11

    invoke-direct/range {v1 .. v6}, Ldb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_17

    :cond_1e
    move-object v7, v8

    move-object v8, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v1, v14, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lmz2;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v14, Lmz2;->c:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f140547

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lvrg;

    move/from16 v3, p0

    invoke-direct {v2, v9, v3}, Lvrg;-><init>(Lqia;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    const/16 v4, 0x12

    invoke-static {v2, v4}, Lgui;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v2}, Lm0j;->f(Landroid/widget/TextView;I)V

    invoke-static {v1, v2}, Lm0j;->f(Landroid/widget/TextView;I)V

    new-instance v0, Lxrg;

    invoke-direct {v0, v10, v5, v8, v3}, Lxrg;-><init>(Lzfa;Lmna;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_17

    :cond_1f
    sget-object v0, Lena;->a:Lena;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f140349

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lvrg;

    invoke-direct {v0, v9, v4}, Lvrg;-><init>(Lqia;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_17

    :cond_20
    const/4 v4, 0x0

    iget-object v0, v2, Lmz2;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v2, v1, Lty6;->f:Ljava/lang/Object;

    check-cast v2, Lhr5;

    iget-object v3, v2, Lhr5;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v11, v2, Lhr5;->c:Landroid/view/View;

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lmna;->x:Llma;

    if-eqz v0, :cond_22

    iget-object v14, v0, Llma;->a:Ljava/lang/String;

    if-eqz v14, :cond_22

    invoke-static {v14}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_21

    goto :goto_14

    :cond_21
    const/4 v14, 0x0

    :goto_14
    if-eqz v14, :cond_22

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v4, v5, Lmna;->A:Loma;

    iget-boolean v4, v4, Loma;->a:Z

    if-eqz v4, :cond_23

    move-object v4, v7

    new-instance v7, Ldb4;

    const/4 v12, 0x4

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, Ldb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_17

    :cond_23
    move-object v4, v7

    if-eqz v13, :cond_24

    const v7, 0x7f1403ef

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_24
    if-nez v0, :cond_25

    const v7, 0x7f140069

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_25
    iget-object v7, v5, Lmna;->n:Lrrb;

    iget-object v7, v7, Lrrb;->f:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v13, 0x7f14006a

    invoke-virtual {v8, v13, v7}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_15
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Lsf;

    const/16 v13, 0x10

    invoke-direct {v7, v10, v5, v9, v13}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_28

    iget-object v0, v0, Llma;->b:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_16

    :cond_26
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_28

    iget-object v5, v2, Lhr5;->b:Landroid/view/ViewGroup;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lty6;->c:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/divider/MaterialDivider;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lhr5;->f:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f140128

    invoke-virtual {v8, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5, v12}, Lgw;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lx68;->e:Lx68;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ltoh;->a(Ljava/util/Locale;)Lx68;

    move-result-object v5

    invoke-virtual {v5}, Lx68;->b()Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v5, Lql9;

    invoke-direct {v5}, Lql9;-><init>()V

    invoke-virtual {v5, v3}, Lql9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_27
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Ldef;

    invoke-direct {v3, v6, v9, v0}, Ldef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lhr5;->d:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lsf;

    const/16 v3, 0xf

    invoke-direct {v2, v8, v9, v0, v3}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    invoke-virtual {v9}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, Lqia;->j0(Lqia;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    sget-object v0, Lef7;->w1:Lw59;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh8f;->OPEN_SHIFT:Lh8f;

    invoke-static {v1, v0}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
