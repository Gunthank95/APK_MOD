.class public final Lkg3;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkg3;->v:I

    iput-object p4, p0, Lkg3;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lkg3;->X:Ljava/lang/Object;

    iput-object p3, p0, Lkg3;->l0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lna5;Ljava/lang/Object;Lgz2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkg3;->v:I

    iput-object p1, p0, Lkg3;->X:Ljava/lang/Object;

    iput-object p2, p0, Lkg3;->l0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lng3;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkg3;->v:I

    iput-object p1, p0, Lkg3;->X:Ljava/lang/Object;

    iput-object p2, p0, Lkg3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lkg3;->l0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lrpg;Lkpg;Ljava/util/Map;Lsp2;Lgz2;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lkg3;->v:I

    iput-object p1, p0, Lkg3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lkg3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lkg3;->X:Ljava/lang/Object;

    iput-object p4, p0, Lkg3;->l0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkg3;->v:I

    check-cast p1, Lgz2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lkg3;->q(Lgz2;)Lgz2;

    move-result-object p0

    check-cast p0, Lkg3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lkg3;->q(Lgz2;)Lgz2;

    move-result-object p0

    check-cast p0, Lkg3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lkg3;->q(Lgz2;)Lgz2;

    move-result-object p0

    check-cast p0, Lkg3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lkg3;->q(Lgz2;)Lgz2;

    move-result-object p0

    check-cast p0, Lkg3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lkg3;->q(Lgz2;)Lgz2;

    move-result-object p0

    check-cast p0, Lkg3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lkg3;->q(Lgz2;)Lgz2;

    move-result-object p0

    check-cast p0, Lkg3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 10

    iget v0, p0, Lkg3;->v:I

    iget-object v1, p0, Lkg3;->l0:Ljava/lang/Object;

    iget-object v2, p0, Lkg3;->X:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lkg3;

    iget-object v0, p0, Lkg3;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lrpg;

    iget-object p0, p0, Lkg3;->Z:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkpg;

    move-object v6, v2

    check-cast v6, Ljava/util/Map;

    move-object v7, v1

    check-cast v7, Lsp2;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lkg3;-><init>(Lrpg;Lkpg;Ljava/util/Map;Lsp2;Lgz2;)V

    return-object v3

    :pswitch_0
    move-object v6, p1

    new-instance v4, Lkg3;

    iget-object p0, p0, Lkg3;->Z:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lype;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lkg3;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    move-object v6, p1

    new-instance v4, Lkg3;

    iget-object p0, p0, Lkg3;->Z:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lkad;

    move-object v9, v2

    check-cast v9, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Lkg3;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    move-object v6, p1

    new-instance p0, Lkg3;

    check-cast v2, Lna5;

    invoke-direct {p0, v2, v1, v6}, Lkg3;-><init>(Lna5;Ljava/lang/Object;Lgz2;)V

    return-object p0

    :pswitch_3
    move-object v6, p1

    new-instance p1, Lkg3;

    check-cast v2, Lng3;

    iget-object p0, p0, Lkg3;->Z:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v2, p0, v1, v6}, Lkg3;-><init>(Lng3;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)V

    return-object p1

    :pswitch_4
    move-object v6, p1

    new-instance v4, Lkg3;

    iget-object p0, p0, Lkg3;->Z:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lfcc;

    move-object v9, v2

    check-cast v9, Lng3;

    move-object v7, v1

    check-cast v7, Ldcc;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lkg3;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lkg3;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x7

    iget-object v6, v1, Lkg3;->l0:Ljava/lang/Object;

    iget-object v7, v1, Lkg3;->X:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v1, Lkg3;->w:I

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lkg3;->Y:Ljava/lang/Object;

    check-cast v2, Lrpg;

    iget-object v3, v1, Lkg3;->Z:Ljava/lang/Object;

    check-cast v3, Lkpg;

    check-cast v7, Ljava/util/Map;

    check-cast v6, Lsp2;

    iput v9, v1, Lkg3;->w:I

    invoke-static {v2, v3, v7, v6, v1}, Lrpg;->l(Lrpg;Lkpg;Ljava/util/Map;Lsp2;Lycf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v1, Lkg3;->Z:Ljava/lang/Object;

    check-cast v0, Lype;

    iget-object v2, v0, Lype;->f:Lk1f;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v1, Lkg3;->w:I

    if-eqz v4, :cond_4

    if-ne v4, v9, :cond_3

    iget-object v1, v1, Lkg3;->Y:Ljava/lang/Object;

    check-cast v1, Ldl3;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v4}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Lype;->d:Ldl3;

    new-instance v8, Ldt;

    invoke-direct {v8, v5}, Ldt;-><init>(I)V

    sget-object v5, Ll97;->POST:Ll97;

    invoke-virtual {v8, v5}, Ldt;->C(Ll97;)V

    new-instance v5, Ljy2;

    invoke-direct {v5, v7, v6}, Ljy2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lms8;->a:Ltu7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljy2;->Companion:Liy2;

    invoke-virtual {v12}, Liy2;->serializer()Lhw7;

    move-result-object v12

    check-cast v12, Lhw7;

    invoke-virtual {v11, v12, v5}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, Ldt;->t:Ljava/lang/Object;

    iput-object v4, v1, Lkg3;->Y:Ljava/lang/Object;

    iput v9, v1, Lkg3;->w:I

    const-string v5, "api/v1/sos/emergency-contact"

    invoke-virtual {v4, v5, v8, v1}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    move-object v10, v3

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v1, Lpa7;

    iget-object v3, v4, Ldl3;->a:Ltf;

    iget-object v4, v1, Lpa7;->d:Ljava/lang/String;

    if-eqz v4, :cond_a

    sget-object v5, Lms8;->a:Ltu7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljl0;->Companion:Lcl0;

    invoke-virtual {v8}, Lcl0;->serializer()Lhw7;

    move-result-object v8

    check-cast v8, Lhw7;

    invoke-virtual {v5, v8, v4}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljl0;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Ljl0;

    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    :cond_6
    check-cast v4, Ljl0;

    iget-object v1, v0, Lype;->g:Lk1f;

    :cond_7
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lxpe;

    new-instance v15, Lhd4;

    invoke-direct {v15, v7, v6}, Lhd4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x17

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lxpe;->a(Lxpe;ZLjava/lang/String;Ljava/lang/String;Lhd4;ZI)Lxpe;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, v4, Ljl0;->b:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lype;->i:Lx03;

    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    invoke-static {}, Lzb9;->x()V

    :goto_3
    return-object v10

    :pswitch_1
    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    iget-object v0, v1, Lkg3;->Z:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkad;

    iget-object v14, v13, Lkad;->p:Lx03;

    iget-object v15, v13, Lkad;->n:Lk1f;

    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v0, v1, Lkg3;->w:I

    sget-object v7, Lr9d;->a:Lr9d;

    const-string v2, "X-REGISTRATION-TOKEN"

    packed-switch v0, :pswitch_data_1

    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v1, Lkg3;->Y:Ljava/lang/Object;

    check-cast v0, Lpa7;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v1, Lkg3;->Y:Ljava/lang/Object;

    check-cast v0, Lpa7;

    check-cast v0, Ldl3;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v15}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfad;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lfad;

    invoke-direct {v8, v9}, Lfad;-><init>(Z)V

    invoke-virtual {v15, v0, v8}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Z:Z

    if-eqz v0, :cond_c

    iput v9, v1, Lkg3;->w:I

    invoke-static {v13, v12, v1}, Lkad;->d0(Lkad;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_27

    goto/16 :goto_e

    :cond_c
    iget-boolean v0, v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->l0:Z

    if-eqz v0, :cond_22

    iget-object v0, v13, Lkad;->g:Ldl3;

    new-instance v8, Ldt;

    invoke-direct {v8, v5}, Ldt;-><init>(I)V

    sget-object v9, Ll97;->POST:Ll97;

    invoke-virtual {v8, v9}, Ldt;->C(Ll97;)V

    iget-object v9, v13, Lkad;->d:Ljava/lang/String;

    invoke-virtual {v8, v9, v2}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lbad;

    iget v5, v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    invoke-direct {v9, v5}, Lbad;-><init>(I)V

    sget-object v5, Lms8;->a:Ltu7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lbad;->Companion:Laad;

    invoke-virtual/range {v18 .. v18}, Laad;->serializer()Lhw7;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lhw7;

    invoke-virtual {v5, v3, v9}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Ldt;->t:Ljava/lang/Object;

    iput-object v10, v1, Lkg3;->Y:Ljava/lang/Object;

    iput v4, v1, Lkg3;->w:I

    const-string v3, "api/v1/registration/restore-driver"

    invoke-virtual {v0, v3, v8, v1}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    goto/16 :goto_e

    :cond_d
    :goto_4
    move-object v3, v0

    check-cast v3, Lpa7;

    iget v0, v3, Lpa7;->b:I

    const/16 v4, 0x191

    if-ne v0, v4, :cond_f

    invoke-virtual {v14, v7}, Lg79;->l(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v15}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfad;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfad;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfad;-><init>(Z)V

    invoke-virtual {v15, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_f
    iget-object v0, v3, Lpa7;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lpa7;->a()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_5

    :cond_10
    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_11

    :try_start_0
    sget-object v4, Lvvc;->e:Ltvc;

    sget-object v4, Lms8;->a:Ltu7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lead;->Companion:Ldad;

    invoke-virtual {v5}, Ldad;->serializer()Lhw7;

    move-result-object v5

    check-cast v5, Lhw7;

    invoke-virtual {v4, v5, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v4, Lvvc;->e:Ltvc;

    new-instance v4, Luvc;

    invoke-direct {v4, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_6
    nop

    instance-of v4, v0, Luvc;

    if-eqz v4, :cond_12

    :cond_11
    move-object v0, v10

    :cond_12
    check-cast v0, Lead;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, Lead;->g:Z

    if-eqz v0, :cond_1e

    iget-object v0, v13, Lkad;->g:Ldl3;

    new-instance v4, Ldt;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Ldt;-><init>(I)V

    sget-object v5, Ll97;->POST:Ll97;

    invoke-virtual {v4, v5}, Ldt;->C(Ll97;)V

    iget-object v5, v13, Lkad;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, Lkad;->h:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    sget-object v5, Lms8;->a:Ltu7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->Companion:Lnfc;

    invoke-virtual {v8}, Lnfc;->serializer()Lhw7;

    move-result-object v8

    check-cast v8, Lhw7;

    invoke-virtual {v5, v8, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Ldt;->t:Ljava/lang/Object;

    iput-object v3, v1, Lkg3;->Y:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v1, Lkg3;->w:I

    const-string v2, "api/v1/registration/driver"

    invoke-virtual {v0, v2, v4, v1}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto/16 :goto_e

    :cond_13
    :goto_7
    check-cast v0, Lpa7;

    iget v1, v0, Lpa7;->b:I

    const/16 v5, 0x191

    if-ne v1, v5, :cond_15

    invoke-virtual {v14, v7}, Lg79;->l(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v15}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfad;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfad;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfad;-><init>(Z)V

    invoke-virtual {v15, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_15
    iget-object v0, v0, Lpa7;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lpa7;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_8

    :cond_16
    move-object v0, v10

    :goto_8
    if-eqz v0, :cond_17

    :try_start_1
    sget-object v1, Lvvc;->e:Ltvc;

    sget-object v1, Lms8;->a:Ltu7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqgc;->Companion:Lpgc;

    invoke-virtual {v2}, Lpgc;->serializer()Lhw7;

    move-result-object v2

    check-cast v2, Lhw7;

    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    sget-object v1, Lvvc;->e:Ltvc;

    new-instance v1, Luvc;

    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    nop

    instance-of v1, v0, Luvc;

    if-eqz v1, :cond_18

    :cond_17
    move-object v0, v10

    :cond_18
    check-cast v0, Lqgc;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lqgc;->i:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    iget v2, v2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    iget v3, v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    if-ne v2, v3, :cond_19

    goto :goto_a

    :cond_1a
    move-object v1, v10

    :goto_a
    check-cast v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    goto :goto_b

    :cond_1b
    move-object v1, v10

    :goto_b
    if-eqz v1, :cond_1c

    new-instance v0, Lt9d;

    invoke-direct {v0, v1}, Lt9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;)V

    invoke-virtual {v14, v0}, Lg79;->l(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1d
    invoke-static {}, Lzb9;->x()V

    goto/16 :goto_12

    :cond_1e
    iput-object v10, v1, Lkg3;->Y:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lkg3;->w:I

    const/4 v2, 0x0

    invoke-virtual {v13, v12, v11, v2, v1}, Lkad;->h0(Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    goto :goto_e

    :cond_1f
    :goto_c
    invoke-virtual {v15}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfad;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfad;

    invoke-direct {v1, v2}, Lfad;-><init>(Z)V

    invoke-virtual {v15, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_11

    :cond_20
    :goto_d
    const/4 v2, 0x0

    goto :goto_c

    :cond_21
    invoke-static {}, Lzb9;->x()V

    goto :goto_12

    :cond_22
    iget-boolean v0, v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->m0:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x5

    iput v0, v1, Lkg3;->w:I

    invoke-virtual {v13, v12, v11, v9, v1}, Lkad;->h0(Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    goto :goto_e

    :cond_23
    iget-boolean v0, v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    if-nez v0, :cond_25

    iget-boolean v0, v12, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    if-eqz v0, :cond_24

    goto :goto_f

    :cond_24
    const/4 v0, 0x6

    iput v0, v1, Lkg3;->w:I

    const/4 v2, 0x0

    invoke-virtual {v13, v12, v11, v2, v1}, Lkad;->h0(Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    :goto_e
    move-object v10, v6

    goto :goto_12

    :cond_25
    :goto_f
    new-instance v0, Lt9d;

    invoke-direct {v0, v12}, Lt9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;)V

    invoke-virtual {v14, v0}, Lg79;->l(Ljava/lang/Object;)V

    :cond_26
    :goto_10
    invoke-virtual {v15}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfad;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfad;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lfad;-><init>(Z)V

    invoke-virtual {v15, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    :goto_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v10

    :pswitch_8
    check-cast v7, Lna5;

    iget-object v2, v7, Lz85;->a:Ljava/io/File;

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v1, Lkg3;->w:I

    if-eqz v3, :cond_29

    if-ne v3, v9, :cond_28

    iget-object v0, v1, Lkg3;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    iget-object v1, v1, Lkg3;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/io/FileOutputStream;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object v3, v1

    :goto_13
    move-object v1, v0

    goto :goto_16

    :cond_28
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_15

    :cond_29
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v4, v7, Lz85;->b:Leqd;

    new-instance v5, Lzjg;

    invoke-direct {v5, v3}, Lzjg;-><init>(Ljava/io/FileOutputStream;)V

    iput-object v3, v1, Lkg3;->Y:Ljava/lang/Object;

    iput-object v3, v1, Lkg3;->Z:Ljava/lang/Object;

    iput v9, v1, Lkg3;->w:I

    invoke-interface {v4, v6, v5}, Leqd;->d(Ljava/lang/Object;Lzjg;)Lkotlin/Unit;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v1, v0, :cond_2a

    move-object v10, v0

    goto :goto_15

    :cond_2a
    move-object v0, v3

    move-object v1, v0

    :goto_14
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v1, v10}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    :catch_0
    move-exception v0

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_13

    :goto_16
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v3, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_17
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_2b

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/io/FileNotFoundException;

    invoke-static {v1, v0}, Lsxi;->b(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object v0

    :cond_2b
    throw v0

    :pswitch_9
    const/4 v3, 0x0

    check-cast v7, Lng3;

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v1, Lkg3;->w:I

    if-eqz v2, :cond_2f

    if-eq v2, v9, :cond_2e

    if-eq v2, v4, :cond_2d

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2c

    iget-object v10, v1, Lkg3;->Y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2c
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2d
    iget-object v2, v1, Lkg3;->Y:Ljava/lang/Object;

    check-cast v2, Lif3;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_19

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_18

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iput v9, v1, Lkg3;->w:I

    invoke-static {v7, v9, v1}, Lng3;->h(Lng3;ZLjz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_30

    goto :goto_1a

    :cond_30
    :goto_18
    check-cast v2, Lif3;

    iget-object v5, v1, Lkg3;->Z:Ljava/lang/Object;

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lku2;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x7

    invoke-direct {v8, v6, v2, v10, v11}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object v2, v1, Lkg3;->Y:Ljava/lang/Object;

    iput v4, v1, Lkg3;->w:I

    invoke-static {v5, v8, v1}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_31

    goto :goto_1a

    :cond_31
    :goto_19
    iget-object v5, v2, Lif3;->b:Ljava/lang/Object;

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_32
    iget v5, v2, Lif3;->c:I

    if-ne v3, v5, :cond_34

    iget-object v2, v2, Lif3;->b:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    iput-object v4, v1, Lkg3;->Y:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v1, Lkg3;->w:I

    invoke-virtual {v7, v4, v9, v1}, Lng3;->k(Ljava/lang/Object;ZLjz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    :goto_1a
    move-object v10, v0

    goto :goto_1b

    :cond_33
    move-object v10, v4

    goto :goto_1b

    :cond_34
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    :goto_1b
    return-object v10

    :pswitch_a
    check-cast v6, Ldcc;

    iget-object v0, v1, Lkg3;->Z:Ljava/lang/Object;

    check-cast v0, Lfcc;

    check-cast v7, Lng3;

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v1, Lkg3;->w:I

    if-eqz v3, :cond_38

    if-eq v3, v9, :cond_37

    if-eq v3, v4, :cond_36

    const/4 v4, 0x3

    if-ne v3, v4, :cond_35

    iget-object v0, v1, Lkg3;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ldcc;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_35
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_21

    :cond_36
    iget-object v3, v1, Lkg3;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    check-cast v3, Ldcc;

    :try_start_9
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_9
    .catch Lj13; {:try_start_9 .. :try_end_9} :catch_1

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_1d

    :cond_37
    iget-object v3, v1, Lkg3;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    check-cast v3, Lfcc;

    :try_start_a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_a
    .catch Lj13; {:try_start_a .. :try_end_a} :catch_1

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_1c

    :cond_38
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    :try_start_b
    iput-object v0, v1, Lkg3;->Y:Ljava/lang/Object;

    iput v9, v1, Lkg3;->w:I

    invoke-virtual {v7, v1}, Lng3;->j(Ljz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_39

    goto :goto_1e

    :cond_39
    move-object v5, v0

    :goto_1c
    iput-object v3, v5, Lfcc;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Lng3;->i()Lik7;

    move-result-object v3

    iput-object v6, v1, Lkg3;->Y:Ljava/lang/Object;

    iput v4, v1, Lkg3;->w:I

    invoke-interface {v3, v1}, Lik7;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3a

    goto :goto_1e

    :cond_3a
    move-object v4, v6

    :goto_1d
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v4, Ldcc;->d:I
    :try_end_b
    .catch Lj13; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_20

    :catch_1
    iget-object v0, v0, Lfcc;->d:Ljava/lang/Object;

    iput-object v6, v1, Lkg3;->Y:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v1, Lkg3;->w:I

    invoke-virtual {v7, v0, v9, v1}, Lng3;->k(Ljava/lang/Object;ZLjz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    :goto_1e
    move-object v10, v2

    goto :goto_21

    :cond_3b
    :goto_1f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, Ldcc;->d:I

    :goto_20
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
