.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static l:Lex6;

.field public static m:Lr0c;

.field public static n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Lbg5;

.field public final b:Landroid/content/Context;

.field public final c:Ldt;

.field public final d:Ltf;

.field public final e:Lf19;

.field public final f:Lys3;

.field public final g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Lpy2;

.field public final j:Lpg5;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpo2;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lpo2;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lr0c;

    .line 10
    return-void
.end method

.method public constructor <init>(Lbg5;Lr0c;Lr0c;Lpg5;Lr0c;Lx7f;)V
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v9, p4

    .line 7
    new-instance v11, Lpy2;

    .line 9
    invoke-virtual {v4}, Lbg5;->a()V

    .line 12
    iget-object v0, v4, Lbg5;->a:Landroid/content/Context;

    .line 14
    invoke-direct {v11, v0}, Lpy2;-><init>(Landroid/content/Context;)V

    .line 17
    new-instance v10, Ldt;

    .line 19
    new-instance v0, Lr1d;

    .line 21
    invoke-virtual {v4}, Lbg5;->a()V

    .line 24
    iget-object v1, v4, Lbg5;->a:Landroid/content/Context;

    .line 26
    invoke-direct {v0, v1}, Lr1d;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object v4, v10, Ldt;->d:Ljava/lang/Object;

    .line 34
    iput-object v11, v10, Ldt;->e:Ljava/lang/Object;

    .line 36
    iput-object v0, v10, Ldt;->i:Ljava/lang/Object;

    .line 38
    move-object/from16 v0, p2

    .line 40
    iput-object v0, v10, Ldt;->t:Ljava/lang/Object;

    .line 42
    move-object/from16 v0, p3

    .line 44
    iput-object v0, v10, Ldt;->v:Ljava/lang/Object;

    .line 46
    iput-object v9, v10, Ldt;->w:Ljava/lang/Object;

    .line 48
    new-instance v0, Lf89;

    .line 50
    const-string v1, "Firebase-Messaging-Task"

    .line 52
    invoke-direct {v0, v1}, Lf89;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 58
    move-result-object v0

    .line 59
    new-instance v12, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 61
    new-instance v1, Lf89;

    .line 63
    const-string v2, "Firebase-Messaging-Init"

    .line 65
    invoke-direct {v1, v2}, Lf89;-><init>(Ljava/lang/String;)V

    .line 68
    const/4 v13, 0x1

    .line 69
    invoke-direct {v12, v13, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 72
    const-string v1, "Firebase-Messaging-File-Io"

    .line 74
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 76
    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 80
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 83
    new-instance v2, Lf89;

    .line 85
    invoke-direct {v2, v1}, Lf89;-><init>(Ljava/lang/String;)V

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x1

    .line 91
    const-wide/16 v17, 0x1e

    .line 93
    move-object/from16 v21, v2

    .line 95
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 98
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-boolean v15, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    .line 103
    sput-object p5, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lr0c;

    .line 105
    iput-object v4, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbg5;

    .line 107
    new-instance v1, Lys3;

    .line 109
    move-object/from16 v2, p6

    .line 111
    invoke-direct {v1, v5, v2}, Lys3;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lx7f;)V

    .line 114
    iput-object v1, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lys3;

    .line 116
    invoke-virtual {v4}, Lbg5;->a()V

    .line 119
    iget-object v1, v4, Lbg5;->a:Landroid/content/Context;

    .line 121
    iput-object v1, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 123
    new-instance v2, Ljv4;

    .line 125
    invoke-direct {v2}, Ljv4;-><init>()V

    .line 128
    iput-object v11, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lpy2;

    .line 130
    iput-object v10, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Ldt;

    .line 132
    iput-object v9, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lpg5;

    .line 134
    new-instance v6, Ltf;

    .line 136
    move-object v7, v1

    .line 137
    move-object v8, v4

    .line 138
    invoke-direct/range {v6 .. v11}, Ltf;-><init>(Landroid/content/Context;Lbg5;Lpg5;Ldt;Lpy2;)V

    .line 141
    iput-object v6, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Ltf;

    .line 143
    new-instance v3, Lf19;

    .line 145
    invoke-direct {v3, v0}, Lf19;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 148
    iput-object v3, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lf19;

    .line 150
    iput-object v12, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 152
    iput-object v14, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 154
    invoke-virtual {v4}, Lbg5;->a()V

    .line 157
    iget-object v0, v4, Lbg5;->a:Landroid/content/Context;

    .line 159
    instance-of v3, v0, Landroid/app/Application;

    .line 161
    if-eqz v3, :cond_0

    .line 163
    check-cast v0, Landroid/app/Application;

    .line 165
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    const-string v2, "FirebaseMessaging"

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    const-string v7, "Context "

    .line 175
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    const-string v0, " was not an application, can\'t register for lifecycle callbacks. Some notification events may be dropped as a result."

    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    :goto_0
    invoke-virtual {v6}, Ltf;->x()Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_1

    .line 199
    new-instance v0, Lsg5;

    .line 201
    invoke-direct {v0, v5}, Lsg5;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 204
    move-object/from16 v2, p4

    .line 206
    check-cast v2, Log5;

    .line 208
    monitor-enter v2

    .line 209
    :try_start_0
    iget-object v3, v2, Log5;->k:Ljava/util/HashSet;

    .line 211
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    monitor-exit v2

    .line 215
    goto :goto_1

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    throw v0

    .line 219
    :cond_1
    :goto_1
    new-instance v0, Ltg5;

    .line 221
    invoke-direct {v0, v5, v15}, Ltg5;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 224
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 227
    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 229
    new-instance v0, Lf89;

    .line 231
    const-string v3, "Firebase-Messaging-Topics-Io"

    .line 233
    invoke-direct {v0, v3}, Lf89;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-direct {v2, v13, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 239
    new-instance v0, Lt0g;

    .line 241
    move-object/from16 v6, p4

    .line 243
    move-object v3, v11

    .line 244
    invoke-direct/range {v0 .. v6}, Lt0g;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lpy2;Lbg5;Lcom/google/firebase/messaging/FirebaseMessaging;Lpg5;)V

    .line 247
    invoke-static {v2, v0}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Lug5;

    .line 253
    invoke-direct {v1, v5, v15}, Lug5;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 256
    invoke-virtual {v0, v12, v1}, Lh3j;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 259
    new-instance v0, Ltg5;

    .line 261
    invoke-direct {v0, v5, v13}, Ltg5;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 264
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 267
    return-void
