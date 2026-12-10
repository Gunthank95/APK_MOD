.class public final Lbye;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ldj2;Ltq2;Lh07;Ljz2;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Laye;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laye;

    iget v3, v2, Laye;->p0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laye;->p0:I

    goto :goto_0

    :cond_0
    new-instance v2, Laye;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Laye;-><init>(Lbye;Ljz2;)V

    :goto_0
    iget-object v1, v2, Laye;->n0:Ljava/lang/Object;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v2, Laye;->p0:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Laye;->m0:Ljava/lang/String;

    iget-object v3, v2, Laye;->l0:Ljava/lang/String;

    iget-object v4, v2, Laye;->Z:Ljye;

    iget-object v5, v2, Laye;->Y:Ljava/lang/String;

    iget-object v6, v2, Laye;->X:Ljava/lang/Integer;

    iget-object v8, v2, Laye;->w:Lh07;

    iget-object v9, v2, Laye;->v:Ltq2;

    iget-object v2, v2, Laye;->t:Ldj2;

    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Laye;->l0:Ljava/lang/String;

    iget-object v4, v2, Laye;->Z:Ljye;

    iget-object v6, v2, Laye;->Y:Ljava/lang/String;

    iget-object v8, v2, Laye;->X:Ljava/lang/Integer;

    iget-object v9, v2, Laye;->w:Lh07;

    iget-object v10, v2, Laye;->v:Ltq2;

    iget-object v11, v2, Laye;->t:Ldj2;

    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Ldj2;->c:Lak0;

    if-eqz v1, :cond_4

    iget v1, v1, Lak0;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_4
    move-object v4, v7

    :goto_1
    iget-object v1, v0, Ldj2;->d:Ljava/lang/String;

    iget-object v8, v0, Ldj2;->a:Lij8;

    instance-of v9, v8, Lfj8;

    if-eqz v9, :cond_5

    sget-object v8, Ljye;->AUTO_CHANGE_CITY:Ljye;

    goto :goto_2

    :cond_5
    instance-of v8, v8, Lhj8;

    if-eqz v8, :cond_6

    sget-object v8, Ljye;->MANUAL_CHANGE_CITY:Ljye;

    goto :goto_2

    :cond_6
    move-object v8, v7

    :goto_2
    iget-object v9, v0, Ldj2;->b:Ltvf;

    if-eqz v9, :cond_7

    iget-object v9, v9, Ltvf;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v9, v7

    :goto_3
    iput-object v0, v2, Laye;->t:Ldj2;

    move-object/from16 v10, p2

    iput-object v10, v2, Laye;->v:Ltq2;

    move-object/from16 v11, p3

    iput-object v11, v2, Laye;->w:Lh07;

    iput-object v4, v2, Laye;->X:Ljava/lang/Integer;

    iput-object v1, v2, Laye;->Y:Ljava/lang/String;

    iput-object v8, v2, Laye;->Z:Ljye;

    iput-object v9, v2, Laye;->l0:Ljava/lang/String;

    iput v6, v2, Laye;->p0:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "TAXSEE"

    if-ne v6, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v23, v11

    move-object v11, v0

    move-object v0, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v6

    move-object v6, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v8

    move-object v8, v4

    move-object/from16 v4, v23

    :goto_4
    check-cast v1, Ljava/lang/String;

    iput-object v11, v2, Laye;->t:Ldj2;

    iput-object v10, v2, Laye;->v:Ltq2;

    iput-object v9, v2, Laye;->w:Lh07;

    iput-object v8, v2, Laye;->X:Ljava/lang/Integer;

    iput-object v6, v2, Laye;->Y:Ljava/lang/String;

    iput-object v4, v2, Laye;->Z:Ljye;

    iput-object v0, v2, Laye;->l0:Ljava/lang/String;

    iput-object v1, v2, Laye;->m0:Ljava/lang/String;

    iput v5, v2, Laye;->p0:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.taxsee.driver"

    if-ne v2, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v3, v0

    move-object v13, v1

    move-object v1, v2

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v2, v11

    :goto_6
    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1400

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Ltq2;->a(Ltq2;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Ldj2;->e:Lx68;

    iget-object v0, v0, Lx68;->d:Ljava/lang/String;

    iget-object v1, v2, Ldj2;->f:Ljava/lang/String;

    new-instance v12, Lzxe;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, Lzxe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Leye;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh07;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lh07;->a()Ljava/lang/String;

    move-result-object v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Ldj2;->h:Ljava/lang/Integer;

    invoke-direct {v0, v1, v8, v9, v10}, Leye;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v2, Ldj2;->g:Lwmb;

    if-eqz v1, :cond_a

    new-instance v8, Lhye;

    iget-wide v9, v1, Lwmb;->b:D

    iget-wide v13, v1, Lwmb;->a:D

    invoke-direct {v8, v9, v10, v13, v14}, Lhye;-><init>(DD)V

    move-object/from16 v21, v8

    goto :goto_7

    :cond_a
    move-object/from16 v21, v7

    :goto_7
    new-instance v1, Lmye;

    iget-object v8, v2, Ldj2;->i:Ljava/lang/Integer;

    iget-object v2, v2, Ldj2;->c:Lak0;

    if-eqz v2, :cond_b

    iget v2, v2, Lak0;->a:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    :cond_b
    invoke-direct {v1, v8, v7}, Lmye;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v14, Lnye;

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v15, v6

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v22}, Lnye;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljye;Ljava/lang/String;Lzxe;Leye;Lhye;Lmye;)V

    return-object v14
.end method

.method public final serializer()Lhw7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhw7;"
        }
    .end annotation

    sget-object p0, Lwxe;->a:Lwxe;

    return-object p0
.end method
