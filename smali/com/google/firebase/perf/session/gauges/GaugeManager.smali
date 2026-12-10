.class public Lcom/google/firebase/perf/session/gauges/GaugeManager;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC:J = 0x14L

.field private static final INVALID_GAUGE_COLLECTION_FREQUENCY:J = -0x1L

.field private static final TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS:J = 0x14L

.field private static final instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field private static final logger:Lsn;


# instance fields
.field private applicationProcessState:Low;

.field private final configResolver:Lmq2;

.field private final cpuGaugeCollector:Ld88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld88;"
        }
    .end annotation
.end field

.field private gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

.field private final gaugeManagerExecutor:Ld88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld88;"
        }
    .end annotation
.end field

.field private gaugeMetadataManager:Lw56;

.field private final memoryGaugeCollector:Ld88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld88;"
        }
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;

.field private final transportManager:Lqeg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lsn;

    .line 7
    new-instance v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 9
    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>()V

    .line 12
    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 7

    .line 1
    new-instance v1, Ld88;

    .line 3
    new-instance v0, Lpo2;

    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v0, v2}, Lpo2;-><init>(I)V

    .line 9
    invoke-direct {v1, v0}, Ld88;-><init>(Lr0c;)V

    .line 12
    sget-object v2, Lqeg;->u0:Lqeg;

    .line 14
    invoke-static {}, Lmq2;->e()Lmq2;

    .line 17
    move-result-object v3

    .line 18
    new-instance v5, Ld88;

    .line 20
    new-instance v0, Lpo2;

    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v0, v4}, Lpo2;-><init>(I)V

    .line 26
    invoke-direct {v5, v0}, Ld88;-><init>(Lr0c;)V

    .line 29
    new-instance v6, Ld88;

    .line 31
    new-instance v0, Lpo2;

    .line 33
    const/4 v4, 0x7

    .line 34
    invoke-direct {v0, v4}, Lpo2;-><init>(I)V

    .line 37
    invoke-direct {v6, v0}, Ld88;-><init>(Lr0c;)V

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v0, p0

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>(Ld88;Lqeg;Lmq2;Lw56;Ld88;Ld88;)V

    .line 45
    return-void
.end method

