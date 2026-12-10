.class public final Lz07;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lu61;

.field public final b:Lo61;

.field public final c:Ly07;

.field public final d:Ljava/util/List;

.field public final e:Lk1f;


# direct methods
.method public constructor <init>(Lpsf;Lu61;Lo61;Lkd8;Ljava/util/List;Ld41;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lz07;->a:Lu61;

    .line 23
    iput-object v0, p0, Lz07;->b:Lo61;

    .line 25
    iget-object v1, v0, Lo61;->l:Ljava/util/List;

    .line 27
    iput-object v1, p0, Lz07;->d:Ljava/util/List;

    .line 29
    iget-object v4, v0, Lo61;->j:Ljava/util/Map;

    .line 31
    iget-object v5, v0, Lo61;->m:Ljava/util/Map;

    .line 33
    sget-object v1, Lr81;->c:Lc19;

    .line 35
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    const-string v10, "CXCP"

    .line 47
    if-nez v2, :cond_0

    .line 49
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 59
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, " is set to true, ignoring GraphState3A parameters."

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_1
    iget-object v0, v0, Lo61;->o:Lq61;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    move-object/from16 v1, p6

    .line 86
    iget-object v1, v1, Ld41;->b:Ln6f;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object v0, v0, Lq61;->b:Lvi;

    .line 93
    sget-object v1, Ld41;->c:Ljava/util/Map;

    .line 95
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 97
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/util/Set;

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v2, 0x1

    .line 105
    if-eqz v1, :cond_2

    .line 107
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 109
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    if-ne v1, v2, :cond_2

    .line 115
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    const/16 v3, 0x22

    .line 119
    if-ge v1, v3, :cond_2

    .line 121
    const/16 v1, 0xa

    .line 123
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 126
    move-result v1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move v1, v11

    .line 129
    :goto_0
    iget-object v3, v0, Lvi;->i:Ljava/lang/Object;

    .line 131
    check-cast v3, Lr61;

    .line 133
    iget v0, v0, Lvi;->e:I

    .line 135
    sget-object v6, Lc41;->a:[I

    .line 137
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 140
    move-result v3

    .line 141
    aget v3, v6, v3

    .line 143
    const/4 v12, 0x0

    .line 144
    if-eq v3, v2, :cond_4

    .line 146
    const/4 v1, 0x2

    .line 147
    if-ne v3, v1, :cond_3

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 153
    throw v12

    .line 154
    :cond_4
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 157
    move-result v0

    .line 158
    :goto_1
    if-eqz v0, :cond_5

    .line 160
    new-instance v1, Lfh1;

    .line 162
    int-to-long v2, v0

    .line 163
    invoke-direct {v1, v2, v3}, Lfh1;-><init>(J)V

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object v1, v12

    .line 168
    :goto_2
    new-instance v2, Ly07;

    .line 170
    if-eqz v1, :cond_6

    .line 172
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    move-result-object v0

    .line 176
    :goto_3
    move-object/from16 v3, p5

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    sget-object v0, Lpe4;->d:Lpe4;

    .line 181
    goto :goto_3

    .line 182
    :goto_4
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 185
    move-result-object v6

    .line 186
    move-object/from16 v0, p4

    .line 188
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 195
    move-result-object v7

    .line 196
    iget-object v8, p1, Lpsf;->a:Ld13;

    .line 198
    iget-object v9, p1, Lpsf;->h:Lt03;

    .line 200
    move-object v3, p2

    .line 201
    invoke-direct/range {v2 .. v9}, Ly07;-><init>(Lu61;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld13;Lt03;)V

    .line 204
    iput-object v2, p0, Lz07;->c:Ly07;

    .line 206
    if-eqz v1, :cond_8

    .line 208
    iget-object p1, v1, Lfh1;->i:Ly07;

    .line 210
    if-nez p1, :cond_7

    .line 212
    iput-object v2, v1, Lfh1;->i:Ly07;

    .line 214
    invoke-virtual {v2, v11}, Ly07;->K(Z)V

    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    const-string p2, "Capture processing has been disabled for "

    .line 221
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    const-string p2, " until "

    .line 229
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    iget-wide v0, v1, Lfh1;->d:J

    .line 234
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    const-string p2, " frames have been completed."

    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    invoke-static {v10, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    goto :goto_5

    .line 250
    :cond_7
    const-string p0, "GraphLoop has already been set!"

    .line 252
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 255
    throw v12

    .line 256
    :cond_8
    :goto_5
    sget-object p1, Lf17;->b:Lf17;

    .line 258
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lz07;->e:Lk1f;

    .line 264
    return-void
.end method


# virtual methods
.method public final a(Ld17;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, " onGraphError("

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x29

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CXCP"

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    iget-object v0, p0, Lz07;->e:Lk1f;

    .line 33
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Li17;

    .line 40
    instance-of v3, v2, Lg17;

    .line 42
    if-nez v3, :cond_2

    .line 44
    instance-of v2, v2, Lf17;

    .line 46
    if-eqz v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v2, Lf17;->b:Lf17;

    .line 53
    :goto_1
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    iget-object p0, p0, Lz07;->d:Ljava/util/List;

    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p0

    .line 65
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lj17;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v1, v0, Lj17;->a:Lz91;

    .line 82
    invoke-virtual {v0}, Lj17;->a()Lw61;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0, p1}, Lz91;->b(Lw61;Li17;)V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    return-void
.end method

.method public final b(Lbh1;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, " onGraphStarted"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CXCP"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    sget-object v0, Le17;->b:Le17;

    .line 25
    iget-object v1, p0, Lz07;->e:Lk1f;

    .line 27
    invoke-virtual {v1, v0}, Lk1f;->q(Ljava/lang/Object;)V

    .line 30
    iget-object v1, p0, Lz07;->c:Ly07;

    .line 32
    invoke-virtual {v1, p1}, Ly07;->L(Lbh1;)V

    .line 35
    iget-object p0, p0, Lz07;->d:Ljava/util/List;

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lj17;

    .line 53
    iget-object v1, p1, Lj17;->a:Lz91;

    .line 55
    invoke-virtual {p1}, Lj17;->a()Lw61;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1, v0}, Lz91;->b(Lw61;Li17;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, " onGraphStopped"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CXCP"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    iget-object v0, p0, Lz07;->e:Lk1f;

    .line 25
    sget-object v1, Lf17;->b:Lf17;

    .line 27
    invoke-virtual {v0, v1}, Lk1f;->q(Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lz07;->c:Ly07;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Ly07;->L(Lbh1;)V

    .line 36
    iget-object p0, p0, Lz07;->d:Ljava/util/List;

    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lj17;

    .line 54
    iget-object v2, v0, Lj17;->a:Lz91;

    .line 56
    invoke-virtual {v0}, Lj17;->a()Lw61;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0, v1}, Lz91;->b(Lw61;Li17;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public final d(Lqpc;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lz07;->c:Ly07;

    .line 3
    iget-object v0, p0, Ly07;->Y:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ly07;->m0:Lqpc;

    .line 8
    iput-object p1, p0, Ly07;->m0:Lqpc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v1, :cond_0

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Ly07;->X:Ltf;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    :try_start_1
    new-instance v2, Lq07;

    .line 21
    invoke-direct {v2, p1}, Lq07;-><init>(Lqpc;)V

    .line 24
    invoke-virtual {v1, v2}, Ltf;->E(Lt07;)Z

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    sget-object v2, Lm07;->d:Lm07;

    .line 32
    invoke-virtual {v1, v2}, Ltf;->E(Lt07;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    if-nez p1, :cond_2

    .line 38
    iget-object p1, p0, Ly07;->t:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-ge v0, p1, :cond_2

    .line 47
    iget-object v1, p0, Ly07;->t:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lu07;

    .line 55
    invoke-interface {v1}, Lu07;->c()V

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-void

    .line 62
    :goto_2
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public final e(Ljava/util/Map;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lz07;->c:Ly07;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p0}, Ly07;->p()Lqpc;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Ly07;->X:Ltf;

    .line 17
    new-instance v0, Ls07;

    .line 19
    invoke-direct {v0, p1}, Ls07;-><init>(Ljava/util/Map;)V

    .line 22
    invoke-virtual {p0, v0}, Ltf;->E(Lt07;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "Cannot submit parameters without an active repeating request!"

    .line 29
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final f(Ljava/util/LinkedHashMap;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lz07;->c:Ly07;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Ly07;->Y:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ly07;->X:Ltf;

    .line 11
    new-instance v2, Lp07;

    .line 13
    iget-object p0, p0, Ly07;->n0:Ljava/util/Map;

    .line 15
    invoke-direct {v2, p0, p1}, Lp07;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 18
    invoke-virtual {v1, v2}, Ltf;->E(Lt07;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GraphProcessor(cameraGraph: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lz07;->a:Lu61;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x29

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
