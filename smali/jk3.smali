.class public final Ljk3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldl3;

.field public final b:Ltq2;

.field public final c:Ljm;


# direct methods
.method public constructor <init>(Ldl3;Ltq2;Ljm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk3;->a:Ldl3;

    iput-object p2, p0, Ljk3;->b:Ltq2;

    iput-object p3, p0, Ljk3;->c:Ljm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lx68;Lwmb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p7

    instance-of v3, v2, Lik3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lik3;

    iget v4, v3, Lik3;->t0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lik3;->t0:I

    goto :goto_0

    :cond_0
    new-instance v3, Lik3;

    invoke-direct {v3, v1, v2}, Lik3;-><init>(Ljk3;Ljz2;)V

    :goto_0
    iget-object v2, v3, Lik3;->r0:Ljava/lang/Object;

    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, v3, Lik3;->t0:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v1, Ljk3;->b:Ltq2;

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lik3;->Z:Ljava/lang/Double;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lik3;->Y:Ljava/lang/Double;

    check-cast v0, Ldl3;

    iget-object v0, v3, Lik3;->X:Ljava/lang/String;

    check-cast v0, Ln3e;

    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v3, Lik3;->q0:I

    iget v5, v3, Lik3;->p0:I

    iget-object v7, v3, Lik3;->o0:Ljava/lang/String;

    iget-object v8, v3, Lik3;->n0:Ljava/lang/String;

    iget-object v11, v3, Lik3;->m0:Ljava/lang/String;

    iget-object v12, v3, Lik3;->l0:Ljava/lang/Integer;

    iget-object v13, v3, Lik3;->Z:Ljava/lang/Double;

    iget-object v14, v3, Lik3;->Y:Ljava/lang/Double;

    iget-object v15, v3, Lik3;->X:Ljava/lang/String;

    iget-object v6, v3, Lik3;->w:Ljava/lang/Integer;

    iget-object v10, v3, Lik3;->v:Ljava/lang/Integer;

    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    move/from16 v19, v0

    move/from16 v18, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v11

    move-object/from16 v27, v12

    :goto_1
    move-object/from16 v26, v13

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, Lik3;->l0:Ljava/lang/Integer;

    iget-object v5, v3, Lik3;->Z:Ljava/lang/Double;

    iget-object v6, v3, Lik3;->Y:Ljava/lang/Double;

    iget-object v8, v3, Lik3;->X:Ljava/lang/String;

    iget-object v10, v3, Lik3;->w:Ljava/lang/Integer;

    iget-object v11, v3, Lik3;->v:Ljava/lang/Integer;

    iget-object v12, v3, Lik3;->t:Ljava/lang/String;

    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v14, v6

    move-object v15, v8

    goto :goto_5

    :cond_4
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iget-object v2, v2, Lx68;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-wide v5, v0, Lwmb;->a:D

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v5, v6}, Ljava/lang/Double;-><init>(D)V

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-eqz v0, :cond_6

    iget-wide v5, v0, Lwmb;->b:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v5, v6}, Ljava/lang/Double;-><init>(D)V

    :goto_3
    move-object/from16 v5, p1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    iput-object v5, v3, Lik3;->t:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, v3, Lik3;->v:Ljava/lang/Integer;

    move-object/from16 v11, p6

    iput-object v11, v3, Lik3;->w:Ljava/lang/Integer;

    iput-object v2, v3, Lik3;->X:Ljava/lang/String;

    iput-object v10, v3, Lik3;->Y:Ljava/lang/Double;

    iput-object v0, v3, Lik3;->Z:Ljava/lang/Double;

    move-object/from16 v12, p4

    iput-object v12, v3, Lik3;->l0:Ljava/lang/Integer;

    iput v8, v3, Lik3;->t0:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "TAXSEE"

    if-ne v8, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v13, v0

    move-object v15, v2

    move-object v2, v8

    move-object v14, v10

    move-object v10, v11

    move-object v0, v12

    move-object v12, v5

    move-object v11, v6

    :goto_5
    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, Ltq2;->a(Ltq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    iput-object v8, v3, Lik3;->t:Ljava/lang/String;

    iput-object v11, v3, Lik3;->v:Ljava/lang/Integer;

    iput-object v10, v3, Lik3;->w:Ljava/lang/Integer;

    iput-object v15, v3, Lik3;->X:Ljava/lang/String;

    iput-object v14, v3, Lik3;->Y:Ljava/lang/Double;

    iput-object v13, v3, Lik3;->Z:Ljava/lang/Double;

    iput-object v0, v3, Lik3;->l0:Ljava/lang/Integer;

    iput-object v2, v3, Lik3;->m0:Ljava/lang/String;

    iput-object v12, v3, Lik3;->n0:Ljava/lang/String;

    iput-object v5, v3, Lik3;->o0:Ljava/lang/String;

    const/16 v8, 0x1400

    iput v8, v3, Lik3;->p0:I

    iput v6, v3, Lik3;->q0:I

    iput v7, v3, Lik3;->t0:I

    const-string v7, "com.taxsee.driver"

    if-ne v7, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object/from16 v27, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    move/from16 v19, v6

    move-object v2, v7

    move/from16 v18, v8

    move-object v6, v10

    move-object v10, v11

    move-object/from16 v21, v12

    goto/16 :goto_1

    :goto_6
    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v28, Li3e;

    move-object/from16 v17, v28

    invoke-direct/range {v17 .. v23}, Li3e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm3e;

    invoke-direct {v0, v6, v10}, Lm3e;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v23, Ln3e;

    move-object/from16 v29, v0

    invoke-direct/range {v23 .. v29}, Ln3e;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Li3e;Lm3e;)V

    move-object/from16 v0, v23

    new-instance v2, Ldt;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    sget-object v5, Ll97;->POST:Ll97;

    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    sget-object v5, Lms8;->a:Ltu7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ln3e;->Companion:Lj3e;

    invoke-virtual {v6}, Lj3e;->serializer()Lhw7;

    move-result-object v6

    check-cast v6, Lhw7;

    invoke-virtual {v5, v6, v0}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ldt;->t:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Lik3;->t:Ljava/lang/String;

    iput-object v8, v3, Lik3;->v:Ljava/lang/Integer;

    iput-object v8, v3, Lik3;->w:Ljava/lang/Integer;

    iput-object v8, v3, Lik3;->X:Ljava/lang/String;

    iput-object v8, v3, Lik3;->Y:Ljava/lang/Double;

    iput-object v8, v3, Lik3;->Z:Ljava/lang/Double;

    iput-object v8, v3, Lik3;->l0:Ljava/lang/Integer;

    iput-object v8, v3, Lik3;->m0:Ljava/lang/String;

    iput-object v8, v3, Lik3;->n0:Ljava/lang/String;

    iput-object v8, v3, Lik3;->o0:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, Lik3;->t0:I

    iget-object v0, v1, Ljk3;->a:Ldl3;

    const-string v5, "api/v4/application/settings"

    invoke-virtual {v0, v5, v2, v3}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_7
    return-object v4

    :cond_9
    :goto_8
    check-cast v2, Lpa7;

    invoke-virtual {v2}, Lpa7;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lpa7;->d:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_b
    sget-object v2, Lms8;->a:Ltu7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfk3;->Companion:Lek3;

    invoke-virtual {v3}, Lek3;->serializer()Lhw7;

    move-result-object v3

    check-cast v3, Lhw7;

    invoke-virtual {v2, v3, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfk3;

    iget-object v0, v2, Lfk3;->e:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    sget v0, Lcm;->d:I

    iget-object v0, v2, Lfk3;->e:Ljava/lang/String;

    invoke-static {v0}, Lt5i;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_9

    :catchall_0
    move-exception v0

    sget-object v3, Lvvc;->e:Ltvc;

    new-instance v3, Luvc;

    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v3

    :goto_9
    instance-of v0, v8, Luvc;

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :cond_d
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_e

    iget-object v0, v1, Ljk3;->c:Ljm;

    const-string v1, "abTestService"

    invoke-virtual {v0, v1, v8}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_a
    iget-object v0, v2, Lfk3;->a:Ljava/lang/String;

    sget-object v1, Lnb8;->a:Lnb8;

    if-eqz v0, :cond_f

    new-instance v8, Lrb8;

    invoke-direct {v8, v0, v1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    iget-object v0, v2, Lfk3;->b:Ljava/lang/String;

    if-eqz v0, :cond_10

    new-instance v3, Lrb8;

    invoke-direct {v3, v0, v1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    iget-object v0, v2, Lfk3;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La78;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lx68;

    iget-object v7, v5, La78;->a:Ljava/lang/String;

    iget-object v9, v5, La78;->b:Ljava/lang/String;

    iget-object v10, v5, La78;->c:Ljava/lang/String;

    iget-object v5, v5, La78;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v9, v10, v5}, Lx68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    iget-object v0, v2, Lfk3;->d:La78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lx68;

    iget-object v6, v0, La78;->a:Ljava/lang/String;

    iget-object v7, v0, La78;->b:Ljava/lang/String;

    iget-object v9, v0, La78;->c:Ljava/lang/String;

    iget-object v0, v0, La78;->d:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v9, v0}, Lx68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lfk3;->f:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh23;

    new-instance v7, Lz13;

    iget-object v9, v4, Lh23;->a:Ljava/lang/String;

    iget-object v10, v4, Lh23;->b:Ljava/lang/String;

    iget v4, v4, Lh23;->c:I

    invoke-direct {v7, v9, v10, v4}, Lz13;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    iget-object v0, v2, Lfk3;->g:Lh23;

    if-eqz v0, :cond_13

    new-instance v10, Lz13;

    iget-object v2, v0, Lh23;->a:Ljava/lang/String;

    iget-object v4, v0, Lh23;->b:Ljava/lang/String;

    iget v0, v0, Lh23;->c:I

    invoke-direct {v10, v2, v4, v0}, Lz13;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_f

    :cond_13
    const/4 v10, 0x0

    :goto_f
    new-instance v0, Lck3;

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p1, v8

    move-object/from16 p6, v10

    invoke-direct/range {p0 .. p6}, Lck3;-><init>(Lrb8;Lrb8;Ljava/util/List;Lx68;Ljava/util/List;Lz13;)V

    return-object v0

    :goto_10
    return-object v16
.end method
