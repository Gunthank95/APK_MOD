.class public final Lqeg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkv;


# static fields
.field public static final t0:Lsn;

.field public static final u0:Lqeg;


# instance fields
.field public X:Lr0c;

.field public Y:Lfj5;

.field public final Z:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l0:Landroid/content/Context;

.field public m0:Lmq2;

.field public n0:La8c;

.field public o0:Llv;

.field public p0:Lkw;

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Z

.field public t:Lbg5;

.field public v:Lch5;

.field public w:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lqeg;->t0:Lsn;

    .line 7
    new-instance v0, Lqeg;

    .line 9
    invoke-direct {v0}, Lqeg;-><init>()V

    .line 12
    sput-object v0, Lqeg;->u0:Lqeg;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 9
    iput-object v0, p0, Lqeg;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lqeg;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    iput-boolean v1, p0, Lqeg;->s0:Z

    .line 21
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    const-wide/16 v5, 0xa

    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 37
    iput-object v2, p0, Lqeg;->Z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    iput-object v0, p0, Lqeg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    const/16 p0, 0x32

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    const-string v1, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 54
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string v1, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 59
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v1, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 64
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-void
.end method

.method public static a(Lt5b;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p0}, Lt5b;->b()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "ms)"

    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 12
    const-string v4, "#.####"

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Lt5b;->c()Le1g;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Le1g;->G()J

    .line 23
    move-result-wide v5

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 26
    invoke-virtual {p0}, Le1g;->H()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/text/DecimalFormat;

    .line 32
    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 35
    long-to-double v4, v5

    .line 36
    div-double/2addr v4, v2

    .line 37
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const-string v2, "trace metric: "

    .line 43
    const-string v3, " (duration: "

    .line 45
    invoke-static {v2, p0, v3, v0, v1}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-interface {p0}, Lt5b;->d()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    invoke-interface {p0}, Lt5b;->e()Ltf9;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ltf9;->X()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {p0}, Ltf9;->O()J

    .line 69
    move-result-wide v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-wide/16 v5, 0x0

    .line 73
    :goto_0
    invoke-virtual {p0}, Ltf9;->T()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    invoke-virtual {p0}, Ltf9;->J()I

    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v0, "UNKNOWN"

    .line 90
    :goto_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 92
    invoke-virtual {p0}, Ltf9;->Q()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    new-instance v7, Ljava/text/DecimalFormat;

    .line 98
    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 101
    long-to-double v4, v5

    .line 102
    div-double/2addr v4, v2

    .line 103
    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    const-string v3, " (responseCode: "

    .line 109
    const-string v4, ", responseTime: "

    .line 111
    const-string v5, "network request trace: "

    .line 113
    invoke-static {v5, p0, v3, v0, v4}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v2, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-interface {p0}, Lt5b;->a()Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 128
    invoke-interface {p0}, Lt5b;->f()Lz56;

    .line 131
    move-result-object p0

    .line 132
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 134
    invoke-virtual {p0}, Lz56;->A()Z

    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Lz56;->x()I

    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Lz56;->w()I

    .line 145
    move-result p0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    const-string v3, "gauges (hasMetadata: "

    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    const-string v0, ", cpuGaugeCount: "

    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    const-string v0, ", memoryGaugeCount: "

    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const-string v0, ")"

    .line 171
    invoke-static {p0, v0, v2}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_4
    const-string p0, "log"

    .line 178
    return-object p0
.end method


