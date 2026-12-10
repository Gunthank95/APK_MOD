.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ldt;)Lch5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lio2;)Lch5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ly5c;Ldt;)Lyg5;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Ly5c;Lio2;)Lyg5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Ly5c;Lio2;)Lyg5;
    .locals 14

    .line 1
    new-instance v0, Lyg5;

    .line 3
    const-class v1, Lbg5;

    .line 5
    invoke-interface {p1, v1}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbg5;

    .line 11
    const-class v2, Lpf0;

    .line 13
    invoke-interface {p1, v2}, Lio2;->c(Ljava/lang/Class;)Lr0c;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lr0c;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lpf0;

    .line 23
    invoke-interface {p1, p0}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {v1}, Lbg5;->a()V

    .line 35
    iget-object p1, v1, Lbg5;->a:Landroid/content/Context;

    .line 37
    invoke-static {}, Lmq2;->e()Lmq2;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v3, Lmq2;->d:Lsn;

    .line 46
    invoke-static {p1}, Lv2j;->a(Landroid/content/Context;)Z

    .line 49
    move-result v4

    .line 50
    iput-boolean v4, v3, Lsn;->b:Z

    .line 52
    iget-object v1, v1, Lmq2;->c:Ljo3;

    .line 54
    invoke-virtual {v1, p1}, Ljo3;->c(Landroid/content/Context;)V

    .line 57
    invoke-static {}, Llv;->a()Llv;

    .line 60
    move-result-object v1

    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-boolean v3, v1, Llv;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v3, :cond_0

    .line 67
    monitor-exit v1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    move-result-object v3

    .line 73
    instance-of v5, v3, Landroid/app/Application;

    .line 75
    if-eqz v5, :cond_1

    .line 77
    check-cast v3, Landroid/app/Application;

    .line 79
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 82
    iput-boolean v4, v1, Llv;->r0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    goto/16 :goto_c

    .line 89
    :cond_1
    :goto_0
    monitor-exit v1

    .line 90
    :goto_1
    new-instance v3, Ldh5;

    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    iget-object v5, v1, Llv;->X:Ljava/util/HashSet;

    .line 97
    monitor-enter v5

    .line 98
    :try_start_2
    iget-object v1, v1, Llv;->X:Ljava/util/HashSet;

    .line 100
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 104
    if-eqz v2, :cond_9

    .line 106
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->B0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 108
    if-eqz v1, :cond_2

    .line 110
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->B0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 112
    goto :goto_5

    .line 113
    :cond_2
    sget-object v1, Lqeg;->u0:Lqeg;

    .line 115
    new-instance v2, Lb34;

    .line 117
    const/16 v3, 0xa

    .line 119
    invoke-direct {v2, v3}, Lb34;-><init>(I)V

    .line 122
    sget-object v3, Lcom/google/firebase/perf/metrics/AppStartTrace;->B0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 124
    if-nez v3, :cond_4

    .line 126
    const-class v3, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 128
    monitor-enter v3

    .line 129
    :try_start_3
    sget-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->B0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 131
    if-nez v5, :cond_3

    .line 133
    new-instance v5, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 135
    invoke-static {}, Lmq2;->e()Lmq2;

    .line 138
    move-result-object v6

    .line 139
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 141
    sget-wide v8, Lcom/google/firebase/perf/metrics/AppStartTrace;->A0:J

    .line 143
    const-wide/16 v10, 0xa

    .line 145
    add-long/2addr v10, v8

    .line 146
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 148
    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 150
    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x1

    .line 155
    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 158
    invoke-direct {v5, v1, v2, v6, v7}, Lcom/google/firebase/perf/metrics/AppStartTrace;-><init>(Lqeg;Lb34;Lmq2;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 161
    sput-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->B0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 163
    goto :goto_2

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    :goto_2
    monitor-exit v3

    .line 168
    goto :goto_4

    .line 169
    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    throw p0

    .line 171
    :cond_4
    :goto_4
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->B0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 173
    :goto_5
    monitor-enter v1

    .line 174
    :try_start_4
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    const/4 v3, 0x0

    .line 177
    if-eqz v2, :cond_5

    .line 179
    monitor-exit v1

    .line 180
    goto :goto_9

    .line 181
    :cond_5
    :try_start_5
    sget-object v2, Lkub;->Z:Lkub;

    .line 183
    iget-object v2, v2, Lkub;->w:Lna8;

    .line 185
    invoke-virtual {v2, v1}, Lna8;->a(Lia8;)V

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    move-result-object p1

    .line 192
    instance-of v2, p1, Landroid/app/Application;

    .line 194
    if-eqz v2, :cond_8

    .line 196
    move-object v2, p1

    .line 197
    check-cast v2, Landroid/app/Application;

    .line 199
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 202
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->x0:Z

    .line 204
    if-nez v2, :cond_7

    .line 206
    move-object v2, p1

    .line 207
    check-cast v2, Landroid/app/Application;

    .line 209
    invoke-static {v2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c(Landroid/app/Application;)Z

    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_6

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    move v2, v3

    .line 217
    goto :goto_7

    .line 218
    :cond_7
    :goto_6
    move v2, v4

    .line 219
    :goto_7
    iput-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->x0:Z

    .line 221
    move-object v2, p1

    .line 222
    check-cast v2, Landroid/app/Application;

    .line 224
    invoke-static {v2}, Lcfh;->b(Landroid/app/Application;)Lcfh;

    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->y0:Lcfh;

    .line 230
    iput-boolean v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Z

    .line 232
    check-cast p1, Landroid/app/Application;

    .line 234
    iput-object p1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    goto :goto_8

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    goto :goto_a

    .line 240
    :cond_8
    :goto_8
    monitor-exit v1

    .line 241
    :goto_9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    const/16 v2, 0x22

    .line 245
    if-ge p1, v2, :cond_9

    .line 247
    new-instance p1, Ljv;

    .line 249
    invoke-direct {p1, v3, v1}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 252
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 255
    goto :goto_b

    .line 256
    :goto_a
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 257
    throw p0

    .line 258
    :cond_9
    :goto_b
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    .line 265
    return-object v0

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    move-object p0, v0

    .line 268
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 269
    throw p0

    .line 270
    :goto_c
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 271
    throw p0
.end method

.method private static providesFirebasePerformance(Lio2;)Lch5;
    .locals 11

    .line 1
    const-class v0, Lyg5;

    .line 3
    invoke-interface {p0, v0}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lcvd;

    .line 8
    const-class v0, Lbg5;

    .line 10
    invoke-interface {p0, v0}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lbg5;

    .line 17
    const-class v0, Lpg5;

    .line 19
    invoke-interface {p0, v0}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lpg5;

    .line 26
    const-class v0, Lvhc;

    .line 28
    invoke-interface {p0, v0}, Lio2;->c(Ljava/lang/Class;)Lr0c;

    .line 31
    move-result-object v4

    .line 32
    const-class v0, Ljeg;

    .line 34
    invoke-interface {p0, v0}, Lio2;->c(Ljava/lang/Class;)Lr0c;

    .line 37
    move-result-object v5

    .line 38
    const/16 v6, 0x13

    .line 40
    invoke-direct/range {v1 .. v6}, Lcvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    new-instance v3, Lqrh;

    .line 45
    invoke-direct {v3, v1}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 48
    new-instance v4, Lyx6;

    .line 50
    const/16 p0, 0x16

    .line 52
    invoke-direct {v4, p0, v1}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 55
    new-instance v5, Lg0d;

    .line 57
    invoke-direct {v5, p0, v1}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 60
    new-instance v6, Lmp8;

    .line 62
    const/16 p0, 0x15

    .line 64
    invoke-direct {v6, p0, v1}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 67
    new-instance v7, Lw59;

    .line 69
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v8, Lg29;

    .line 74
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v9, Lk8c;

    .line 79
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v2, Lro2;

    .line 84
    const/4 v10, 0x4

    .line 85
    invoke-direct/range {v2 .. v10}, Lro2;-><init>(Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;I)V

    .line 88
    invoke-static {v2}, Lbv3;->a(Lp0c;)Lp0c;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lbv3;

    .line 94
    invoke-virtual {p0}, Lbv3;->get()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lch5;

    .line 100
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwn2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ly5c;

    .line 3
    const-class v0, Lxjg;

    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 7
    invoke-direct {p0, v0, v1}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    const-class v0, Lch5;

    .line 12
    invoke-static {v0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fire-perf"

    .line 18
    iput-object v1, v0, Lvn2;->c:Ljava/lang/Object;

    .line 20
    const-class v2, Lbg5;

    .line 22
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lvn2;->a(Ljn3;)V

    .line 29
    new-instance v3, Ljn3;

    .line 31
    const/4 v4, 0x1

    .line 32
    const-class v5, Lvhc;

    .line 34
    invoke-direct {v3, v4, v4, v5}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 37
    invoke-virtual {v0, v3}, Lvn2;->a(Ljn3;)V

    .line 40
    const-class v3, Lpg5;

    .line 42
    invoke-static {v3}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lvn2;->a(Ljn3;)V

    .line 49
    new-instance v3, Ljn3;

    .line 51
    const-class v5, Ljeg;

    .line 53
    invoke-direct {v3, v4, v4, v5}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 56
    invoke-virtual {v0, v3}, Lvn2;->a(Ljn3;)V

    .line 59
    const-class v3, Lyg5;

    .line 61
    invoke-static {v3}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Lvn2;->a(Ljn3;)V

    .line 68
    new-instance v5, Li43;

    .line 70
    const/16 v6, 0x1c

    .line 72
    invoke-direct {v5, v6}, Li43;-><init>(I)V

    .line 75
    iput-object v5, v0, Lvn2;->g:Ljava/lang/Object;

    .line 77
    invoke-virtual {v0}, Lvn2;->b()Lwn2;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v3}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 84
    move-result-object v3

    .line 85
    const-string v5, "fire-perf-early"

    .line 87
    iput-object v5, v3, Lvn2;->c:Ljava/lang/Object;

    .line 89
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v3, v2}, Lvn2;->a(Ljn3;)V

    .line 96
    const-class v2, Lpf0;

    .line 98
    invoke-static {v2}, Ljn3;->a(Ljava/lang/Class;)Ljn3;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v3, v2}, Lvn2;->a(Ljn3;)V

    .line 105
    new-instance v2, Ljn3;

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {v2, p0, v4, v5}, Ljn3;-><init>(Ly5c;II)V

    .line 111
    invoke-virtual {v3, v2}, Lvn2;->a(Ljn3;)V

    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-virtual {v3, v2}, Lvn2;->c(I)V

    .line 118
    new-instance v4, Lzi3;

    .line 120
    invoke-direct {v4, p0, v2}, Lzi3;-><init>(Ly5c;I)V

    .line 123
    iput-object v4, v3, Lvn2;->g:Ljava/lang/Object;

    .line 125
    invoke-virtual {v3}, Lvn2;->b()Lwn2;

    .line 128
    move-result-object p0

    .line 129
    const-string v2, "22.0.6"

    .line 131
    invoke-static {v1, v2}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v0, p0, v1}, [Lwn2;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
