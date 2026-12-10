.class public final Llv;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final t0:Lsn;

.field public static volatile u0:Llv;


# instance fields
.field public final X:Ljava/util/HashSet;

.field public final Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Z:Lqeg;

.field public final d:Ljava/util/WeakHashMap;

.field public final e:Ljava/util/WeakHashMap;

.field public final i:Ljava/util/WeakHashMap;

.field public final l0:Lmq2;

.field public final m0:Lb34;

.field public final n0:Z

.field public o0:Lcom/google/firebase/perf/util/Timer;

.field public p0:Lcom/google/firebase/perf/util/Timer;

.field public q0:Low;

.field public r0:Z

.field public s0:Z

.field public final t:Ljava/util/WeakHashMap;

.field public final v:Ljava/util/HashMap;

.field public final w:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Llv;->t0:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>(Lqeg;Lb34;)V
    .locals 3

    .line 1
    invoke-static {}, Lmq2;->e()Lmq2;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lex5;->e:Lsn;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Ljava/util/WeakHashMap;

    .line 12
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    iput-object v1, p0, Llv;->d:Ljava/util/WeakHashMap;

    .line 17
    new-instance v1, Ljava/util/WeakHashMap;

    .line 19
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 22
    iput-object v1, p0, Llv;->e:Ljava/util/WeakHashMap;

    .line 24
    new-instance v1, Ljava/util/WeakHashMap;

    .line 26
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 29
    iput-object v1, p0, Llv;->i:Ljava/util/WeakHashMap;

    .line 31
    new-instance v1, Ljava/util/WeakHashMap;

    .line 33
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 36
    iput-object v1, p0, Llv;->t:Ljava/util/WeakHashMap;

    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    iput-object v1, p0, Llv;->v:Ljava/util/HashMap;

    .line 45
    new-instance v1, Ljava/util/HashSet;

    .line 47
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 50
    iput-object v1, p0, Llv;->w:Ljava/util/HashSet;

    .line 52
    new-instance v1, Ljava/util/HashSet;

    .line 54
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 57
    iput-object v1, p0, Llv;->X:Ljava/util/HashSet;

    .line 59
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65
    iput-object v1, p0, Llv;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    sget-object v1, Low;->BACKGROUND:Low;

    .line 69
    iput-object v1, p0, Llv;->q0:Low;

    .line 71
    iput-boolean v2, p0, Llv;->r0:Z

    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, p0, Llv;->s0:Z

    .line 76
    iput-object p1, p0, Llv;->Z:Lqeg;

    .line 78
    iput-object p2, p0, Llv;->m0:Lb34;

    .line 80
    iput-object v0, p0, Llv;->l0:Lmq2;

    .line 82
    iput-boolean v1, p0, Llv;->n0:Z

    .line 84
    return-void
.end method

