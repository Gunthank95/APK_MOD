.class public final Lvhc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Llh5;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lbg5;

.field public final e:Lpg5;

.field public final f:Luf5;

.field public final g:Lr0c;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    sput-object v0, Lvhc;->j:Ljava/util/Random;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lvhc;->k:Ljava/util/HashMap;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lbg5;Lpg5;Luf5;Lr0c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lvhc;->a:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lvhc;->i:Ljava/util/HashMap;

    .line 18
    iput-object p1, p0, Lvhc;->b:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lvhc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    iput-object p3, p0, Lvhc;->d:Lbg5;

    .line 24
    iput-object p4, p0, Lvhc;->e:Lpg5;

    .line 26
    iput-object p5, p0, Lvhc;->f:Luf5;

    .line 28
    iput-object p6, p0, Lvhc;->g:Lr0c;

    .line 30
    invoke-virtual {p3}, Lbg5;->a()V

    .line 33
    iget-object p3, p3, Lbg5;->c:Lwg5;

    .line 35
    iget-object p3, p3, Lwg5;->b:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lvhc;->h:Ljava/lang/String;

    .line 39
    sget-object p3, Luhc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/app/Application;

    .line 47
    sget-object p3, Luhc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_2

    .line 55
    new-instance p4, Luhc;

    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 60
    :cond_0
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 67
    invoke-static {p1}, Ldh0;->b(Landroid/app/Application;)V

    .line 70
    sget-object p1, Ldh0;->v:Ldh0;

    .line 72
    invoke-virtual {p1, p4}, Ldh0;->a(Lch0;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_0

    .line 82
    :cond_2
    :goto_0
    new-instance p1, Lxp2;

    .line 84
    const/4 p3, 0x3

    .line 85
    invoke-direct {p1, p3, p0}, Lxp2;-><init>(ILjava/lang/Object;)V

    .line 88
    invoke-static {p2, p1}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 91
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lbg5;Ljava/lang/String;Lpg5;Luf5;Ljava/util/concurrent/Executor;Lzp2;Lzp2;Lzp2;Ljr8;Lgq2;Loq2;Lwt8;)Lgh5;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvhc;->a:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    new-instance v1, Lgh5;

    .line 12
    const-string v0, "firebase"

    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p1}, Lbg5;->a()V

    .line 23
    iget-object v0, p1, Lbg5;->b:Ljava/lang/String;

    .line 25
    const-string v2, "[DEFAULT]"

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    move-object/from16 v2, p4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    move-object v2, v0

    .line 38
    :goto_0
    iget-object v8, p0, Lvhc;->b:Landroid/content/Context;

    .line 40
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    new-instance v3, Ll81;

    .line 43
    iget-object v11, p0, Lvhc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    move-object v4, p1

    .line 46
    move-object v9, p2

    .line 47
    move-object v5, p3

    .line 48
    move-object/from16 v7, p7

    .line 50
    move-object/from16 v6, p9

    .line 52
    move-object/from16 v10, p11

    .line 54
    invoke-direct/range {v3 .. v11}, Ll81;-><init>(Lbg5;Lpg5;Ljr8;Lzp2;Landroid/content/Context;Ljava/lang/String;Loq2;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    monitor-exit p0

    .line 58
    move-object/from16 v4, p6

    .line 60
    move-object/from16 v5, p7

    .line 62
    move-object/from16 v6, p8

    .line 64
    move-object/from16 v7, p9

    .line 66
    move-object/from16 v8, p10

    .line 68
    move-object/from16 v9, p11

    .line 70
    move-object/from16 v11, p12

    .line 72
    move-object v10, v3

    .line 73
    move-object/from16 v3, p5

    .line 75
    invoke-direct/range {v1 .. v11}, Lgh5;-><init>(Luf5;Ljava/util/concurrent/Executor;Lzp2;Lzp2;Lzp2;Ljr8;Lgq2;Loq2;Ll81;Lwt8;)V

    .line 78
    invoke-virtual/range {p7 .. p7}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 81
    invoke-virtual/range {p8 .. p8}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 84
    invoke-virtual/range {p6 .. p6}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 87
    iget-object v0, p0, Lvhc;->a:Ljava/util/HashMap;

    .line 89
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lvhc;->k:Ljava/util/HashMap;

    .line 94
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :try_start_4
    throw p1

    .line 105
    :cond_1
    :goto_1
    iget-object v0, p0, Lvhc;->a:Ljava/util/HashMap;

    .line 107
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lgh5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return-object p1

    .line 115
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lgh5;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "fetch"

    .line 4
    invoke-virtual {p0, p1, v0}, Lvhc;->c(Ljava/lang/String;Ljava/lang/String;)Lzp2;

    .line 7
    move-result-object v7

    .line 8
    const-string v0, "activate"

    .line 10
    invoke-virtual {p0, p1, v0}, Lvhc;->c(Ljava/lang/String;Ljava/lang/String;)Lzp2;

    .line 13
    move-result-object v8

    .line 14
    const-string v0, "defaults"

    .line 16
    invoke-virtual {p0, p1, v0}, Lvhc;->c(Ljava/lang/String;Ljava/lang/String;)Lzp2;

    .line 19
    move-result-object v9

    .line 20
    iget-object v0, p0, Lvhc;->b:Landroid/content/Context;

    .line 22
    iget-object v1, p0, Lvhc;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    const-string v3, "frc_"

    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "_"

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, "_settings"

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    move-result-object v0

    .line 56
    new-instance v12, Loq2;

    .line 58
    invoke-direct {v12, v0}, Loq2;-><init>(Landroid/content/SharedPreferences;)V

    .line 61
    new-instance v11, Lgq2;

    .line 63
    iget-object v0, p0, Lvhc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    invoke-direct {v11, v0, v8, v9}, Lgq2;-><init>(Ljava/util/concurrent/Executor;Lzp2;Lzp2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 68
    :try_start_2
    iget-object v0, p0, Lvhc;->d:Lbg5;

    .line 70
    iget-object v1, p0, Lvhc;->g:Lr0c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 72
    :try_start_3
    invoke-virtual {v0}, Lbg5;->a()V

    .line 75
    iget-object v0, v0, Lbg5;->b:Ljava/lang/String;

    .line 77
    const-string v2, "[DEFAULT]"

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 83
    if-eqz v0, :cond_0

    .line 85
    :try_start_4
    const-string v0, "firebase"

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 93
    new-instance v0, Lf19;

    .line 95
    invoke-direct {v0, v1}, Lf19;-><init>(Lr0c;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-eqz v0, :cond_1

    .line 102
    new-instance v1, Lthc;

    .line 104
    invoke-direct {v1, v0}, Lthc;-><init>(Lf19;)V

    .line 107
    iget-object v2, v11, Lgq2;->a:Ljava/util/HashSet;

    .line 109
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    :try_start_5
    iget-object v0, v11, Lgq2;->a:Ljava/util/HashSet;

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    monitor-exit v2

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 121
    :goto_1
    move-object v1, p0

    .line 122
    goto :goto_5

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    :goto_2
    :try_start_7
    new-instance v0, Lf19;

    .line 128
    const/16 v1, 0x13

    .line 130
    invoke-direct {v0, v1}, Lf19;-><init>(I)V

    .line 133
    iput-object v8, v0, Lf19;->e:Ljava/lang/Object;

    .line 135
    iput-object v9, v0, Lf19;->i:Ljava/lang/Object;

    .line 137
    new-instance v13, Lwt8;

    .line 139
    iget-object v1, p0, Lvhc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 141
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 149
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 152
    move-result-object v2

    .line 153
    iput-object v2, v13, Lwt8;->t:Ljava/lang/Object;

    .line 155
    iput-object v8, v13, Lwt8;->d:Ljava/lang/Object;

    .line 157
    iput-object v0, v13, Lwt8;->e:Ljava/lang/Object;

    .line 159
    iput-object v1, v13, Lwt8;->i:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 161
    :try_start_8
    iget-object v2, p0, Lvhc;->d:Lbg5;

    .line 163
    iget-object v4, p0, Lvhc;->e:Lpg5;

    .line 165
    iget-object v5, p0, Lvhc;->f:Luf5;

    .line 167
    iget-object v6, p0, Lvhc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 169
    invoke-virtual {p0, p1, v7, v12}, Lvhc;->d(Ljava/lang/String;Lzp2;Loq2;)Ljr8;

    .line 172
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 173
    move-object v1, p0

    .line 174
    move-object v3, p1

    .line 175
    :try_start_9
    invoke-virtual/range {v1 .. v13}, Lvhc;->a(Lbg5;Ljava/lang/String;Lpg5;Luf5;Ljava/util/concurrent/Executor;Lzp2;Lzp2;Lzp2;Ljr8;Lgq2;Loq2;Lwt8;)Lgh5;

    .line 178
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 179
    monitor-exit v1

    .line 180
    return-object p0

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    :goto_3
    move-object p1, v0

    .line 183
    goto :goto_5

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    move-object v1, p0

    .line 186
    goto :goto_3

    .line 187
    :goto_4
    move-object p1, p0

    .line 188
    goto :goto_5

    .line 189
    :catchall_4
    move-exception v0

    .line 190
    move-object v1, p0

    .line 191
    move-object p0, v0

    .line 192
    goto :goto_4

    .line 193
    :goto_5
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 194
    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lzp2;
    .locals 4

    .line 1
    iget-object v0, p0, Lvhc;->h:Ljava/lang/String;

    .line 3
    const-string v1, "frc_"

    .line 5
    const-string v2, "_"

    .line 7
    const-string v3, "_"

    .line 9
    invoke-static {v1, v0, v2, p1, v3}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object p1

    .line 13
    const-string v0, ".json"

    .line 15
    invoke-static {p1, p2, v0}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lvhc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    iget-object p0, p0, Lvhc;->b:Landroid/content/Context;

    .line 23
    sget-object v0, Lpq2;->c:Ljava/util/HashMap;

    .line 25
    const-class v0, Lpq2;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lpq2;->c:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    new-instance v2, Lpq2;

    .line 38
    invoke-direct {v2, p0, p1}, Lpq2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lpq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit v0

    .line 54
    sget-object p1, Lzp2;->d:Ljava/util/HashMap;

    .line 56
    const-class p1, Lzp2;

    .line 58
    monitor-enter p1

    .line 59
    :try_start_1
    iget-object v0, p0, Lpq2;->b:Ljava/lang/String;

    .line 61
    sget-object v1, Lzp2;->d:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 69
    new-instance v2, Lzp2;

    .line 71
    invoke-direct {v2, p2, p0}, Lzp2;-><init>(Ljava/util/concurrent/Executor;Lpq2;)V

    .line 74
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lzp2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    monitor-exit p1

    .line 87
    return-object p0

    .line 88
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw p0

    .line 90
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    throw p0
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lzp2;Loq2;)Ljr8;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p3

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Ljr8;

    .line 8
    iget-object v3, v1, Lvhc;->e:Lpg5;

    .line 10
    iget-object v0, v1, Lvhc;->d:Lbg5;

    .line 12
    invoke-virtual {v0}, Lbg5;->a()V

    .line 15
    iget-object v0, v0, Lbg5;->b:Ljava/lang/String;

    .line 17
    const-string v4, "[DEFAULT]"

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, v1, Lvhc;->g:Lr0c;

    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v0, Lpo2;

    .line 33
    const/16 v4, 0x9

    .line 35
    invoke-direct {v0, v4}, Lpo2;-><init>(I)V

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v5, v1, Lvhc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    sget-object v6, Lvhc;->j:Ljava/util/Random;

    .line 43
    iget-object v0, v1, Lvhc;->d:Lbg5;

    .line 45
    invoke-virtual {v0}, Lbg5;->a()V

    .line 48
    iget-object v0, v0, Lbg5;->c:Lwg5;

    .line 50
    iget-object v13, v0, Lwg5;->a:Ljava/lang/String;

    .line 52
    iget-object v0, v1, Lvhc;->d:Lbg5;

    .line 54
    invoke-virtual {v0}, Lbg5;->a()V

    .line 57
    iget-object v0, v0, Lbg5;->c:Lwg5;

    .line 59
    iget-object v12, v0, Lwg5;->b:Ljava/lang/String;

    .line 61
    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 63
    iget-object v11, v1, Lvhc;->b:Landroid/content/Context;

    .line 65
    iget-object v0, v9, Loq2;->a:Landroid/content/SharedPreferences;

    .line 67
    const-string v7, "fetch_timeout_in_seconds"

    .line 69
    const-wide/16 v14, 0x3c

    .line 71
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 74
    move-result-wide v16

    .line 75
    iget-object v0, v9, Loq2;->a:Landroid/content/SharedPreferences;

    .line 77
    const-string v7, "fetch_timeout_in_seconds"

    .line 79
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 82
    move-result-wide v14

    .line 83
    move-wide/from16 v19, v16

    .line 85
    move-wide/from16 v17, v14

    .line 87
    move-wide/from16 v15, v19

    .line 89
    move-object/from16 v14, p1

    .line 91
    move-object v10, v8

    .line 92
    invoke-direct/range {v10 .. v18}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 95
    move-object v8, v10

    .line 96
    iget-object v10, v1, Lvhc;->i:Ljava/util/HashMap;

    .line 98
    move-object/from16 v7, p2

    .line 100
    invoke-direct/range {v2 .. v10}, Ljr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    monitor-exit p0

    .line 104
    return-object v2

    .line 105
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v0
.end method
