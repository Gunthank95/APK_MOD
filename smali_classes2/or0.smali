.class public final synthetic Lor0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltf;

.field public final synthetic i:Ll5f;

.field public final synthetic t:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Ltf;Ll5f;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p4, p0, Lor0;->d:I

    iput-object p1, p0, Lor0;->e:Ltf;

    iput-object p2, p0, Lor0;->i:Ll5f;

    iput-object p3, p0, Lor0;->t:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lor0;->d:I

    const v2, 0x7f140148

    const/4 v3, 0x2

    const v4, 0x7f14014a

    const v5, 0x7f1400be

    iget-object v6, v0, Lor0;->t:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, Lor0;->i:Ll5f;

    iget-object v0, v0, Lor0;->e:Ltf;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lumb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Ltf;->w:Ljava/lang/Object;

    check-cast v9, Led;

    instance-of v10, v1, Ljmb;

    if-eqz v10, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v1}, Led;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v10, v1, Lomb;

    if-eqz v10, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lomb;

    iget-wide v1, v1, Lomb;->a:J

    sget-object v3, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->T0:Lah8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ORDER_ID"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Led;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of v10, v1, Lnmb;

    if-eqz v10, :cond_3

    check-cast v1, Lnmb;

    iget-object v1, v1, Lnmb;->a:Lrb8;

    iget-object v2, v1, Lrb8;->b:Lpb8;

    instance-of v2, v2, Lmb8;

    if-eqz v2, :cond_2

    iget-object v0, v0, Ltf;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lrm7;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v1, Lrb8;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v0}, Led;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    instance-of v8, v1, Lqmb;

    if-eqz v8, :cond_4

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldke;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f140420

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lnr0;

    const/4 v0, 0x3

    invoke-direct {v13, v7, v0}, Lnr0;-><init>(Ll5f;I)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lnr0;

    const/4 v0, 0x4

    invoke-direct {v15, v7, v0}, Lnr0;-><init>(Ll5f;I)V

    const/16 v16, 0x80

    const/4 v10, 0x0

    invoke-static/range {v8 .. v16}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_4
    instance-of v8, v1, Lsmb;

    if-eqz v8, :cond_5

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldke;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f14004d

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lnr0;

    const/4 v0, 0x1

    invoke-direct {v13, v7, v0}, Lnr0;-><init>(Ll5f;I)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lnr0;

    invoke-direct {v15, v7, v3}, Lnr0;-><init>(Ll5f;I)V

    const/16 v16, 0x80

    const/4 v10, 0x0

    invoke-static/range {v8 .. v16}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_5
    instance-of v3, v1, Ltmb;

    if-eqz v3, :cond_6

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldke;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f1402a9

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lnr0;

    const/16 v0, 0xf

    invoke-direct {v13, v7, v0}, Lnr0;-><init>(Ll5f;I)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lnr0;

    const/16 v0, 0x10

    invoke-direct {v15, v7, v0}, Lnr0;-><init>(Ll5f;I)V

    const/16 v16, 0x80

    const/4 v10, 0x0

    invoke-static/range {v8 .. v16}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_6
    instance-of v1, v1, Lrmb;

    if-eqz v1, :cond_7

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldke;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1404ff

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lnr0;

    const/16 v0, 0x11

    invoke-direct {v13, v7, v0}, Lnr0;-><init>(Ll5f;I)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lnr0;

    const/4 v0, 0x0

    invoke-direct {v15, v7, v0}, Lnr0;-><init>(Ll5f;I)V

    const/16 v16, 0x80

    invoke-static/range {v8 .. v16}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ltf;->t:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lnfa;

    move-object/from16 v1, p1

    check-cast v1, Lzt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Ltf;->w:Ljava/lang/Object;

    check-cast v10, Led;

    iget-object v11, v0, Ltf;->v:Ljava/lang/Object;

    check-cast v11, Lmke;

    instance-of v12, v1, Lxt0;

    if-eqz v12, :cond_8

    check-cast v1, Lxt0;

    iget-object v0, v1, Lxt0;->a:Ljava/lang/Exception;

    invoke-virtual {v11, v0}, Lmke;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_8
    instance-of v12, v1, Lyt0;

    if-eqz v12, :cond_9

    const v0, 0x7f14012c

    invoke-virtual {v11, v0}, Lmke;->a(I)V

    goto/16 :goto_2

    :cond_9
    instance-of v11, v1, Llt0;

    if-eqz v11, :cond_e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lcom/taxsee/driver/DriverApp;

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lcom/taxsee/driver/DriverApp;

    if-eqz v2, :cond_d

    :goto_1
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    invoke-virtual {v0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    move-result-object v0

    const-class v2, Lge1;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkv4;

    :cond_b
    instance-of v0, v8, Lge1;

    if-eqz v0, :cond_c

    check-cast v8, Lge1;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Llt0;

    iget-wide v4, v1, Llt0;->a:J

    iget-object v6, v1, Llt0;->b:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, v8

    check-cast v2, Lje1;

    invoke-virtual/range {v2 .. v7}, Lje1;->g(Lmt5;JLjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_c
    new-instance v0, Ljava/lang/Exception;

    const-string v1, " is not "

    invoke-static {v8, v1, v2}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/Exception;

    const-class v1, Lcom/taxsee/driver/DriverApp;

    const-string v2, "not found "

    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v11, v1, Lmt0;

    if-eqz v11, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    check-cast v1, Lmt0;

    iget-wide v1, v1, Lmt0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-static {v9, v0, v1, v2}, Lnfa;->e(Lnfa;Landroid/content/Context;Ljava/lang/Long;I)V

    goto/16 :goto_2

    :cond_f
    instance-of v11, v1, Lpt0;

    if-eqz v11, :cond_11

    sget-object v0, Lgmb;->u1:Lsb2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lvq5;->s()Lmt5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->T()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_2

    :cond_10
    new-instance v1, Lgmb;

    invoke-direct {v1}, Lgmb;-><init>()V

    const-string v2, "popup_order_actions"

    invoke-virtual {v1, v0, v2}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    instance-of v11, v1, Lqt0;

    if-eqz v11, :cond_12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lqt0;

    iget-object v1, v1, Lqt0;->a:Ldd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    iget-wide v3, v1, Ldd3;->a:J

    iget-object v1, v1, Ldd3;->t:Lrc3;

    iget-boolean v1, v1, Lrc3;->k:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "delivery"

    invoke-static {v0, v3, v4, v2, v1}, Lsb2;->p(Landroid/content/Context;JLjava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Led;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    instance-of v11, v1, Lnt0;

    if-eqz v11, :cond_13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v10

    check-cast v1, Lnt0;

    iget-boolean v12, v1, Lnt0;->a:Z

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lnfa;->a(Lnfa;Landroid/content/Context;ZZLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_13
    instance-of v11, v1, Lot0;

    if-eqz v11, :cond_14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0, v3}, Lnfa;->c(Lnfa;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Led;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_14
    instance-of v3, v1, Lvt0;

    const/4 v9, 0x7

    const v10, 0x7f140055

    if-eqz v3, :cond_15

    check-cast v1, Lvt0;

    iget-object v1, v1, Lvt0;->a:Lsua;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ldke;

    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v7, Ll5f;->d:Lk1f;

    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbu0;

    invoke-static {v0, v2}, Ltf;->t(Landroid/content/Context;Lbu0;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Laa;

    invoke-direct {v0, v9, v7, v1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lnr0;

    const/16 v2, 0xe

    invoke-direct {v1, v7, v2}, Lnr0;-><init>(Ll5f;I)V

    const/16 v19, 0xa0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v19}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_15
    instance-of v3, v1, Lut0;

    if-eqz v3, :cond_16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ldke;

    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, Ll5f;->d:Lk1f;

    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu0;

    invoke-static {v0, v1}, Ltf;->t(Landroid/content/Context;Lbu0;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lnr0;

    const/16 v1, 0xc

    invoke-direct {v0, v7, v1}, Lnr0;-><init>(Ll5f;I)V

    new-instance v1, Lnr0;

    const/16 v2, 0xd

    invoke-direct {v1, v7, v2}, Lnr0;-><init>(Ll5f;I)V

    const/16 v19, 0xa0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v19}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_16
    instance-of v3, v1, Lst0;

    const/4 v10, 0x6

    if-eqz v3, :cond_17

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ldke;

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f140054

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f140050

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnr0;

    invoke-direct {v0, v7, v10}, Lnr0;-><init>(Ll5f;I)V

    const v1, 0x7f140042

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v1, Lnr0;

    invoke-direct {v1, v7, v9}, Lnr0;-><init>(Ll5f;I)V

    const/16 v19, 0x80

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v19}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_17
    instance-of v2, v1, Ltt0;

    if-eqz v2, :cond_18

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ldke;

    const v0, 0x7f140147

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f140503

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, Ll5f;->d:Lk1f;

    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu0;

    invoke-static {v0, v1}, Ltf;->t(Landroid/content/Context;Lbu0;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lnr0;

    const/16 v1, 0xa

    invoke-direct {v0, v7, v1}, Lnr0;-><init>(Ll5f;I)V

    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v1, Lnr0;

    const/16 v2, 0xb

    invoke-direct {v1, v7, v2}, Lnr0;-><init>(Ll5f;I)V

    const/16 v19, 0x80

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v19}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_18
    instance-of v2, v1, Lrt0;

    if-eqz v2, :cond_19

    check-cast v1, Lrt0;

    iget-object v1, v1, Lrt0;->a:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v12

    iget-object v2, v1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1401e8

    invoke-virtual {v12, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ldke;

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laa;

    invoke-direct {v0, v10, v7, v1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v1, Lnr0;

    const/4 v2, 0x5

    invoke-direct {v1, v7, v2}, Lnr0;-><init>(Ll5f;I)V

    const/16 v19, 0x80

    const/4 v13, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v19}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_19
    instance-of v1, v1, Lwt0;

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v0, Ltf;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ldke;

    const v0, 0x7f1401e9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f14058e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lnr0;

    const/16 v0, 0x8

    invoke-direct {v14, v7, v0}, Lnr0;-><init>(Ll5f;I)V

    new-instance v0, Lnr0;

    const/16 v1, 0x9

    invoke-direct {v0, v7, v1}, Lnr0;-><init>(Ll5f;I)V

    const/16 v17, 0xa0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_1a
    invoke-static {}, Lkq4;->d()V

    :goto_3
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
