.class public final Ly07;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ltf;

.field public final Y:Ljava/lang/Object;

.field public volatile Z:Z

.field public final d:Lu61;

.field public final e:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public l0:Lbh1;

.field public m0:Lqpc;

.field public final n0:Ljava/util/Map;

.field public o0:Ljava/util/Map;

.field public final p0:Lt10;

.field public q0:Lqpc;

.field public r0:Ljava/util/Map;

.field public s0:Ljava/util/Map;

.field public final t:Ljava/util/ArrayList;

.field public t0:Ljava/util/Map;

.field public final u0:Ljava/util/List;

.field public final v:Ld13;

.field public v0:Lbh1;

.field public final w:Lky0;


# direct methods
.method public constructor <init>(Lu61;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld13;Lt03;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ly07;->d:Lu61;

    .line 15
    iput-object p2, p0, Ly07;->e:Ljava/util/Map;

    .line 17
    iput-object p3, p0, Ly07;->i:Ljava/util/Map;

    .line 19
    move-object/from16 v0, p5

    .line 21
    iput-object v0, p0, Ly07;->t:Ljava/util/ArrayList;

    .line 23
    move-object/from16 v0, p6

    .line 25
    iput-object v0, p0, Ly07;->v:Ld13;

    .line 27
    new-instance v0, Ly03;

    .line 29
    const-string v1, "CXCP-GraphLoop"

    .line 31
    invoke-direct {v0, v1}, Ly03;-><init>(Ljava/lang/String;)V

    .line 34
    move-object/from16 v1, p7

    .line 36
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 43
    move-result-object v8

    .line 44
    iput-object v8, p0, Ly07;->w:Lky0;

    .line 46
    new-instance v9, Ltf;

    .line 48
    new-instance v0, Li56;

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x4

    .line 52
    const/4 v1, 0x1

    .line 53
    const-class v3, Ly07;

    .line 55
    const-string v4, "finalizeUnprocessedCommands"

    .line 57
    const-string v5, "finalizeUnprocessedCommands(Ljava/util/List;)V"

    .line 59
    move-object v2, p0

    .line 60
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 63
    move-object v10, v0

    .line 64
    new-instance v0, Lca3;

    .line 66
    const/4 v7, 0x6

    .line 67
    const/4 v1, 0x2

    .line 68
    const-class v3, Ly07;

    .line 70
    const-string v4, "process"

    .line 72
    const-string v5, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 74
    invoke-direct/range {v0 .. v7}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 77
    invoke-direct {v9, v10, v0}, Ltf;-><init>(Li56;Lca3;)V

    .line 80
    iget-object v0, v9, Ltf;->v:Ljava/lang/Object;

    .line 82
    check-cast v0, Lt10;

    .line 84
    invoke-virtual {v0}, Lt10;->a()Z

    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_1

    .line 91
    new-instance v0, Lbab;

    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-direct {v0, v9, v1, v3}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 97
    invoke-static {v8, v1, v1, v0, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lmt7;->isCancelled()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {v9, v1}, Ltf;->y(Ljava/lang/Throwable;)V

    .line 110
    :cond_0
    iput-object v9, p0, Ly07;->X:Ltf;

    .line 112
    new-instance v0, Ljava/lang/Object;

    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object v0, p0, Ly07;->Y:Ljava/lang/Object;

    .line 119
    sget-object v0, Lqe4;->d:Lqe4;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iput-object v0, p0, Ly07;->n0:Ljava/util/Map;

    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-static {v1}, La9i;->b(Z)Lt10;

    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Ly07;->p0:Lt10;

    .line 133
    iput-object v0, p0, Ly07;->r0:Ljava/util/Map;

    .line 135
    iput-object v0, p0, Ly07;->s0:Ljava/util/Map;

    .line 137
    iput-object p3, p0, Ly07;->t0:Ljava/util/Map;

    .line 139
    move-object v0, p4

    .line 140
    iput-object v0, p0, Ly07;->u0:Ljava/util/List;

    .line 142
    return-void

    .line 143
    :cond_1
    const-string v0, "ProcessingQueue cannot be re-started!"

    .line 145
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 148
    throw v1
.end method


# virtual methods
.method public final A(Ljava/util/List;Lgz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lx07;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx07;

    .line 8
    iget v1, v0, Lx07;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx07;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx07;

    .line 22
    invoke-direct {v0, p0, p2}, Lx07;-><init>(Ly07;Lgz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lx07;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lx07;->l0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v7, :cond_3

    .line 40
    if-eq v2, v5, :cond_2

    .line 42
    if-ne v2, v4, :cond_1

    .line 44
    iget p1, v0, Lx07;->X:I

    .line 46
    iget v2, v0, Lx07;->w:I

    .line 48
    iget-object v3, v0, Lx07;->t:Ljava/util/List;

    .line 50
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_8

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    return-object v6

    .line 61
    :cond_2
    iget p1, v0, Lx07;->X:I

    .line 63
    iget v2, v0, Lx07;->w:I

    .line 65
    iget-object v3, v0, Lx07;->v:Lr07;

    .line 67
    iget-object v8, v0, Lx07;->t:Ljava/util/List;

    .line 69
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    goto/16 :goto_4

    .line 74
    :cond_3
    iget-object p1, v0, Lx07;->t:Ljava/util/List;

    .line 76
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    iput-object v6, p0, Ly07;->q0:Lqpc;

    .line 85
    sget-object p2, Lqe4;->d:Lqe4;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iput-object p2, p0, Ly07;->r0:Ljava/util/Map;

    .line 92
    iput-object p2, p0, Ly07;->s0:Ljava/util/Map;

    .line 94
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 97
    move-result p2

    .line 98
    move v2, v3

    .line 99
    :goto_1
    if-ge v2, p2, :cond_6

    .line 101
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lt07;

    .line 107
    instance-of v9, v8, Ln07;

    .line 109
    if-eqz v9, :cond_5

    .line 111
    check-cast v8, Ln07;

    .line 113
    iget-object v8, v8, Ln07;->a:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {p0, v8}, Ly07;->l(Ljava/util/ArrayList;)V

    .line 118
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget-object p2, p0, Ly07;->v0:Lbh1;

    .line 123
    if-eqz p2, :cond_7

    .line 125
    iput-object p1, v0, Lx07;->t:Ljava/util/List;

    .line 127
    iput v7, v0, Lx07;->l0:I

    .line 129
    invoke-virtual {p2}, Lbh1;->s()Lkotlin/Unit;

    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_7

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    :goto_2
    iput-object v6, p0, Ly07;->v0:Lbh1;

    .line 138
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 141
    move-result p2

    .line 142
    move-object v8, p1

    .line 143
    move p1, p2

    .line 144
    :goto_3
    if-ge v3, p1, :cond_c

    .line 146
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lt07;

    .line 152
    instance-of v2, p2, Lr07;

    .line 154
    if-eqz v2, :cond_b

    .line 156
    move-object v2, p2

    .line 157
    check-cast v2, Lr07;

    .line 159
    iget-object v9, v2, Lr07;->a:Lbh1;

    .line 161
    if-eqz v9, :cond_9

    .line 163
    iput-object v8, v0, Lx07;->t:Ljava/util/List;

    .line 165
    iput-object v2, v0, Lx07;->v:Lr07;

    .line 167
    iput v3, v0, Lx07;->w:I

    .line 169
    iput p1, v0, Lx07;->X:I

    .line 171
    iput v5, v0, Lx07;->l0:I

    .line 173
    invoke-virtual {v9}, Lbh1;->s()Lkotlin/Unit;

    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v1, :cond_8

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    move v2, v3

    .line 181
    move-object v3, p2

    .line 182
    :goto_4
    move-object p2, v3

    .line 183
    :goto_5
    move-object v3, v8

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    move v2, v3

    .line 186
    goto :goto_5

    .line 187
    :goto_6
    check-cast p2, Lr07;

    .line 189
    iget-object p2, p2, Lr07;->b:Lbh1;

    .line 191
    if-eqz p2, :cond_a

    .line 193
    iput-object v3, v0, Lx07;->t:Ljava/util/List;

    .line 195
    iput-object v6, v0, Lx07;->v:Lr07;

    .line 197
    iput v2, v0, Lx07;->w:I

    .line 199
    iput p1, v0, Lx07;->X:I

    .line 201
    iput v4, v0, Lx07;->l0:I

    .line 203
    invoke-virtual {p2}, Lbh1;->s()Lkotlin/Unit;

    .line 206
    move-result-object p2

    .line 207
    if-ne p2, v1, :cond_a

    .line 209
    :goto_7
    return-object v1

    .line 210
    :cond_a
    :goto_8
    move-object v8, v3

    .line 211
    move v3, v2

    .line 212
    :cond_b
    add-int/2addr v3, v7

    .line 213
    goto :goto_3

    .line 214
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 217
    iget-object p0, p0, Ly07;->w:Lky0;

    .line 219
    invoke-static {p0, v6}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 222
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    return-object p0
.end method

.method public final B(Ljava/util/List;ILs07;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly07;->q0:Lqpc;

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-nez p2, :cond_0

    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Ly07;->p0:Lt10;

    .line 13
    invoke-virtual {v1}, Lt10;->b()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    iget-object p3, p3, Ls07;->a:Ljava/util/Map;

    .line 28
    invoke-virtual {p0, v0, p3, v2}, Ly07;->m(Ljava/util/List;Ljava/util/Map;Z)Z

    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37
    return-void

    .line 38
    :cond_1
    if-lez p2, :cond_3

    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lt07;

    .line 48
    instance-of p3, p3, Lq07;

    .line 50
    if-eqz p3, :cond_2

    .line 52
    invoke-virtual {p0, p1, p2, v2}, Ly07;->x(Ljava/util/List;IZ)V

    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "Check failed."

    .line 58
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 61
    :cond_3
    return-void
.end method

.method public final G()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ly07;->v0:Lbh1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Ly07;->q0:Lqpc;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Ly07;->r0:Ljava/util/Map;

    .line 15
    iget-object v5, p0, Ly07;->t0:Ljava/util/Map;

    .line 17
    iget-object v6, p0, Ly07;->u0:Ljava/util/List;

    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v3, p0, Ly07;->e:Ljava/util/Map;

    .line 22
    invoke-virtual/range {v0 .. v6}, Lbh1;->u(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final K(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly07;->p0:Lt10;

    .line 3
    iput p1, v0, Lt10;->a:I

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Ly07;->X:Ltf;

    .line 9
    sget-object p1, Lm07;->b:Lm07;

    .line 11
    invoke-virtual {p0, p1}, Ltf;->E(Lt07;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final L(Lbh1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly07;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly07;->l0:Lbh1;

    .line 6
    iput-object p1, p0, Ly07;->l0:Lbh1;

    .line 8
    iget-boolean v2, p0, Ly07;->Z:Z

    .line 10
    if-eqz v2, :cond_1

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Ly07;->l0:Lbh1;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p0, p0, Ly07;->v:Ld13;

    .line 19
    new-instance v2, Lv07;

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p1, v1, v3}, Lv07;-><init>(Lbh1;Lgz2;I)V

    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p0, v1, v1, v2, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    if-ne v1, p1, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :try_start_1
    iget-object v2, p0, Ly07;->X:Ltf;

    .line 39
    new-instance v3, Lr07;

    .line 41
    invoke-direct {v3, v1, p1}, Lr07;-><init>(Lbh1;Lbh1;)V

    .line 44
    invoke-virtual {v2, v3}, Ltf;->E(Lt07;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    if-nez p1, :cond_3

    .line 50
    iget-object p1, p0, Ly07;->t:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_2
    if-ge v0, p1, :cond_3

    .line 59
    iget-object v1, p0, Ly07;->t:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lu07;

    .line 67
    invoke-interface {v1}, Lu07;->a()V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    return-void

    .line 74
    :goto_3
    monitor-exit v0

    .line 75
    throw p0
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly07;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ly07;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Ly07;->Z:Z

    .line 13
    iget-object v1, p0, Ly07;->l0:Lbh1;

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v4, p0, Ly07;->v:Ld13;

    .line 21
    new-instance v5, Lv07;

    .line 23
    invoke-direct {v5, v1, v3, v2}, Lv07;-><init>(Lbh1;Lgz2;I)V

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v4, v3, v3, v5, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-object v3, p0, Ly07;->l0:Lbh1;

    .line 35
    iget-object v1, p0, Ly07;->X:Ltf;

    .line 37
    sget-object v3, Lm07;->c:Lm07;

    .line 39
    invoke-virtual {v1, v3}, Ltf;->E(Lt07;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit v0

    .line 43
    iget-object v0, p0, Ly07;->t:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_2

    .line 51
    iget-object v1, p0, Ly07;->t:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lu07;

    .line 59
    invoke-interface {v1}, Lu07;->b()V

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :goto_2
    monitor-exit v0

    .line 67
    throw p0
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lqpc;

    .line 15
    iget-object v4, p0, Ly07;->u0:Ljava/util/List;

    .line 17
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 20
    move-result v5

    .line 21
    move v6, v1

    .line 22
    :goto_1
    if-ge v6, v5, :cond_0

    .line 24
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lopc;

    .line 30
    invoke-interface {v7, v3}, Lopc;->V(Lqpc;)V

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result p0

    .line 43
    move v0, v1

    .line 44
    :goto_2
    if-ge v0, p0, :cond_3

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lqpc;

    .line 52
    iget-object v3, v2, Lqpc;->d:Ljava/util/List;

    .line 54
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 57
    move-result v3

    .line 58
    move v4, v1

    .line 59
    :goto_3
    if-ge v4, v3, :cond_2

    .line 61
    iget-object v5, v2, Lqpc;->d:Ljava/util/List;

    .line 63
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lopc;

    .line 69
    invoke-interface {v5, v2}, Lopc;->V(Lqpc;)V

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    return-void
.end method

.method public final m(Ljava/util/List;Ljava/util/Map;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ly07;->v0:Lbh1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v4, p0, Ly07;->r0:Ljava/util/Map;

    .line 9
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, Ly07;->t0:Ljava/util/Map;

    .line 17
    :goto_0
    move-object v5, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Lvp8;

    .line 21
    invoke-direct {v1}, Lvp8;-><init>()V

    .line 24
    iget-object v2, p0, Ly07;->s0:Ljava/util/Map;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v1, v2}, Lvp8;->putAll(Ljava/util/Map;)V

    .line 32
    invoke-virtual {v1, p2}, Lvp8;->putAll(Ljava/util/Map;)V

    .line 35
    iget-object v2, p0, Ly07;->i:Ljava/util/Map;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v1, v2}, Lvp8;->putAll(Ljava/util/Map;)V

    .line 43
    invoke-virtual {v1}, Lvp8;->b()Lvp8;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-object v6, p0, Ly07;->u0:Ljava/util/List;

    .line 50
    iget-object v3, p0, Ly07;->e:Ljava/util/Map;

    .line 52
    move-object v2, p1

    .line 53
    move v1, p3

    .line 54
    invoke-virtual/range {v0 .. v6}, Lbh1;->u(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_4

    .line 60
    const-string p1, "CXCP"

    .line 62
    if-eqz v1, :cond_2

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    const-string p3, "Failed to repeat with "

    .line 68
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    return p0

    .line 86
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_3

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    const-string p3, "Failed to submit capture with "

    .line 96
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    return p0

    .line 110
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    const-string v0, "Failed to trigger with "

    .line 114
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string v0, " and "

    .line 126
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    :cond_4
    return p0
.end method

.method public final p()Lqpc;
    .locals 1

    .line 1
    iget-object v0, p0, Ly07;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ly07;->m0:Lqpc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GraphLoop("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Ly07;->d:Lu61;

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

.method public final u(Ljava/util/List;ILn07;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly07;->p0:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->b()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p3, p3, Ln07;->a:Ljava/util/ArrayList;

    .line 12
    sget-object v0, Lqe4;->d:Lqe4;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, p3, v0, v1}, Ly07;->m(Ljava/util/List;Ljava/util/Map;Z)Z

    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 23
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz p4, :cond_2

    .line 29
    if-lez p2, :cond_2

    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lt07;

    .line 39
    instance-of p3, p3, Lq07;

    .line 41
    if-eqz p3, :cond_1

    .line 43
    invoke-virtual {p0, p1, p2, v1}, Ly07;->x(Ljava/util/List;IZ)V

    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "Check failed."

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    :cond_2
    return-void
.end method

.method public final x(Ljava/util/List;IZ)V
    .locals 6

    .line 1
    move v0, p2

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    if-ge v3, v0, :cond_2

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lt07;

    .line 13
    instance-of v4, v3, Lq07;

    .line 15
    if-eqz v4, :cond_1

    .line 17
    check-cast v3, Lq07;

    .line 19
    iget-object v3, v3, Lq07;->a:Lqpc;

    .line 21
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lqe4;->d:Lqe4;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0, v4, v5, v1}, Ly07;->m(Ljava/util/List;Ljava/util/Map;Z)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iput-object v3, p0, Ly07;->q0:Lqpc;

    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    :goto_1
    if-ge v2, v0, :cond_4

    .line 43
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lt07;

    .line 49
    instance-of p0, p0, Lq07;

    .line 51
    if-eqz p0, :cond_0

    .line 53
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz p3, :cond_4

    .line 67
    add-int/2addr p2, v1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    move-result p3

    .line 72
    if-ge p2, p3, :cond_4

    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lt07;

    .line 80
    instance-of v0, p3, Ln07;

    .line 82
    if-eqz v0, :cond_3

    .line 84
    check-cast p3, Ln07;

    .line 86
    invoke-virtual {p0, p1, p2, p3, v2}, Ly07;->u(Ljava/util/List;ILn07;Z)V

    .line 89
    return-void

    .line 90
    :cond_3
    instance-of v0, p3, Ls07;

    .line 92
    if-eqz v0, :cond_4

    .line 94
    check-cast p3, Ls07;

    .line 96
    invoke-virtual {p0, p1, p2, p3}, Ly07;->B(Ljava/util/List;ILs07;)V

    .line 99
    :cond_4
    return-void
.end method

.method public final z(Ljava/util/List;ILr07;Lgz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lw07;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw07;

    .line 12
    iget v3, v2, Lw07;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw07;->o0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw07;

    .line 26
    invoke-direct {v2, v0, v1}, Lw07;-><init>(Ly07;Lgz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lw07;->m0:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lw07;->o0:I

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v4, :cond_4

    .line 41
    if-eq v4, v9, :cond_3

    .line 43
    if-eq v4, v6, :cond_2

    .line 45
    if-ne v4, v5, :cond_1

    .line 47
    iget-object v3, v2, Lw07;->w:Ldcc;

    .line 49
    iget-object v4, v2, Lw07;->v:Lr07;

    .line 51
    iget-object v2, v2, Lw07;->t:Ljava/util/List;

    .line 53
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    return-object v8

    .line 64
    :cond_2
    iget v4, v2, Lw07;->l0:I

    .line 66
    iget v10, v2, Lw07;->Z:I

    .line 68
    iget-object v11, v2, Lw07;->X:Ljava/util/List;

    .line 70
    iget-object v12, v2, Lw07;->w:Ldcc;

    .line 72
    iget-object v13, v2, Lw07;->v:Lr07;

    .line 74
    iget-object v14, v2, Lw07;->t:Ljava/util/List;

    .line 76
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    goto/16 :goto_4

    .line 81
    :cond_3
    iget v4, v2, Lw07;->l0:I

    .line 83
    iget v10, v2, Lw07;->Z:I

    .line 85
    iget-object v11, v2, Lw07;->Y:Lr07;

    .line 87
    iget-object v12, v2, Lw07;->X:Ljava/util/List;

    .line 89
    iget-object v13, v2, Lw07;->w:Ldcc;

    .line 91
    iget-object v14, v2, Lw07;->v:Lr07;

    .line 93
    iget-object v15, v2, Lw07;->t:Ljava/util/List;

    .line 95
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 102
    new-instance v1, Ldcc;

    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    iput v9, v1, Ldcc;->d:I

    .line 109
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 112
    move/from16 v4, p2

    .line 114
    move-object/from16 v10, p3

    .line 116
    move-object v12, v1

    .line 117
    move-object v11, v2

    .line 118
    const/4 v13, 0x0

    .line 119
    move-object/from16 v1, p1

    .line 121
    move-object v2, v1

    .line 122
    :goto_1
    if-ge v13, v4, :cond_b

    .line 124
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lt07;

    .line 130
    instance-of v15, v14, Lr07;

    .line 132
    if-eqz v15, :cond_9

    .line 134
    move-object v15, v14

    .line 135
    check-cast v15, Lr07;

    .line 137
    iget-object v7, v15, Lr07;->a:Lbh1;

    .line 139
    if-eqz v7, :cond_6

    .line 141
    iput-object v2, v11, Lw07;->t:Ljava/util/List;

    .line 143
    iput-object v10, v11, Lw07;->v:Lr07;

    .line 145
    iput-object v12, v11, Lw07;->w:Ldcc;

    .line 147
    iput-object v1, v11, Lw07;->X:Ljava/util/List;

    .line 149
    iput-object v15, v11, Lw07;->Y:Lr07;

    .line 151
    iput v13, v11, Lw07;->Z:I

    .line 153
    iput v4, v11, Lw07;->l0:I

    .line 155
    iput v9, v11, Lw07;->o0:I

    .line 157
    invoke-virtual {v7}, Lbh1;->s()Lkotlin/Unit;

    .line 160
    move-result-object v7

    .line 161
    if-ne v7, v3, :cond_5

    .line 163
    goto/16 :goto_6

    .line 165
    :cond_5
    move-object v15, v2

    .line 166
    move-object v2, v11

    .line 167
    move-object v11, v14

    .line 168
    move-object v14, v10

    .line 169
    move v10, v13

    .line 170
    move-object v13, v12

    .line 171
    move-object v12, v1

    .line 172
    :goto_2
    move-object/from16 v16, v14

    .line 174
    move-object v14, v11

    .line 175
    move-object v11, v12

    .line 176
    move-object v12, v13

    .line 177
    move-object/from16 v13, v16

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move v15, v13

    .line 181
    move-object v13, v10

    .line 182
    move v10, v15

    .line 183
    move-object v15, v2

    .line 184
    move-object v2, v11

    .line 185
    move-object v11, v1

    .line 186
    :goto_3
    check-cast v14, Lr07;

    .line 188
    iget-object v1, v14, Lr07;->b:Lbh1;

    .line 190
    if-eqz v1, :cond_8

    .line 192
    iput-object v15, v2, Lw07;->t:Ljava/util/List;

    .line 194
    iput-object v13, v2, Lw07;->v:Lr07;

    .line 196
    iput-object v12, v2, Lw07;->w:Ldcc;

    .line 198
    iput-object v11, v2, Lw07;->X:Ljava/util/List;

    .line 200
    iput-object v8, v2, Lw07;->Y:Lr07;

    .line 202
    iput v10, v2, Lw07;->Z:I

    .line 204
    iput v4, v2, Lw07;->l0:I

    .line 206
    iput v6, v2, Lw07;->o0:I

    .line 208
    invoke-virtual {v1}, Lbh1;->s()Lkotlin/Unit;

    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v3, :cond_7

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    move-object v14, v15

    .line 216
    :goto_4
    move-object v15, v14

    .line 217
    :cond_8
    move-object v1, v13

    .line 218
    move v13, v10

    .line 219
    iget v7, v12, Ldcc;->d:I

    .line 221
    add-int/2addr v7, v9

    .line 222
    iput v7, v12, Ldcc;->d:I

    .line 224
    move-object v10, v1

    .line 225
    move v7, v9

    .line 226
    move-object v1, v11

    .line 227
    move-object v11, v2

    .line 228
    move-object v2, v15

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    const/4 v7, 0x0

    .line 231
    :goto_5
    if-eqz v7, :cond_a

    .line 233
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 236
    add-int/lit8 v4, v4, -0x1

    .line 238
    goto :goto_1

    .line 239
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 241
    goto :goto_1

    .line 242
    :cond_b
    iget-object v1, v10, Lr07;->a:Lbh1;

    .line 244
    if-eqz v1, :cond_d

    .line 246
    iput-object v2, v11, Lw07;->t:Ljava/util/List;

    .line 248
    iput-object v10, v11, Lw07;->v:Lr07;

    .line 250
    iput-object v12, v11, Lw07;->w:Ldcc;

    .line 252
    iput-object v8, v11, Lw07;->X:Ljava/util/List;

    .line 254
    iput-object v8, v11, Lw07;->Y:Lr07;

    .line 256
    iput v5, v11, Lw07;->o0:I

    .line 258
    invoke-virtual {v1}, Lbh1;->s()Lkotlin/Unit;

    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v3, :cond_c

    .line 264
    :goto_6
    return-object v3

    .line 265
    :cond_c
    move-object v4, v10

    .line 266
    move-object v3, v12

    .line 267
    :goto_7
    move-object v12, v3

    .line 268
    move-object v10, v4

    .line 269
    :cond_d
    iget-object v1, v10, Lr07;->b:Lbh1;

    .line 271
    iput-object v1, v0, Ly07;->v0:Lbh1;

    .line 273
    invoke-virtual {v0}, Ly07;->G()Z

    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_f

    .line 279
    iget-object v1, v0, Ly07;->q0:Lqpc;

    .line 281
    if-eqz v1, :cond_e

    .line 283
    new-instance v3, Lq07;

    .line 285
    invoke-direct {v3, v1}, Lq07;-><init>(Lqpc;)V

    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 292
    iget v1, v12, Ldcc;->d:I

    .line 294
    if-ne v1, v9, :cond_e

    .line 296
    sget-object v1, Lm07;->b:Lm07;

    .line 298
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    :cond_e
    iput-object v8, v0, Ly07;->q0:Lqpc;

    .line 303
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    return-object v0
.end method
