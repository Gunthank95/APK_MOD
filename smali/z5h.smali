.class public final Lz5h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static k:Lz5h;

.field public static l:Lz5h;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrq2;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lc6h;

.field public final e:Ljava/util/List;

.field public final f:Ltub;

.field public final g:Lex6;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lecg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lz5h;->k:Lz5h;

    .line 9
    sput-object v0, Lz5h;->l:Lz5h;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Lz5h;->m:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrq2;Lc6h;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ltub;Lecg;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz5h;->h:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 18
    new-instance v0, Lrz;

    .line 20
    iget v2, p2, Lrq2;->g:I

    .line 22
    invoke-direct {v0, v2}, Lrz;-><init>(I)V

    .line 25
    sget-object v2, Lrz;->i:Ljava/lang/Object;

    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    sget-object v3, Lrz;->t:Lrz;

    .line 30
    if-nez v3, :cond_0

    .line 32
    sput-object v0, Lrz;->t:Lrz;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iput-object p1, p0, Lz5h;->a:Landroid/content/Context;

    .line 40
    iput-object p3, p0, Lz5h;->d:Lc6h;

    .line 42
    iput-object p4, p0, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 44
    iput-object p6, p0, Lz5h;->f:Ltub;

    .line 46
    iput-object p7, p0, Lz5h;->j:Lecg;

    .line 48
    iput-object p2, p0, Lz5h;->b:Lrq2;

    .line 50
    iput-object p5, p0, Lz5h;->e:Ljava/util/List;

    .line 52
    iget-object p7, p3, Lc6h;->b:Lt03;

    .line 54
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {p7}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 60
    move-result-object p7

    .line 61
    new-instance v0, Lex6;

    .line 63
    const/16 v2, 0xd

    .line 65
    invoke-direct {v0, v2, p4}, Lex6;-><init>(ILjava/lang/Object;)V

    .line 68
    iput-object v0, p0, Lz5h;->g:Lex6;

    .line 70
    iget-object v0, p3, Lc6h;->a:Lwpd;

    .line 72
    sget-object v2, Lk4d;->a:Ljava/lang/String;

    .line 74
    new-instance v2, Lj4d;

    .line 76
    invoke-direct {v2, v0, p5, p2, p4}, Lj4d;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lrq2;Landroidx/work/impl/WorkDatabase;)V

    .line 79
    invoke-virtual {p6, v2}, Ltub;->a(Lur4;)V

    .line 82
    new-instance p5, Lio5;

    .line 84
    invoke-direct {p5, p1, p0}, Lio5;-><init>(Landroid/content/Context;Lz5h;)V

    .line 87
    iget-object p0, p3, Lc6h;->a:Lwpd;

    .line 89
    invoke-virtual {p0, p5}, Lwpd;->execute(Ljava/lang/Runnable;)V

    .line 92
    sget-object p0, Lekg;->a:Ljava/lang/String;

    .line 94
    invoke-static {p1, p2}, Lmub;->a(Landroid/content/Context;Lrq2;)Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_1

    .line 100
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 103
    move-result-object p0

    .line 104
    iget-object p0, p0, Ll6h;->a:La0d;

    .line 106
    const-string p2, "workspec"

    .line 108
    filled-new-array {p2}, [Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    new-instance p3, Lwrg;

    .line 114
    const/4 p4, 0x5

    .line 115
    invoke-direct {p3, p4}, Lwrg;-><init>(I)V

    .line 118
    invoke-static {p0, p2, p3}, Ld1j;->a(La0d;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lta;

    .line 121
    move-result-object p0

    .line 122
    new-instance p2, Ldkg;

    .line 124
    const/4 p3, 0x4

    .line 125
    invoke-direct {p2, p3, v1}, Lycf;-><init>(ILgz2;)V

    .line 128
    new-instance p3, Lrw1;

    .line 130
    invoke-direct {p3, p4, p0, p2}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    const/4 p0, -0x1

    .line 134
    invoke-static {p3, p0}, Lx0j;->b(Lqj5;I)Lqj5;

    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lx0j;->h(Lqj5;)Lqj5;

    .line 141
    move-result-object p0

    .line 142
    new-instance p2, Lmu0;

    .line 144
    const/4 p3, 0x3

    .line 145
    invoke-direct {p2, p1, v1, p3}, Lmu0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 148
    new-instance p1, Ljk5;

    .line 150
    const/4 p3, 0x2

    .line 151
    invoke-direct {p1, p0, p2, p3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 154
    invoke-static {p1, p7}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 157
    :cond_1
    return-void

    .line 158
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p0

    .line 160
    :cond_2
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    .line 162
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 165
    throw v1
.end method

.method public static b(Landroid/content/Context;)Lz5h;
    .locals 2

    .line 1
    sget-object v0, Lz5h;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lz5h;->k:Lz5h;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lz5h;->l:Lz5h;

    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method


# virtual methods
.method public final a(Laba;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lr5h;

    .line 13
    invoke-direct {v0, p0, p1}, Lr5h;-><init>(Lz5h;Ljava/util/List;)V

    .line 16
    iget-boolean p0, v0, Lr5h;->f:Z

    .line 18
    if-nez p0, :cond_0

    .line 20
    iget-object p0, v0, Lr5h;->a:Lz5h;

    .line 22
    iget-object p1, p0, Lz5h;->b:Lrq2;

    .line 24
    iget-object p1, p1, Lrq2;->l:Lg29;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "EnqueueRunnable_"

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget-object v2, v0, Lr5h;->b:Lbt4;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    iget-object p0, p0, Lz5h;->d:Lc6h;

    .line 48
    iget-object p0, p0, Lc6h;->a:Lwpd;

    .line 50
    new-instance v2, Lwpf;

    .line 52
    const/16 v3, 0xc

    .line 54
    invoke-direct {v2, v3, v0}, Lwpf;-><init>(ILjava/lang/Object;)V

    .line 57
    invoke-static {p1, v1, p0, v2}, Ljci;->b(Lg29;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lah8;

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lrz;->f()Lrz;

    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lr5h;->g:Ljava/lang/String;

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    const-string v2, "Already enqueued work ids ("

    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    const-string v2, ", "

    .line 76
    iget-object v0, v0, Lr5h;->d:Ljava/util/ArrayList;

    .line 78
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v0, ")"

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, p1, v0}, Lrz;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :goto_0
    return-void

    .line 98
    :cond_1
    const-string p0, "enqueue needs at least one WorkRequest."

    .line 100
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 103
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lz5h;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lz5h;->h:Z

    .line 7
    iget-object v1, p0, Lz5h;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lz5h;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz5h;->b:Lrq2;

    .line 3
    iget-object v0, v0, Lrq2;->l:Lg29;

    .line 5
    const-string v1, "ReschedulingWork"

    .line 7
    new-instance v2, Lwpf;

    .line 9
    const/16 v3, 0xd

    .line 11
    invoke-direct {v2, v3, p0}, Lwpf;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lb1j;->c()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    :try_start_0
    invoke-static {v1}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    :cond_0
    invoke-virtual {v2}, Lwpf;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz p0, :cond_1

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    :cond_2
    throw v0
.end method