.method public constructor <init>(Ld88;Lqeg;Lmq2;Lw56;Ld88;Ld88;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld88;",
            "Lqeg;",
            "Lmq2;",
            "Lw56;",
            "Ld88;",
            "Ld88;",
            ")V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 49
    sget-object v0, Low;->APPLICATION_PROCESS_STATE_UNKNOWN:Low;

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Low;

    .line 50
    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Ld88;

    .line 51
    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lqeg;

    .line 52
    iput-object p3, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lmq2;

    .line 53
    iput-object p4, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lw56;

    .line 54
    iput-object p5, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Ld88;

    .line 55
    iput-object p6, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Ld88;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Low;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$startCollectingGauges$2(Ljava/lang/String;Low;)V

    .line 4
    return-void
.end method

.method public static synthetic b()Liw8;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$new$1()Liw8;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Ll23;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$new$0()Ll23;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static collectGaugeMetricOnce(Ll23;Liw8;Lcom/google/firebase/perf/util/Timer;)V
    .locals 7

    .line 1
    const-string v0, "Unable to collect Cpu Metric: "

    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    :try_start_0
    iget-object v4, p0, Ll23;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    new-instance v5, Lk23;

    .line 11
    invoke-direct {v5, p0, p2, v1}, Lk23;-><init>(Ll23;Lcom/google/firebase/perf/util/Timer;I)V

    .line 14
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    invoke-interface {v4, v5, v2, v3, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :catch_0
    move-exception v4

    .line 23
    :try_start_1
    sget-object v5, Ll23;->g:Lsn;

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v5, v0}, Lsn;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_0
    monitor-exit p0

    .line 45
    const-string p0, "Unable to collect Memory Metric: "

    .line 47
    monitor-enter p1

    .line 48
    :try_start_2
    iget-object v0, p1, Liw8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    new-instance v4, Lhw8;

    .line 52
    invoke-direct {v4, p1, p2, v1}, Lhw8;-><init>(Liw8;Lcom/google/firebase/perf/util/Timer;I)V

    .line 55
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    invoke-interface {v0, v4, v2, v3, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move-exception p2

    .line 64
    :try_start_3
    sget-object v0, Liw8;->f:Lsn;

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Lsn;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :goto_1
    monitor-exit p1

    .line 86
    return-void

    .line 87
    :goto_2
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    throw p0

    .line 89
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    throw p1
.end method

.method public static synthetic d(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Low;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$stopCollectingGauges$3(Ljava/lang/String;Low;)V

    .line 4
    return-void
.end method

.method private getCpuGaugeCollectionFrequencyMs(Low;)J
    .locals 7

    .line 1
    sget-object v0, Ls56;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    const-wide/16 v3, -0x1

    .line 14
    if-eq p1, v0, :cond_6

    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 19
    move-wide p0, v3

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lmq2;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const-class p1, Lhr2;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object v0, Lhr2;->a:Lhr2;

    .line 32
    if-nez v0, :cond_1

    .line 34
    new-instance v0, Lhr2;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object v0, Lhr2;->a:Lhr2;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_1

    .line 45
    :cond_1
    :goto_0
    sget-object v0, Lhr2;->a:Lhr2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p1

    .line 48
    invoke-virtual {p0, v0}, Lmq2;->j(Lgti;)Lida;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lida;->b()Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 58
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Long;

    .line 64
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 74
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Long;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 83
    move-result-wide p0

    .line 84
    goto/16 :goto_3

    .line 86
    :cond_2
    iget-object p1, p0, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 88
    const-string v5, "fpr_session_gauge_cpu_capture_frequency_fg_ms"

    .line 90
    invoke-virtual {p1, v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lida;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lida;->b()Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 100
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Long;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 109
    move-result-wide v5

    .line 110
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 116
    iget-object p0, p0, Lmq2;->c:Ljo3;

    .line 118
    const-string v0, "com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs"

    .line 120
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Long;

    .line 126
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 129
    move-result-wide v5

    .line 130
    invoke-virtual {p0, v5, v6, v0}, Ljo3;->d(JLjava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Long;

    .line 139
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 142
    move-result-wide p0

    .line 143
    goto/16 :goto_3

    .line 145
    :cond_3
    invoke-virtual {p0, v0}, Lmq2;->c(Lgti;)Lida;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lida;->b()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 155
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Long;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 164
    move-result-wide v5

    .line 165
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 171
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Long;

    .line 177
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 180
    move-result-wide p0

    .line 181
    goto/16 :goto_3

    .line 183
    :cond_4
    iget-object p0, p0, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 185
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_5

    .line 191
    const-wide/16 p0, 0x12c

    .line 193
    goto/16 :goto_3

    .line 195
    :cond_5
    const-wide/16 p0, 0x64

    .line 197
    goto/16 :goto_3

    .line 199
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw p0

    .line 201
    :cond_6
    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lmq2;

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    const-class p1, Lgr2;

    .line 208
    monitor-enter p1

    .line 209
    :try_start_2
    sget-object v0, Lgr2;->a:Lgr2;

    .line 211
    if-nez v0, :cond_7

    .line 213
    new-instance v0, Lgr2;

    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    sput-object v0, Lgr2;->a:Lgr2;

    .line 220
    goto :goto_2

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    goto/16 :goto_4

    .line 224
    :cond_7
    :goto_2
    sget-object v0, Lgr2;->a:Lgr2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    monitor-exit p1

    .line 227
    invoke-virtual {p0, v0}, Lmq2;->j(Lgti;)Lida;

    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lida;->b()Z

    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_8

    .line 237
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Long;

    .line 243
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 246
    move-result-wide v5

    .line 247
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_8

    .line 253
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Ljava/lang/Long;

    .line 259
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 262
    move-result-wide p0

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    iget-object p1, p0, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 266
    const-string v5, "fpr_session_gauge_cpu_capture_frequency_bg_ms"

    .line 268
    invoke-virtual {p1, v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lida;

    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lida;->b()Z

    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_9

    .line 278
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/Long;

    .line 284
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 287
    move-result-wide v5

    .line 288
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_9

    .line 294
    iget-object p0, p0, Lmq2;->c:Ljo3;

    .line 296
    const-string v0, "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs"

    .line 298
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Long;

    .line 304
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 307
    move-result-wide v5

    .line 308
    invoke-virtual {p0, v5, v6, v0}, Ljo3;->d(JLjava/lang/String;)V

    .line 311
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ljava/lang/Long;

    .line 317
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 320
    move-result-wide p0

    .line 321
    goto :goto_3

    .line 322
    :cond_9
    invoke-virtual {p0, v0}, Lmq2;->c(Lgti;)Lida;

    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Lida;->b()Z

    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_a

    .line 332
    invoke-virtual {p0}, Lida;->a()Ljava/lang/Object;

    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Ljava/lang/Long;

    .line 338
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 341
    move-result-wide v5

    .line 342
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_a

    .line 348
    invoke-virtual {p0}, Lida;->a()Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ljava/lang/Long;

    .line 354
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 357
    move-result-wide p0

    .line 358
    goto :goto_3

    .line 359
    :cond_a
    move-wide p0, v1

    .line 360
    :goto_3
    sget-object v0, Ll23;->g:Lsn;

    .line 362
    cmp-long v0, p0, v1

    .line 364
    if-gtz v0, :cond_b

    .line 366
    return-wide v3

    .line 367
    :cond_b
    return-wide p0

    .line 368
    :goto_4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 369
    throw p0
.end method

.method private getGaugeMetadata()Lv56;
    .locals 5

    .line 1
    invoke-static {}, Lv56;->x()Lu56;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lw56;

    .line 7
    sget-object v2, Lh5f;->BYTES:Lh5f;

    .line 9
    iget-object v1, v1, Lw56;->c:Landroid/app/ActivityManager$MemoryInfo;

    .line 11
    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 13
    invoke-virtual {v2, v3, v4}, Lh5f;->a(J)J

    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v3, v4}, Lv2j;->c(J)I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Le96;->h()V

    .line 24
    iget-object v3, v0, Le96;->e:Lk96;

    .line 26
    check-cast v3, Lv56;

    .line 28
    invoke-static {v3, v1}, Lv56;->u(Lv56;I)V

    .line 31
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lw56;

    .line 33
    iget-object v1, v1, Lw56;->a:Ljava/lang/Runtime;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v2, v3, v4}, Lh5f;->a(J)J

    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Lv2j;->c(J)I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Le96;->h()V

    .line 50
    iget-object v2, v0, Le96;->e:Lk96;

    .line 52
    check-cast v2, Lv56;

    .line 54
    invoke-static {v2, v1}, Lv56;->s(Lv56;I)V

    .line 57
    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lw56;

    .line 59
    sget-object v1, Lh5f;->MEGABYTES:Lh5f;

    .line 61
    iget-object p0, p0, Lw56;->b:Landroid/app/ActivityManager;

    .line 63
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 66
    move-result p0

    .line 67
    int-to-long v2, p0

    .line 68
    invoke-virtual {v1, v2, v3}, Lh5f;->a(J)J

    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v1, v2}, Lv2j;->c(J)I

    .line 75
    move-result p0

    .line 76
    invoke-virtual {v0}, Le96;->h()V

    .line 79
    iget-object v1, v0, Le96;->e:Lk96;

    .line 81
    check-cast v1, Lv56;

    .line 83
    invoke-static {v1, p0}, Lv56;->t(Lv56;I)V

    .line 86
    invoke-virtual {v0}, Le96;->g()Lk96;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lv56;

    .line 92
    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;
    .locals 2

    .line 1
    const-class v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method private getMemoryGaugeCollectionFrequencyMs(Low;)J
    .locals 7

    .line 1
    sget-object v0, Ls56;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    const-wide/16 v3, -0x1

    .line 14
    if-eq p1, v0, :cond_6

    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 19
    move-wide p0, v3

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lmq2;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const-class p1, Lkr2;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object v0, Lkr2;->a:Lkr2;

    .line 32
    if-nez v0, :cond_1

    .line 34
    new-instance v0, Lkr2;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object v0, Lkr2;->a:Lkr2;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_1

    .line 45
    :cond_1
    :goto_0
    sget-object v0, Lkr2;->a:Lkr2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p1

    .line 48
    invoke-virtual {p0, v0}, Lmq2;->j(Lgti;)Lida;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lida;->b()Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 58
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Long;

    .line 64
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 74
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Long;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 83
    move-result-wide p0

    .line 84
    goto/16 :goto_3

    .line 86
    :cond_2
    iget-object p1, p0, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 88
    const-string v5, "fpr_session_gauge_memory_capture_frequency_fg_ms"

    .line 90
    invoke-virtual {p1, v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lida;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lida;->b()Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 100
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Long;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 109
    move-result-wide v5

    .line 110
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 116
    iget-object p0, p0, Lmq2;->c:Ljo3;

    .line 118
    const-string v0, "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs"

    .line 120
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Long;

    .line 126
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 129
    move-result-wide v5

    .line 130
    invoke-virtual {p0, v5, v6, v0}, Ljo3;->d(JLjava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Long;

    .line 139
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 142
    move-result-wide p0

    .line 143
    goto/16 :goto_3

    .line 145
    :cond_3
    invoke-virtual {p0, v0}, Lmq2;->c(Lgti;)Lida;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lida;->b()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 155
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Long;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 164
    move-result-wide v5

    .line 165
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 171
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Long;

    .line 177
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 180
    move-result-wide p0

    .line 181
    goto/16 :goto_3

    .line 183
    :cond_4
    iget-object p0, p0, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 185
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_5

    .line 191
    const-wide/16 p0, 0x12c

    .line 193
    goto/16 :goto_3

    .line 195
    :cond_5
    const-wide/16 p0, 0x64

    .line 197
    goto/16 :goto_3

    .line 199
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw p0

    .line 201
    :cond_6
    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lmq2;

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    const-class p1, Ljr2;

    .line 208
    monitor-enter p1

    .line 209
    :try_start_2
    sget-object v0, Ljr2;->a:Ljr2;

    .line 211
    if-nez v0, :cond_7

    .line 213
    new-instance v0, Ljr2;

    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    sput-object v0, Ljr2;->a:Ljr2;

    .line 220
    goto :goto_2

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    goto/16 :goto_4

    .line 224
    :cond_7
    :goto_2
    sget-object v0, Ljr2;->a:Ljr2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    monitor-exit p1

    .line 227
    invoke-virtual {p0, v0}, Lmq2;->j(Lgti;)Lida;

    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lida;->b()Z

    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_8

    .line 237
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Long;

    .line 243
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 246
    move-result-wide v5

    .line 247
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_8

    .line 253
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Ljava/lang/Long;

    .line 259
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 262
    move-result-wide p0

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    iget-object p1, p0, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 266
    const-string v5, "fpr_session_gauge_memory_capture_frequency_bg_ms"

    .line 268
    invoke-virtual {p1, v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lida;

    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lida;->b()Z

    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_9

    .line 278
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/Long;

    .line 284
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 287
    move-result-wide v5

    .line 288
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_9

    .line 294
    iget-object p0, p0, Lmq2;->c:Ljo3;

    .line 296
    const-string v0, "com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs"

    .line 298
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Long;

    .line 304
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 307
    move-result-wide v5

    .line 308
    invoke-virtual {p0, v5, v6, v0}, Ljo3;->d(JLjava/lang/String;)V

    .line 311
    invoke-virtual {p1}, Lida;->a()Ljava/lang/Object;

    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ljava/lang/Long;

    .line 317
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 320
    move-result-wide p0

    .line 321
    goto :goto_3

    .line 322
    :cond_9
    invoke-virtual {p0, v0}, Lmq2;->c(Lgti;)Lida;

    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Lida;->b()Z

    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_a

    .line 332
    invoke-virtual {p0}, Lida;->a()Ljava/lang/Object;

    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Ljava/lang/Long;

    .line 338
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 341
    move-result-wide v5

    .line 342
    invoke-static {v5, v6}, Lmq2;->n(J)Z

    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_a

    .line 348
    invoke-virtual {p0}, Lida;->a()Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ljava/lang/Long;

    .line 354
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 357
    move-result-wide p0

    .line 358
    goto :goto_3

    .line 359
    :cond_a
    move-wide p0, v1

    .line 360
    :goto_3
    sget-object v0, Liw8;->f:Lsn;

    .line 362
    cmp-long v0, p0, v1

    .line 364
    if-gtz v0, :cond_b

    .line 366
    return-wide v3

    .line 367
    :cond_b
    return-wide p0

    .line 368
    :goto_4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 369
    throw p0
.end method

.method private static synthetic lambda$new$0()Ll23;
    .locals 1

    .line 1
    new-instance v0, Ll23;

    .line 3
    invoke-direct {v0}, Ll23;-><init>()V

    .line 6
    return-object v0
.end method

.method private static synthetic lambda$new$1()Liw8;
    .locals 1

    .line 1
    new-instance v0, Liw8;

    .line 3
    invoke-direct {v0}, Liw8;-><init>()V

    .line 6
    return-object v0
.end method

.method private synthetic lambda$startCollectingGauges$2(Ljava/lang/String;Low;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;Low;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$stopCollectingGauges$3(Ljava/lang/String;Low;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;Low;)V

    .line 4
    return-void
.end method

.method private startCollectingCpuMetrics(JLcom/google/firebase/perf/util/Timer;)Z
    .locals 8

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v2, p1, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    sget-object p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lsn;

    .line 10
    const-string p1, "Invalid Cpu Metrics collection frequency. Did not collect Cpu Metrics."

    .line 12
    invoke-virtual {p0, p1}, Lsn;->a(Ljava/lang/String;)V

    .line 15
    return v3

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Ld88;

    .line 18
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ll23;

    .line 24
    iget-wide v4, p0, Ll23;->d:J

    .line 26
    cmp-long v2, v4, v0

    .line 28
    if-eqz v2, :cond_5

    .line 30
    const-wide/16 v6, 0x0

    .line 32
    cmp-long v2, v4, v6

    .line 34
    if-nez v2, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    cmp-long v2, p1, v6

    .line 39
    if-gtz v2, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v2, p0, Ll23;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 44
    if-eqz v2, :cond_4

    .line 46
    iget-wide v4, p0, Ll23;->f:J

    .line 48
    cmp-long v4, v4, p1

    .line 50
    if-eqz v4, :cond_5

    .line 52
    if-nez v2, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 58
    const/4 v2, 0x0

    .line 59
    iput-object v2, p0, Ll23;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 61
    iput-wide v0, p0, Ll23;->f:J

    .line 63
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ll23;->a(JLcom/google/firebase/perf/util/Timer;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Ll23;->a(JLcom/google/firebase/perf/util/Timer;)V

    .line 70
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method private startCollectingGauges(Low;Lcom/google/firebase/perf/util/Timer;)J
    .locals 7

    .line 89
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getCpuGaugeCollectionFrequencyMs(Low;)J

    move-result-wide v0

    .line 90
    invoke-direct {p0, v0, v1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingCpuMetrics(JLcom/google/firebase/perf/util/Timer;)Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v3

    .line 91
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getMemoryGaugeCollectionFrequencyMs(Low;)J

    move-result-wide v5

    .line 92
    invoke-direct {p0, v5, v6, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingMemoryMetrics(JLcom/google/firebase/perf/util/Timer;)Z

    move-result p0

    if-eqz p0, :cond_2

    cmp-long p0, v0, v3

    if-nez p0, :cond_1

    return-wide v5

    .line 93
    :cond_1
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v0
.end method

.method private startCollectingMemoryMetrics(JLcom/google/firebase/perf/util/Timer;)Z
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v2, p1, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    sget-object p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lsn;

    .line 10
    const-string p1, "Invalid Memory Metrics collection frequency. Did not collect Memory Metrics."

    .line 12
    invoke-virtual {p0, p1}, Lsn;->a(Ljava/lang/String;)V

    .line 15
    return v3

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Ld88;

    .line 18
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Liw8;

    .line 24
    sget-object v2, Liw8;->f:Lsn;

    .line 26
    const-wide/16 v4, 0x0

    .line 28
    cmp-long v2, p1, v4

    .line 30
    if-gtz v2, :cond_1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v2, p0, Liw8;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    if-eqz v2, :cond_3

    .line 40
    iget-wide v4, p0, Liw8;->e:J

    .line 42
    cmp-long v4, v4, p1

    .line 44
    if-eqz v4, :cond_4

    .line 46
    if-nez v2, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    const/4 v2, 0x0

    .line 53
    iput-object v2, p0, Liw8;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 55
    iput-wide v0, p0, Liw8;->e:J

    .line 57
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Liw8;->a(JLcom/google/firebase/perf/util/Timer;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Liw8;->a(JLcom/google/firebase/perf/util/Timer;)V

    .line 64
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method private syncFlush(Ljava/lang/String;Low;)V
    .locals 3

    .line 1
    invoke-static {}, Lz56;->C()Ly56;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Ld88;

    .line 7
    invoke-virtual {v1}, Ld88;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ll23;

    .line 13
    iget-object v1, v1, Ll23;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Ld88;

    .line 23
    invoke-virtual {v1}, Ld88;->get()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ll23;

    .line 29
    iget-object v1, v1, Ll23;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lp23;

    .line 37
    invoke-virtual {v0}, Le96;->h()V

    .line 40
    iget-object v2, v0, Le96;->e:Lk96;

    .line 42
    check-cast v2, Lz56;

    .line 44
    invoke-static {v2, v1}, Lz56;->v(Lz56;Lp23;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Ld88;

    .line 50
    invoke-virtual {v1}, Ld88;->get()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Liw8;

    .line 56
    iget-object v1, v1, Liw8;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 64
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Ld88;

    .line 66
    invoke-virtual {v1}, Ld88;->get()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Liw8;

    .line 72
    iget-object v1, v1, Liw8;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lyn;

    .line 80
    invoke-virtual {v0}, Le96;->h()V

    .line 83
    iget-object v2, v0, Le96;->e:Lk96;

    .line 85
    check-cast v2, Lz56;

    .line 87
    invoke-static {v2, v1}, Lz56;->t(Lz56;Lyn;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v0}, Le96;->h()V

    .line 94
    iget-object v1, v0, Le96;->e:Lk96;

    .line 96
    check-cast v1, Lz56;

    .line 98
    invoke-static {v1, p1}, Lz56;->s(Lz56;Ljava/lang/String;)V

    .line 101
    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lqeg;

    .line 103
    invoke-virtual {v0}, Le96;->g()Lk96;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lz56;

    .line 109
    iget-object v0, p0, Lqeg;->Z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 111
    new-instance v1, Ll0;

    .line 113
    const/16 v2, 0x16

    .line 115
    invoke-direct {v1, p0, p1, p2, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 121
    return-void
.end method


# virtual methods
.method public collectGaugeMetricOnce(Lcom/google/firebase/perf/util/Timer;)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Ld88;

    invoke-virtual {v0}, Ld88;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll23;

    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Ld88;

    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw8;

    invoke-static {v0, p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Ll23;Liw8;Lcom/google/firebase/perf/util/Timer;)V

    return-void
.end method

.method public initializeGaugeMetadataManager(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lw56;

    .line 3
    invoke-direct {v0, p1}, Lw56;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lw56;

    .line 8
    return-void
.end method

.method public logGaugeMetadata(Ljava/lang/String;Low;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lw56;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lz56;->C()Ly56;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Le96;->h()V

    .line 12
    iget-object v1, v0, Le96;->e:Lk96;

    .line 14
    check-cast v1, Lz56;

    .line 16
    invoke-static {v1, p1}, Lz56;->s(Lz56;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getGaugeMetadata()Lv56;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0}, Le96;->h()V

    .line 26
    iget-object v1, v0, Le96;->e:Lk96;

    .line 28
    check-cast v1, Lz56;

    .line 30
    invoke-static {v1, p1}, Lz56;->u(Lz56;Lv56;)V

    .line 33
    invoke-virtual {v0}, Le96;->g()Lk96;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lz56;

    .line 39
    iget-object p0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lqeg;

    .line 41
    iget-object v0, p0, Lqeg;->Z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 43
    new-instance v1, Ll0;

    .line 45
    const/16 v2, 0x16

    .line 47
    invoke-direct {v1, p0, p1, p2, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public startCollectingGauges(Lcom/google/firebase/perf/session/PerfSession;Low;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->stopCollectingGauges()V

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/firebase/perf/session/PerfSession;->e:Lcom/google/firebase/perf/util/Timer;

    .line 10
    invoke-direct {p0, p2, v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingGauges(Low;Lcom/google/firebase/perf/util/Timer;)J

    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, -0x1

    .line 16
    cmp-long v2, v0, v2

    .line 18
    if-nez v2, :cond_1

    .line 20
    sget-object p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lsn;

    .line 22
    const-string p1, "Invalid gauge collection frequency. Unable to start collecting Gauges."

    .line 24
    invoke-virtual {p0, p1}, Lsn;->f(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p1, Lcom/google/firebase/perf/session/PerfSession;->d:Ljava/lang/String;

    .line 30
    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Low;

    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Ld88;

    .line 36
    invoke-virtual {v2}, Ld88;->get()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    new-instance v4, Lr56;

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v4, p0, p1, p2, v2}, Lr56;-><init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Low;I)V

    .line 49
    const-wide/16 p1, 0x14

    .line 51
    mul-long v5, v0, p1

    .line 53
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    move-wide v7, v5

    .line 56
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lsn;

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    const-string v0, "Unable to start collecting Gauges: "

    .line 71
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 88
    return-void
.end method

.method public stopCollectingGauges()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Low;

    .line 8
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Ld88;

    .line 10
    invoke-virtual {v2}, Ld88;->get()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ll23;

    .line 16
    iget-object v3, v2, Ll23;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 18
    const-wide/16 v4, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v3, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    iput-object v6, v2, Ll23;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    iput-wide v4, v2, Ll23;->f:J

    .line 32
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Ld88;

    .line 34
    invoke-virtual {v2}, Ld88;->get()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Liw8;

    .line 40
    iget-object v3, v2, Liw8;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    if-nez v3, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 48
    iput-object v6, v2, Liw8;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 50
    iput-wide v4, v2, Liw8;->e:J

    .line 52
    :goto_1
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    .line 54
    if-eqz v2, :cond_3

    .line 56
    invoke-interface {v2, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 59
    :cond_3
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Ld88;

    .line 61
    invoke-virtual {v2}, Ld88;->get()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    new-instance v3, Lr56;

    .line 69
    invoke-direct {v3, p0, v0, v1, v7}, Lr56;-><init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Low;I)V

    .line 72
    const-wide/16 v0, 0x14

    .line 74
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 79
    iput-object v6, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 81
    sget-object v0, Low;->APPLICATION_PROCESS_STATE_UNKNOWN:Low;

    .line 83
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Low;

    .line 85
    return-void
.end method
