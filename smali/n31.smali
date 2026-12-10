.class public final Ln31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Le51;

.field public final b:Lpsf;

.field public final c:I

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Lv5f;

.field public final g:Ln6f;

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/Object;

.field public k:Z

.field public l:Ll31;

.field public final m:Lpn;


# direct methods
.method public constructor <init>(Le51;Lpsf;ILjava/util/Map;Ljava/util/Map;Lv5f;Ln6f;Z)V
    .locals 1

    .line 1
    const-string v0, "CXCP"

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Ln31;->a:Le51;

    .line 23
    iput-object p2, p0, Ln31;->b:Lpsf;

    .line 25
    iput p3, p0, Ln31;->c:I

    .line 27
    iput-object p4, p0, Ln31;->d:Ljava/util/Map;

    .line 29
    iput-object p5, p0, Ln31;->e:Ljava/util/Map;

    .line 31
    iput-object p6, p0, Ln31;->f:Lv5f;

    .line 33
    iput-object p7, p0, Ln31;->g:Ln6f;

    .line 35
    iput-boolean p8, p0, Ln31;->h:Z

    .line 37
    sget-object p3, Lo31;->a:Lv10;

    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object p4, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 44
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 47
    move-result p3

    .line 48
    iput p3, p0, Ln31;->i:I

    .line 50
    new-instance p3, Ljava/lang/Object;

    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p3, p0, Ln31;->j:Ljava/lang/Object;

    .line 57
    iget-object p3, p6, Lv5f;->w:Ljava/util/List;

    .line 59
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    move-result p4

    .line 63
    const/4 p5, 0x0

    .line 64
    if-nez p4, :cond_1

    .line 66
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ls5f;

    .line 72
    invoke-interface {p1}, Le51;->getInputSurface()Landroid/view/Surface;

    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 78
    :try_start_0
    iget p4, p3, Ls5f;->a:I

    .line 80
    iget p3, p3, Ls5f;->b:I

    .line 82
    new-instance p6, Lr5f;

    .line 84
    invoke-direct {p6, p3}, Lr5f;-><init>(I)V

    .line 87
    invoke-virtual {p2}, Lpsf;->a()Landroid/os/Handler;

    .line 90
    move-result-object p2

    .line 91
    invoke-static {p1, p4, p6, p2}, Lc6i;->a(Landroid/view/Surface;ILr5f;Landroid/os/Handler;)Lpn;

    .line 94
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    const-string p3, "Failed to create ImageWriter for session "

    .line 101
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    iget-object p3, p0, Ln31;->a:Le51;

    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    const-string p3, "! Reprocessing will not be supported!"

    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p2

    .line 118
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    :goto_0
    if-eqz p5, :cond_1

    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    const-string p2, "Created ImageWriter "

    .line 127
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    const-string p2, " for session "

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-object p2, p0, Ln31;->a:Le51;

    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    goto :goto_1

    .line 151
    :cond_0
    const-string p0, "inputSurface is required to create instance of imageWriter."

    .line 153
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 156
    throw p5

    .line 157
    :cond_1
    :goto_1
    iput-object p5, p0, Ln31;->m:Lpn;

    .line 159
    return-void
.end method