# virtual methods
.method public final b(Ls5b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ls5b;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lqeg;->o0:Llv;

    .line 9
    sget-object p1, Lvw2;->TRACE_EVENT_RATE_LIMITED:Lvw2;

    .line 11
    invoke-virtual {p1}, Lvw2;->toString()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Llv;->b(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ls5b;->d()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object p0, p0, Lqeg;->o0:Llv;

    .line 27
    sget-object p1, Lvw2;->NETWORK_TRACE_EVENT_RATE_LIMITED:Lvw2;

    .line 29
    invoke-virtual {p1}, Lvw2;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Llv;->b(Ljava/lang/String;)V

    .line 36
    :cond_1
    return-void
.end method

.method public final c(Le1g;Low;)V
    .locals 2

    .line 1
    new-instance v0, Ll0;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    iget-object p0, p0, Lqeg;->Z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final d(Lr5b;Low;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-object v0, v1, Lqeg;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 16
    iget-object v0, v1, Lqeg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    const-string v5, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 20
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v7

    .line 30
    const-string v8, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 32
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v10

    .line 42
    const-string v11, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 44
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v13

    .line 54
    invoke-virtual {v2}, Lr5b;->b()Z

    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_0

    .line 60
    if-lez v7, :cond_0

    .line 62
    sub-int/2addr v7, v4

    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2}, Lr5b;->d()Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 77
    if-lez v10, :cond_1

    .line 79
    sub-int/2addr v10, v4

    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v2}, Lr5b;->a()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    if-lez v13, :cond_2

    .line 96
    sub-int/2addr v13, v4

    .line 97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :goto_0
    sget-object v0, Lqeg;->t0:Lsn;

    .line 106
    const-string v4, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    .line 108
    invoke-static {v2}, Lqeg;->a(Lt5b;)Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v4, v5}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    iget-object v0, v1, Lqeg;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 121
    new-instance v1, Lp5b;

    .line 123
    invoke-direct {v1, v2, v3}, Lp5b;-><init>(Lr5b;Low;)V

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 129
    return-void

    .line 130
    :cond_2
    sget-object v0, Lqeg;->t0:Lsn;

    .line 132
    const-string v1, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 134
    invoke-static {v2}, Lqeg;->a(Lt5b;)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    filled-new-array {v2, v6, v9, v12}, [Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v1, v2}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    return-void

    .line 146
    :cond_3
    sget-object v5, Lqeg;->t0:Lsn;

    .line 148
    iget-object v0, v1, Lqeg;->m0:Lmq2;

    .line 150
    invoke-virtual {v0}, Lmq2;->o()Z

    .line 153
    move-result v0

    .line 154
    const/4 v6, 0x0

    .line 155
    if-eqz v0, :cond_6

    .line 157
    iget-object v0, v1, Lqeg;->p0:Lkw;

    .line 159
    iget-object v0, v0, Le96;->e:Lk96;

    .line 161
    check-cast v0, Lnw;

    .line 163
    invoke-virtual {v0}, Lnw;->A()Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 169
    iget-boolean v0, v1, Lqeg;->s0:Z

    .line 171
    if-nez v0, :cond_4

    .line 173
    goto :goto_6

    .line 174
    :cond_4
    :try_start_0
    iget-object v0, v1, Lqeg;->w:Lpg5;

    .line 176
    check-cast v0, Log5;

    .line 178
    invoke-virtual {v0}, Log5;->c()Lh3j;

    .line 181
    move-result-object v0

    .line 182
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 184
    const-wide/32 v8, 0xea60

    .line 187
    invoke-static {v0, v8, v9, v7}, Lxzi;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    goto :goto_5

    .line 194
    :catch_0
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto :goto_2

    .line 198
    :catch_2
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :goto_1
    const-string v7, "Task to retrieve Installation Id is timed out: %s"

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v5, v7, v0}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    goto :goto_4

    .line 214
    :goto_2
    const-string v7, "Task to retrieve Installation Id is interrupted: %s"

    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v5, v7, v0}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    goto :goto_4

    .line 228
    :goto_3
    const-string v7, "Unable to retrieve Installation Id: %s"

    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v5, v7, v0}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    :goto_4
    move-object v0, v6

    .line 242
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_5

    .line 248
    iget-object v5, v1, Lqeg;->p0:Lkw;

    .line 250
    invoke-virtual {v5}, Le96;->h()V

    .line 253
    iget-object v5, v5, Le96;->e:Lk96;

    .line 255
    check-cast v5, Lnw;

    .line 257
    invoke-static {v5, v0}, Lnw;->v(Lnw;Ljava/lang/String;)V

    .line 260
    goto :goto_6

    .line 261
    :cond_5
    const-string v0, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    .line 263
    invoke-virtual {v5, v0}, Lsn;->f(Ljava/lang/String;)V

    .line 266
    :cond_6
    :goto_6
    iget-object v0, v1, Lqeg;->p0:Lkw;

    .line 268
    invoke-virtual {v0}, Le96;->h()V

    .line 271
    iget-object v5, v0, Le96;->e:Lk96;

    .line 273
    check-cast v5, Lnw;

    .line 275
    invoke-static {v5, v3}, Lnw;->t(Lnw;Low;)V

    .line 278
    invoke-virtual {v2}, Lr5b;->b()Z

    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_7

    .line 284
    invoke-virtual {v2}, Lr5b;->d()Z

    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_b

    .line 290
    :cond_7
    iget-object v3, v0, Le96;->d:Lk96;

    .line 292
    sget-object v5, Li96;->NEW_BUILDER:Li96;

    .line 294
    invoke-virtual {v3, v5}, Lk96;->k(Li96;)Ljava/lang/Object;

    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Le96;

    .line 300
    iget-object v5, v0, Le96;->e:Lk96;

    .line 302
    invoke-virtual {v5}, Lk96;->n()Z

    .line 305
    move-result v5

    .line 306
    iget-object v7, v0, Le96;->e:Lk96;

    .line 308
    if-nez v5, :cond_8

    .line 310
    goto :goto_7

    .line 311
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    sget-object v5, Le0c;->c:Le0c;

    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v5, v8}, Le0c;->a(Ljava/lang/Class;)Ll4d;

    .line 326
    move-result-object v5

    .line 327
    invoke-interface {v5, v7}, Ll4d;->b(Ljava/lang/Object;)V

    .line 330
    invoke-virtual {v7}, Lk96;->o()V

    .line 333
    iget-object v7, v0, Le96;->e:Lk96;

    .line 335
    :goto_7
    iput-object v7, v3, Le96;->e:Lk96;

    .line 337
    move-object v0, v3

    .line 338
    check-cast v0, Lkw;

    .line 340
    iget-object v3, v1, Lqeg;->v:Lch5;

    .line 342
    if-nez v3, :cond_9

    .line 344
    iget-object v3, v1, Lqeg;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 346
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_9

    .line 352
    sget-object v3, Lch5;->d:Lsn;

    .line 354
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 357
    move-result-object v3

    .line 358
    const-class v5, Lch5;

    .line 360
    invoke-virtual {v3, v5}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lch5;

    .line 366
    iput-object v3, v1, Lqeg;->v:Lch5;

    .line 368
    :cond_9
    iget-object v3, v1, Lqeg;->v:Lch5;

    .line 370
    if-eqz v3, :cond_a

    .line 372
    new-instance v5, Ljava/util/HashMap;

    .line 374
    iget-object v3, v3, Lch5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 376
    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 379
    goto :goto_8

    .line 380
    :cond_a
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 382
    :goto_8
    invoke-virtual {v0}, Le96;->h()V

    .line 385
    iget-object v3, v0, Le96;->e:Lk96;

    .line 387
    check-cast v3, Lnw;

    .line 389
    invoke-static {v3}, Lnw;->u(Lnw;)Liq8;

    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3, v5}, Liq8;->putAll(Ljava/util/Map;)V

    .line 396
    :cond_b
    invoke-virtual {v2}, Le96;->h()V

    .line 399
    iget-object v3, v2, Le96;->e:Lk96;

    .line 401
    check-cast v3, Ls5b;

    .line 403
    invoke-virtual {v0}, Le96;->g()Lk96;

    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lnw;

    .line 409
    invoke-static {v3, v0}, Ls5b;->s(Ls5b;Lnw;)V

    .line 412
    invoke-virtual {v2}, Le96;->g()Lk96;

    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ls5b;

    .line 418
    iget-object v2, v1, Lqeg;->m0:Lmq2;

    .line 420
    invoke-virtual {v2}, Lmq2;->o()Z

    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_c

    .line 426
    sget-object v1, Lqeg;->t0:Lsn;

    .line 428
    const-string v2, "Performance collection is not enabled, dropping %s"

    .line 430
    invoke-static {v0}, Lqeg;->a(Lt5b;)Ljava/lang/String;

    .line 433
    move-result-object v0

    .line 434
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v1, v2, v0}, Lsn;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 441
    goto/16 :goto_1e

    .line 443
    :cond_c
    invoke-virtual {v0}, Ls5b;->w()Lnw;

    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2}, Lnw;->A()Z

    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_d

    .line 453
    sget-object v1, Lqeg;->t0:Lsn;

    .line 455
    const-string v2, "App Instance ID is null or empty, dropping %s"

    .line 457
    invoke-static {v0}, Lqeg;->a(Lt5b;)Ljava/lang/String;

    .line 460
    move-result-object v0

    .line 461
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v1, v2, v0}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    goto/16 :goto_1e

    .line 470
    :cond_d
    iget-object v2, v1, Lqeg;->l0:Landroid/content/Context;

    .line 472
    sget-object v3, Lu5b;->a:Ljava/util/regex/Pattern;

    .line 474
    new-instance v3, Ljava/util/ArrayList;

    .line 476
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 479
    invoke-virtual {v0}, Ls5b;->b()Z

    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_e

    .line 485
    new-instance v5, Lbh5;

    .line 487
    invoke-virtual {v0}, Ls5b;->c()Le1g;

    .line 490
    move-result-object v7

    .line 491
    invoke-direct {v5, v7}, Lbh5;-><init>(Le1g;)V

    .line 494
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    :cond_e
    invoke-virtual {v0}, Ls5b;->d()Z

    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_f

    .line 503
    new-instance v5, Lah5;

    .line 505
    invoke-virtual {v0}, Ls5b;->e()Ltf9;

    .line 508
    move-result-object v7

    .line 509
    invoke-direct {v5, v7, v2}, Lah5;-><init>(Ltf9;Landroid/content/Context;)V

    .line 512
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    :cond_f
    invoke-virtual {v0}, Ls5b;->x()Z

    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_10

    .line 521
    new-instance v2, Lxg5;

    .line 523
    invoke-virtual {v0}, Ls5b;->w()Lnw;

    .line 526
    move-result-object v5

    .line 527
    invoke-direct {v2, v5}, Lxg5;-><init>(Lnw;)V

    .line 530
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    :cond_10
    invoke-virtual {v0}, Ls5b;->a()Z

    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_11

    .line 539
    new-instance v2, Lzg5;

    .line 541
    invoke-virtual {v0}, Ls5b;->f()Lz56;

    .line 544
    move-result-object v5

    .line 545
    invoke-direct {v2, v5}, Lzg5;-><init>(Lz56;)V

    .line 548
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_12

    .line 557
    invoke-static {}, Lsn;->d()Lsn;

    .line 560
    move-result-object v1

    .line 561
    const-string v2, "No validators found for PerfMetric."

    .line 563
    invoke-virtual {v1, v2}, Lsn;->a(Ljava/lang/String;)V

    .line 566
    goto :goto_9

    .line 567
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 570
    move-result v2

    .line 571
    const/4 v5, 0x0

    .line 572
    move v7, v5

    .line 573
    :cond_13
    if-ge v7, v2, :cond_14

    .line 575
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    move-result-object v8

    .line 579
    add-int/lit8 v7, v7, 0x1

    .line 581
    check-cast v8, Lu5b;

    .line 583
    invoke-virtual {v8}, Lu5b;->a()Z

    .line 586
    move-result v8

    .line 587
    if-nez v8, :cond_13

    .line 589
    :goto_9
    sget-object v1, Lqeg;->t0:Lsn;

    .line 591
    const-string v2, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 593
    invoke-static {v0}, Lqeg;->a(Lt5b;)Ljava/lang/String;

    .line 596
    move-result-object v0

    .line 597
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v1, v2, v0}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 604
    goto/16 :goto_1e

    .line 606
    :cond_14
    iget-object v2, v1, Lqeg;->n0:La8c;

    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    invoke-virtual {v0}, Ls5b;->b()Z

    .line 614
    move-result v3

    .line 615
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 617
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 622
    if-eqz v3, :cond_1a

    .line 624
    iget-object v3, v2, La8c;->a:Lmq2;

    .line 626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    const-class v11, Lor2;

    .line 631
    monitor-enter v11

    .line 632
    :try_start_1
    sget-object v12, Lor2;->a:Lor2;

    .line 634
    if-nez v12, :cond_15

    .line 636
    new-instance v12, Lor2;

    .line 638
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 641
    sput-object v12, Lor2;->a:Lor2;

    .line 643
    goto :goto_a

    .line 644
    :catchall_0
    move-exception v0

    .line 645
    goto/16 :goto_c

    .line 647
    :cond_15
    :goto_a
    sget-object v12, Lor2;->a:Lor2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 649
    monitor-exit v11

    .line 650
    iget-object v11, v3, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 652
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    const-string v13, "fpr_vc_trace_sampling_rate"

    .line 657
    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lida;

    .line 660
    move-result-object v11

    .line 661
    invoke-virtual {v11}, Lida;->b()Z

    .line 664
    move-result v13

    .line 665
    if-eqz v13, :cond_16

    .line 667
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 670
    move-result-object v13

    .line 671
    check-cast v13, Ljava/lang/Double;

    .line 673
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 676
    move-result-wide v13

    .line 677
    invoke-static {v13, v14}, Lmq2;->p(D)Z

    .line 680
    move-result v13

    .line 681
    if-eqz v13, :cond_16

    .line 683
    iget-object v3, v3, Lmq2;->c:Ljo3;

    .line 685
    const-string v12, "com.google.firebase.perf.TraceSamplingRate"

    .line 687
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 690
    move-result-object v13

    .line 691
    check-cast v13, Ljava/lang/Double;

    .line 693
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 696
    move-result-wide v13

    .line 697
    invoke-virtual {v3, v12, v13, v14}, Ljo3;->e(Ljava/lang/String;D)V

    .line 700
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Ljava/lang/Double;

    .line 706
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 709
    move-result-wide v11

    .line 710
    goto :goto_b

    .line 711
    :cond_16
    invoke-virtual {v3, v12}, Lmq2;->b(Lgti;)Lida;

    .line 714
    move-result-object v11

    .line 715
    invoke-virtual {v11}, Lida;->b()Z

    .line 718
    move-result v12

    .line 719
    if-eqz v12, :cond_17

    .line 721
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 724
    move-result-object v12

    .line 725
    check-cast v12, Ljava/lang/Double;

    .line 727
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 730
    move-result-wide v12

    .line 731
    invoke-static {v12, v13}, Lmq2;->p(D)Z

    .line 734
    move-result v12

    .line 735
    if-eqz v12, :cond_17

    .line 737
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Ljava/lang/Double;

    .line 743
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 746
    move-result-wide v11

    .line 747
    goto :goto_b

    .line 748
    :cond_17
    iget-object v3, v3, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 750
    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_18

    .line 756
    move-wide v11, v9

    .line 757
    goto :goto_b

    .line 758
    :cond_18
    move-wide v11, v7

    .line 759
    :goto_b
    iget-wide v13, v2, La8c;->b:D

    .line 761
    cmpg-double v3, v13, v11

    .line 763
    if-gez v3, :cond_19

    .line 765
    goto :goto_d

    .line 766
    :cond_19
    invoke-virtual {v0}, Ls5b;->c()Le1g;

    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3}, Le1g;->I()Ljm7;

    .line 773
    move-result-object v3

    .line 774
    invoke-static {v3}, La8c;->a(Ljm7;)Z

    .line 777
    move-result v3

    .line 778
    if-nez v3, :cond_1a

    .line 780
    goto/16 :goto_14

    .line 782
    :goto_c
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 783
    throw v0

    .line 784
    :cond_1a
    :goto_d
    invoke-virtual {v0}, Ls5b;->b()Z

    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_20

    .line 790
    invoke-virtual {v0}, Ls5b;->c()Le1g;

    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v3}, Le1g;->H()Ljava/lang/String;

    .line 797
    move-result-object v3

    .line 798
    const-string v11, "_st_"

    .line 800
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_20

    .line 806
    invoke-virtual {v0}, Ls5b;->c()Le1g;

    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v3}, Le1g;->B()Z

    .line 813
    move-result v3

    .line 814
    if-eqz v3, :cond_20

    .line 816
    iget-object v3, v2, La8c;->a:Lmq2;

    .line 818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    const-class v11, Lxq2;

    .line 823
    monitor-enter v11

    .line 824
    :try_start_3
    sget-object v12, Lxq2;->a:Lxq2;

    .line 826
    if-nez v12, :cond_1b

    .line 828
    new-instance v12, Lxq2;

    .line 830
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 833
    sput-object v12, Lxq2;->a:Lxq2;

    .line 835
    goto :goto_e

    .line 836
    :catchall_1
    move-exception v0

    .line 837
    goto/16 :goto_10

    .line 839
    :cond_1b
    :goto_e
    sget-object v12, Lxq2;->a:Lxq2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 841
    monitor-exit v11

    .line 842
    invoke-virtual {v3, v12}, Lmq2;->i(Lgti;)Lida;

    .line 845
    move-result-object v11

    .line 846
    invoke-virtual {v11}, Lida;->b()Z

    .line 849
    move-result v13

    .line 850
    if-eqz v13, :cond_1c

    .line 852
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 855
    move-result-object v11

    .line 856
    check-cast v11, Ljava/lang/Double;

    .line 858
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 861
    move-result-wide v13

    .line 862
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 864
    div-double/2addr v13, v15

    .line 865
    invoke-static {v13, v14}, Lmq2;->p(D)Z

    .line 868
    move-result v11

    .line 869
    if-eqz v11, :cond_1c

    .line 871
    goto :goto_f

    .line 872
    :cond_1c
    iget-object v11, v3, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 874
    const-string v13, "fpr_vc_fragment_sampling_rate"

    .line 876
    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lida;

    .line 879
    move-result-object v11

    .line 880
    invoke-virtual {v11}, Lida;->b()Z

    .line 883
    move-result v13

    .line 884
    if-eqz v13, :cond_1d

    .line 886
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 889
    move-result-object v13

    .line 890
    check-cast v13, Ljava/lang/Double;

    .line 892
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 895
    move-result-wide v13

    .line 896
    invoke-static {v13, v14}, Lmq2;->p(D)Z

    .line 899
    move-result v13

    .line 900
    if-eqz v13, :cond_1d

    .line 902
    iget-object v3, v3, Lmq2;->c:Ljo3;

    .line 904
    const-string v12, "com.google.firebase.perf.FragmentSamplingRate"

    .line 906
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 909
    move-result-object v13

    .line 910
    check-cast v13, Ljava/lang/Double;

    .line 912
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 915
    move-result-wide v13

    .line 916
    invoke-virtual {v3, v12, v13, v14}, Ljo3;->e(Ljava/lang/String;D)V

    .line 919
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Ljava/lang/Double;

    .line 925
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 928
    move-result-wide v13

    .line 929
    goto :goto_f

    .line 930
    :cond_1d
    invoke-virtual {v3, v12}, Lmq2;->b(Lgti;)Lida;

    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v3}, Lida;->b()Z

    .line 937
    move-result v11

    .line 938
    if-eqz v11, :cond_1e

    .line 940
    invoke-virtual {v3}, Lida;->a()Ljava/lang/Object;

    .line 943
    move-result-object v11

    .line 944
    check-cast v11, Ljava/lang/Double;

    .line 946
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 949
    move-result-wide v11

    .line 950
    invoke-static {v11, v12}, Lmq2;->p(D)Z

    .line 953
    move-result v11

    .line 954
    if-eqz v11, :cond_1e

    .line 956
    invoke-virtual {v3}, Lida;->a()Ljava/lang/Object;

    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Ljava/lang/Double;

    .line 962
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 965
    move-result-wide v13

    .line 966
    goto :goto_f

    .line 967
    :cond_1e
    const-wide/16 v13, 0x0

    .line 969
    :goto_f
    iget-wide v11, v2, La8c;->c:D

    .line 971
    cmpg-double v3, v11, v13

    .line 973
    if-gez v3, :cond_1f

    .line 975
    goto :goto_11

    .line 976
    :cond_1f
    invoke-virtual {v0}, Ls5b;->c()Le1g;

    .line 979
    move-result-object v3

    .line 980
    invoke-virtual {v3}, Le1g;->I()Ljm7;

    .line 983
    move-result-object v3

    .line 984
    invoke-static {v3}, La8c;->a(Ljm7;)Z

    .line 987
    move-result v3

    .line 988
    if-nez v3, :cond_20

    .line 990
    goto/16 :goto_14

    .line 992
    :goto_10
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 993
    throw v0

    .line 994
    :cond_20
    :goto_11
    invoke-virtual {v0}, Ls5b;->d()Z

    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_26

    .line 1000
    iget-object v3, v2, La8c;->a:Lmq2;

    .line 1002
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    const-class v11, Lcr2;

    .line 1007
    monitor-enter v11

    .line 1008
    :try_start_5
    sget-object v12, Lcr2;->a:Lcr2;

    .line 1010
    if-nez v12, :cond_21

    .line 1012
    new-instance v12, Lcr2;

    .line 1014
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1017
    sput-object v12, Lcr2;->a:Lcr2;

    .line 1019
    goto :goto_12

    .line 1020
    :catchall_2
    move-exception v0

    .line 1021
    goto/16 :goto_15

    .line 1023
    :cond_21
    :goto_12
    sget-object v12, Lcr2;->a:Lcr2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1025
    monitor-exit v11

    .line 1026
    iget-object v11, v3, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 1028
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    const-string v13, "fpr_vc_network_request_sampling_rate"

    .line 1033
    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lida;

    .line 1036
    move-result-object v11

    .line 1037
    invoke-virtual {v11}, Lida;->b()Z

    .line 1040
    move-result v13

    .line 1041
    if-eqz v13, :cond_22

    .line 1043
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 1046
    move-result-object v13

    .line 1047
    check-cast v13, Ljava/lang/Double;

    .line 1049
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 1052
    move-result-wide v13

    .line 1053
    invoke-static {v13, v14}, Lmq2;->p(D)Z

    .line 1056
    move-result v13

    .line 1057
    if-eqz v13, :cond_22

    .line 1059
    iget-object v3, v3, Lmq2;->c:Ljo3;

    .line 1061
    const-string v7, "com.google.firebase.perf.NetworkRequestSamplingRate"

    .line 1063
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 1066
    move-result-object v8

    .line 1067
    check-cast v8, Ljava/lang/Double;

    .line 1069
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1072
    move-result-wide v8

    .line 1073
    invoke-virtual {v3, v7, v8, v9}, Ljo3;->e(Ljava/lang/String;D)V

    .line 1076
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 1079
    move-result-object v3

    .line 1080
    check-cast v3, Ljava/lang/Double;

    .line 1082
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1085
    move-result-wide v7

    .line 1086
    goto :goto_13

    .line 1087
    :cond_22
    invoke-virtual {v3, v12}, Lmq2;->b(Lgti;)Lida;

    .line 1090
    move-result-object v11

    .line 1091
    invoke-virtual {v11}, Lida;->b()Z

    .line 1094
    move-result v12

    .line 1095
    if-eqz v12, :cond_23

    .line 1097
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 1100
    move-result-object v12

    .line 1101
    check-cast v12, Ljava/lang/Double;

    .line 1103
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1106
    move-result-wide v12

    .line 1107
    invoke-static {v12, v13}, Lmq2;->p(D)Z

    .line 1110
    move-result v12

    .line 1111
    if-eqz v12, :cond_23

    .line 1113
    invoke-virtual {v11}, Lida;->a()Ljava/lang/Object;

    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Ljava/lang/Double;

    .line 1119
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1122
    move-result-wide v7

    .line 1123
    goto :goto_13

    .line 1124
    :cond_23
    iget-object v3, v3, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 1126
    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 1129
    move-result v3

    .line 1130
    if-eqz v3, :cond_24

    .line 1132
    move-wide v7, v9

    .line 1133
    :cond_24
    :goto_13
    iget-wide v2, v2, La8c;->b:D

    .line 1135
    cmpg-double v2, v2, v7

    .line 1137
    if-gez v2, :cond_25

    .line 1139
    goto :goto_16

    .line 1140
    :cond_25
    invoke-virtual {v0}, Ls5b;->e()Ltf9;

    .line 1143
    move-result-object v2

    .line 1144
    invoke-virtual {v2}, Ltf9;->K()Ljm7;

    .line 1147
    move-result-object v2

    .line 1148
    invoke-static {v2}, La8c;->a(Ljm7;)Z

    .line 1151
    move-result v2

    .line 1152
    if-nez v2, :cond_26

    .line 1154
    :goto_14
    invoke-virtual {v1, v0}, Lqeg;->b(Ls5b;)V

    .line 1157
    sget-object v1, Lqeg;->t0:Lsn;

    .line 1159
    const-string v2, "Event dropped due to device sampling - %s"

    .line 1161
    invoke-static {v0}, Lqeg;->a(Lt5b;)Ljava/lang/String;

    .line 1164
    move-result-object v0

    .line 1165
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v1, v2, v0}, Lsn;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1172
    goto/16 :goto_1e

    .line 1174
    :goto_15
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1175
    throw v0

    .line 1176
    :cond_26
    :goto_16
    iget-object v2, v1, Lqeg;->n0:La8c;

    .line 1178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    invoke-virtual {v0}, Ls5b;->b()Z

    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_28

    .line 1187
    invoke-virtual {v0}, Ls5b;->c()Le1g;

    .line 1190
    move-result-object v3

    .line 1191
    invoke-virtual {v3}, Le1g;->H()Ljava/lang/String;

    .line 1194
    move-result-object v3

    .line 1195
    sget-object v7, Lww2;->FOREGROUND_TRACE_NAME:Lww2;

    .line 1197
    invoke-virtual {v7}, Lww2;->toString()Ljava/lang/String;

    .line 1200
    move-result-object v7

    .line 1201
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    move-result v3

    .line 1205
    if-nez v3, :cond_27

    .line 1207
    invoke-virtual {v0}, Ls5b;->c()Le1g;

    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v3}, Le1g;->H()Ljava/lang/String;

    .line 1214
    move-result-object v3

    .line 1215
    sget-object v7, Lww2;->BACKGROUND_TRACE_NAME:Lww2;

    .line 1217
    invoke-virtual {v7}, Lww2;->toString()Ljava/lang/String;

    .line 1220
    move-result-object v7

    .line 1221
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    move-result v3

    .line 1225
    if-eqz v3, :cond_28

    .line 1227
    :cond_27
    invoke-virtual {v0}, Ls5b;->c()Le1g;

    .line 1230
    move-result-object v3

    .line 1231
    invoke-virtual {v3}, Le1g;->C()I

    .line 1234
    move-result v3

    .line 1235
    if-lez v3, :cond_28

    .line 1237
    goto :goto_17

    .line 1238
    :cond_28
    invoke-virtual {v0}, Ls5b;->a()Z

    .line 1241
    move-result v3

    .line 1242
    if-eqz v3, :cond_29

    .line 1244
    :goto_17
    move v4, v5

    .line 1245
    goto :goto_19

    .line 1246
    :cond_29
    invoke-virtual {v0}, Ls5b;->d()Z

    .line 1249
    move-result v3

    .line 1250
    if-eqz v3, :cond_2a

    .line 1252
    iget-object v2, v2, La8c;->e:Lz7c;

    .line 1254
    invoke-virtual {v2}, Lz7c;->b()Z

    .line 1257
    move-result v2

    .line 1258
    :goto_18
    xor-int/2addr v4, v2

    .line 1259
    goto :goto_19

    .line 1260
    :cond_2a
    invoke-virtual {v0}, Ls5b;->b()Z

    .line 1263
    move-result v3

    .line 1264
    if-eqz v3, :cond_2b

    .line 1266
    iget-object v2, v2, La8c;->d:Lz7c;

    .line 1268
    invoke-virtual {v2}, Lz7c;->b()Z

    .line 1271
    move-result v2

    .line 1272
    goto :goto_18

    .line 1273
    :cond_2b
    :goto_19
    if-eqz v4, :cond_2c

    .line 1275
    invoke-virtual {v1, v0}, Lqeg;->b(Ls5b;)V

    .line 1278
    sget-object v1, Lqeg;->t0:Lsn;

    .line 1280
    const-string v2, "Rate limited (per device) - %s"

    .line 1282
    invoke-static {v0}, Lqeg;->a(Lt5b;)Ljava/lang/String;

    .line 1285
    move-result-object v0

    .line 1286
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {v1, v2, v0}, Lsn;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1293
    goto/16 :goto_1e

    .line 1295
    :cond_2c
    sget-object v2, Lqeg;->t0:Lsn;

    .line 1297
    invoke-virtual {v0}, Ls5b;->b()Z

    .line 1300
    move-result v3

    .line 1301
    if-eqz v3, :cond_2e

    .line 1303
    const-string v3, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 1305
    invoke-static {v0}, Lqeg;->a(Lt5b;)Ljava/lang/String;

    .line 1308
    move-result-object v4

    .line 1309
    invoke-virtual {v0}, Ls5b;->c()Le1g;

    .line 1312
    move-result-object v5

    .line 1313
    const-string v7, "?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 1315
    invoke-virtual {v5}, Le1g;->H()Ljava/lang/String;

    .line 1318
    move-result-object v5

    .line 1319
    const-string v8, "_st_"

    .line 1321
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1324
    move-result v8

    .line 1325
    iget-object v9, v1, Lqeg;->r0:Ljava/lang/String;

    .line 1327
    iget-object v10, v1, Lqeg;->q0:Ljava/lang/String;

    .line 1329
    if-eqz v8, :cond_2d

    .line 1331
    invoke-static {v9, v10}, Llti;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    move-result-object v8

    .line 1335
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1337
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1340
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    const-string v8, "/troubleshooting/trace/SCREEN_TRACE/"

    .line 1345
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1348
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1357
    move-result-object v5

    .line 1358
    goto :goto_1a

    .line 1359
    :cond_2d
    invoke-static {v9, v10}, Llti;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    move-result-object v8

    .line 1363
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1365
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1368
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    const-string v8, "/troubleshooting/trace/DURATION_TRACE/"

    .line 1373
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1385
    move-result-object v5

    .line 1386
    :goto_1a
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1389
    move-result-object v4

    .line 1390
    invoke-virtual {v2, v3, v4}, Lsn;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1393
    goto :goto_1b

    .line 1394
    :cond_2e
    const-string v3, "Logging %s"

    .line 1396
    invoke-static {v0}, Lqeg;->a(Lt5b;)Ljava/lang/String;

    .line 1399
    move-result-object v4

    .line 1400
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1403
    move-result-object v4

    .line 1404
    invoke-virtual {v2, v3, v4}, Lsn;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1407
    :goto_1b
    iget-object v1, v1, Lqeg;->Y:Lfj5;

    .line 1409
    sget-object v2, Lfj5;->d:Lsn;

    .line 1411
    iget-object v3, v1, Lfj5;->c:Lleg;

    .line 1413
    if-nez v3, :cond_30

    .line 1415
    iget-object v3, v1, Lfj5;->b:Lr0c;

    .line 1417
    invoke-interface {v3}, Lr0c;->get()Ljava/lang/Object;

    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, Ljeg;

    .line 1423
    if-eqz v3, :cond_2f

    .line 1425
    iget-object v4, v1, Lfj5;->a:Ljava/lang/String;

    .line 1427
    const-string v5, "proto"

    .line 1429
    new-instance v7, Lrh4;

    .line 1431
    invoke-direct {v7, v5}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 1434
    new-instance v5, Lqh5;

    .line 1436
    const/4 v8, 0x3

    .line 1437
    invoke-direct {v5, v8}, Lqh5;-><init>(I)V

    .line 1440
    check-cast v3, Lkeg;

    .line 1442
    invoke-virtual {v3, v4, v7, v5}, Lkeg;->a(Ljava/lang/String;Lrh4;Ltcg;)Lleg;

    .line 1445
    move-result-object v3

    .line 1446
    iput-object v3, v1, Lfj5;->c:Lleg;

    .line 1448
    goto :goto_1c

    .line 1449
    :cond_2f
    const-string v3, "Flg TransportFactory is not available at the moment"

    .line 1451
    invoke-virtual {v2, v3}, Lsn;->f(Ljava/lang/String;)V

    .line 1454
    :cond_30
    :goto_1c
    iget-object v1, v1, Lfj5;->c:Lleg;

    .line 1456
    if-eqz v1, :cond_31

    .line 1458
    new-instance v2, Lee0;

    .line 1460
    sget-object v3, Lotb;->DEFAULT:Lotb;

    .line 1462
    invoke-direct {v2, v0, v3, v6}, Lee0;-><init>(Ljava/lang/Object;Lotb;Lhf0;)V

    .line 1465
    new-instance v0, Lkrf;

    .line 1467
    const/4 v3, 0x6

    .line 1468
    invoke-direct {v0, v3}, Lkrf;-><init>(I)V

    .line 1471
    invoke-virtual {v1, v2, v0}, Lleg;->a(Lee0;Lgfg;)V

    .line 1474
    goto :goto_1d

    .line 1475
    :cond_31
    const-string v0, "Unable to dispatch event because Flg Transport is not available"

    .line 1477
    invoke-virtual {v2, v0}, Lsn;->f(Ljava/lang/String;)V

    .line 1480
    :goto_1d
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    .line 1487
    :goto_1e
    return-void
.end method

.method public final onUpdateAppState(Low;)V
    .locals 1

    .line 1
    sget-object v0, Low;->FOREGROUND:Low;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lqeg;->s0:Z

    .line 10
    iget-object p1, p0, Lqeg;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    new-instance p1, Lpeg;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lpeg;-><init>(Lqeg;I)V

    .line 24
    iget-object p0, p0, Lqeg;->Z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 29
    :cond_1
    return-void
.end method
