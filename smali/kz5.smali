.class public final Lkz5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lkz5;->d:I

    iput-object p2, p0, Lkz5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkz5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 13
    iput p1, p0, Lkz5;->d:I

    iput-object p2, p0, Lkz5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lkz5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj04;Lorh;Lj04;)V
    .locals 0

    .line 1
    const/16 p3, 0x14

    .line 3
    iput p3, p0, Lkz5;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lkz5;->e:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lkz5;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public constructor <init>(Lmfi;Lnti;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lkz5;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkz5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkz5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrpd;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lkz5;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz5;->i:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwdf;

    .line 5
    iget-object v0, v0, Lwdf;->d:Lz5h;

    .line 7
    iget-object v0, v0, Lz5h;->f:Ltub;

    .line 9
    iget-object v1, p0, Lkz5;->e:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 13
    iget-object v2, v0, Ltub;->k:Ljava/lang/Object;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Ltub;->c(Ljava/lang/String;)Ly6h;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, v0, Ly6h;->a:Lj6h;

    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    sget-object v1, Lzx2;->j:Lzx2;

    .line 34
    iget-object v2, v0, Lj6h;->j:Lzx2;

    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    iget-object v1, p0, Lkz5;->i:Ljava/lang/Object;

    .line 44
    check-cast v1, Lwdf;

    .line 46
    iget-object v1, v1, Lwdf;->i:Ljava/lang/Object;

    .line 48
    monitor-enter v1

    .line 49
    :try_start_1
    iget-object v2, p0, Lkz5;->i:Ljava/lang/Object;

    .line 51
    check-cast v2, Lwdf;

    .line 53
    iget-object v2, v2, Lwdf;->w:Ljava/util/HashMap;

    .line 55
    invoke-static {v0}, Lxoh;->d(Lj6h;)Lx5h;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v2, p0, Lkz5;->i:Ljava/lang/Object;

    .line 64
    check-cast v2, Lwdf;

    .line 66
    iget-object v3, v2, Lwdf;->Y:Lzl1;

    .line 68
    iget-object v4, v2, Lwdf;->e:Lc6h;

    .line 70
    iget-object v4, v4, Lc6h;->b:Lt03;

    .line 72
    invoke-static {v3, v0, v4, v2}, Lq5h;->a(Lzl1;Lj6h;Lt03;Lu8a;)Laue;

    .line 75
    move-result-object v2

    .line 76
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 78
    check-cast p0, Lwdf;

    .line 80
    iget-object p0, p0, Lwdf;->X:Ljava/util/HashMap;

    .line 82
    invoke-static {v0}, Lxoh;->d(Lj6h;)Lx5h;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    throw p0

    .line 94
    :cond_1
    return-void

    .line 95
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw p0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo6i;

    .line 5
    iget-object v1, v0, Lo6i;->i:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lo6i;->t:Ljava/lang/Object;

    .line 10
    check-cast v0, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 16
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 18
    invoke-interface {v0, p0}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo6i;

    .line 5
    iget-object v1, v0, Lo6i;->i:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lo6i;->t:Ljava/lang/Object;

    .line 10
    check-cast v0, Lx8a;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 16
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 25
    invoke-interface {v0, p0}, Lx8a;->s(Ljava/lang/Exception;)V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method private final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lbji;

    .line 6
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Lulf;

    .line 10
    iget-object v0, v1, Lbji;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ltz v0, :cond_0

    .line 20
    move v4, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v2

    .line 23
    :goto_0
    invoke-static {v4}, Lphi;->k(Z)V

    .line 26
    if-nez v0, :cond_2

    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v0, v1, Lbji;->e:Lzli;

    .line 31
    invoke-interface {v0}, Lzli;->zzb()V

    .line 34
    sput-boolean v3, Lbji;->j:Z

    .line 36
    new-instance v0, Ldt;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    iget-boolean v3, v1, Lbji;->i:Z

    .line 43
    if-eqz v3, :cond_1

    .line 45
    sget-object v3, Ljwi;->zzc:Ljwi;

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    sget-object v3, Ljwi;->zzb:Ljwi;

    .line 53
    :goto_1
    iget-object v5, v1, Lbji;->f:Lx3j;

    .line 55
    iput-object v3, v0, Ldt;->i:Ljava/lang/Object;

    .line 57
    new-instance v3, Lqzg;

    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    iget-object v4, v1, Lbji;->d:Lui0;

    .line 64
    invoke-static {v4}, Lhph;->a(Lui0;)La3j;

    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v3, Lqzg;->b:Ljava/lang/Object;

    .line 70
    new-instance v4, Lcxi;

    .line 72
    invoke-direct {v4, v3}, Lcxi;-><init>(Lqzg;)V

    .line 75
    iput-object v4, v0, Ldt;->t:Ljava/lang/Object;

    .line 77
    new-instance v6, Ljt;

    .line 79
    invoke-direct {v6, v0, v2}, Ljt;-><init>(Ldt;I)V

    .line 82
    sget-object v7, Llwi;->zzl:Llwi;

    .line 84
    invoke-virtual {v5}, Lx3j;->c()Ljava/lang/String;

    .line 87
    move-result-object v8

    .line 88
    sget-object v0, Lq6i;->zza:Lq6i;

    .line 90
    new-instance v4, Lrj1;

    .line 92
    const/16 v9, 0xe

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct/range {v4 .. v10}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 98
    invoke-virtual {v0, v4}, Lq6i;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit v1

    .line 102
    iget-object v0, v1, Lbji;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    goto :goto_3

    .line 108
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0

    .line 110
    :cond_2
    :goto_3
    sget-object v0, Laxi;->d:Ljava/util/HashMap;

    .line 112
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 115
    sget-object v0, Lyyi;->a:Ljava/util/HashMap;

    .line 117
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, v0}, Lulf;->b(Ljava/lang/Object;)V

    .line 124
    return-void
.end method