.method public static final a(Ln31;Ll31;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Waiting for the last repeating request sequence: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v0, p0, Ln31;->b:Lpsf;

    .line 22
    new-instance v2, Lm31;

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, p1, v3, v4}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 29
    const-wide/16 v3, 0x7d0

    .line 31
    invoke-virtual {v0, v3, v4, v2}, Lpsf;->b(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkotlin/Unit;

    .line 37
    if-nez v0, :cond_0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = "

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lex6;Ljava/util/List;)Ll31;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    new-instance v15, Landroid/util/ArrayMap;

    invoke-direct {v15}, Landroid/util/ArrayMap;-><init>()V

    .line 5
    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 6
    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 7
    iget-object v0, v1, Ln31;->a:Le51;

    .line 8
    const-string v3, "CXCP"

    iget-object v4, v1, Ln31;->f:Lv5f;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v16, 0x0

    if-nez v6, :cond_40

    .line 9
    instance-of v0, v0, Lum;

    const/16 v17, 0x1

    if-eqz v0, :cond_15

    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v6, v16

    move-object/from16 v19, v6

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v9, v20

    check-cast v9, Lqpc;

    .line 11
    iget-object v10, v9, Lqpc;->a:Ljava/util/List;

    if-eqz v10, :cond_1

    .line 12
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_1

    :cond_0
    move-object/from16 v20, v0

    move-object/from16 v28, v13

    const/4 v0, 0x0

    goto/16 :goto_7

    .line 13
    :cond_1
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lw5f;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v11, v4, Lv5f;->Y:Ljava/util/ArrayList;

    if-eqz v11, :cond_3

    .line 15
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    move-object/from16 v20, v0

    :cond_2
    move-object/from16 v25, v10

    move-object/from16 v28, v13

    goto :goto_6

    .line 16
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v12, :cond_2

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v0, v0, 0x1

    move/from16 v26, v0

    move-object/from16 v0, v25

    check-cast v0, Lu5f;

    move-object/from16 v25, v10

    .line 17
    iget-object v10, v0, Lu5f;->g:Lxxa;

    iget-object v0, v0, Lu5f;->i:Lyxa;

    if-nez v10, :cond_4

    move-object/from16 v27, v11

    move/from16 v29, v12

    move-object/from16 v28, v13

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v27, v11

    .line 18
    iget-wide v10, v10, Lxxa;->a:J

    move/from16 v29, v12

    move-object/from16 v28, v13

    const-wide/16 v12, 0x1

    .line 19
    invoke-static {v10, v11, v12, v13}, Lxxa;->a(JJ)Z

    move-result v10

    :goto_3
    if-nez v10, :cond_7

    if-nez v0, :cond_5

    const/4 v10, 0x0

    goto :goto_4

    .line 20
    :cond_5
    iget-wide v10, v0, Lyxa;->a:J

    const-wide/16 v12, 0x0

    .line 21
    invoke-static {v10, v11, v12, v13}, Lyxa;->a(JJ)Z

    move-result v10

    :goto_4
    if-nez v10, :cond_7

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v10, v25

    move/from16 v0, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v28

    move/from16 v12, v29

    goto :goto_2

    :cond_7
    :goto_5
    move/from16 v0, v17

    goto :goto_7

    :goto_6
    move-object/from16 v0, v20

    move-object/from16 v10, v25

    move-object/from16 v13, v28

    goto :goto_1

    .line 22
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v11, 0x2e

    if-eqz v6, :cond_8

    .line 23
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    .line 24
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "The previous high speed request and the current high speed request must both have a preview stream use case or hint. Previous request contains preview stream use case or hint: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 26
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string v6, ". Current request contains preview stream use case or hint: "

    .line 28
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_8
    iget-object v0, v9, Lqpc;->a:Ljava/util/List;

    if-eqz v0, :cond_a

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    move-object/from16 v26, v10

    const/4 v0, 0x0

    goto/16 :goto_e

    .line 32
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw5f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v6, v4, Lv5f;->Y:Ljava/util/ArrayList;

    if-eqz v6, :cond_c

    .line 34
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_b
    move-object/from16 v26, v10

    goto :goto_d

    .line 35
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v9, :cond_b

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lu5f;

    .line 36
    iget-object v11, v13, Lu5f;->g:Lxxa;

    if-nez v11, :cond_d

    move/from16 v27, v9

    move-object/from16 v26, v10

    move/from16 v29, v12

    const/4 v9, 0x0

    goto :goto_a

    :cond_d
    move/from16 v27, v9

    move-object/from16 v26, v10

    .line 37
    iget-wide v9, v11, Lxxa;->a:J

    move/from16 v29, v12

    const-wide/16 v11, 0x3

    .line 38
    invoke-static {v9, v10, v11, v12}, Lxxa;->a(JJ)Z

    move-result v9

    :goto_a
    if-nez v9, :cond_10

    .line 39
    iget-object v9, v13, Lu5f;->i:Lyxa;

    if-nez v9, :cond_e

    const/4 v9, 0x0

    goto :goto_b

    .line 40
    :cond_e
    iget-wide v9, v9, Lyxa;->a:J

    const-wide/16 v12, 0x1

    .line 41
    invoke-static {v9, v10, v12, v13}, Lyxa;->a(JJ)Z

    move-result v9

    :goto_b
    if-eqz v9, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v10, v26

    move/from16 v9, v27

    move/from16 v12, v29

    const/16 v11, 0x2e

    goto :goto_9

    :cond_10
    :goto_c
    move/from16 v0, v17

    goto :goto_e

    :goto_d
    move-object/from16 v10, v26

    const/16 v11, 0x2e

    goto :goto_8

    .line 42
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v9, v19

    if-eqz v9, :cond_11

    .line 43
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 44
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "The previous high speed request and the current high speed request do not have the same video stream use case. Previous request contains video stream use case: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 46
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    const-string v9, ". Current request contains video stream use case: "

    .line 48
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :cond_11
    iget-object v0, v4, Lv5f;->Y:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_f

    .line 52
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_13
    if-ge v10, v9, :cond_14

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lu5f;

    .line 53
    invoke-virtual {v11}, Lu5f;->a()Z

    move-result v11

    if-nez v11, :cond_13

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    iget-object v1, v4, Lv5f;->Y:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_14
    :goto_f
    move-object/from16 v19, v6

    move-object/from16 v0, v20

    move-object/from16 v6, v26

    move-object/from16 v13, v28

    goto/16 :goto_0

    :cond_15
    move-object/from16 v28, v13

    .line 58
    const-string v0, "Required value was null."

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    .line 59
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqpc;

    .line 60
    iget-object v6, v4, Lqpc;->a:Ljava/util/List;

    .line 61
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :cond_16
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw5f;

    .line 62
    iget v10, v10, Lw5f;->a:I

    .line 63
    new-instance v11, Lw5f;

    invoke-direct {v11, v10}, Lw5f;-><init>(I)V

    .line 64
    invoke-virtual {v8, v11}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    :cond_17
    move/from16 v9, v17

    goto :goto_11

    .line 65
    :cond_18
    iget-object v11, v1, Ln31;->d:Ljava/util/Map;

    .line 66
    new-instance v12, Lw5f;

    invoke-direct {v12, v10}, Lw5f;-><init>(I)V

    .line 67
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/Surface;

    if-eqz v11, :cond_16

    .line 68
    new-instance v9, Lw5f;

    invoke-direct {v9, v10}, Lw5f;-><init>(I)V

    .line 69
    invoke-virtual {v15, v11, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v9, Lw5f;

    invoke-direct {v9, v10}, Lw5f;-><init>(I)V

    .line 71
    invoke-virtual {v8, v9, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v9, v1, Ln31;->f:Lv5f;

    invoke-virtual {v9, v10}, Lv5f;->l(I)Lqa1;

    move-result-object v9

    if-eqz v9, :cond_1a

    .line 73
    iget-object v9, v9, Lqa1;->b:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v10, :cond_17

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lu5f;

    .line 75
    iget-object v13, v1, Ln31;->e:Ljava/util/Map;

    move-object/from16 v20, v0

    .line 76
    iget v0, v12, Lu5f;->a:I

    move-object/from16 v25, v3

    .line 77
    new-instance v3, Lmxa;

    invoke-direct {v3, v0}, Lmxa;-><init>(I)V

    .line 78
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Landroid/view/Surface;

    .line 79
    iget v3, v12, Lu5f;->a:I

    .line 80
    new-instance v12, Lmxa;

    invoke-direct {v12, v3}, Lmxa;-><init>(I)V

    .line 81
    invoke-virtual {v2, v0, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    move-object/from16 v3, v25

    goto :goto_12

    .line 82
    :cond_19
    invoke-static/range {v20 .. v20}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1a
    move-object/from16 v20, v0

    .line 83
    invoke-static/range {v20 .. v20}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1b
    move-object/from16 v20, v0

    move-object/from16 v25, v3

    if-nez v9, :cond_1c

    .line 84
    const-string v0, "CXCP"

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  Failed to bind any surfaces for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_1c
    if-eqz v9, :cond_1d

    move-object/from16 v0, v20

    move-object/from16 v3, v25

    goto/16 :goto_10

    .line 87
    :cond_1d
    const-string v0, "Check failed."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    .line 88
    :cond_1e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lqpc;

    .line 89
    const-string v0, "CXCP"

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Building CaptureRequest for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 91
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    iget-object v0, v10, Lqpc;->e:Latc;

    if-eqz v0, :cond_1f

    .line 93
    iget v0, v0, Latc;->a:I

    goto :goto_14

    .line 94
    :cond_1f
    iget v0, v1, Ln31;->c:I

    .line 95
    :goto_14
    const-string v3, "CXCP"

    iget-object v4, v1, Ln31;->a:Le51;

    .line 96
    iget-object v6, v10, Lqpc;->f:Laj7;

    if-eqz v6, :cond_21

    .line 97
    iget-object v9, v6, Laj7;->b:Lbx5;

    .line 98
    const-class v11, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {v11}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object v11

    invoke-interface {v9, v11}, Lrmg;->l(Le42;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v9, :cond_20

    .line 99
    invoke-interface {v4}, Le51;->W()Lc61;

    move-result-object v4

    invoke-interface {v4, v9}, Lc61;->p(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    goto :goto_15

    .line 100
    :cond_20
    const-string v0, "Failed to unwrap FrameInfo "

    .line 101
    iget-object v1, v6, Laj7;->b:Lbx5;

    .line 102
    const-string v2, " as TotalCaptureResult"

    .line 103
    invoke-static {v0, v1, v2}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v16

    .line 104
    :cond_21
    invoke-interface {v4}, Le51;->W()Lc61;

    move-result-object v4

    invoke-interface {v4, v0}, Lc61;->L(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    :goto_15
    if-nez v4, :cond_23

    if-eqz v6, :cond_22

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create a ReprocessingCaptureRequest.Builder from "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    iget-object v4, v6, Laj7;->b:Lbx5;

    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x21

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_22
    const/16 v6, 0x21

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Failed to create a CaptureRequest.Builder from "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Latc;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_16
    move-object/from16 v4, v16

    goto :goto_17

    :cond_23
    const/16 v6, 0x21

    :goto_17
    if-nez v4, :cond_24

    goto/16 :goto_29

    .line 111
    :cond_24
    sget-object v0, Lr81;->b:Lc19;

    .line 112
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_25

    .line 113
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 114
    :cond_25
    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 115
    iget-object v0, v10, Lqpc;->a:Ljava/util/List;

    .line 116
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_18
    if-ge v3, v0, :cond_27

    .line 117
    iget-object v11, v10, Lqpc;->a:Ljava/util/List;

    .line 118
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/Surface;

    if-eqz v11, :cond_26

    .line 119
    invoke-virtual {v4, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    move/from16 v9, v17

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_27
    if-eqz v9, :cond_3d

    .line 120
    iget-object v0, v10, Lqpc;->f:Laj7;

    if-eqz v0, :cond_31

    .line 121
    iget-object v3, v1, Ln31;->m:Lpn;

    if-nez v3, :cond_28

    .line 122
    const-string v0, "CXCP"

    .line 123
    const-string v1, "Failed to queue request to ImageWriter - No ImageWriter available!"

    .line 124
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_29

    .line 125
    :cond_28
    iget-object v3, v0, Laj7;->a:Lmn;

    .line 126
    iget-object v9, v1, Ln31;->j:Ljava/lang/Object;

    monitor-enter v9

    .line 127
    :try_start_0
    iget-boolean v0, v1, Ln31;->k:Z

    if-eqz v0, :cond_29

    .line 128
    const-string v0, "CXCP"

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " disconnected. "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " can\'t be queued to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    iget-object v1, v1, Ln31;->m:Lpn;

    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    monitor-exit v9

    goto/16 :goto_29

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :cond_29
    monitor-exit v9

    .line 134
    const-string v0, "CXCP"

    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Queuing image "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " for reprocessing to ImageWriter "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget-object v11, v1, Ln31;->m:Lpn;

    .line 137
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 138
    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    iget-object v9, v1, Ln31;->m:Lpn;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const-string v11, "CXCP"

    const-string v0, "Failed to unwrap image wrapper "

    .line 141
    :try_start_1
    const-class v12, Landroid/media/Image;

    invoke-static {v12}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object v12

    invoke-virtual {v3, v12}, Lmn;->l(Le42;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/Image;

    if-nez v12, :cond_2a

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_19

    .line 144
    :cond_2a
    iget-object v0, v9, Lpn;->d:Landroid/media/ImageWriter;

    invoke-virtual {v0, v12}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    iget-object v0, v10, Lqpc;->b:Ljava/util/Map;

    .line 146
    invoke-static {v4, v0}, Lgti;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    move-object/from16 v3, p4

    goto/16 :goto_1d

    .line 147
    :goto_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to queue image to "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " due to error "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Ignoring failure and closing "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    instance-of v0, v3, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Lmn;->close()V

    goto :goto_1b

    :cond_2b
    instance-of v0, v3, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_30

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v2

    if-ne v0, v2, :cond_2c

    goto :goto_1b

    :cond_2c
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v6, 0x0

    :cond_2d
    :goto_1a
    if-nez v2, :cond_2e

    :try_start_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x1

    invoke-interface {v0, v12, v13, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1a

    :catch_0
    if-nez v6, :cond_2d

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move/from16 v6, v17

    goto :goto_1a

    :cond_2e
    if-eqz v6, :cond_2f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 150
    :cond_2f
    :goto_1b
    const-string v0, "CXCP"

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to queue image "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for reprocessing to ImageWriter "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget-object v1, v1, Ln31;->m:Lpn;

    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 154
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_29

    .line 155
    :cond_30
    invoke-static {}, Lzb9;->w()V

    return-object v16

    .line 156
    :goto_1c
    monitor-exit v9

    throw v0

    .line 157
    :cond_31
    invoke-static {v4, v5}, Lgti;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    move-object/from16 v3, p4

    .line 158
    invoke-static {v4, v3}, Lgti;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 159
    iget-object v0, v10, Lqpc;->b:Ljava/util/Map;

    .line 160
    invoke-static {v4, v0}, Lgti;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 161
    invoke-static {v4, v7}, Lgti;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 162
    :goto_1d
    sget-object v0, Lo31;->c:Lw10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    sget-object v9, Lw10;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v11

    .line 164
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object v3, v1, Ln31;->a:Le51;

    instance-of v0, v3, Lum;

    if-eqz v0, :cond_3c

    .line 166
    check-cast v3, Lum;

    .line 167
    const-string v9, "Failed to createHighSpeedRequestList from "

    iget-object v6, v3, Ltm;->d:Lc61;

    move-object/from16 v20, v2

    const-string v2, "CXCP"

    .line 168
    :try_start_3
    const-string v0, "CXCP#createHighSpeedRequestList"
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 169
    :try_start_4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 170
    iget-object v0, v3, Lum;->v:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 171
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1f

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 174
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " because the output surface was not available."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    .line 176
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " because the output surface was destroyed before calling createHighSpeedRequestList."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 177
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    .line 178
    :catch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to createHighSpeedRequestList. "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " may be closed."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1e
    move-object/from16 v0, v16

    :goto_1f
    if-nez v0, :cond_32

    goto/16 :goto_29

    .line 180
    :cond_32
    iget-object v2, v10, Lqpc;->a:Ljava/util/List;

    if-eqz v2, :cond_34

    .line 181
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    move-object/from16 v19, v13

    move-object/from16 v26, v15

    move-object/from16 v3, v28

    const/4 v15, 0x0

    const/16 v21, 0x21

    const-wide/16 v22, 0x3

    const-wide/16 v24, 0x1

    goto/16 :goto_27

    .line 182
    :cond_34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-object v3, v1, Ln31;->f:Lv5f;

    .line 184
    iget-object v3, v3, Lv5f;->Y:Ljava/util/ArrayList;

    if-eqz v3, :cond_36

    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_35
    move-object/from16 p2, v2

    move-object/from16 v19, v13

    move-object/from16 v26, v15

    move-object/from16 v3, v28

    const/4 v15, 0x0

    const/16 v21, 0x21

    const-wide/16 v22, 0x3

    const-wide/16 v24, 0x1

    goto/16 :goto_26

    .line 186
    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v4, :cond_35

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lu5f;

    move-object/from16 p2, v2

    .line 187
    iget-object v2, v9, Lu5f;->g:Lxxa;

    if-nez v2, :cond_37

    move-object/from16 v25, v3

    move/from16 v26, v4

    const/4 v2, 0x0

    const-wide/16 v4, 0x3

    goto :goto_22

    :cond_37
    move-object/from16 v25, v3

    .line 188
    iget-wide v2, v2, Lxxa;->a:J

    move/from16 v26, v4

    const-wide/16 v4, 0x3

    .line 189
    invoke-static {v2, v3, v4, v5}, Lxxa;->a(JJ)Z

    move-result v2

    :goto_22
    if-nez v2, :cond_3a

    .line 190
    iget-object v2, v9, Lu5f;->i:Lyxa;

    if-nez v2, :cond_38

    const/4 v2, 0x0

    const-wide/16 v4, 0x1

    goto :goto_23

    .line 191
    :cond_38
    iget-wide v2, v2, Lyxa;->a:J

    const-wide/16 v4, 0x1

    .line 192
    invoke-static {v2, v3, v4, v5}, Lyxa;->a(JJ)Z

    move-result v2

    :goto_23
    if-eqz v2, :cond_39

    goto :goto_24

    :cond_39
    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v3, v25

    move/from16 v4, v26

    goto :goto_21

    :cond_3a
    const-wide/16 v4, 0x1

    .line 193
    :goto_24
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_3b

    move v6, v2

    .line 194
    new-instance v2, Le41;

    .line 195
    iget-object v9, v1, Ln31;->a:Le51;

    .line 196
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/hardware/camera2/CaptureRequest;

    move-wide/from16 v24, v4

    move/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v26, v15

    move-object/from16 v4, v23

    const/4 v15, 0x0

    const/16 v21, 0x21

    const-wide/16 v22, 0x3

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move v13, v3

    move-object v3, v9

    move/from16 v9, p1

    .line 197
    invoke-direct/range {v2 .. v12}, Le41;-><init>(Le51;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLqpc;J)V

    .line 198
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v28

    .line 199
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v13, 0x1

    move-object/from16 v7, p5

    move-object/from16 v13, v19

    move-wide/from16 v4, v24

    move-object/from16 v15, v26

    move v3, v2

    move/from16 v2, v18

    goto :goto_25

    :cond_3b
    move-object/from16 v26, v15

    const/16 v21, 0x21

    const-wide/16 v22, 0x3

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v2, v20

    goto/16 :goto_13

    :goto_26
    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v28, v3

    move-object/from16 v13, v19

    move-object/from16 v15, v26

    goto/16 :goto_20

    .line 200
    :goto_27
    new-instance v2, Le41;

    move-object/from16 v28, v3

    .line 201
    iget-object v3, v1, Ln31;->a:Le51;

    .line 202
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    move/from16 v9, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v13, v28

    .line 203
    invoke-direct/range {v2 .. v12}, Le41;-><init>(Le51;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLqpc;J)V

    .line 204
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_28
    move-object/from16 v13, v19

    move-object/from16 v2, v20

    move-object/from16 v15, v26

    goto/16 :goto_13

    :cond_3c
    move-object/from16 v20, v2

    move/from16 v21, v6

    move-object/from16 v19, v13

    move-object/from16 v26, v15

    move-object/from16 v13, v28

    const/4 v15, 0x0

    const-wide/16 v22, 0x3

    const-wide/16 v24, 0x1

    .line 206
    new-instance v2, Le41;

    move/from16 v9, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v12}, Le41;-><init>(Le51;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLqpc;J)V

    .line 207
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 209
    :cond_3d
    const-string v0, "Check failed."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    :cond_3e
    move-object/from16 v20, v2

    move-object/from16 v26, v15

    move-object/from16 v13, v28

    .line 210
    new-instance v0, Ll31;

    .line 211
    iget-object v2, v1, Ln31;->a:Le51;

    invoke-interface {v2}, Le51;->W()Lc61;

    move-result-object v2

    invoke-interface {v2}, Lc61;->m()Ljava/lang/String;

    move-result-object v2

    .line 212
    iget-object v9, v1, Ln31;->f:Lv5f;

    .line 213
    iget-object v10, v1, Ln31;->g:Ln6f;

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object v1, v2

    move-object v4, v13

    move-object v3, v14

    move-object/from16 v8, v20

    move-object/from16 v7, v26

    move/from16 v2, p1

    .line 214
    invoke-direct/range {v0 .. v10}, Ll31;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lex6;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Lv5f;Ln6f;)V

    move-object/from16 v16, v0

    :goto_29
    return-object v16

    .line 215
    :cond_3f
    const-string v0, "build(...) should never be called with an empty request list!"

    .line 216
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    .line 217
    :cond_40
    const-string v0, "build(...) should never be called with an empty request list!"

    .line 218
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "#disconnect"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Ln31;->j:Ljava/lang/Object;

    .line 23
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-boolean v1, p0, Ln31;->k:Z

    .line 26
    if-nez v1, :cond_2

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Ln31;->k:Z

    .line 31
    iget-object v1, p0, Ln31;->m:Lpn;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-static {v1}, Lp03;->C(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    iget-object v1, p0, Ln31;->a:Le51;

    .line 43
    invoke-interface {v1}, Le51;->getInputSurface()Landroid/view/Surface;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 52
    :cond_1
    iget-object v1, p0, Ln31;->l:Ll31;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 57
    iget-boolean v0, p0, Ln31;->h:Z

    .line 59
    if-eqz v0, :cond_3

    .line 61
    if-eqz v1, :cond_3

    .line 63
    invoke-static {p0, v1}, Ln31;->a(Ln31;Ll31;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 71
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    throw p0
.end method

.method public final d(Ll31;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Ln31;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ln31;->k:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string v1, "CXCP"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string p0, " disconnected. "

    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, " won\'t be submitted"

    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_1
    iget-object v1, p1, Ll31;->c:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v1, v2, :cond_3

    .line 52
    iget-object v1, p0, Ln31;->a:Le51;

    .line 54
    instance-of v2, v1, Lum;

    .line 56
    if-nez v2, :cond_3

    .line 58
    iget-boolean v2, p1, Ll31;->b:Z

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iget-boolean v2, p0, Ln31;->h:Z

    .line 65
    if-eqz v2, :cond_1

    .line 67
    iput-object p1, p0, Ln31;->l:Ll31;

    .line 69
    :cond_1
    iget-object p0, p1, Ll31;->c:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 77
    invoke-interface {v1, p0, p1}, Le51;->s(Landroid/hardware/camera2/CaptureRequest;Ll31;)Ljava/lang/Integer;

    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p1, Ll31;->c:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 90
    invoke-interface {v1, p0, p1}, Le51;->s0(Landroid/hardware/camera2/CaptureRequest;Ll31;)Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-boolean v1, p1, Ll31;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    iget-object p0, p0, Ln31;->a:Le51;

    .line 99
    iget-object v2, p1, Ll31;->c:Ljava/util/ArrayList;

    .line 101
    if-eqz v1, :cond_4

    .line 103
    :try_start_2
    invoke-interface {p0, v2, p1}, Le51;->C(Ljava/util/ArrayList;Ll31;)Ljava/lang/Integer;

    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p0, v2, p1}, Le51;->a0(Ljava/util/ArrayList;Ll31;)Ljava/lang/Integer;

    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_0
    monitor-exit v0

    .line 113
    return-object p0

    .line 114
    :goto_1
    monitor-exit v0

    .line 115
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Camera2CaptureSequenceProcessor-"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget p0, p0, Ln31;->i:I

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