.method public static a()Llv;
    .locals 5

    .line 1
    sget-object v0, Llv;->u0:Llv;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Llv;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Llv;->u0:Llv;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Llv;

    .line 14
    sget-object v2, Lqeg;->u0:Lqeg;

    .line 16
    new-instance v3, Lb34;

    .line 18
    const/16 v4, 0xa

    .line 20
    invoke-direct {v3, v4}, Lb34;-><init>(I)V

    .line 23
    invoke-direct {v1, v2, v3}, Llv;-><init>(Lqeg;Lb34;)V

    .line 26
    sput-object v1, Llv;->u0:Llv;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_2
    sget-object v0, Llv;->u0:Llv;

    .line 37
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llv;->v:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llv;->v:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Llv;->v:Ljava/util/HashMap;

    .line 14
    const-wide/16 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 18
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v4

    .line 32
    add-long/2addr v4, v2

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Llv;->X:Ljava/util/HashSet;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Llv;->X:Ljava/util/HashSet;

    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldh5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_0

    .line 24
    :try_start_1
    sget-object v1, Lch5;->d:Lsn;

    .line 26
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 29
    move-result-object v1

    .line 30
    const-class v2, Lch5;

    .line 32
    invoke-virtual {v1, v2}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lch5;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    :try_start_2
    sget-object v2, Ldh5;->a:Lsn;

    .line 42
    const-string v3, "FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s"

    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v3, v1}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p0
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llv;->t:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p0, p0, Llv;->e:Ljava/util/WeakHashMap;

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lex5;

    .line 23
    iget-object v0, p0, Lex5;->b:Lxb;

    .line 25
    iget-object v2, p0, Lex5;->c:Ljava/util/HashMap;

    .line 27
    sget-object v3, Lex5;->e:Lsn;

    .line 29
    iget-boolean v4, p0, Lex5;->d:Z

    .line 31
    if-nez v4, :cond_1

    .line 33
    const-string p0, "Cannot stop because no recording was started"

    .line 35
    invoke-virtual {v3, p0}, Lsn;->a(Ljava/lang/String;)V

    .line 38
    new-instance p0, Lida;

    .line 40
    invoke-direct {p0}, Lida;-><init>()V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 50
    const-string v4, "Sub-recordings are still ongoing! Sub-recordings should be stopped first before stopping Activity screen trace."

    .line 52
    invoke-virtual {v3, v4}, Lsn;->a(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 58
    :cond_2
    invoke-virtual {p0}, Lex5;->a()Lida;

    .line 61
    move-result-object v2

    .line 62
    :try_start_0
    iget-object v4, p0, Lex5;->a:Landroid/app/Activity;

    .line 64
    invoke-virtual {v0, v4}, Lxb;->N(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v2

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception v2

    .line 71
    :goto_0
    instance-of v4, v2, Ljava/lang/NullPointerException;

    .line 73
    if-eqz v4, :cond_4

    .line 75
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 v5, 0x1c

    .line 79
    if-gt v4, v5, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    throw v2

    .line 83
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    const-string v4, "View not hardware accelerated. Unable to collect FrameMetrics. %s"

    .line 93
    invoke-virtual {v3, v4, v2}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    new-instance v2, Lida;

    .line 98
    invoke-direct {v2}, Lida;-><init>()V

    .line 101
    :goto_2
    iget-object v0, v0, Lxb;->d:Ljava/lang/Object;

    .line 103
    check-cast v0, Lw1j;

    .line 105
    iget-object v3, v0, Lw1j;->i:Ljava/lang/Object;

    .line 107
    const/16 v3, 0x9

    .line 109
    new-array v3, v3, [Landroid/util/SparseIntArray;

    .line 111
    iput-object v3, v0, Lw1j;->i:Ljava/lang/Object;

    .line 113
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lex5;->d:Z

    .line 116
    move-object p0, v2

    .line 117
    :goto_3
    invoke-virtual {p0}, Lida;->b()Z

    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    sget-object p1, Llv;->t0:Lsn;

    .line 137
    const-string v0, "Failed to record frame data for %s."

    .line 139
    invoke-virtual {p1, v0, p0}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    return-void

    .line 143
    :cond_5
    invoke-virtual {p0}, Lida;->a()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ldx5;

    .line 149
    invoke-static {v1, p0}, La5d;->a(Lcom/google/firebase/perf/metrics/Trace;Ldx5;)V

    .line 152
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 155
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/util/Timer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llv;->l0:Lmq2;

    .line 3
    invoke-virtual {v0}, Lmq2;->o()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Le1g;->L()Lb1g;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lb1g;->m(Ljava/lang/String;)V

    .line 17
    iget-wide v1, p2, Lcom/google/firebase/perf/util/Timer;->d:J

    .line 19
    invoke-virtual {v0, v1, v2}, Lb1g;->k(J)V

    .line 22
    invoke-virtual {p2, p3}, Lcom/google/firebase/perf/util/Timer;->g(Lcom/google/firebase/perf/util/Timer;)J

    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {v0, p1, p2}, Lb1g;->l(J)V

    .line 29
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/PerfSession;->b()Lx5b;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0}, Le96;->h()V

    .line 44
    iget-object p2, v0, Le96;->e:Lk96;

    .line 46
    check-cast p2, Le1g;

    .line 48
    invoke-static {p2, p1}, Le1g;->x(Le1g;Lx5b;)V

    .line 51
    iget-object p1, p0, Llv;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 57
    move-result p1

    .line 58
    iget-object p2, p0, Llv;->v:Ljava/util/HashMap;

    .line 60
    monitor-enter p2

    .line 61
    :try_start_0
    iget-object p3, p0, Llv;->v:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v0}, Le96;->h()V

    .line 66
    iget-object v1, v0, Le96;->e:Lk96;

    .line 68
    check-cast v1, Le1g;

    .line 70
    invoke-static {v1}, Le1g;->t(Le1g;)Liq8;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p3}, Liq8;->putAll(Ljava/util/Map;)V

    .line 77
    if-eqz p1, :cond_1

    .line 79
    sget-object p3, Lvw2;->TRACE_STARTED_NOT_STOPPED:Lvw2;

    .line 81
    invoke-virtual {p3}, Lvw2;->toString()Ljava/lang/String;

    .line 84
    move-result-object p3

    .line 85
    int-to-long v1, p1

    .line 86
    invoke-virtual {v0, v1, v2, p3}, Lb1g;->j(JLjava/lang/String;)V

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    iget-object p1, p0, Llv;->v:Ljava/util/HashMap;

    .line 94
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 97
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iget-object p0, p0, Llv;->Z:Lqeg;

    .line 100
    invoke-virtual {v0}, Le96;->g()Lk96;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Le1g;

    .line 106
    sget-object p2, Low;->FOREGROUND_BACKGROUND:Low;

    .line 108
    invoke-virtual {p0, p1, p2}, Lqeg;->c(Le1g;Low;)V

    .line 111
    return-void

    .line 112
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llv;->n0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Llv;->l0:Lmq2;

    .line 7
    invoke-virtual {v0}, Lmq2;->o()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lex5;

    .line 15
    invoke-direct {v0, p1}, Lex5;-><init>(Landroid/app/Activity;)V

    .line 18
    iget-object v1, p0, Llv;->e:Ljava/util/WeakHashMap;

    .line 20
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    instance-of v1, p1, Lvq5;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    new-instance v1, Lbw5;

    .line 29
    iget-object v2, p0, Llv;->m0:Lb34;

    .line 31
    iget-object v3, p0, Llv;->Z:Lqeg;

    .line 33
    invoke-direct {v1, v2, v3, p0, v0}, Lbw5;-><init>(Lb34;Lqeg;Llv;Lex5;)V

    .line 36
    iget-object p0, p0, Llv;->i:Ljava/util/WeakHashMap;

    .line 38
    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    check-cast p1, Lvq5;

    .line 43
    invoke-virtual {p1}, Lvq5;->s()Lmt5;

    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/e;->Y(Lht5;Z)V

    .line 51
    :cond_0
    return-void