# virtual methods
.method public e()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lkz5;->i:Ljava/lang/Object;

    .line 5
    check-cast v2, Lrpd;

    .line 7
    iget-object v2, v2, Lrpd;->e:Ljava/util/ArrayDeque;

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-nez v0, :cond_1

    .line 12
    :try_start_1
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 14
    check-cast v0, Lrpd;

    .line 16
    iget-object v3, v0, Lrpd;->i:Lopd;

    .line 18
    sget-object v4, Lopd;->RUNNING:Lopd;

    .line 20
    if-ne v3, v4, :cond_0

    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v5, v0, Lrpd;->t:J

    .line 37
    const-wide/16 v7, 0x1

    .line 39
    add-long/2addr v5, v7

    .line 40
    iput-wide v5, v0, Lrpd;->t:J

    .line 42
    iput-object v4, v0, Lrpd;->i:Lopd;

    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_1
    iget-object v3, p0, Lkz5;->i:Ljava/lang/Object;

    .line 47
    check-cast v3, Lrpd;

    .line 49
    iget-object v3, v3, Lrpd;->e:Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Runnable;

    .line 57
    iput-object v3, p0, Lkz5;->e:Ljava/lang/Object;

    .line 59
    if-nez v3, :cond_3

    .line 61
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 63
    check-cast p0, Lrpd;

    .line 65
    sget-object v0, Lopd;->IDLE:Lopd;

    .line 67
    iput-object v0, p0, Lrpd;->i:Lopd;

    .line 69
    monitor-exit v2

    .line 70
    if-eqz v1, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    return-void

    .line 74
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 78
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    or-int/2addr v1, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    :try_start_4
    iget-object v3, p0, Lkz5;->e:Ljava/lang/Object;

    .line 83
    check-cast v3, Ljava/lang/Runnable;

    .line 85
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    :goto_3
    :try_start_5
    iput-object v2, p0, Lkz5;->e:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    goto :goto_6

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception v3

    .line 96
    :try_start_6
    sget-object v4, Lrpd;->w:Ljava/util/logging/Logger;

    .line 98
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    const-string v7, "Exception while executing runnable "

    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object v7, p0, Lkz5;->e:Ljava/lang/Object;

    .line 112
    check-cast v7, Ljava/lang/Runnable;

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    goto :goto_3

    .line 125
    :goto_4
    :try_start_7
    iput-object v2, p0, Lkz5;->e:Ljava/lang/Object;

    .line 127
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 128
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 129
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 130
    :goto_6
    if-eqz v1, :cond_4

    .line 132
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 139
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lkz5;->d:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Loti;

    .line 17
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 19
    check-cast p0, Ln2;

    .line 21
    :try_start_0
    invoke-static {p0}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lwvi;

    .line 27
    new-instance v0, La6c;

    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {v0, v2, v3, v2}, La6c;-><init>(III)V

    .line 33
    new-instance v2, Lzna;

    .line 35
    invoke-direct {v2, p0, v0}, Lzna;-><init>(Lwvi;La6c;)V

    .line 38
    iget-boolean v0, v1, Loti;->e:Z

    .line 40
    if-nez v0, :cond_0

    .line 42
    iget-object v3, v1, Loti;->a:Lzna;

    .line 44
    if-nez v3, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    :goto_0
    move-object p0, v0

    .line 49
    goto/16 :goto_4

    .line 51
    :catch_1
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :goto_1
    monitor-enter v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-nez v0, :cond_3

    .line 56
    :try_start_1
    iget-object v3, v1, Loti;->a:Lzna;

    .line 58
    if-nez v3, :cond_1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :cond_2
    :try_start_2
    iget-object v0, v3, Lzna;->d:Ljava/lang/Object;

    .line 64
    check-cast v0, Lwgc;

    .line 66
    iget-object v2, v2, Lzna;->d:Ljava/lang/Object;

    .line 68
    check-cast v2, Lwgc;

    .line 70
    invoke-virtual {v0, v2}, Lwgc;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 76
    iget-object p0, v1, Loti;->b:Lmki;

    .line 78
    iget-object p0, p0, Lmki;->e:Lp8f;

    .line 80
    invoke-interface {p0}, Lp8f;->get()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lmvi;

    .line 86
    if-eqz p0, :cond_5

    .line 88
    invoke-interface {p0}, Lmvi;->zza()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    goto :goto_5

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_2
    :try_start_3
    iput-object v2, v1, Loti;->a:Lzna;

    .line 97
    iget-object v0, v1, Loti;->g:Lf1g;

    .line 99
    iget-object v0, v0, Lf1g;->d:Ljava/lang/Object;

    .line 101
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 106
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :cond_4
    :try_start_4
    iget-boolean v0, v1, Loti;->e:Z

    .line 109
    if-eqz v0, :cond_5

    .line 111
    iget-object v0, v1, Loti;->b:Lmki;

    .line 113
    iget-object v2, v0, Lmki;->d:Lp8f;

    .line 115
    invoke-interface {v2}, Lp8f;->get()Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Loni;

    .line 121
    invoke-virtual {p0}, Lwvi;->t()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-object v2, v2, Loni;->a:Lqhi;

    .line 133
    invoke-virtual {v2, p0}, Lqhi;->d(Ljava/lang/String;)Lh3j;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Loni;->b(Lcom/google/android/gms/tasks/Task;)Ln0;

    .line 140
    move-result-object p0

    .line 141
    const-class v2, Ljava/lang/Throwable;

    .line 143
    new-instance v3, Lusi;

    .line 145
    invoke-direct {v3, v5, v1}, Lusi;-><init>(ILjava/lang/Object;)V

    .line 148
    invoke-virtual {v0}, Lmki;->a()Lg59;

    .line 151
    move-result-object v0

    .line 152
    sget v4, Lp0;->n0:I

    .line 154
    new-instance v4, Lo0;

    .line 156
    invoke-direct {v4, p0, v2, v3}, Lp0;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 159
    invoke-static {v0, v4}, Ly5i;->a(Ljava/util/concurrent/Executor;Lgl5;)Ljava/util/concurrent/Executor;

    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p0, v4, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 166
    goto :goto_5

    .line 167
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 168
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 169
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 172
    move-result-object v0

    .line 173
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 175
    if-nez v0, :cond_5

    .line 177
    iget-object v0, v1, Loti;->c:Ljava/lang/String;

    .line 179
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 186
    move-result v1

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    add-int/lit8 v1, v1, 0x40

    .line 191
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 194
    const-string v1, "Unable to update local snapshot for "

    .line 196
    const-string v3, ", may result in stale flags."

    .line 198
    invoke-static {v2, v1, v0, v3}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    const-string v1, "FlagStore"

    .line 204
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    :cond_5
    :goto_5
    return-void

    .line 208
    :pswitch_0
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 210
    move-object v1, v0

    .line 211
    check-cast v1, Lo6i;

    .line 213
    :try_start_7
    iget-object v0, v1, Lo6i;->i:Ljava/lang/Object;

    .line 215
    check-cast v0, Lc8f;

    .line 217
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 219
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 221
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 224
    move-result-object p0

    .line 225
    invoke-interface {v0, p0}, Lc8f;->o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 228
    move-result-object p0
    :try_end_7
    .catch Lb2d; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 229
    if-nez p0, :cond_6

    .line 231
    new-instance p0, Ljava/lang/NullPointerException;

    .line 233
    const-string v0, "Continuation returned null"

    .line 235
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 238
    iget-object v0, v1, Lo6i;->t:Ljava/lang/Object;

    .line 240
    check-cast v0, Lh3j;

    .line 242
    invoke-virtual {v0, p0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 245
    goto :goto_8

    .line 246
    :cond_6
    sget-object v0, Lvlf;->b:Ljeh;

    .line 248
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 251
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lx8a;)Lh3j;

    .line 254
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->b(Ljava/util/concurrent/Executor;Ls8a;)V

    .line 257
    goto :goto_8

    .line 258
    :catch_2
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    goto :goto_6

    .line 261
    :catch_3
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    goto :goto_7

    .line 264
    :goto_6
    iget-object v0, v1, Lo6i;->t:Ljava/lang/Object;

    .line 266
    check-cast v0, Lh3j;

    .line 268
    invoke-virtual {v0, p0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 271
    goto :goto_8

    .line 272
    :catch_4
    invoke-virtual {v1}, Lo6i;->m()V

    .line 275
    goto :goto_8

    .line 276
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 279
    move-result-object v0

    .line 280
    instance-of v0, v0, Ljava/lang/Exception;

    .line 282
    if-eqz v0, :cond_7

    .line 284
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ljava/lang/Exception;

    .line 290
    invoke-virtual {v1, p0}, Lo6i;->s(Ljava/lang/Exception;)V

    .line 293
    goto :goto_8

    .line 294
    :cond_7
    iget-object v0, v1, Lo6i;->t:Ljava/lang/Object;

    .line 296
    check-cast v0, Lh3j;

    .line 298
    invoke-virtual {v0, p0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 301
    :goto_8
    return-void

    .line 302
    :pswitch_1
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 304
    check-cast v0, Lnti;

    .line 306
    invoke-virtual {v0}, Lnti;->V()V

    .line 309
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 311
    check-cast p0, Ljava/lang/Runnable;

    .line 313
    invoke-virtual {v0}, Lnti;->k()Ldai;

    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ldai;->L()V

    .line 320
    iget-object v1, v0, Lnti;->r0:Ljava/util/ArrayList;

    .line 322
    if-nez v1, :cond_8

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    .line 326
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 329
    iput-object v1, v0, Lnti;->r0:Ljava/util/ArrayList;

    .line 331
    :cond_8
    iget-object v1, v0, Lnti;->r0:Ljava/util/ArrayList;

    .line 333
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    invoke-virtual {v0}, Lnti;->q()V

    .line 339
    return-void

    .line 340
    :pswitch_2
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 342
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 344
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lrai;

    .line 346
    iget-object v1, v1, Lrai;->Z:Ldui;

    .line 348
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 351
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lrai;

    .line 353
    iget-object v2, v0, Lrai;->A0:Ljava/lang/Boolean;

    .line 355
    if-eqz v2, :cond_9

    .line 357
    iget-object v0, v0, Lrai;->A0:Ljava/lang/Boolean;

    .line 359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_9

    .line 365
    move v5, v6

    .line 366
    :cond_9
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 368
    check-cast p0, Lfuh;

    .line 370
    invoke-virtual {v1, p0, v5}, Ldui;->C0(Lfuh;Z)V

    .line 373
    return-void

    .line 374
    :pswitch_3
    invoke-direct {p0}, Lkz5;->d()V

    .line 377
    return-void

    .line 378
    :pswitch_4
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 380
    check-cast v0, Liki;

    .line 382
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 384
    check-cast p0, Ljava/lang/Boolean;

    .line 386
    invoke-virtual {v0, p0, v6}, Liki;->c0(Ljava/lang/Boolean;Z)V

    .line 389
    return-void

    .line 390
    :pswitch_5
    invoke-direct {p0}, Lkz5;->c()V

    .line 393
    return-void

    .line 394
    :pswitch_6
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 396
    check-cast v0, Lvdi;

    .line 398
    iget-object v1, v0, Lvdi;->e:Lnti;

    .line 400
    invoke-virtual {v1}, Lnti;->V()V

    .line 403
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 405
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzah;

    .line 407
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 409
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 412
    move-result-object v1

    .line 413
    iget-object v0, v0, Lvdi;->e:Lnti;

    .line 415
    if-nez v1, :cond_a

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 422
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 425
    invoke-virtual {v0, v1}, Lnti;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_b

    .line 431
    invoke-virtual {v0, p0, v1}, Lnti;->a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 434
    goto :goto_9

    .line 435
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 440
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 443
    invoke-virtual {v0, v1}, Lnti;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    .line 446
    move-result-object v1

    .line 447
    if-eqz v1, :cond_b

    .line 449
    invoke-virtual {v0, p0, v1}, Lnti;->Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 452
    :cond_b
    :goto_9
    return-void

    .line 453
    :pswitch_7
    invoke-direct {p0}, Lkz5;->b()V

    .line 456
    return-void

    .line 457
    :pswitch_8
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 459
    check-cast v0, Lj04;

    .line 461
    iget-object v1, v0, Lj04;->i:Ljava/lang/Object;

    .line 463
    check-cast v1, Lu0h;

    .line 465
    iget-object v1, v1, Lu0h;->d:Ljava/lang/Object;

    .line 467
    check-cast v1, Lrai;

    .line 469
    iget-object v2, v1, Lrai;->X:Ldai;

    .line 471
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 474
    invoke-virtual {v2}, Ldai;->L()V

    .line 477
    new-instance v2, Landroid/os/Bundle;

    .line 479
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 482
    const-string v3, "package_name"

    .line 484
    iget-object v0, v0, Lj04;->e:Ljava/lang/Object;

    .line 486
    check-cast v0, Ljava/lang/String;

    .line 488
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 493
    check-cast p0, Lorh;

    .line 495
    :try_start_8
    check-cast p0, Lfrh;

    .line 497
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0, v2}, Lyqh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 504
    invoke-virtual {p0, v0, v6}, Lzch;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 507
    move-result-object p0

    .line 508
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 510
    invoke-static {p0, v0}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Landroid/os/Bundle;

    .line 516
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 519
    if-nez v0, :cond_c

    .line 521
    iget-object p0, v1, Lrai;->w:Ls5i;

    .line 523
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 526
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 528
    const-string v0, "Install Referrer Service returned a null response"

    .line 530
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 533
    goto :goto_a

    .line 534
    :catch_5
    move-exception v0

    .line 535
    move-object p0, v0

    .line 536
    iget-object v0, v1, Lrai;->w:Ls5i;

    .line 538
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 541
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 543
    const-string v2, "Exception occurred while retrieving the Install Referrer"

    .line 545
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {v0, p0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    :cond_c
    :goto_a
    iget-object p0, v1, Lrai;->X:Ldai;

    .line 554
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 557
    invoke-virtual {p0}, Ldai;->L()V

    .line 560
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 562
    const-string v0, "Unexpected call on client side"

    .line 564
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 567
    throw p0

    .line 568
    :pswitch_9
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 570
    move-object v1, v0

    .line 571
    check-cast v1, Lgvh;

    .line 573
    :try_start_9
    iget-object v0, v1, Lgvh;->i:Lhz2;

    .line 575
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 577
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 579
    invoke-interface {v0, p0}, Lhz2;->d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 582
    move-result-object p0

    .line 583
    check-cast p0, Lcom/google/android/gms/tasks/Task;
    :try_end_9
    .catch Lb2d; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 585
    if-nez p0, :cond_d

    .line 587
    new-instance p0, Ljava/lang/NullPointerException;

    .line 589
    const-string v0, "Continuation returned null"

    .line 591
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 594
    invoke-virtual {v1, p0}, Lgvh;->s(Ljava/lang/Exception;)V

    .line 597
    goto :goto_d

    .line 598
    :cond_d
    sget-object v0, Lvlf;->b:Ljeh;

    .line 600
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 603
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lx8a;)Lh3j;

    .line 606
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->b(Ljava/util/concurrent/Executor;Ls8a;)V

    .line 609
    goto :goto_d

    .line 610
    :catch_6
    move-exception v0

    .line 611
    move-object p0, v0

    .line 612
    goto :goto_b

    .line 613
    :catch_7
    move-exception v0

    .line 614
    move-object p0, v0

    .line 615
    goto :goto_c

    .line 616
    :goto_b
    iget-object v0, v1, Lgvh;->t:Lh3j;

    .line 618
    invoke-virtual {v0, p0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 621
    goto :goto_d

    .line 622
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 625
    move-result-object v0

    .line 626
    instance-of v0, v0, Ljava/lang/Exception;

    .line 628
    if-eqz v0, :cond_e

    .line 630
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 633
    move-result-object p0

    .line 634
    check-cast p0, Ljava/lang/Exception;

    .line 636
    iget-object v0, v1, Lgvh;->t:Lh3j;

    .line 638
    invoke-virtual {v0, p0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 641
    goto :goto_d

    .line 642
    :cond_e
    iget-object v0, v1, Lgvh;->t:Lh3j;

    .line 644
    invoke-virtual {v0, p0}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 647
    :goto_d
    return-void

    .line 648
    :pswitch_a
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 650
    check-cast v0, Lbdh;

    .line 652
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 654
    check-cast p0, Ljt;

    .line 656
    iget v5, p0, Ljt;->e:I

    .line 658
    if-lez v5, :cond_10

    .line 660
    iget-object v5, p0, Ljt;->t:Ljava/lang/Object;

    .line 662
    check-cast v5, Landroid/os/Bundle;

    .line 664
    if-eqz v5, :cond_f

    .line 666
    const-string v4, "ConnectionlessLifecycleHelper"

    .line 668
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 671
    move-result-object v4

    .line 672
    :cond_f
    invoke-virtual {v0, v4}, Lbdh;->b(Landroid/os/Bundle;)V

    .line 675
    :cond_10
    iget v4, p0, Ljt;->e:I

    .line 677
    if-lt v4, v3, :cond_11

    .line 679
    iput-boolean v6, v0, Lbdh;->e:Z

    .line 681
    invoke-virtual {v0}, Lbdh;->e()V

    .line 684
    :cond_11
    iget v3, p0, Ljt;->e:I

    .line 686
    if-lt v3, v2, :cond_12

    .line 688
    invoke-virtual {v0}, Lbdh;->e()V

    .line 691
    :cond_12
    iget p0, p0, Ljt;->e:I

    .line 693
    if-lt p0, v1, :cond_13

    .line 695
    invoke-virtual {v0}, Lbdh;->c()V

    .line 698
    :cond_13
    return-void

    .line 699
    :pswitch_b
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 701
    check-cast v0, Lgei;

    .line 703
    invoke-interface {v0}, Lgei;->d()Lbzi;

    .line 706
    invoke-static {}, Lbzi;->m()Z

    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_14

    .line 712
    invoke-interface {v0}, Lgei;->k()Ldai;

    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0, p0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 719
    goto :goto_e

    .line 720
    :cond_14
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 722
    check-cast p0, Lyoh;

    .line 724
    iget-wide v0, p0, Lyoh;->c:J

    .line 726
    const-wide/16 v2, 0x0

    .line 728
    cmp-long v0, v0, v2

    .line 730
    if-eqz v0, :cond_15

    .line 732
    move v5, v6

    .line 733
    :cond_15
    iput-wide v2, p0, Lyoh;->c:J

    .line 735
    if-eqz v5, :cond_16

    .line 737
    invoke-virtual {p0}, Lyoh;->a()V

    .line 740
    :cond_16
    :goto_e
    return-void

    .line 741
    :pswitch_c
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 743
    check-cast v0, Lrdh;

    .line 745
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 747
    check-cast p0, Lcom/google/android/gms/signin/internal/zak;

    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    iget-object v3, p0, Lcom/google/android/gms/signin/internal/zak;->e:Lcom/google/android/gms/common/ConnectionResult;

    .line 754
    iget v5, v3, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 756
    if-nez v5, :cond_1c

    .line 758
    iget-object p0, p0, Lcom/google/android/gms/signin/internal/zak;->i:Lcom/google/android/gms/common/internal/zaaa;

    .line 760
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 763
    iget-object v3, p0, Lcom/google/android/gms/common/internal/zaaa;->i:Lcom/google/android/gms/common/ConnectionResult;

    .line 765
    iget v5, v3, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 767
    if-nez v5, :cond_1b

    .line 769
    iget-object v3, v0, Lrdh;->l:Ljf3;

    .line 771
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zaaa;->e:Landroid/os/IBinder;

    .line 773
    if-nez p0, :cond_17

    .line 775
    move-object v6, v4

    .line 776
    goto :goto_f

    .line 777
    :cond_17
    sget v5, Ls5;->f:I

    .line 779
    const-string v5, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 781
    invoke-interface {p0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 784
    move-result-object v6

    .line 785
    instance-of v7, v6, Lqb7;

    .line 787
    if-eqz v7, :cond_18

    .line 789
    check-cast v6, Lqb7;

    .line 791
    goto :goto_f

    .line 792
    :cond_18
    new-instance v6, Lizi;

    .line 794
    invoke-direct {v6, p0, v5, v2}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 797
    :goto_f
    iget-object p0, v0, Lrdh;->i:Ljava/util/Set;

    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    if-eqz v6, :cond_1a

    .line 804
    if-nez p0, :cond_19

    .line 806
    goto :goto_10

    .line 807
    :cond_19
    iput-object v6, v3, Ljf3;->t:Ljava/lang/Object;

    .line 809
    iput-object p0, v3, Ljf3;->v:Ljava/lang/Object;

    .line 811
    iget-boolean v1, v3, Ljf3;->d:Z

    .line 813
    if-eqz v1, :cond_1d

    .line 815
    iget-object v1, v3, Ljf3;->e:Ljava/lang/Object;

    .line 817
    check-cast v1, Ley6;

    .line 819
    check-cast v1, Lzj0;

    .line 821
    invoke-virtual {v1, v6, p0}, Lzj0;->j(Lqb7;Ljava/util/Set;)V

    .line 824
    goto :goto_11

    .line 825
    :cond_1a
    :goto_10
    new-instance p0, Ljava/lang/Exception;

    .line 827
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 830
    const-string v2, "GoogleApiManager"

    .line 832
    const-string v5, "Received null response from onSignInSuccess"

    .line 834
    invoke-static {v2, v5, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 837
    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    .line 839
    invoke-direct {p0, v1, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 842
    invoke-virtual {v3, p0}, Ljf3;->d(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 845
    goto :goto_11

    .line 846
    :cond_1b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 849
    move-result-object p0

    .line 850
    new-instance v1, Ljava/lang/Exception;

    .line 852
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 855
    const-string v2, "Sign-in succeeded with resolve account failure: "

    .line 857
    const-string v4, "SignInCoordinator"

    .line 859
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    move-result-object p0

    .line 863
    invoke-static {v4, p0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 866
    iget-object p0, v0, Lrdh;->l:Ljf3;

    .line 868
    invoke-virtual {p0, v3}, Ljf3;->d(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 871
    iget-object p0, v0, Lrdh;->k:Lmle;

    .line 873
    invoke-virtual {p0}, Lzj0;->c()V

    .line 876
    goto :goto_12

    .line 877
    :cond_1c
    iget-object p0, v0, Lrdh;->l:Ljf3;

    .line 879
    invoke-virtual {p0, v3}, Ljf3;->d(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 882
    :cond_1d
    :goto_11
    iget-object p0, v0, Lrdh;->k:Lmle;

    .line 884
    invoke-virtual {p0}, Lzj0;->c()V

    .line 887
    :goto_12
    return-void

    .line 888
    :pswitch_d
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 890
    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 892
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 894
    check-cast p0, Ljf3;

    .line 896
    iget-object v1, p0, Ljf3;->w:Ljava/lang/Object;

    .line 898
    check-cast v1, Ld07;

    .line 900
    iget-object v2, p0, Ljf3;->e:Ljava/lang/Object;

    .line 902
    check-cast v2, Ley6;

    .line 904
    iget-object v1, v1, Ld07;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 906
    iget-object v3, p0, Ljf3;->i:Ljava/lang/Object;

    .line 908
    check-cast v3, Lxr;

    .line 910
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Lfdh;

    .line 916
    if-nez v1, :cond_1e

    .line 918
    goto :goto_14

    .line 919
    :cond_1e
    iget v3, v0, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 921
    if-nez v3, :cond_21

    .line 923
    iput-boolean v6, p0, Ljf3;->d:Z

    .line 925
    invoke-virtual {v2}, Lzj0;->s()Z

    .line 928
    move-result v0

    .line 929
    if-nez v0, :cond_20

    .line 931
    :try_start_a
    invoke-virtual {v2}, Lzj0;->s()Z

    .line 934
    move-result p0

    .line 935
    if-eqz p0, :cond_1f

    .line 937
    iget-object p0, v2, Ley6;->z:Ljava/util/Set;

    .line 939
    goto :goto_13

    .line 940
    :cond_1f
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 942
    :goto_13
    move-object v0, v2

    .line 943
    check-cast v0, Lzj0;

    .line 945
    invoke-virtual {v0, v4, p0}, Lzj0;->j(Lqb7;Ljava/util/Set;)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_8

    .line 948
    goto :goto_14

    .line 949
    :catch_8
    move-exception v0

    .line 950
    move-object p0, v0

    .line 951
    const-string v0, "GoogleApiManager"

    .line 953
    const-string v3, "Failed to get service from broker. "

    .line 955
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 958
    const-string p0, "Failed to get service from broker."

    .line 960
    check-cast v2, Lzj0;

    .line 962
    invoke-virtual {v2, p0}, Lzj0;->d(Ljava/lang/String;)V

    .line 965
    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    .line 967
    const/16 v0, 0xa

    .line 969
    invoke-direct {p0, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 972
    invoke-virtual {v1, p0, v4}, Lfdh;->o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 975
    goto :goto_14

    .line 976
    :cond_20
    iget-boolean v0, p0, Ljf3;->d:Z

    .line 978
    if-eqz v0, :cond_22

    .line 980
    iget-object v0, p0, Ljf3;->t:Ljava/lang/Object;

    .line 982
    check-cast v0, Lqb7;

    .line 984
    if-eqz v0, :cond_22

    .line 986
    iget-object p0, p0, Ljf3;->v:Ljava/lang/Object;

    .line 988
    check-cast p0, Ljava/util/Set;

    .line 990
    check-cast v2, Lzj0;

    .line 992
    invoke-virtual {v2, v0, p0}, Lzj0;->j(Lqb7;Ljava/util/Set;)V

    .line 995
    goto :goto_14

    .line 996
    :cond_21
    invoke-virtual {v1, v0, v4}, Lfdh;->o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 999
    :cond_22
    :goto_14
    return-void

    .line 1000
    :pswitch_e
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1002
    check-cast v0, Lt98;

    .line 1004
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1006
    check-cast p0, Lft5;

    .line 1008
    invoke-virtual {v0, p0}, Lt98;->c(Lia8;)V

    .line 1011
    return-void

    .line 1012
    :pswitch_f
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1014
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1016
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1019
    move-result v1

    .line 1020
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1022
    check-cast p0, Lvg1;

    .line 1024
    if-eqz v1, :cond_23

    .line 1026
    invoke-virtual {p0, v4}, Lvg1;->o(Ljava/lang/Throwable;)Z

    .line 1029
    goto :goto_15

    .line 1030
    :cond_23
    :try_start_b
    sget-object v1, Lvvc;->e:Ltvc;

    .line 1032
    invoke-static {v0}, Lj2;->g(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {p0, v0}, Lvg1;->e(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_9

    .line 1039
    goto :goto_15

    .line 1040
    :catch_9
    move-exception v0

    .line 1041
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1044
    move-result-object v0

    .line 1045
    if-nez v0, :cond_24

    .line 1047
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->e()V

    .line 1050
    :cond_24
    sget-object v1, Lvvc;->e:Ltvc;

    .line 1052
    invoke-static {v0}, Ljti;->b(Ljava/lang/Throwable;)Luvc;

    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {p0, v0}, Lvg1;->e(Ljava/lang/Object;)V

    .line 1059
    :goto_15
    return-void

    .line 1060
    :pswitch_10
    invoke-direct {p0}, Lkz5;->a()V

    .line 1063
    return-void

    .line 1064
    :pswitch_11
    :try_start_c
    invoke-virtual {p0}, Lkz5;->e()V
    :try_end_c
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_a

    .line 1067
    return-void

    .line 1068
    :catch_a
    move-exception v0

    .line 1069
    iget-object v1, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1071
    check-cast v1, Lrpd;

    .line 1073
    iget-object v1, v1, Lrpd;->e:Ljava/util/ArrayDeque;

    .line 1075
    monitor-enter v1

    .line 1076
    :try_start_d
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1078
    check-cast p0, Lrpd;

    .line 1080
    sget-object v2, Lopd;->IDLE:Lopd;

    .line 1082
    iput-object v2, p0, Lrpd;->i:Lopd;

    .line 1084
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1085
    throw v0

    .line 1086
    :catchall_1
    move-exception v0

    .line 1087
    move-object p0, v0

    .line 1088
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1089
    throw p0

    .line 1090
    :pswitch_12
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1092
    check-cast v0, Lvg1;

    .line 1094
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1096
    check-cast p0, Las4;

    .line 1098
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1100
    invoke-virtual {v0, p0, v1}, Lvg1;->H(Lt03;Lkotlin/Unit;)V

    .line 1103
    return-void

    .line 1104
    :pswitch_13
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1106
    check-cast v0, Lwt8;

    .line 1108
    iget-object v0, v0, Lwt8;->d:Ljava/lang/Object;

    .line 1110
    move-object v1, v0

    .line 1111
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 1113
    monitor-enter v1

    .line 1114
    :try_start_f
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1116
    check-cast v0, Lwt8;

    .line 1118
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1120
    check-cast p0, [B

    .line 1122
    invoke-static {v0, p0}, Lwt8;->B(Lwt8;[B)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1125
    monitor-exit v1

    .line 1126
    return-void

    .line 1127
    :catchall_2
    move-exception v0

    .line 1128
    move-object p0, v0

    .line 1129
    monitor-exit v1

    .line 1130
    throw p0

    .line 1131
    :cond_25
    :pswitch_14
    :try_start_10
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1133
    check-cast v0, Ljava/lang/Runnable;

    .line 1135
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1138
    goto :goto_16

    .line 1139
    :catchall_3
    move-exception v0

    .line 1140
    :try_start_11
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 1142
    invoke-static {v0, v1}, Lxui;->d(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 1145
    :goto_16
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1147
    check-cast v0, Lta8;

    .line 1149
    invoke-virtual {v0}, Lta8;->B0()Ljava/lang/Runnable;

    .line 1152
    move-result-object v0

    .line 1153
    if-nez v0, :cond_26

    .line 1155
    goto :goto_17

    .line 1156
    :cond_26
    iput-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1158
    add-int/2addr v5, v6

    .line 1159
    const/16 v0, 0x10

    .line 1161
    if-lt v5, v0, :cond_25

    .line 1163
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1165
    check-cast v0, Lta8;

    .line 1167
    iget-object v1, v0, Lta8;->t:Lt03;

    .line 1169
    invoke-static {v1, v0}, Lft3;->c(Lt03;Lkotlin/coroutines/CoroutineContext;)Z

    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_25

    .line 1175
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1177
    check-cast v0, Lta8;

    .line 1179
    iget-object v1, v0, Lta8;->t:Lt03;

    .line 1181
    invoke-static {v1, v0, p0}, Lft3;->b(Lt03;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1184
    :goto_17
    return-void

    .line 1185
    :catchall_4
    move-exception v0

    .line 1186
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1188
    check-cast p0, Lta8;

    .line 1190
    iget-object v1, p0, Lta8;->X:Ljava/lang/Object;

    .line 1192
    monitor-enter v1

    .line 1193
    :try_start_12
    sget-object v2, Lta8;->Y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1195
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1198
    monitor-exit v1

    .line 1199
    throw v0

    .line 1200
    :catchall_5
    move-exception v0

    .line 1201
    move-object p0, v0

    .line 1202
    monitor-exit v1

    .line 1203
    throw p0

    .line 1204
    :pswitch_15
    invoke-static {}, Lrz;->f()Lrz;

    .line 1207
    move-result-object v0

    .line 1208
    sget-object v1, Ldm3;->e:Ljava/lang/String;

    .line 1210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1212
    const-string v3, "Scheduling work "

    .line 1214
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1217
    iget-object v3, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1219
    check-cast v3, Lj6h;

    .line 1221
    iget-object v4, v3, Lj6h;->a:Ljava/lang/String;

    .line 1223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v0, v1, v2}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1235
    check-cast p0, Ldm3;

    .line 1237
    iget-object p0, p0, Ldm3;->a:Ll17;

    .line 1239
    filled-new-array {v3}, [Lj6h;

    .line 1242
    move-result-object v0

    .line 1243
    invoke-virtual {p0, v0}, Ll17;->e([Lj6h;)V

    .line 1246
    return-void

    .line 1247
    :pswitch_16
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1249
    move-object v7, v0

    .line 1250
    check-cast v7, Llj3;

    .line 1252
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1254
    check-cast p0, Ljava/util/ArrayList;

    .line 1256
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1259
    move-result v0

    .line 1260
    :cond_27
    :goto_18
    if-ge v5, v0, :cond_2b

    .line 1262
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1265
    move-result-object v1

    .line 1266
    add-int/lit8 v5, v5, 0x1

    .line 1268
    move-object v8, v1

    .line 1269
    check-cast v8, Ljj3;

    .line 1271
    iget-object v1, v7, Llj3;->r:Ljava/util/ArrayList;

    .line 1273
    iget-wide v2, v7, Luac;->f:J

    .line 1275
    iget-object v6, v8, Ljj3;->a:Lmbc;

    .line 1277
    if-nez v6, :cond_28

    .line 1279
    move-object v10, v4

    .line 1280
    goto :goto_19

    .line 1281
    :cond_28
    iget-object v6, v6, Lmbc;->a:Landroid/view/View;

    .line 1283
    move-object v10, v6

    .line 1284
    :goto_19
    iget-object v6, v8, Ljj3;->b:Lmbc;

    .line 1286
    if-eqz v6, :cond_29

    .line 1288
    iget-object v6, v6, Lmbc;->a:Landroid/view/View;

    .line 1290
    move-object v12, v6

    .line 1291
    goto :goto_1a

    .line 1292
    :cond_29
    move-object v12, v4

    .line 1293
    :goto_1a
    const/4 v13, 0x0

    .line 1294
    if-eqz v10, :cond_2a

    .line 1296
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1299
    move-result-object v6

    .line 1300
    invoke-virtual {v6, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1303
    move-result-object v9

    .line 1304
    iget-object v6, v8, Ljj3;->a:Lmbc;

    .line 1306
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    iget v6, v8, Ljj3;->e:I

    .line 1311
    iget v11, v8, Ljj3;->c:I

    .line 1313
    sub-int/2addr v6, v11

    .line 1314
    int-to-float v6, v6

    .line 1315
    invoke-virtual {v9, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1318
    iget v6, v8, Ljj3;->f:I

    .line 1320
    iget v11, v8, Ljj3;->d:I

    .line 1322
    sub-int/2addr v6, v11

    .line 1323
    int-to-float v6, v6

    .line 1324
    invoke-virtual {v9, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1327
    invoke-virtual {v9, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1330
    move-result-object v14

    .line 1331
    new-instance v6, Lij3;

    .line 1333
    const/4 v11, 0x0

    .line 1334
    invoke-direct/range {v6 .. v11}, Lij3;-><init>(Llj3;Ljj3;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    .line 1337
    invoke-virtual {v14, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1340
    move-result-object v6

    .line 1341
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1344
    :cond_2a
    if-eqz v12, :cond_27

    .line 1346
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1349
    move-result-object v9

    .line 1350
    iget-object v6, v8, Ljj3;->b:Lmbc;

    .line 1352
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1355
    invoke-virtual {v9, v13}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v1, v13}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1366
    move-result-object v1

    .line 1367
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1369
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1372
    move-result-object v1

    .line 1373
    new-instance v6, Lij3;

    .line 1375
    const/4 v11, 0x1

    .line 1376
    move-object v10, v12

    .line 1377
    invoke-direct/range {v6 .. v11}, Lij3;-><init>(Llj3;Ljj3;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    .line 1380
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1387
    goto :goto_18

    .line 1388
    :cond_2b
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 1391
    iget-object v0, v7, Llj3;->n:Ljava/util/ArrayList;

    .line 1393
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1396
    return-void

    .line 1397
    :pswitch_17
    :try_start_13
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1399
    check-cast v0, Ldm1;

    .line 1401
    iget-object v1, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1403
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1405
    invoke-static {v1}, Lyr8;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1408
    move-result-object v1

    .line 1409
    iget-object v0, v0, Liz5;->e:Lc21;

    .line 1411
    if-eqz v0, :cond_2c

    .line 1413
    invoke-virtual {v0, v1}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1416
    :cond_2c
    :goto_1b
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1418
    check-cast p0, Ldm1;

    .line 1420
    iput-object v4, p0, Ldm1;->X:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1422
    goto :goto_1c

    .line 1423
    :catchall_6
    move-exception v0

    .line 1424
    goto :goto_1d

    .line 1425
    :catch_b
    move-exception v0

    .line 1426
    :try_start_14
    iget-object v1, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1428
    check-cast v1, Ldm1;

    .line 1430
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1433
    move-result-object v0

    .line 1434
    iget-object v1, v1, Liz5;->e:Lc21;

    .line 1436
    if-eqz v1, :cond_2c

    .line 1438
    invoke-virtual {v1, v0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 1441
    goto :goto_1b

    .line 1442
    :catch_c
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1444
    check-cast v0, Ldm1;

    .line 1446
    invoke-virtual {v0, v5}, Ldm1;->cancel(Z)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1449
    goto :goto_1b

    .line 1450
    :goto_1c
    return-void

    .line 1451
    :goto_1d
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1453
    check-cast p0, Ldm1;

    .line 1455
    iput-object v4, p0, Ldm1;->X:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1457
    throw v0

    .line 1458
    :pswitch_18
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1460
    check-cast v0, Lix6;

    .line 1462
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1464
    check-cast p0, Landroid/graphics/Typeface;

    .line 1466
    iget-object v0, v0, Lix6;->e:Ljava/lang/Object;

    .line 1468
    check-cast v0, Lhti;

    .line 1470
    if-eqz v0, :cond_2d

    .line 1472
    invoke-virtual {v0, p0}, Lhti;->d(Landroid/graphics/Typeface;)V

    .line 1475
    :cond_2d
    return-void

    .line 1476
    :pswitch_19
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1478
    check-cast v0, Li10;

    .line 1480
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1482
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 1484
    invoke-virtual {v0, p0}, Li10;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1487
    return-void

    .line 1488
    :pswitch_1a
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1490
    check-cast v0, Landroid/app/Application;

    .line 1492
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1494
    check-cast p0, Lyc;

    .line 1496
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1499
    return-void

    .line 1500
    :pswitch_1b
    iget-object v0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1502
    check-cast v0, Lk6;

    .line 1504
    iget-object p0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1506
    check-cast p0, Landroidx/appcompat/widget/b;

    .line 1508
    iget-object v1, p0, Landroidx/appcompat/widget/b;->i:Lqw8;

    .line 1510
    if-eqz v1, :cond_2e

    .line 1512
    iget-object v2, v1, Lqw8;->e:Low8;

    .line 1514
    if-eqz v2, :cond_2e

    .line 1516
    invoke-interface {v2, v1}, Low8;->g(Lqw8;)V

    .line 1519
    :cond_2e
    iget-object v1, p0, Landroidx/appcompat/widget/b;->Y:Ljz8;

    .line 1521
    check-cast v1, Landroid/view/View;

    .line 1523
    if-eqz v1, :cond_31

    .line 1525
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1528
    move-result-object v1

    .line 1529
    if-eqz v1, :cond_31

    .line 1531
    invoke-virtual {v0}, Loy8;->b()Z

    .line 1534
    move-result v1

    .line 1535
    if-eqz v1, :cond_2f

    .line 1537
    goto :goto_1e

    .line 1538
    :cond_2f
    iget-object v1, v0, Loy8;->f:Landroid/view/View;

    .line 1540
    if-nez v1, :cond_30

    .line 1542
    goto :goto_1f

    .line 1543
    :cond_30
    invoke-virtual {v0, v5, v5, v5, v5}, Loy8;->d(IIZZ)V

    .line 1546
    :goto_1e
    iput-object v0, p0, Landroidx/appcompat/widget/b;->v0:Lk6;

    .line 1548
    :cond_31
    :goto_1f
    iput-object v4, p0, Landroidx/appcompat/widget/b;->x0:Lkz5;

    .line 1550
    return-void

    .line 1551
    :pswitch_1c
    iget-object v0, p0, Lkz5;->i:Ljava/lang/Object;

    .line 1553
    move-object v1, v0

    .line 1554
    check-cast v1, Ljrh;

    .line 1556
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 1558
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1560
    instance-of v0, p0, Lk1;

    .line 1562
    if-eqz v0, :cond_32

    .line 1564
    move-object v0, p0

    .line 1565
    check-cast v0, Lk1;

    .line 1567
    invoke-virtual {v0}, Lk1;->o()Ljava/lang/Throwable;

    .line 1570
    move-result-object v0

    .line 1571
    if-eqz v0, :cond_32

    .line 1573
    invoke-virtual {v1, v0}, Ljrh;->a(Ljava/lang/Throwable;)V

    .line 1576
    goto/16 :goto_21

    .line 1578
    :cond_32
    :try_start_15
    invoke-static {p0}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1581
    iget-object p0, v1, Ljrh;->i:Ljava/lang/Object;

    .line 1583
    check-cast p0, Liki;

    .line 1585
    invoke-virtual {p0}, Lxzh;->L()V

    .line 1588
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 1590
    check-cast v0, Lrai;

    .line 1592
    iget-object v2, v0, Lrai;->v:Lv7i;

    .line 1594
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 1597
    invoke-virtual {v2}, Lv7i;->R()Landroid/util/SparseArray;

    .line 1600
    move-result-object v2

    .line 1601
    iget-object v1, v1, Ljrh;->e:Ljava/lang/Object;

    .line 1603
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 1605
    iget v3, v1, Lcom/google/android/gms/measurement/internal/zzoh;->i:I

    .line 1607
    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzoh;->e:J

    .line 1609
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1612
    move-result-object v4

    .line 1613
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1616
    iget-object v3, v0, Lrai;->v:Lv7i;

    .line 1618
    invoke-static {v3}, Lrai;->h(Lp2;)V

    .line 1621
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1624
    move-result v4

    .line 1625
    new-array v4, v4, [I

    .line 1627
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1630
    move-result v7

    .line 1631
    new-array v7, v7, [J

    .line 1633
    move v8, v5

    .line 1634
    :goto_20
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1637
    move-result v9

    .line 1638
    if-ge v8, v9, :cond_33

    .line 1640
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1643
    move-result v9

    .line 1644
    aput v9, v4, v8

    .line 1646
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1649
    move-result-object v9

    .line 1650
    check-cast v9, Ljava/lang/Long;

    .line 1652
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1655
    move-result-wide v9

    .line 1656
    aput-wide v9, v7, v8

    .line 1658
    add-int/lit8 v8, v8, 0x1

    .line 1660
    goto :goto_20

    .line 1661
    :cond_33
    new-instance v2, Landroid/os/Bundle;

    .line 1663
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1666
    const-string v8, "uriSources"

    .line 1668
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1671
    const-string v4, "uriTimestamps"

    .line 1673
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 1676
    iget-object v3, v3, Lv7i;->p0:Lmdf;

    .line 1678
    invoke-virtual {v3, v2}, Lmdf;->x(Landroid/os/Bundle;)V

    .line 1681
    iput-boolean v5, p0, Liki;->Z:Z

    .line 1683
    iput v6, p0, Liki;->l0:I

    .line 1685
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 1687
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 1690
    iget-object v0, v0, Ls5i;->o0:Lrv7;

    .line 1692
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzoh;->d:Ljava/lang/String;

    .line 1694
    const-string v2, "Successfully registered trigger URI"

    .line 1696
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1699
    invoke-virtual {p0}, Liki;->k0()V

    .line 1702
    goto :goto_21

    .line 1703
    :catchall_7
    move-exception v0

    .line 1704
    move-object p0, v0

    .line 1705
    invoke-virtual {v1, p0}, Ljrh;->a(Ljava/lang/Throwable;)V

    .line 1708
    goto :goto_21

    .line 1709
    :catch_d
    move-exception v0

    .line 1710
    move-object p0, v0

    .line 1711
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1714
    move-result-object p0

    .line 1715
    invoke-virtual {v1, p0}, Ljrh;->a(Ljava/lang/Throwable;)V

    .line 1718
    :goto_21
    return-void

    .line 1719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lkz5;->d:I

    .line 3
    iget-object v1, p0, Lkz5;->i:Ljava/lang/Object;

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lkz5;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 17
    const-string v0, "}"

    .line 19
    if-eqz p0, :cond_0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    check-cast v1, Lrpd;

    .line 48
    iget-object v1, v1, Lrpd;->i:Lopd;

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0

    .line 61
    :sswitch_1
    new-instance p0, Lnv4;

    .line 63
    const-class v0, Lkz5;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Lnv4;-><init>(Ljava/lang/String;)V

    .line 72
    check-cast v1, Ljrh;

    .line 74
    new-instance v0, Lf19;

    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v0, v2}, Lf19;-><init>(I)V

    .line 80
    iget-object v2, p0, Lnv4;->t:Ljava/lang/Object;

    .line 82
    check-cast v2, Lf19;

    .line 84
    iput-object v0, v2, Lf19;->i:Ljava/lang/Object;

    .line 86
    iput-object v0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 88
    iput-object v1, v0, Lf19;->e:Ljava/lang/Object;

    .line 90
    invoke-virtual {p0}, Lnv4;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
