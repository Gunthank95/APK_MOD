.class public abstract Lnxi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lhng;Lmd6;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 89

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lf1f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf1f;

    iget v3, v2, Lf1f;->Q0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf1f;->Q0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf1f;

    .line 1
    invoke-direct {v2, v1}, Ljz2;-><init>(Lgz2;)V

    .line 2
    :goto_0
    iget-object v1, v2, Lf1f;->P0:Ljava/lang/Object;

    .line 3
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 4
    iget v4, v2, Lf1f;->Q0:I

    const-string v9, ""

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    iget-boolean v0, v2, Lf1f;->L0:Z

    iget-boolean v3, v2, Lf1f;->K0:Z

    iget-boolean v4, v2, Lf1f;->J0:Z

    iget-boolean v12, v2, Lf1f;->I0:Z

    iget v13, v2, Lf1f;->O0:I

    iget v14, v2, Lf1f;->N0:I

    iget-boolean v15, v2, Lf1f;->H0:Z

    const/16 p3, 0x0

    iget-boolean v11, v2, Lf1f;->G0:Z

    iget-boolean v8, v2, Lf1f;->F0:Z

    iget-boolean v6, v2, Lf1f;->E0:Z

    iget-boolean v5, v2, Lf1f;->D0:Z

    iget-boolean v7, v2, Lf1f;->C0:Z

    iget v10, v2, Lf1f;->M0:I

    move/from16 p0, v0

    iget-boolean v0, v2, Lf1f;->B0:Z

    move/from16 p1, v0

    move-object/from16 v20, v1

    iget-wide v0, v2, Lf1f;->A0:D

    move-wide/from16 v21, v0

    iget-wide v0, v2, Lf1f;->z0:J

    move-wide/from16 v23, v0

    iget-object v0, v2, Lf1f;->y0:Lbd3;

    iget-object v1, v2, Lf1f;->x0:Lsc3;

    move-object/from16 p2, v0

    iget-object v0, v2, Lf1f;->w0:Lad3;

    move-object/from16 v25, v0

    iget-object v0, v2, Lf1f;->v0:Lwmb;

    move-object/from16 v26, v0

    iget-object v0, v2, Lf1f;->u0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v2, Lf1f;->t0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v2, Lf1f;->s0:Ltc3;

    move-object/from16 v29, v0

    iget-object v0, v2, Lf1f;->r0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v2, Lf1f;->q0:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, Lf1f;->p0:Lmlf;

    move-object/from16 v32, v0

    iget-object v0, v2, Lf1f;->o0:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, Lf1f;->n0:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, Lf1f;->m0:Lpc3;

    move-object/from16 v35, v0

    iget-object v0, v2, Lf1f;->l0:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, Lf1f;->Z:Lcna;

    move-object/from16 v37, v0

    iget-object v0, v2, Lf1f;->Y:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, Lf1f;->X:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, Lf1f;->w:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, Lf1f;->v:Loc3;

    iget-object v2, v2, Lf1f;->t:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Ljti;->d(Ljava/lang/Object;)V

    move/from16 v50, p0

    move-object/from16 v77, p2

    move-object/from16 v76, v1

    move-object/from16 v55, v2

    move/from16 v49, v3

    move/from16 v48, v4

    move/from16 v42, v8

    move-wide/from16 v73, v21

    move-wide/from16 v57, v23

    move-object/from16 v75, v25

    move-object/from16 v72, v26

    move-object/from16 v71, v27

    move-object/from16 v70, v28

    move-object/from16 v69, v29

    move-object/from16 v68, v30

    move-object/from16 v66, v31

    move-object/from16 v65, v32

    move-object/from16 v64, v33

    move-object/from16 v63, v34

    move-object/from16 v62, v35

    move-object/from16 v61, v36

    move-object/from16 v60, v37

    move-object/from16 v59, v38

    move-object/from16 v82, v39

    const/4 v1, 0x0

    move/from16 v37, p1

    move-object/from16 v35, v9

    move/from16 v41, v6

    move/from16 v43, v11

    move/from16 v47, v12

    move/from16 v44, v15

    move-object/from16 v81, v40

    move/from16 v40, v5

    move/from16 v39, v7

    goto/16 :goto_30

    :cond_1
    const/16 p3, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object p3

    :cond_2
    move-object/from16 v20, v1

    const/16 p3, 0x0

    invoke-static/range {v20 .. v20}, Ljti;->d(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lhng;->a:Lw3f;

    if-nez v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object v4, v1, Lw3f;->h:La3f;

    .line 7
    iget-object v0, v0, Lhng;->b:Loc3;

    if-nez v0, :cond_4

    :goto_1
    return-object p3

    .line 8
    :cond_4
    iget-wide v5, v0, Loc3;->w:J

    iget-wide v7, v0, Loc3;->x:J

    iget-object v10, v0, Loc3;->p:Ljava/lang/String;

    iget-boolean v11, v0, Loc3;->h:Z

    iget-object v12, v0, Loc3;->B:Lhd3;

    .line 9
    iget-object v13, v1, Lw3f;->i:Lk3f;

    .line 10
    iget-object v14, v0, Loc3;->f:Ljava/lang/String;

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v14, p3

    .line 11
    :goto_2
    iget-object v15, v0, Loc3;->g:Ljava/lang/String;

    if-nez v11, :cond_6

    :goto_3
    move-wide/from16 v20, v7

    goto :goto_4

    :cond_6
    move-object/from16 v15, p3

    goto :goto_3

    .line 12
    :goto_4
    iget-wide v7, v0, Loc3;->a:J

    move-object/from16 v22, v3

    .line 13
    iget-object v3, v0, Loc3;->b:Ljava/lang/String;

    move/from16 v23, v11

    .line 14
    iget-object v11, v0, Loc3;->d:Lpna;

    .line 15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v24, Luna;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v24, v11

    packed-switch v11, :pswitch_data_0

    .line 17
    sget-object v11, Lcna;->UNKNOWN:Lcna;

    :goto_5
    move-wide/from16 v24, v7

    goto :goto_6

    .line 18
    :pswitch_0
    sget-object v11, Lcna;->DELIVERY_ATTEMP:Lcna;

    goto :goto_5

    .line 19
    :pswitch_1
    sget-object v11, Lcna;->COURIER_DEST:Lcna;

    goto :goto_5

    .line 20
    :pswitch_2
    sget-object v11, Lcna;->DELIVERY:Lcna;

    goto :goto_5

    .line 21
    :pswitch_3
    sget-object v11, Lcna;->PACKAGE_TAKEN:Lcna;

    goto :goto_5

    .line 22
    :pswitch_4
    sget-object v11, Lcna;->PICKUP_PACKAGE:Lcna;

    goto :goto_5

    .line 23
    :pswitch_5
    sget-object v11, Lcna;->COURIER_ORIGIN:Lcna;

    goto :goto_5

    .line 24
    :pswitch_6
    sget-object v11, Lcna;->DRIVER_SET:Lcna;

    goto :goto_5

    .line 25
    :pswitch_7
    sget-object v11, Lcna;->DRIVER_SET_PRE:Lcna;

    goto :goto_5

    .line 26
    :pswitch_8
    sget-object v11, Lcna;->COURIER_SET:Lcna;

    goto :goto_5

    .line 27
    :pswitch_9
    sget-object v11, Lcna;->COURIER_SET_PRE:Lcna;

    goto :goto_5

    .line 28
    :goto_6
    iget-object v7, v0, Loc3;->e:Ljava/lang/String;

    .line 29
    sget-object v8, Le1f;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    aget v8, v8, v26

    move-object/from16 v26, v10

    const/4 v10, 0x1

    if-eq v8, v10, :cond_9

    const/4 v10, 0x2

    if-eq v8, v10, :cond_8

    const/4 v10, 0x3

    if-eq v8, v10, :cond_7

    .line 30
    sget-object v8, Lpc3;->DEFAULT:Lpc3;

    goto :goto_7

    .line 31
    :cond_7
    sget-object v8, Lpc3;->SHARED_INTERCITY:Lpc3;

    goto :goto_7

    .line 32
    :cond_8
    sget-object v8, Lpc3;->COURIER:Lpc3;

    goto :goto_7

    .line 33
    :cond_9
    sget-object v8, Lpc3;->DELIVERY:Lpc3;

    :goto_7
    if-eqz v12, :cond_a

    .line 34
    iget-object v10, v12, Lhd3;->e:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object/from16 v10, p3

    :goto_8
    move-object/from16 v27, v10

    if-eqz v12, :cond_b

    .line 35
    iget-object v10, v12, Lhd3;->f:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object/from16 v10, p3

    :goto_9
    move-object/from16 v28, v10

    if-eqz v12, :cond_c

    .line 36
    iget-object v10, v12, Lhd3;->d:Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object/from16 v10, p3

    :goto_a
    if-nez v10, :cond_d

    move-object v10, v9

    :cond_d
    move-object/from16 v29, v8

    .line 37
    iget-object v8, v0, Loc3;->c:Ljava/lang/String;

    if-nez v8, :cond_e

    move-object v8, v9

    :cond_e
    move-object/from16 v30, v7

    .line 38
    new-instance v7, Lmlf;

    invoke-direct {v7, v8, v10}, Lmlf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_f

    .line 39
    iget-object v8, v12, Lhd3;->a:Ljava/util/List;

    goto :goto_b

    :cond_f
    move-object/from16 v8, p3

    :goto_b
    if-eqz v8, :cond_11

    .line 40
    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 p0, v7

    move-object/from16 v31, v11

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 42
    check-cast v8, Lca6;

    .line 43
    invoke-virtual {v8}, Lca6;->a()Lbf;

    move-result-object v8

    .line 44
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    move-object v7, v10

    goto :goto_d

    :cond_11
    move-object/from16 p0, v7

    move-object/from16 v31, v11

    .line 45
    sget-object v7, Lpe4;->d:Lpe4;

    .line 46
    :goto_d
    iget-object v8, v0, Loc3;->A:Ljava/util/List;

    invoke-virtual {v0, v8}, Loc3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 47
    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v32, v7

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 49
    check-cast v8, Landroid/location/Location;

    .line 50
    invoke-static {v8}, Lnxi;->c(Landroid/location/Location;)Lwmb;

    move-result-object v8

    .line 51
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 52
    :cond_12
    iget-object v7, v0, Loc3;->z:Ljava/util/List;

    invoke-virtual {v0, v7}, Loc3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 53
    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v33, v3

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 55
    check-cast v7, Landroid/location/Location;

    .line 56
    invoke-static {v7}, Lnxi;->c(Landroid/location/Location;)Lwmb;

    move-result-object v7

    .line 57
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 58
    :cond_13
    new-instance v3, Ltc3;

    invoke-direct {v3, v10, v8}, Ltc3;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    if-eqz v12, :cond_1d

    .line 59
    iget-object v7, v12, Lhd3;->h:Ljava/util/List;

    if-eqz v7, :cond_1d

    .line 60
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 62
    check-cast v10, Lz96;

    .line 63
    iget-object v11, v10, Lz96;->a:Ly96;

    move-object/from16 v34, v7

    iget-object v7, v10, Lz96;->c:Ljava/lang/String;

    move-object/from16 v35, v7

    iget-object v7, v10, Lz96;->b:Ljava/lang/String;

    if-eqz v11, :cond_1a

    if-eqz v7, :cond_1a

    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_13

    :cond_14
    if-eqz v35, :cond_1a

    invoke-static/range {v35 .. v35}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_13

    .line 64
    :cond_15
    iget-object v10, v10, Lz96;->a:Ly96;

    sget-object v11, Ly96;->FEED_TIME:Ly96;

    if-ne v10, v11, :cond_16

    .line 65
    sget-object v10, Lp96;->a:Lp96;

    goto :goto_11

    .line 66
    :cond_16
    sget-object v11, Ly96;->FEED_DESTINATION:Ly96;

    if-ne v10, v11, :cond_17

    .line 67
    sget-object v10, Lo96;->a:Lo96;

    goto :goto_11

    .line 68
    :cond_17
    sget-object v11, Ly96;->ROUTE_DESTINATION:Ly96;

    if-ne v10, v11, :cond_1a

    .line 69
    sget-object v10, Lq96;->a:Lq96;

    .line 70
    :goto_11
    new-instance v11, Ls96;

    if-nez v7, :cond_18

    move-object v7, v9

    :cond_18
    move-object/from16 v36, v3

    if-nez v35, :cond_19

    move-object v3, v9

    goto :goto_12

    :cond_19
    move-object/from16 v3, v35

    :goto_12
    invoke-direct {v11, v10, v7, v3}, Ls96;-><init>(Lr96;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    :goto_13
    move-object/from16 v36, v3

    move-object/from16 v11, p3

    :goto_14
    if-eqz v11, :cond_1b

    .line 71
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v7, v34

    move-object/from16 v3, v36

    goto :goto_10

    :cond_1c
    move-object/from16 v36, v3

    goto :goto_15

    :cond_1d
    move-object/from16 v36, v3

    move-object/from16 v8, p3

    :goto_15
    if-nez v8, :cond_1e

    .line 72
    sget-object v3, Lpe4;->d:Lpe4;

    goto :goto_16

    :cond_1e
    move-object v3, v8

    :goto_16
    if-eqz v12, :cond_20

    .line 73
    iget-object v7, v12, Lhd3;->b:Ljava/util/List;

    if-eqz v7, :cond_20

    .line 74
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 76
    check-cast v10, Latb;

    .line 77
    invoke-virtual {v10}, Latb;->a()Lhda;

    move-result-object v10

    if-eqz v10, :cond_1f

    .line 78
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    move-object/from16 v8, p3

    :cond_21
    if-nez v8, :cond_22

    .line 79
    sget-object v7, Lpe4;->d:Lpe4;

    goto :goto_18

    :cond_22
    move-object v7, v8

    .line 80
    :goto_18
    iget-object v8, v0, Loc3;->t:Ljava/util/List;

    if-eqz v8, :cond_24

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-lt v10, v11, :cond_23

    goto :goto_19

    :cond_23
    move-object/from16 v8, p3

    :goto_19
    if-eqz v8, :cond_24

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const/4 v12, 0x1

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    move-object v12, v7

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-object/from16 v34, v12

    .line 81
    new-instance v12, Landroid/location/Location;

    invoke-direct {v12, v9}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v12, v10, v11}, Landroid/location/Location;->setLatitude(D)V

    .line 83
    invoke-virtual {v12, v7, v8}, Landroid/location/Location;->setLongitude(D)V

    goto :goto_1a

    :cond_24
    move-object/from16 v34, v7

    move-object/from16 v12, p3

    :goto_1a
    if-eqz v12, :cond_25

    .line 84
    invoke-static {v12}, Lnxi;->c(Landroid/location/Location;)Lwmb;

    move-result-object v7

    goto :goto_1b

    :cond_25
    move-object/from16 v7, p3

    .line 85
    :goto_1b
    iget-wide v10, v0, Loc3;->u:D

    .line 86
    new-instance v8, Lad3;

    if-eqz v13, :cond_26

    .line 87
    iget-object v12, v13, Lk3f;->a:Ljava/lang/String;

    goto :goto_1c

    :cond_26
    move-object/from16 v12, p3

    :goto_1c
    move-object/from16 v35, v9

    if-eqz v13, :cond_27

    .line 88
    iget v9, v13, Lk3f;->b:I

    move-wide/from16 v37, v10

    .line 89
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1d

    :cond_27
    move-wide/from16 v37, v10

    move-object/from16 v10, p3

    .line 90
    :goto_1d
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez v10, :cond_28

    move-object/from16 v39, v10

    goto :goto_1e

    :cond_28
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v39, v10

    const/4 v10, 0x1

    if-ne v11, v10, :cond_29

    sget-object v10, Lwc3;->a:Lwc3;

    move-object/from16 v43, v3

    move-object/from16 v42, v7

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    goto :goto_20

    :cond_29
    :goto_1e
    if-nez v39, :cond_2b

    :cond_2a
    move-object/from16 v43, v3

    move-object/from16 v42, v7

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    goto :goto_1f

    .line 91
    :cond_2b
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_2a

    .line 92
    iget-wide v10, v13, Lk3f;->c:J

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    .line 93
    iget-wide v14, v13, Lk3f;->d:J

    .line 94
    iget-object v13, v13, Lk3f;->e:Ljava/lang/String;

    if-nez v13, :cond_2c

    move-object/from16 v13, v35

    :cond_2c
    move-object/from16 v42, v7

    .line 95
    new-instance v7, Lyc3;

    move-object/from16 v43, v3

    .line 96
    new-instance v3, Lbtf;

    invoke-direct {v3, v10, v11, v9}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 97
    new-instance v10, Lbtf;

    invoke-direct {v10, v14, v15, v9}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 98
    invoke-direct {v7, v3, v10, v13}, Lyc3;-><init>(Lbtf;Lbtf;Ljava/lang/String;)V

    move-object v10, v7

    goto :goto_20

    .line 99
    :goto_1f
    sget-object v10, Lvc3;->a:Lvc3;

    if-nez v39, :cond_2d

    goto :goto_20

    :cond_2d
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v7, 0x3

    if-ne v3, v7, :cond_2e

    .line 100
    iget-object v3, v13, Lk3f;->f:Ljava/lang/Long;

    if-eqz v3, :cond_2e

    .line 101
    new-instance v10, Lxc3;

    .line 102
    new-instance v7, Lbtf;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-direct {v7, v13, v14, v9}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 103
    invoke-direct {v10, v7}, Lxc3;-><init>(Lbtf;)V

    .line 104
    :cond_2e
    :goto_20
    new-instance v3, Luc3;

    .line 105
    iget-object v7, v1, Lw3f;->j:Lg3f;

    if-eqz v7, :cond_2f

    .line 106
    iget-object v7, v7, Lg3f;->a:Le3f;

    if-eqz v7, :cond_2f

    .line 107
    iget-object v7, v7, Le3f;->a:Ljava/lang/String;

    goto :goto_21

    :cond_2f
    move-object/from16 v7, p3

    .line 108
    :goto_21
    iget-object v1, v1, Lw3f;->k:Ln3f;

    if-eqz v1, :cond_30

    .line 109
    iget-object v1, v1, Ln3f;->a:Ljava/lang/String;

    goto :goto_22

    :cond_30
    move-object/from16 v1, p3

    .line 110
    :goto_22
    invoke-direct {v3, v7, v1}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-direct {v8, v12, v10, v3}, Lad3;-><init>(Ljava/lang/String;Lzc3;Luc3;)V

    .line 112
    new-instance v1, Lsc3;

    .line 113
    iget v3, v0, Loc3;->r:I

    .line 114
    iget v7, v0, Loc3;->s:I

    .line 115
    invoke-direct {v1, v3, v7}, Lsc3;-><init>(II)V

    .line 116
    new-instance v44, Lbd3;

    .line 117
    sget-object v3, La3f;->SHARED_INTERCITY:La3f;

    if-ne v4, v3, :cond_32

    .line 118
    iget-object v3, v0, Loc3;->o:Ljava/lang/String;

    if-nez v3, :cond_31

    :goto_23
    move-object/from16 v45, v35

    goto :goto_24

    :cond_31
    move-object/from16 v45, v3

    goto :goto_24

    :cond_32
    if-nez v26, :cond_33

    goto :goto_23

    :cond_33
    move-object/from16 v45, v26

    .line 119
    :goto_24
    new-instance v3, Lbtf;

    .line 120
    iget-wide v10, v0, Loc3;->l:J

    .line 121
    invoke-direct {v3, v10, v11, v9}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 122
    new-instance v4, Lbtf;

    .line 123
    iget-wide v10, v0, Loc3;->y:J

    .line 124
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v4, v10, v11, v7}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 125
    new-instance v10, Lbtf;

    .line 126
    iget-wide v11, v0, Loc3;->C:J

    .line 127
    invoke-direct {v10, v11, v12, v7}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 128
    new-instance v7, Lbtf;

    .line 129
    iget-wide v11, v0, Loc3;->m:J

    .line 130
    invoke-direct {v7, v11, v12, v9}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 131
    new-instance v11, Lbtf;

    .line 132
    iget-wide v12, v0, Loc3;->q:J

    .line 133
    invoke-direct {v11, v12, v13, v9}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v12, 0x0

    cmp-long v14, v5, v12

    const-wide/16 v46, 0x258

    if-eqz v14, :cond_37

    if-nez v14, :cond_34

    move-wide v14, v12

    goto :goto_26

    :cond_34
    cmp-long v14, v20, v12

    if-eqz v14, :cond_36

    cmp-long v14, v20, v5

    if-gez v14, :cond_35

    goto :goto_25

    :cond_35
    move-wide/from16 v14, v20

    goto :goto_26

    :cond_36
    :goto_25
    move-wide/from16 v14, v46

    :goto_26
    cmp-long v14, v14, v12

    if-eqz v14, :cond_37

    .line 134
    new-instance v14, Lbtf;

    invoke-direct {v14, v5, v6, v9}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    move-object/from16 v51, v14

    goto :goto_27

    :cond_37
    move-object/from16 v51, p3

    :goto_27
    cmp-long v14, v5, v12

    if-eqz v14, :cond_3e

    if-nez v14, :cond_38

    move-wide v14, v12

    goto :goto_29

    :cond_38
    cmp-long v14, v20, v12

    if-eqz v14, :cond_3a

    cmp-long v14, v20, v5

    if-gez v14, :cond_39

    goto :goto_28

    :cond_39
    move-wide/from16 v14, v20

    goto :goto_29

    :cond_3a
    :goto_28
    move-wide/from16 v14, v46

    :goto_29
    cmp-long v14, v14, v12

    if-eqz v14, :cond_3e

    .line 135
    new-instance v14, Lbtf;

    cmp-long v15, v5, v12

    if-nez v15, :cond_3b

    goto :goto_2b

    :cond_3b
    cmp-long v12, v20, v12

    if-eqz v12, :cond_3d

    cmp-long v5, v20, v5

    if-gez v5, :cond_3c

    goto :goto_2a

    :cond_3c
    move-wide/from16 v12, v20

    goto :goto_2b

    :cond_3d
    :goto_2a
    move-wide/from16 v12, v46

    :goto_2b
    invoke-direct {v14, v12, v13, v9}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    move-object/from16 v52, v14

    :goto_2c
    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move-object/from16 v49, v7

    move-object/from16 v48, v10

    move-object/from16 v50, v11

    goto :goto_2d

    :cond_3e
    move-object/from16 v52, p3

    goto :goto_2c

    .line 136
    :goto_2d
    invoke-direct/range {v44 .. v52}, Lbd3;-><init>(Ljava/lang/String;Lbtf;Lbtf;Lbtf;Lbtf;Lbtf;Lbtf;Lbtf;)V

    move-object/from16 v3, v44

    .line 137
    iget-object v4, v0, Loc3;->j:Ljava/lang/String;

    if-nez v4, :cond_3f

    const/4 v4, 0x1

    goto :goto_2e

    :cond_3f
    const/4 v4, 0x0

    .line 138
    :goto_2e
    iget-object v5, v0, Loc3;->n:Ljava/lang/String;

    const-string v6, "1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 139
    iget-boolean v5, v0, Loc3;->F:Z

    .line 140
    iget-boolean v6, v0, Loc3;->G:Z

    .line 141
    iget-boolean v9, v0, Loc3;->H:Z

    .line 142
    iget-boolean v11, v0, Loc3;->I:Z

    .line 143
    iget-object v10, v0, Loc3;->K:Ljava/lang/Boolean;

    if-eqz v10, :cond_40

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v15, v10

    goto :goto_2f

    :cond_40
    iget-boolean v10, v0, Loc3;->J:Z

    if-nez v10, :cond_41

    const/4 v15, 0x1

    goto :goto_2f

    :cond_41
    const/4 v15, 0x0

    .line 144
    :goto_2f
    iget-boolean v10, v0, Loc3;->L:Z

    const/16 v19, 0x1

    xor-int/lit8 v14, v10, 0x1

    .line 145
    iget-boolean v10, v0, Loc3;->M:Z

    xor-int/lit8 v13, v10, 0x1

    .line 146
    iget-boolean v12, v0, Loc3;->N:Z

    .line 147
    iget-boolean v10, v0, Loc3;->O:Z

    move/from16 v20, v10

    .line 148
    iget-boolean v10, v0, Loc3;->P:Z

    move/from16 v21, v10

    .line 149
    iget-boolean v10, v0, Loc3;->Q:Z

    move/from16 v39, v10

    move-object/from16 v10, p2

    .line 150
    iput-object v10, v2, Lf1f;->t:Ljava/lang/String;

    iput-object v0, v2, Lf1f;->v:Loc3;

    move-object/from16 v44, v0

    move-object/from16 v0, v40

    iput-object v0, v2, Lf1f;->w:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v2, Lf1f;->X:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v2, Lf1f;->Y:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, Lf1f;->Z:Lcna;

    move-object/from16 v0, v30

    iput-object v0, v2, Lf1f;->l0:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, Lf1f;->m0:Lpc3;

    move-object/from16 v0, v27

    iput-object v0, v2, Lf1f;->n0:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, Lf1f;->o0:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, Lf1f;->p0:Lmlf;

    move-object/from16 v0, v26

    iput-object v0, v2, Lf1f;->q0:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v2, Lf1f;->r0:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v2, Lf1f;->s0:Ltc3;

    move-object/from16 v0, v43

    iput-object v0, v2, Lf1f;->t0:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v2, Lf1f;->u0:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v2, Lf1f;->v0:Lwmb;

    iput-object v8, v2, Lf1f;->w0:Lad3;

    iput-object v1, v2, Lf1f;->x0:Lsc3;

    iput-object v3, v2, Lf1f;->y0:Lbd3;

    move-object/from16 v45, v0

    move-object/from16 v42, v1

    move-wide/from16 v0, v24

    iput-wide v0, v2, Lf1f;->z0:J

    move-wide/from16 v0, v37

    iput-wide v0, v2, Lf1f;->A0:D

    move/from16 v0, v23

    iput-boolean v0, v2, Lf1f;->B0:Z

    iput v4, v2, Lf1f;->M0:I

    iput-boolean v7, v2, Lf1f;->C0:Z

    iput-boolean v5, v2, Lf1f;->D0:Z

    iput-boolean v6, v2, Lf1f;->E0:Z

    iput-boolean v9, v2, Lf1f;->F0:Z

    iput-boolean v11, v2, Lf1f;->G0:Z

    iput-boolean v15, v2, Lf1f;->H0:Z

    iput v14, v2, Lf1f;->N0:I

    iput v13, v2, Lf1f;->O0:I

    iput-boolean v12, v2, Lf1f;->I0:Z

    move/from16 v1, v20

    iput-boolean v1, v2, Lf1f;->J0:Z

    move/from16 v0, v21

    iput-boolean v0, v2, Lf1f;->K0:Z

    move/from16 v0, v39

    iput-boolean v0, v2, Lf1f;->L0:Z

    const/4 v0, 0x1

    iput v0, v2, Lf1f;->Q0:I

    const-string v0, "CANCEL_AUTO_ASSIGN_ORDER_VIA_DIALOG"

    move-object/from16 v16, v3

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1, v2}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v22

    if-ne v0, v2, :cond_42

    return-object v2

    :cond_42
    move-object/from16 v65, p0

    move-object/from16 v75, v8

    move-object/from16 v55, v10

    move-object/from16 v77, v16

    move/from16 v48, v20

    move/from16 v49, v21

    move-wide/from16 v57, v24

    move-object/from16 v66, v26

    move-object/from16 v63, v27

    move-object/from16 v64, v28

    move-object/from16 v62, v29

    move-object/from16 v61, v30

    move-object/from16 v60, v31

    move-object/from16 v68, v32

    move-object/from16 v59, v33

    move-object/from16 v71, v34

    move-object/from16 v69, v36

    move-wide/from16 v73, v37

    move/from16 v50, v39

    move-object/from16 v82, v41

    move-object/from16 v76, v42

    move-object/from16 v70, v43

    move-object/from16 v72, v45

    move-object/from16 v20, v0

    move v10, v4

    move/from16 v42, v9

    move/from16 v37, v23

    move-object/from16 v0, v44

    move/from16 v47, v12

    move-object/from16 v81, v40

    move/from16 v40, v5

    move/from16 v41, v6

    move/from16 v39, v7

    move/from16 v43, v11

    move/from16 v44, v15

    :goto_30
    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    .line 151
    iget-object v2, v0, Loc3;->B:Lhd3;

    if-eqz v2, :cond_43

    .line 152
    iget-object v3, v2, Lhd3;->c:Ldtb;

    if-eqz v3, :cond_43

    .line 153
    iget-boolean v3, v3, Ldtb;->h:Z

    move/from16 v52, v3

    goto :goto_31

    :cond_43
    const/16 v52, 0x1

    .line 154
    :goto_31
    new-instance v78, Lrc3;

    if-eqz v10, :cond_44

    const/16 v38, 0x1

    goto :goto_32

    :cond_44
    move/from16 v38, v1

    :goto_32
    if-eqz v14, :cond_45

    const/16 v45, 0x1

    goto :goto_33

    :cond_45
    move/from16 v45, v1

    :goto_33
    if-eqz v13, :cond_46

    const/16 v46, 0x1

    :goto_34
    move-object/from16 v36, v78

    goto :goto_35

    :cond_46
    move/from16 v46, v1

    goto :goto_34

    :goto_35
    invoke-direct/range {v36 .. v52}, Lrc3;-><init>(ZZZZZZZZZZZZZZZZ)V

    move-object/from16 v78, v36

    .line 155
    iget-object v1, v0, Loc3;->D:Lca6;

    if-eqz v1, :cond_47

    .line 156
    invoke-virtual {v1}, Lca6;->a()Lbf;

    move-result-object v1

    move-object/from16 v79, v1

    goto :goto_36

    :cond_47
    move-object/from16 v79, p3

    .line 157
    :goto_36
    iget-object v1, v0, Loc3;->i:Ljava/lang/String;

    if-nez v1, :cond_48

    move-object/from16 v80, v35

    goto :goto_37

    :cond_48
    move-object/from16 v80, v1

    .line 158
    :goto_37
    iget v1, v0, Loc3;->v:I

    .line 159
    iget-object v3, v0, Loc3;->E:Ljava/lang/String;

    .line 160
    sget-object v4, Lmb8;->a:Lmb8;

    if-eqz v3, :cond_49

    new-instance v5, Lrb8;

    invoke-direct {v5, v3, v4}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    move-object/from16 v84, v5

    goto :goto_38

    :cond_49
    move-object/from16 v84, p3

    .line 161
    :goto_38
    iget v3, v0, Loc3;->T:I

    .line 162
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 163
    iget v3, v0, Loc3;->S:I

    .line 164
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    iget-object v3, v0, Loc3;->R:Ljava/util/List;

    .line 166
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 168
    check-cast v8, Lw92;

    .line 169
    iget-object v10, v8, Lw92;->a:Ljava/lang/Long;

    .line 170
    iget-object v9, v8, Lw92;->h:Ljava/lang/String;

    if-eqz v9, :cond_4a

    .line 171
    new-instance v11, Lrb8;

    .line 172
    sget-object v12, Lnb8;->a:Lnb8;

    invoke-direct {v11, v9, v12}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    goto :goto_3a

    :cond_4a
    move-object/from16 v11, p3

    .line 173
    :goto_3a
    iget-object v12, v8, Lw92;->f:Ljava/lang/String;

    .line 174
    iget-object v9, v8, Lw92;->d:Ljava/lang/String;

    if-nez v9, :cond_4b

    move-object/from16 v14, v35

    goto :goto_3b

    :cond_4b
    move-object v14, v9

    .line 175
    :goto_3b
    iget-object v9, v8, Lw92;->g:Lv92;

    if-nez v9, :cond_4c

    const/4 v9, -0x1

    :goto_3c
    const/4 v13, 0x1

    goto :goto_3d

    .line 176
    :cond_4c
    sget-object v13, Le1f;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v13, v9

    goto :goto_3c

    :goto_3d
    if-eq v9, v13, :cond_4f

    const/4 v13, 0x2

    if-eq v9, v13, :cond_4e

    const/4 v15, 0x3

    if-eq v9, v15, :cond_4d

    .line 177
    sget-object v9, Lk52;->CLIENT:Lk52;

    :goto_3e
    move/from16 v17, v15

    goto :goto_3f

    .line 178
    :cond_4d
    sget-object v9, Lk52;->CREATOR:Lk52;

    goto :goto_3e

    :cond_4e
    const/4 v15, 0x3

    .line 179
    sget-object v9, Lk52;->RECEIVER:Lk52;

    goto :goto_3e

    :cond_4f
    const/4 v13, 0x2

    const/4 v15, 0x3

    .line 180
    sget-object v9, Lk52;->SENDER:Lk52;

    goto :goto_3e

    .line 181
    :goto_3f
    iget-boolean v15, v8, Lw92;->i:Z

    .line 182
    iget-object v8, v8, Lw92;->b:Ljava/lang/String;

    .line 183
    sget-object v16, Lp3f;->MISSION_DO:Lp3f;

    invoke-virtual/range {v16 .. v16}, Lp3f;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v19, 0x1

    xor-int/lit8 v16, v8, 0x1

    move-object v13, v9

    .line 184
    new-instance v9, Ll52;

    const/16 v18, 0x2

    invoke-direct/range {v9 .. v16}, Ll52;-><init>(Ljava/lang/Long;Lrb8;Ljava/lang/String;Lk52;Ljava/lang/String;ZZ)V

    .line 185
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 186
    :cond_50
    new-instance v3, Lqc3;

    invoke-direct {v3, v5, v6, v7}, Lqc3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    if-eqz v2, :cond_51

    .line 187
    iget-object v5, v2, Lhd3;->i:Ljava/lang/String;

    move-object/from16 v86, v5

    goto :goto_40

    :cond_51
    move-object/from16 v86, p3

    .line 188
    :goto_40
    new-instance v5, Ljava/lang/Double;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v6, v7}, Ljava/lang/Double;-><init>(D)V

    if-eqz v2, :cond_52

    .line 189
    iget-object v6, v2, Lhd3;->c:Ldtb;

    if-eqz v6, :cond_52

    .line 190
    iget-object v6, v6, Ldtb;->e:Ljava/lang/String;

    goto :goto_41

    :cond_52
    move-object/from16 v6, p3

    :goto_41
    if-eqz v6, :cond_54

    .line 191
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_53

    goto :goto_42

    :cond_53
    move-object/from16 v47, v5

    goto :goto_43

    :cond_54
    :goto_42
    move-object/from16 v47, p3

    :goto_43
    if-eqz v2, :cond_55

    .line 192
    iget-object v5, v2, Lhd3;->c:Ldtb;

    if-eqz v5, :cond_55

    .line 193
    iget-object v5, v5, Ldtb;->b:Ljava/lang/String;

    move-object/from16 v48, v5

    goto :goto_44

    :cond_55
    move-object/from16 v48, p3

    :goto_44
    if-eqz v2, :cond_56

    .line 194
    iget-object v5, v2, Lhd3;->c:Ldtb;

    if-eqz v5, :cond_56

    .line 195
    iget-object v5, v5, Ldtb;->c:Ljava/lang/String;

    move-object/from16 v49, v5

    goto :goto_45

    :cond_56
    move-object/from16 v49, p3

    :goto_45
    if-eqz v2, :cond_57

    .line 196
    iget-object v5, v2, Lhd3;->c:Ldtb;

    if-eqz v5, :cond_57

    .line 197
    iget-object v5, v5, Ldtb;->g:Ljava/lang/String;

    if-eqz v5, :cond_57

    .line 198
    new-instance v6, Lrb8;

    invoke-direct {v6, v5, v4}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    move-object/from16 v50, v6

    goto :goto_46

    :cond_57
    move-object/from16 v50, p3

    :goto_46
    if-eqz v2, :cond_58

    .line 199
    iget-object v4, v2, Lhd3;->c:Ldtb;

    if-eqz v4, :cond_58

    .line 200
    iget-object v4, v4, Ldtb;->a:Ljava/lang/String;

    move-object/from16 v51, v4

    goto :goto_47

    :cond_58
    move-object/from16 v51, p3

    :goto_47
    if-eqz v2, :cond_59

    .line 201
    iget-object v4, v2, Lhd3;->c:Ldtb;

    if-eqz v4, :cond_59

    .line 202
    iget-object v4, v4, Ldtb;->e:Ljava/lang/String;

    goto :goto_48

    :cond_59
    move-object/from16 v4, p3

    :goto_48
    if-nez v4, :cond_5a

    move-object/from16 v52, v35

    goto :goto_49

    :cond_5a
    move-object/from16 v52, v4

    :goto_49
    if-eqz v2, :cond_5b

    .line 203
    iget-object v4, v2, Lhd3;->c:Ldtb;

    if-eqz v4, :cond_5b

    .line 204
    iget-object v4, v4, Ldtb;->f:Ljava/lang/String;

    move-object/from16 v53, v4

    goto :goto_4a

    :cond_5b
    move-object/from16 v53, p3

    :goto_4a
    if-eqz v2, :cond_5c

    .line 205
    iget-object v4, v2, Lhd3;->c:Ldtb;

    if-eqz v4, :cond_5c

    .line 206
    iget-object v4, v4, Ldtb;->d:Ljava/util/List;

    goto :goto_4b

    :cond_5c
    move-object/from16 v4, p3

    :goto_4b
    if-nez v4, :cond_5d

    .line 207
    sget-object v4, Lpe4;->d:Lpe4;

    :cond_5d
    move-object/from16 v54, v4

    .line 208
    iget-object v0, v0, Loc3;->k:Ljava/lang/String;

    .line 209
    new-instance v46, Lrrb;

    move-object/from16 v56, v0

    invoke-direct/range {v46 .. v56}, Lrrb;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lrb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5e

    .line 210
    iget-object v0, v2, Lhd3;->j:Ljava/lang/String;

    move-object/from16 v87, v0

    goto :goto_4c

    :cond_5e
    move-object/from16 v87, p3

    :goto_4c
    if-eqz v2, :cond_5f

    .line 211
    iget-object v0, v2, Lhd3;->k:Lx1c;

    if-eqz v0, :cond_5f

    .line 212
    invoke-virtual {v0}, Lx1c;->a()Lbna;

    move-result-object v11

    move-object/from16 v88, v11

    goto :goto_4d

    :cond_5f
    move-object/from16 v88, p3

    .line 213
    :goto_4d
    new-instance v56, Ldd3;

    move/from16 v83, v1

    move-object/from16 v85, v3

    move-object/from16 v67, v46

    invoke-direct/range {v56 .. v88}, Ldd3;-><init>(JLjava/lang/String;Lcna;Ljava/lang/String;Lpc3;Ljava/lang/String;Ljava/lang/String;Lmlf;Ljava/lang/String;Lrrb;Ljava/util/List;Ltc3;Ljava/util/List;Ljava/util/List;Lwmb;DLad3;Lsc3;Lbd3;Lrc3;Lbf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb8;Lqc3;Ljava/lang/String;Ljava/lang/String;Lbna;)V

    return-object v56

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final b(Lcom/google/android/material/button/MaterialButton;Ljava/lang/String;Lx68;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, p2, v1, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablePadding(I)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->setTextAlignment(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p2}, Lx68;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-static {p1}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_1
    move-object v2, p1

    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconGravity(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lkq3;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const p2, 0x7f080143

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float v4, p1

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x2

    .line 117
    invoke-static {p1, p2}, Lgui;->a(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-direct/range {v1 .. v6}, Lkq3;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Typeface;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 v0, 0xc

    .line 150
    .line 151
    invoke-static {p2, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 p2, 0x4

    .line 174
    invoke-static {p1, p2}, Lgui;->a(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablePadding(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->setTextAlignment(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    const-string p0, "Required value was null."

    .line 186
    .line 187
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static final c(Landroid/location/Location;)Lwmb;
    .locals 11

    .line 1
    new-instance v0, Lwmb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x1fc

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v0 .. v10}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