.end method

.method public final g(Low;)V
    .locals 3

    .line 1
    iput-object p1, p0, Llv;->q0:Low;

    .line 3
    iget-object p1, p0, Llv;->w:Ljava/util/HashSet;

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Llv;->w:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkv;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    iget-object v2, p0, Llv;->q0:Low;

    .line 34
    invoke-interface {v1, v2}, Lkv;->onUpdateAppState(Low;)V

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    monitor-exit p1

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llv;->f(Landroid/app/Activity;)V

    .line 4
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llv;->e:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Llv;->i:Ljava/util/WeakHashMap;

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lvq5;

    .line 17
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lht5;

    .line 27
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->n0(Lht5;)V

    .line 30
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llv;->d:Ljava/util/WeakHashMap;

    .line 4
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Llv;->m0:Lb34;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Lcom/google/firebase/perf/util/Timer;

    .line 17
    invoke-direct {v0}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 20
    iput-object v0, p0, Llv;->o0:Lcom/google/firebase/perf/util/Timer;

    .line 22
    iget-object v0, p0, Llv;->d:Ljava/util/WeakHashMap;

    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-boolean p1, p0, Llv;->s0:Z

    .line 31
    if-eqz p1, :cond_0

    .line 33
    sget-object p1, Low;->FOREGROUND:Low;

    .line 35
    invoke-virtual {p0, p1}, Llv;->g(Low;)V

    .line 38
    invoke-virtual {p0}, Llv;->c()V

    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Llv;->s0:Z

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object p1, Lww2;->BACKGROUND_TRACE_NAME:Lww2;

    .line 49
    invoke-virtual {p1}, Lww2;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Llv;->p0:Lcom/google/firebase/perf/util/Timer;

    .line 55
    iget-object v1, p0, Llv;->o0:Lcom/google/firebase/perf/util/Timer;

    .line 57
    invoke-virtual {p0, p1, v0, v1}, Llv;->e(Ljava/lang/String;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/util/Timer;)V

    .line 60
    sget-object p1, Low;->FOREGROUND:Low;

    .line 62
    invoke-virtual {p0, p1}, Llv;->g(Low;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Llv;->d:Ljava/util/WeakHashMap;

    .line 68
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :goto_0
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Llv;->n0:Z

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Llv;->l0:Lmq2;

    .line 8
    invoke-virtual {v0}, Lmq2;->o()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Llv;->e:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Llv;->f(Landroid/app/Activity;)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Llv;->e:Ljava/util/WeakHashMap;

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lex5;

    .line 36
    invoke-virtual {v0}, Lex5;->b()V

    .line 39
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    const-string v2, "_st_"

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Llv;->Z:Lqeg;

    .line 57
    iget-object v3, p0, Llv;->m0:Lb34;

    .line 59
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lqeg;Lb34;Llv;)V

    .line 62
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 65
    iget-object v1, p0, Llv;->t:Ljava/util/WeakHashMap;

    .line 67
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :cond_1
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Llv;->n0:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Llv;->d(Landroid/app/Activity;)V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Llv;->d:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Llv;->d:Ljava/util/WeakHashMap;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Llv;->d:Ljava/util/WeakHashMap;

    .line 27
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget-object p1, p0, Llv;->m0:Lb34;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p1, Lcom/google/firebase/perf/util/Timer;

    .line 40
    invoke-direct {p1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 43
    iput-object p1, p0, Llv;->p0:Lcom/google/firebase/perf/util/Timer;

    .line 45
    sget-object p1, Lww2;->FOREGROUND_TRACE_NAME:Lww2;

    .line 47
    invoke-virtual {p1}, Lww2;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Llv;->o0:Lcom/google/firebase/perf/util/Timer;

    .line 53
    iget-object v1, p0, Llv;->p0:Lcom/google/firebase/perf/util/Timer;

    .line 55
    invoke-virtual {p0, p1, v0, v1}, Llv;->e(Ljava/lang/String;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/util/Timer;)V

    .line 58
    sget-object p1, Low;->BACKGROUND:Low;

    .line 60
    invoke-virtual {p0, p1}, Llv;->g(Low;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_1
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method
