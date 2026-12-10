.class public Lcom/google/firebase/perf/metrics/AppStartTrace;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lia8;


# static fields
.field public static final A0:J

.field public static volatile B0:Lcom/google/firebase/perf/metrics/AppStartTrace;

.field public static C0:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final z0:Lcom/google/firebase/perf/util/Timer;


# instance fields
.field public final X:Lcom/google/firebase/perf/util/Timer;

.field public final Y:Lcom/google/firebase/perf/util/Timer;

.field public Z:Lcom/google/firebase/perf/util/Timer;

.field public d:Z

.field public final e:Lqeg;

.field public final i:Lmq2;

.field public l0:Lcom/google/firebase/perf/util/Timer;

.field public m0:Lcom/google/firebase/perf/util/Timer;

.field public n0:Lcom/google/firebase/perf/util/Timer;

.field public o0:Lcom/google/firebase/perf/util/Timer;

.field public p0:Lcom/google/firebase/perf/util/Timer;

.field public q0:Lcom/google/firebase/perf/util/Timer;

.field public r0:Lcom/google/firebase/perf/util/Timer;

.field public s0:Lcom/google/firebase/perf/util/Timer;

.field public final t:Lb1g;

.field public t0:Lcom/google/firebase/perf/session/PerfSession;

.field public u0:Z

.field public v:Landroid/app/Application;

.field public v0:I

.field public w:Z

.field public final w0:Liv;

.field public x0:Z

.field public y0:Lcfh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/perf/util/Timer;

    .line 3
    invoke-direct {v0}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 6
    sput-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->z0:Lcom/google/firebase/perf/util/Timer;

    .line 8
    const-wide/32 v0, 0x3938700

    .line 11
    sput-wide v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->A0:J

    .line 13
    return-void
.end method

