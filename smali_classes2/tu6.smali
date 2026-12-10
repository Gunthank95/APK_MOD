.class public final Ltu6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltu6;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Lx68;Ljava/lang/String;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    instance-of v12, v11, Lsu6;

    if-eqz v12, :cond_0

    move-object v12, v11

    check-cast v12, Lsu6;

    iget v13, v12, Lsu6;->r0:I

    const/high16 v14, -0x80000000

    and-int v15, v13, v14

    if-eqz v15, :cond_0

    sub-int/2addr v13, v14

    iput v13, v12, Lsu6;->r0:I

    goto :goto_0

    :cond_0
    new-instance v12, Lsu6;

    invoke-direct {v12, v0, v11}, Lsu6;-><init>(Ltu6;Ljz2;)V

    :goto_0
    iget-object v11, v12, Lsu6;->p0:Ljava/lang/Object;

    .line 1
    sget-object v13, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2
    iget v14, v12, Lsu6;->r0:I

    const/4 v15, 0x1

    move-object/from16 v16, v11

    const/4 v11, 0x0

    if-eqz v14, :cond_3

    if-eq v14, v15, :cond_2

    const/4 v0, 0x2

    if-ne v14, v0, :cond_1

    iget-object v0, v12, Lsu6;->o0:Ldl3;

    iget-object v1, v12, Lsu6;->n0:Ljava/lang/String;

    iget-object v2, v12, Lsu6;->m0:Ljava/lang/Double;

    iget-object v3, v12, Lsu6;->l0:Ljava/lang/Long;

    iget-object v4, v12, Lsu6;->Z:Ljava/lang/Integer;

    iget-object v5, v12, Lsu6;->Y:Ljava/lang/Long;

    iget-object v6, v12, Lsu6;->X:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    iget-object v7, v12, Lsu6;->w:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    iget-object v8, v12, Lsu6;->v:Ljava/lang/String;

    iget-object v9, v12, Lsu6;->t:Lx68;

    invoke-static/range {v16 .. v16}, Ljti;->d(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v4

    move-object v4, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    move-object v11, v10

    move-object v10, v1

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v12, Lsu6;->o0:Ldl3;

    iget-object v1, v12, Lsu6;->n0:Ljava/lang/String;

    iget-object v2, v12, Lsu6;->m0:Ljava/lang/Double;

    iget-object v3, v12, Lsu6;->l0:Ljava/lang/Long;

    iget-object v4, v12, Lsu6;->Z:Ljava/lang/Integer;

    iget-object v5, v12, Lsu6;->Y:Ljava/lang/Long;

    iget-object v6, v12, Lsu6;->X:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    iget-object v7, v12, Lsu6;->w:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    iget-object v8, v12, Lsu6;->v:Ljava/lang/String;

    iget-object v9, v12, Lsu6;->t:Lx68;

    invoke-static/range {v16 .. v16}, Ljti;->d(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v4

    move-object v4, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    move-object v11, v10

    move-object v10, v1

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, Ljti;->d(Ljava/lang/Object;)V

    const/4 v14, 0x7

    .line 3
    iget-object v0, v0, Ltu6;->a:Ldl3;

    if-eqz v1, :cond_7

    move-object/from16 v16, v11

    .line 4
    const-string v11, "api/v1/shared-intercity/order/"

    const-string v15, "/edit/form"

    .line 5
    invoke-static {v1, v11, v15}, Lp03;->k(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v11, Ldt;

    invoke-direct {v11, v14}, Ldt;-><init>(I)V

    .line 7
    sget-object v14, Ll97;->GET:Ll97;

    invoke-virtual {v11, v14}, Ldt;->C(Ll97;)V

    .line 8
    iput-object v2, v12, Lsu6;->t:Lx68;

    iput-object v3, v12, Lsu6;->v:Ljava/lang/String;

    iput-object v4, v12, Lsu6;->w:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    iput-object v5, v12, Lsu6;->X:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    iput-object v6, v12, Lsu6;->Y:Ljava/lang/Long;

    iput-object v7, v12, Lsu6;->Z:Ljava/lang/Integer;

    iput-object v8, v12, Lsu6;->l0:Ljava/lang/Long;

    iput-object v9, v12, Lsu6;->m0:Ljava/lang/Double;

    iput-object v10, v12, Lsu6;->n0:Ljava/lang/String;

    iput-object v0, v12, Lsu6;->o0:Ldl3;

    const/4 v14, 0x1

    iput v14, v12, Lsu6;->r0:I

    invoke-virtual {v0, v1, v11, v12}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v27, v9

    move-object v9, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v8

    move-object v8, v3

    move-object/from16 v3, v27

    .line 9
    :goto_1
    check-cast v11, Lpa7;

    .line 10
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 11
    iget-object v1, v11, Lpa7;->d:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 12
    sget-object v12, Lms8;->a:Ltu7;

    .line 13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lru6;->Companion:Lqu6;

    invoke-virtual {v13}, Lqu6;->serializer()Lhw7;

    move-result-object v13

    check-cast v13, Lhw7;

    invoke-virtual {v12, v13, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 14
    instance-of v12, v1, Ljl0;

    if-eqz v12, :cond_5

    .line 15
    move-object v12, v1

    check-cast v12, Ljl0;

    .line 16
    iget-object v11, v11, Lpa7;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v12, v11}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 18
    :cond_5
    check-cast v1, Lru6;

    goto :goto_4

    .line 19
    :cond_6
    invoke-static {}, Lzb9;->x()V

    return-object v16

    :cond_7
    move-object/from16 v16, v11

    .line 20
    new-instance v1, Ldt;

    invoke-direct {v1, v14}, Ldt;-><init>(I)V

    .line 21
    sget-object v11, Ll97;->GET:Ll97;

    invoke-virtual {v1, v11}, Ldt;->C(Ll97;)V

    .line 22
    iput-object v2, v12, Lsu6;->t:Lx68;

    iput-object v3, v12, Lsu6;->v:Ljava/lang/String;

    iput-object v4, v12, Lsu6;->w:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    iput-object v5, v12, Lsu6;->X:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    iput-object v6, v12, Lsu6;->Y:Ljava/lang/Long;

    iput-object v7, v12, Lsu6;->Z:Ljava/lang/Integer;

    iput-object v8, v12, Lsu6;->l0:Ljava/lang/Long;

    iput-object v9, v12, Lsu6;->m0:Ljava/lang/Double;

    iput-object v10, v12, Lsu6;->n0:Ljava/lang/String;

    iput-object v0, v12, Lsu6;->o0:Ldl3;

    const/4 v11, 0x2

    iput v11, v12, Lsu6;->r0:I

    const-string v11, "api/v1/shared-intercity/order-create/form"

    invoke-virtual {v0, v11, v1, v12}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_8

    :goto_2
    return-object v13

    :cond_8
    move-object/from16 v27, v9

    move-object v9, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v8

    move-object v8, v3

    move-object/from16 v3, v27

    .line 23
    :goto_3
    check-cast v11, Lpa7;

    .line 24
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 25
    iget-object v1, v11, Lpa7;->d:Ljava/lang/String;

    if-eqz v1, :cond_37

    .line 26
    sget-object v12, Lms8;->a:Ltu7;

    .line 27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lru6;->Companion:Lqu6;

    invoke-virtual {v13}, Lqu6;->serializer()Lhw7;

    move-result-object v13

    check-cast v13, Lhw7;

    invoke-virtual {v12, v13, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 28
    instance-of v12, v1, Ljl0;

    if-eqz v12, :cond_9

    .line 29
    move-object v12, v1

    check-cast v12, Ljl0;

    .line 30
    iget-object v11, v11, Lpa7;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v12, v11}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 32
    :cond_9
    check-cast v1, Lru6;

    .line 33
    :goto_4
    iget-object v0, v1, Lru6;->j:Lku6;

    .line 34
    iget-object v11, v1, Lru6;->h:Lku6;

    iget-object v12, v1, Lru6;->i:Lku6;

    iget-object v13, v1, Lru6;->g:Lku6;

    iget-object v14, v1, Lru6;->l:Lku6;

    iget-object v15, v1, Lru6;->k:Lku6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v2

    .line 35
    new-instance v2, Lr0d;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    if-nez v4, :cond_b

    if-eqz v13, :cond_a

    .line 36
    iget-object v4, v13, Lku6;->a:Ljava/lang/Object;

    .line 37
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk1h;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lz2i;->c(Lk1h;)Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object/from16 v4, v16

    :cond_b
    :goto_5
    if-nez v5, :cond_d

    if-eqz v13, :cond_c

    .line 38
    iget-object v5, v13, Lku6;->a:Ljava/lang/Object;

    .line 39
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_c

    const/4 v3, 0x1

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk1h;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lz2i;->c(Lk1h;)Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    move-result-object v3

    move-object v5, v3

    goto :goto_6

    :cond_c
    move-object/from16 v5, v16

    :cond_d
    :goto_6
    if-eqz v13, :cond_e

    .line 40
    iget-boolean v3, v13, Lku6;->c:Z

    const/4 v13, 0x1

    if-ne v3, v13, :cond_e

    const/4 v3, 0x1

    :goto_7
    const/4 v13, 0x0

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    .line 41
    :goto_8
    invoke-direct {v2, v4, v5, v3, v13}, Lr0d;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;ZZ)V

    .line 42
    iget-object v3, v1, Lru6;->m:Ljava/util/List;

    const-string v4, ""

    if-eqz v3, :cond_13

    .line 43
    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 45
    check-cast v13, Lhu6;

    .line 46
    new-instance v17, Ldj1;

    move-object/from16 p5, v2

    .line 47
    iget-object v2, v13, Lhu6;->a:Ljava/lang/Long;

    if-eqz v2, :cond_f

    .line 48
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_a

    :cond_f
    const-wide/16 v18, 0x0

    .line 49
    :goto_a
    iget-object v2, v13, Lhu6;->b:Ljava/lang/String;

    if-nez v2, :cond_10

    move-object/from16 v20, v4

    goto :goto_b

    :cond_10
    move-object/from16 v20, v2

    .line 50
    :goto_b
    sget-object v24, Llc2;->c:Llc2;

    .line 51
    iget-object v2, v13, Lhu6;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_c
    move/from16 v26, v2

    goto :goto_d

    :cond_11
    const/4 v2, -0x1

    goto :goto_c

    .line 52
    :goto_d
    const-string v21, ""

    const-string v22, ""

    const/16 v23, -0x1

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v26}, Ldj1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlc2;ZI)V

    move-object/from16 v2, v17

    .line 53
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p5

    goto :goto_9

    :cond_12
    :goto_e
    move-object/from16 p5, v2

    goto :goto_f

    :cond_13
    move-object/from16 v5, v16

    goto :goto_e

    :goto_f
    if-nez v5, :cond_14

    .line 54
    sget-object v5, Lpe4;->d:Lpe4;

    :cond_14
    move-object/from16 v20, v5

    .line 55
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ldj1;

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    .line 56
    iget-wide v2, v5, Ldj1;->a:J

    if-nez v6, :cond_15

    goto :goto_11

    .line 57
    :cond_15
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v2, v2, v17

    if-nez v2, :cond_16

    move-object/from16 v2, p4

    goto :goto_12

    :cond_16
    :goto_11
    move-object/from16 v2, p3

    goto :goto_10

    :cond_17
    move-object/from16 v2, v16

    :goto_12
    check-cast v2, Ldj1;

    if-nez v2, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ldj1;

    if-eqz v11, :cond_18

    .line 58
    iget-wide v5, v5, Ldj1;->a:J

    .line 59
    iget-object v13, v11, Lku6;->a:Ljava/lang/Object;

    .line 60
    check-cast v13, Ljava/lang/Long;

    if-nez v13, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v5, v5, v17

    if-nez v5, :cond_18

    goto :goto_14

    :cond_1a
    move-object/from16 v3, v16

    :goto_14
    move-object v2, v3

    check-cast v2, Ldj1;

    :cond_1b
    move-object/from16 v18, v2

    .line 61
    new-instance v17, Lped;

    if-eqz v11, :cond_1c

    .line 62
    iget-boolean v2, v11, Lku6;->c:Z

    const/4 v13, 0x1

    if-ne v2, v13, :cond_1c

    const/16 v21, 0x1

    goto :goto_15

    :cond_1c
    const/16 v21, 0x0

    :goto_15
    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v18

    .line 63
    invoke-direct/range {v17 .. v23}, Lped;-><init>(Ldj1;Ldj1;Ljava/util/List;ZZLjava/lang/Integer;)V

    if-eqz v7, :cond_1d

    .line 64
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_17

    :cond_1d
    if-eqz v12, :cond_1e

    .line 65
    iget-object v2, v12, Lku6;->a:Ljava/lang/Object;

    .line 66
    check-cast v2, Ljava/lang/Integer;

    goto :goto_16

    :cond_1e
    move-object/from16 v2, v16

    :goto_16
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_17

    :cond_1f
    const/4 v2, 0x1

    .line 67
    :goto_17
    new-instance v3, Lr13;

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v12, :cond_20

    .line 70
    iget-object v6, v12, Lku6;->b:Lnu6;

    if-eqz v6, :cond_20

    .line 71
    new-instance v7, Lp7c;

    iget-object v11, v6, Lnu6;->a:Ljava/lang/Object;

    iget-object v6, v6, Lnu6;->b:Ljava/lang/Object;

    invoke-direct {v7, v11, v6}, Lp7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    goto :goto_18

    .line 72
    :cond_20
    new-instance v7, Lp7c;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v11, v16

    invoke-direct {v7, v6, v11}, Lp7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    if-eqz v12, :cond_21

    .line 73
    iget-boolean v6, v12, Lku6;->c:Z

    if-ne v6, v13, :cond_21

    const/4 v6, 0x1

    goto :goto_19

    :cond_21
    const/4 v6, 0x0

    :goto_19
    const/4 v11, 0x0

    move-object/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v5

    move/from16 p10, v6

    move-object/from16 p9, v7

    move/from16 p11, v11

    .line 74
    invoke-direct/range {p6 .. p11}, Lr13;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lp7c;ZZ)V

    move-object/from16 v2, p6

    if-nez p1, :cond_23

    if-eqz v15, :cond_22

    .line 75
    iget-object v3, v15, Lku6;->a:Ljava/lang/Object;

    .line 76
    check-cast v3, Ljava/lang/Long;

    goto :goto_1a

    :cond_22
    const/4 v3, 0x0

    goto :goto_1a

    :cond_23
    move-object/from16 v3, p1

    :goto_1a
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v11, 0x3e8

    mul-long/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1b

    :cond_24
    const/4 v3, 0x0

    .line 77
    :goto_1b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    if-eqz v3, :cond_25

    .line 78
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_25
    const/16 v6, 0xc

    .line 79
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    .line 80
    div-int/lit8 v7, v7, 0x5

    mul-int/lit8 v7, v7, 0x5

    const/16 v11, 0x37

    const/4 v13, 0x0

    invoke-static {v7, v13, v11}, Lr7c;->c(III)I

    move-result v7

    .line 81
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xd

    .line 82
    invoke-virtual {v5, v6, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xe

    .line 83
    invoke-virtual {v5, v6, v13}, Ljava/util/Calendar;->set(II)V

    if-eqz v15, :cond_26

    .line 84
    iget-object v6, v15, Lku6;->b:Lnu6;

    if-eqz v6, :cond_26

    .line 85
    iget-object v6, v6, Lnu6;->a:Ljava/lang/Object;

    .line 86
    check-cast v6, Ljava/lang/Long;

    goto :goto_1c

    :cond_26
    const/4 v6, 0x0

    :goto_1c
    if-eqz v15, :cond_27

    .line 87
    iget-object v7, v15, Lku6;->b:Lnu6;

    if-eqz v7, :cond_27

    .line 88
    iget-object v7, v7, Lnu6;->b:Ljava/lang/Object;

    .line 89
    check-cast v7, Ljava/lang/Long;

    goto :goto_1d

    :cond_27
    const/4 v7, 0x0

    .line 90
    :goto_1d
    invoke-static {v3, v6, v7, v9}, Lbwi;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lx68;)Lgh3;

    move-result-object v20

    .line 91
    new-instance v6, Lp7c;

    if-eqz v15, :cond_28

    .line 92
    iget-object v7, v15, Lku6;->b:Lnu6;

    if-eqz v7, :cond_28

    .line 93
    iget-object v7, v7, Lnu6;->a:Ljava/lang/Object;

    .line 94
    check-cast v7, Ljava/lang/Long;

    goto :goto_1e

    :cond_28
    const/4 v7, 0x0

    :goto_1e
    if-eqz v15, :cond_29

    .line 95
    iget-object v11, v15, Lku6;->b:Lnu6;

    if-eqz v11, :cond_29

    .line 96
    iget-object v11, v11, Lnu6;->b:Ljava/lang/Object;

    .line 97
    check-cast v11, Ljava/lang/Long;

    goto :goto_1f

    :cond_29
    const/4 v11, 0x0

    :goto_1f
    invoke-direct {v6, v7, v11}, Lp7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_2a

    .line 98
    iget-object v7, v15, Lku6;->b:Lnu6;

    if-eqz v7, :cond_2a

    .line 99
    iget-object v7, v7, Lnu6;->a:Ljava/lang/Object;

    .line 100
    check-cast v7, Ljava/lang/Long;

    goto :goto_20

    :cond_2a
    const/4 v7, 0x0

    :goto_20
    if-eqz v15, :cond_2b

    .line 101
    iget-object v11, v15, Lku6;->b:Lnu6;

    if-eqz v11, :cond_2b

    .line 102
    iget-object v11, v11, Lnu6;->b:Ljava/lang/Object;

    .line 103
    check-cast v11, Ljava/lang/Long;

    goto :goto_21

    :cond_2b
    const/4 v11, 0x0

    .line 104
    :goto_21
    invoke-static {v3, v7, v11}, Ls0j;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lktf;

    move-result-object v22

    if-eqz v15, :cond_2c

    .line 105
    iget-boolean v3, v15, Lku6;->c:Z

    const/4 v7, 0x1

    if-ne v3, v7, :cond_2c

    const/16 v23, 0x1

    goto :goto_22

    :cond_2c
    move/from16 v23, v13

    .line 106
    :goto_22
    new-instance v18, Lih3;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    invoke-direct/range {v18 .. v26}, Lih3;-><init>(Ljava/util/Calendar;Lgh3;Lp7c;Lktf;ZZZLjava/lang/Integer;)V

    .line 107
    new-instance v19, Lj6d;

    if-nez p0, :cond_2e

    if-eqz v14, :cond_2d

    .line 108
    iget-object v3, v14, Lku6;->a:Ljava/lang/Object;

    .line 109
    check-cast v3, Ljava/lang/Double;

    move-object/from16 v20, v3

    goto :goto_23

    :cond_2d
    const/16 v20, 0x0

    goto :goto_23

    :cond_2e
    move-object/from16 v20, p0

    :goto_23
    if-nez p0, :cond_30

    if-eqz v14, :cond_2f

    .line 110
    iget-object v3, v14, Lku6;->a:Ljava/lang/Object;

    .line 111
    check-cast v3, Ljava/lang/Double;

    move-object/from16 v21, v3

    goto :goto_24

    :cond_2f
    const/16 v21, 0x0

    goto :goto_24

    :cond_30
    move-object/from16 v21, p0

    :goto_24
    if-eqz v14, :cond_31

    .line 112
    iget-object v3, v14, Lku6;->b:Lnu6;

    if-eqz v3, :cond_31

    .line 113
    new-instance v5, Lp7c;

    iget-object v6, v3, Lnu6;->a:Ljava/lang/Object;

    iget-object v3, v3, Lnu6;->b:Ljava/lang/Object;

    invoke-direct {v5, v6, v3}, Lp7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    move-object/from16 v22, v5

    goto :goto_26

    .line 114
    :cond_31
    new-instance v5, Lp7c;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v11}, Lp7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :goto_26
    if-eqz v14, :cond_32

    .line 115
    iget-boolean v3, v14, Lku6;->c:Z

    const/4 v7, 0x1

    if-ne v3, v7, :cond_32

    const/16 v23, 0x1

    goto :goto_27

    :cond_32
    move/from16 v23, v13

    :goto_27
    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 116
    invoke-direct/range {v19 .. v25}, Lj6d;-><init>(Ljava/lang/Double;Ljava/lang/Double;Lp7c;ZZLjava/lang/Integer;)V

    .line 117
    new-instance v3, Lfd2;

    if-nez v10, :cond_34

    if-eqz v0, :cond_33

    .line 118
    iget-object v5, v0, Lku6;->a:Ljava/lang/Object;

    .line 119
    check-cast v5, Ljava/lang/String;

    move-object v10, v5

    goto :goto_28

    :cond_33
    const/4 v10, 0x0

    :goto_28
    if-nez v10, :cond_34

    move-object v10, v4

    :cond_34
    if-eqz v0, :cond_35

    .line 120
    iget-boolean v0, v0, Lku6;->c:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_35

    move v15, v7

    goto :goto_29

    :cond_35
    move v15, v13

    .line 121
    :goto_29
    invoke-direct {v3, v10, v15}, Lfd2;-><init>(Ljava/lang/String;Z)V

    .line 122
    new-instance v0, Leae;

    .line 123
    iget-object v1, v1, Lru6;->n:Ljava/lang/String;

    if-eqz v1, :cond_36

    move-object/from16 p0, v0

    move-object/from16 p8, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p9, v8

    move-object/from16 p4, v9

    move-object/from16 p7, v17

    move-object/from16 p3, v18

    move-object/from16 p6, v19

    .line 124
    invoke-direct/range {p0 .. p9}, Leae;-><init>(Lfd2;Lr13;Lih3;Lx68;Lr0d;Lj6d;Lped;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 125
    :cond_36
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    .line 126
    :cond_37
    invoke-static {}, Lzb9;->x()V

    return-object v16
.end method