.end method

.method public static b(Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    new-instance v2, Lf89;

    .line 12
    const-string v3, "TAG"

    .line 14
    invoke-direct {v2, v3}, Lf89;-><init>(Ljava/lang/String;)V

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 21
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    invoke-virtual {v1, p0, p1, p2, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lex6;
    .locals 2

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lex6;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lex6;

    .line 10
    invoke-direct {v1, p0}, Lex6;-><init>(Landroid/content/Context;)V

    .line 13
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lex6;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lex6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public static declared-synchronized getInstance(Lbg5;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    invoke-virtual {p0, v1}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 12
    const-string v1, "Firebase Messaging component is not present"

    .line 14
    invoke-static {p0, v1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lj5f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h(Lj5f;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object p0, v0, Lj5f;->e:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbg5;

    .line 18
    invoke-static {v1}, Lpy2;->c(Lbg5;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lf19;

    .line 24
    new-instance v3, Lvg5;

    .line 26
    invoke-direct {v3, p0, v1, v0}, Lvg5;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lj5f;)V

    .line 29
    const-string p0, "Making new request for: "

    .line 31
    const-string v0, "Joining ongoing request for: "

    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v4, v2, Lf19;->i:Ljava/lang/Object;

    .line 36
    check-cast v4, Lqx;

    .line 38
    invoke-virtual {v4, v1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/google/android/gms/tasks/Task;

    .line 44
    const/4 v5, 0x3

    .line 45
    if-eqz v4, :cond_2

    .line 47
    const-string p0, "FirebaseMessaging"

    .line 49
    invoke-static {p0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 55
    const-string p0, "FirebaseMessaging"

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_0
    monitor-exit v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :try_start_1
    const-string v0, "FirebaseMessaging"

    .line 79
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 85
    const-string v0, "FirebaseMessaging"

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_3
    invoke-virtual {v3}, Lvg5;->a()Lcom/google/android/gms/tasks/Task;

    .line 105
    move-result-object p0

    .line 106
    iget-object v0, v2, Lf19;->e:Ljava/lang/Object;

    .line 108
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 110
    new-instance v3, Lqi1;

    .line 112
    const/16 v4, 0xf

    .line 114
    invoke-direct {v3, v4, v2, v1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 120
    move-result-object v4

    .line 121
    iget-object p0, v2, Lf19;->i:Ljava/lang/Object;

    .line 123
    check-cast p0, Lqx;

    .line 125
    invoke-virtual {p0, v1, v4}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    monitor-exit v2

    .line 129
    :goto_1
    :try_start_2
    invoke-static {v4}, Lxzi;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    return-object p0

    .line 136
    :catch_0
    move-exception p0

    .line 137
    new-instance v0, Ljava/io/IOException;

    .line 139
    const-string v1, "FCM Registration failed!"

    .line 141
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    throw v0

    .line 145
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    throw p0
.end method

.method public final d()Lj5f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lex6;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "[DEFAULT]"

    .line 9
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbg5;

    .line 11
    invoke-virtual {v2}, Lbg5;->a()V

    .line 14
    iget-object v3, v2, Lbg5;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const-string v1, ""

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lbg5;->d()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbg5;

    .line 31
    invoke-static {p0}, Lpy2;->c(Lbg5;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v2, v0, Lex6;->e:Ljava/lang/Object;

    .line 38
    check-cast v2, Landroid/content/SharedPreferences;

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "|T|"

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p0, "|*"

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {v2, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lj5f;->g(Ljava/lang/String;)Lj5f;

    .line 73
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit v0

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Ldt;

    .line 3
    iget-object v0, v0, Ldt;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lr1d;

    .line 7
    iget-object v1, v0, Lr1d;->c:Ljx2;

    .line 9
    invoke-virtual {v1}, Ljx2;->b()I

    .line 12
    move-result v1

    .line 13
    const v2, 0xe5ee4e0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-lt v1, v2, :cond_0

    .line 19
    iget-object v0, v0, Lr1d;->b:Landroid/content/Context;

    .line 21
    invoke-static {v0}, Lw1j;->f(Landroid/content/Context;)Lw1j;

    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 27
    new-instance v2, Liwi;

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget v4, v0, Lw1j;->e:I

    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 34
    iput v5, v0, Lw1j;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-direct {v2, v4, v5, v1, v3}, Liwi;-><init>(IILandroid/os/Bundle;I)V

    .line 41
    invoke-virtual {v0, v2}, Lw1j;->g(Liwi;)Lh3j;

    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lwq3;->t:Lwq3;

    .line 47
    sget-object v2, Lz2d;->w:Lz2d;

    .line 49
    invoke-virtual {v0, v1, v2}, Lh3j;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 59
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 61
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-static {v0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 67
    move-result-object v0

    .line 68
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 70
    new-instance v2, Lug5;

    .line 72
    invoke-direct {v2, p0, v3}, Lug5;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 78
    return-void
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lyji;->g(Landroid/content/Context;)V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1d

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x3

    .line 12
    const-string v5, "FirebaseMessaging"

    .line 14
    if-lt v1, v2, :cond_3

    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 23
    move-result-object v2

    .line 24
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 26
    if-ne v1, v2, :cond_2

    .line 28
    const-class v1, Landroid/app/NotificationManager;

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/NotificationManager;

    .line 36
    invoke-static {v0}, Lia6;->q(Landroid/app/NotificationManager;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "com.google.android.gms"

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 48
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    const-string v0, "GMS core is set for proxying"

    .line 56
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbg5;

    .line 61
    const-class v0, Lql;

    .line 63
    invoke-virtual {p0, v0}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Le5i;->a()Z

    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4

    .line 76
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lr0c;

    .line 78
    if-eqz p0, :cond_4

    .line 80
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    const-string v1, "error retrieving notification delegate for package "

    .line 86
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    return v3

    .line 104
    :cond_3
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_4

    .line 110
    const-string p0, "Platform doesn\'t support proxying."

    .line 112
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :cond_4
    return v3
.end method

.method public final declared-synchronized g(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2

    .line 4
    mul-long/2addr v0, p1

    .line 5
    const-wide/16 v2, 0x1e

    .line 7
    :try_start_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x7080

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lndf;

    .line 19
    invoke-direct {v2, p0, v0, v1}, Lndf;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    .line 22
    invoke-static {v2, p1, p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final h(Lj5f;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 4
    iget-object v1, p1, Lj5f;->e:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lpy2;

    .line 10
    invoke-virtual {v2}, Lpy2;->a()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v3

    .line 18
    iget-wide v5, p1, Lj5f;->d:J

    .line 20
    const-wide/32 v7, 0x240c8400

    .line 23
    add-long/2addr v5, v7

    .line 24
    cmp-long v3, v3, v5

    .line 26
    if-gtz v3, :cond_3

    .line 28
    iget-object p1, p1, Lj5f;->i:Ljava/lang/Object;

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Ltf;

    .line 41
    invoke-virtual {p1}, Ltf;->x()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lpg5;

    .line 49
    check-cast p0, Log5;

    .line 51
    invoke-virtual {p0}, Log5;->c()Lh3j;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lxzi;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    const/4 p0, 0x0

    .line 63
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    move-result p0

    .line 67
    xor-int/2addr p0, v0

    .line 68
    return p0

    .line 69
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    move-result p0

    .line 73
    const/16 p1, 0x16

    .line 75
    if-gt p0, p1, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_3
    :goto_1
    return v0
.end method