.method public constructor <init>(Lqeg;Lb34;Lmq2;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Z

    .line 7
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Z:Lcom/google/firebase/perf/util/Timer;

    .line 12
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l0:Lcom/google/firebase/perf/util/Timer;

    .line 14
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 16
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 18
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->o0:Lcom/google/firebase/perf/util/Timer;

    .line 20
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->p0:Lcom/google/firebase/perf/util/Timer;

    .line 22
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->q0:Lcom/google/firebase/perf/util/Timer;

    .line 24
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->r0:Lcom/google/firebase/perf/util/Timer;

    .line 26
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->s0:Lcom/google/firebase/perf/util/Timer;

    .line 28
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u0:Z

    .line 30
    iput p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v0:I

    .line 32
    new-instance v1, Liv;

    .line 34
    invoke-direct {v1, p0}, Liv;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;)V

    .line 37
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w0:Liv;

    .line 39
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->x0:Z

    .line 41
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->y0:Lcfh;

    .line 43
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lqeg;

    .line 45
    iput-object p3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->i:Lmq2;

    .line 47
    sput-object p4, Lcom/google/firebase/perf/metrics/AppStartTrace;->C0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    invoke-static {}, Le1g;->L()Lb1g;

    .line 52
    move-result-object p1

    .line 53
    const-string p2, "_experiment_app_start_ttid"

    .line 55
    invoke-virtual {p1, p2}, Lb1g;->m(Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->t:Lb1g;

    .line 60
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 63
    move-result-wide p1

    .line 64
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 69
    move-result-wide p1

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {p3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 77
    move-result-wide v1

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 81
    move-result-wide v3

    .line 82
    const-wide/16 v5, 0x3e8

    .line 84
    div-long/2addr v3, v5

    .line 85
    sub-long v3, p1, v3

    .line 87
    add-long/2addr v3, v1

    .line 88
    new-instance p4, Lcom/google/firebase/perf/util/Timer;

    .line 90
    invoke-direct {p4, v3, v4, p1, p2}, Lcom/google/firebase/perf/util/Timer;-><init>(JJ)V

    .line 93
    iput-object p4, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->X:Lcom/google/firebase/perf/util/Timer;

    .line 95
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 98
    move-result-object p1

    .line 99
    const-class p2, Lpf0;

    .line 101
    invoke-virtual {p1, p2}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lpf0;

    .line 107
    if-eqz p1, :cond_0

    .line 109
    iget-wide p1, p1, Lpf0;->b:J

    .line 111
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 114
    move-result-wide p1

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 122
    move-result-wide p3

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 126
    move-result-wide v0

    .line 127
    div-long/2addr v0, v5

    .line 128
    sub-long v0, p1, v0

    .line 130
    add-long/2addr v0, p3

    .line 131
    new-instance p3, Lcom/google/firebase/perf/util/Timer;

    .line 133
    invoke-direct {p3, v0, v1, p1, p2}, Lcom/google/firebase/perf/util/Timer;-><init>(JJ)V

    .line 136
    move-object v0, p3

    .line 137
    :cond_0
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Lcom/google/firebase/perf/util/Timer;

    .line 139
    return-void
.end method

.method public static c(Landroid/app/Application;)Z
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ActivityManager;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string v1, ":"

    .line 24
    invoke-static {p0, v1}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 46
    const/16 v4, 0x64

    .line 48
    if-eq v3, v4, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 59
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_4
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public static setLauncherActivityOnCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setLauncherActivityOnResumeTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setLauncherActivityOnStartTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/perf/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Lcom/google/firebase/perf/util/Timer;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->z0:Lcom/google/firebase/perf/util/Timer;

    .line 8
    return-object p0
.end method

.method public final b()Lcom/google/firebase/perf/util/Timer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->X:Lcom/google/firebase/perf/util/Timer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/Timer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Lb1g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->q0:Lcom/google/firebase/perf/util/Timer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->r0:Lcom/google/firebase/perf/util/Timer;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->s0:Lcom/google/firebase/perf/util/Timer;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->C0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    new-instance v1, Lv3;

    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v2, p0, p1}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e()V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lkub;->Z:Lkub;

    .line 10
    iget-object v0, v0, Lkub;->w:Lna8;

    .line 12
    invoke-virtual {v0, p0}, Lna8;->c(Lia8;)V

    .line 15
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Landroid/app/Application;

    .line 17
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    const/16 v0, 0x22

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ge p2, v0, :cond_0

    .line 9
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l0:Lcom/google/firebase/perf/util/Timer;

    .line 11
    if-eqz p2, :cond_2

    .line 13
    iput-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u0:Z

    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l0:Lcom/google/firebase/perf/util/Timer;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->y0:Lcfh;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    iget-object p2, p2, Lcfh;->d:Ljava/lang/Object;

    .line 25
    check-cast p2, Lgv;

    .line 27
    sget-object v0, Lgv;->FOREGROUND:Lgv;

    .line 29
    if-eq p2, v0, :cond_2

    .line 31
    :cond_1
    iput-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u0:Z

    .line 33
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u0:Z

    .line 35
    if-nez p2, :cond_7

    .line 37
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Z:Lcom/google/firebase/perf/util/Timer;

    .line 39
    if-eqz p2, :cond_3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->x0:Z

    .line 44
    if-nez p2, :cond_5

    .line 46
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Landroid/app/Application;

    .line 48
    invoke-static {p2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c(Landroid/app/Application;)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 p2, 0x0

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    :goto_1
    move p2, v1

    .line 60
    :goto_2
    iput-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->x0:Z

    .line 62
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 64
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    new-instance p1, Lcom/google/firebase/perf/util/Timer;

    .line 69
    invoke-direct {p1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Z:Lcom/google/firebase/perf/util/Timer;

    .line 74
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/Timer;

    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Z:Lcom/google/firebase/perf/util/Timer;

    .line 80
    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/util/Timer;->g(Lcom/google/firebase/perf/util/Timer;)J

    .line 83
    move-result-wide p1

    .line 84
    sget-wide v2, Lcom/google/firebase/perf/metrics/AppStartTrace;->A0:J

    .line 86
    cmp-long p1, p1, v2

    .line 88
    if-lez p1, :cond_6

    .line 90
    iput-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :cond_6
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :cond_7
    :goto_3
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u0:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->i:Lmq2;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Lwq2;->e()Lwq2;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lmq2;->h(Lgti;)Lida;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lida;->b()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0}, Lida;->a()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const v0, 0x1020002

    .line 46
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w0:Liv;

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public final declared-synchronized onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string v0, "onResume(): "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u0:Z

    .line 6
    if-nez v1, :cond_5

    .line 8
    iget-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->i:Lmq2;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lwq2;->e()Lwq2;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lmq2;->h(Lgti;)Lida;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lida;->b()Z

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {v1}, Lida;->a()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_0
    if-eqz v1, :cond_2

    .line 48
    const v2, 0x1020002

    .line 51
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    move-result-object v4

    .line 61
    iget-object v5, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w0:Liv;

    .line 63
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 66
    new-instance v4, Lhv;

    .line 68
    invoke-direct {v4, p0, v3}, Lhv;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V

    .line 71
    new-instance v3, Lbi5;

    .line 73
    invoke-direct {v3, v2, v4}, Lbi5;-><init>(Landroid/view/View;Lhv;)V

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 83
    new-instance v3, Lhv;

    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-direct {v3, p0, v4}, Lhv;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V

    .line 89
    new-instance v4, Lhv;

    .line 91
    const/4 v5, 0x2

    .line 92
    invoke-direct {v4, p0, v5}, Lhv;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V

    .line 95
    new-instance v5, Lfnb;

    .line 97
    invoke-direct {v5, v2, v3, v4}, Lfnb;-><init>(Landroid/view/View;Lhv;Lhv;)V

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->n0:Lcom/google/firebase/perf/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    if-eqz v2, :cond_3

    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_3
    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 118
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 121
    new-instance v2, Lcom/google/firebase/perf/util/Timer;

    .line 123
    invoke-direct {v2}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 126
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 128
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->t0:Lcom/google/firebase/perf/session/PerfSession;

    .line 138
    invoke-static {}, Lsn;->d()Lsn;

    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string p1, ": "

    .line 160
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/Timer;

    .line 166
    move-result-object p1

    .line 167
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 169
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/util/Timer;->g(Lcom/google/firebase/perf/util/Timer;)J

    .line 172
    move-result-wide v4

    .line 173
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    const-string p1, " microseconds"

    .line 178
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v2, p1}, Lsn;->a(Ljava/lang/String;)V

    .line 188
    sget-object p1, Lcom/google/firebase/perf/metrics/AppStartTrace;->C0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 190
    new-instance v0, Lhv;

    .line 192
    const/4 v2, 0x3

    .line 193
    invoke-direct {v0, p0, v2}, Lhv;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V

    .line 196
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 199
    if-nez v1, :cond_4

    .line 201
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    :cond_4
    monitor-exit p0

    .line 205
    return-void

    .line 206
    :cond_5
    :goto_2
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u0:Z

    .line 4
    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 8
    if-nez p1, :cond_1

    .line 10
    iget-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/google/firebase/perf/util/Timer;

    .line 17
    invoke-direct {p1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->m0:Lcom/google/firebase/perf/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAppEnteredBackground()V
    .locals 3
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_STOP:Lr98;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->p0:Lcom/google/firebase/perf/util/Timer;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/google/firebase/perf/util/Timer;

    .line 16
    invoke-direct {v0}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->p0:Lcom/google/firebase/perf/util/Timer;

    .line 21
    invoke-static {}, Le1g;->L()Lb1g;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "_experiment_firstBackgrounding"

    .line 27
    invoke-virtual {v0, v1}, Lb1g;->m(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/Timer;

    .line 33
    move-result-object v1

    .line 34
    iget-wide v1, v1, Lcom/google/firebase/perf/util/Timer;->d:J

    .line 36
    invoke-virtual {v0, v1, v2}, Lb1g;->k(J)V

    .line 39
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/Timer;

    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->p0:Lcom/google/firebase/perf/util/Timer;

    .line 45
    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/util/Timer;->g(Lcom/google/firebase/perf/util/Timer;)J

    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lb1g;->l(J)V

    .line 52
    invoke-virtual {v0}, Le96;->g()Lk96;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Le1g;

    .line 58
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->t:Lb1g;

    .line 60
    invoke-virtual {p0, v0}, Lb1g;->i(Le1g;)V

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public onAppEnteredForeground()V
    .locals 3
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_START:Lr98;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->o0:Lcom/google/firebase/perf/util/Timer;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/google/firebase/perf/util/Timer;

    .line 16
    invoke-direct {v0}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->o0:Lcom/google/firebase/perf/util/Timer;

    .line 21
    invoke-static {}, Le1g;->L()Lb1g;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "_experiment_firstForegrounding"

    .line 27
    invoke-virtual {v0, v1}, Lb1g;->m(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/Timer;

    .line 33
    move-result-object v1

    .line 34
    iget-wide v1, v1, Lcom/google/firebase/perf/util/Timer;->d:J

    .line 36
    invoke-virtual {v0, v1, v2}, Lb1g;->k(J)V

    .line 39
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/Timer;

    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->o0:Lcom/google/firebase/perf/util/Timer;

    .line 45
    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/util/Timer;->g(Lcom/google/firebase/perf/util/Timer;)J

    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lb1g;->l(J)V

    .line 52
    invoke-virtual {v0}, Le96;->g()Lk96;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Le1g;

    .line 58
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->t:Lb1g;

    .line 60
    invoke-virtual {p0, v0}, Lb1g;->i(Le1g;)V

    .line 63
    :cond_1
    :goto_0
    return-void
.end method
