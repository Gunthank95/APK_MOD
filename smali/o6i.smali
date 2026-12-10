.class public final Lo6i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwui;
.implements Ld9a;
.implements Lx8a;
.implements Ls8a;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/concurrent/Executor;

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lc8f;Lh3j;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo6i;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lo6i;->i:Ljava/lang/Object;

    iput-object p3, p0, Lo6i;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo6i;->d:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo6i;->i:Ljava/lang/Object;

    iput-object p1, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lo6i;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ld9a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo6i;->d:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo6i;->i:Ljava/lang/Object;

    iput-object p1, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lo6i;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ls8a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo6i;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lo6i;->i:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    .line 16
    iput-object p2, p0, Lo6i;->t:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lx8a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo6i;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo6i;->i:Ljava/lang/Object;

    iput-object p1, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lo6i;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget v0, p0, Lo6i;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance v0, Lkz5;

    .line 9
    const/16 v2, 0x1c

    .line 11
    invoke-direct {v0, v2, p0, p1, v1}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    iget-object p0, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lo6i;->i:Ljava/lang/Object;

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v2, p0, Lo6i;->t:Ljava/lang/Object;

    .line 31
    check-cast v2, Ld9a;

    .line 33
    if-nez v2, :cond_0

    .line 35
    monitor-exit v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    .line 42
    new-instance v2, Llz5;

    .line 44
    const/16 v3, 0x1b

    .line 46
    invoke-direct {v2, v3, p0, p1, v1}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 49
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_1
    :goto_1
    return-void

    .line 56
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->k()Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 68
    iget-object v0, p0, Lo6i;->i:Ljava/lang/Object;

    .line 70
    monitor-enter v0

    .line 71
    :try_start_2
    iget-object v2, p0, Lo6i;->t:Ljava/lang/Object;

    .line 73
    check-cast v2, Lx8a;

    .line 75
    if-nez v2, :cond_2

    .line 77
    monitor-exit v0

    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    iget-object v0, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    .line 84
    new-instance v2, Lkz5;

    .line 86
    const/16 v3, 0x17

    .line 88
    invoke-direct {v2, v3, p0, p1, v1}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 91
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw p0

    .line 97
    :cond_3
    :goto_3
    return-void

    .line 98
    :pswitch_2
    iget-object v0, p0, Lo6i;->i:Ljava/lang/Object;

    .line 100
    monitor-enter v0

    .line 101
    :try_start_4
    iget-object v2, p0, Lo6i;->t:Ljava/lang/Object;

    .line 103
    check-cast v2, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 105
    if-nez v2, :cond_4

    .line 107
    monitor-exit v0

    .line 108
    goto :goto_4

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    iget-object v0, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    .line 114
    new-instance v2, Lkz5;

    .line 116
    const/16 v3, 0x15

    .line 118
    invoke-direct {v2, v3, p0, p1, v1}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 121
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    :goto_4
    return-void

    .line 125
    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 126
    throw p0

    .line 127
    :pswitch_3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->k()Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 133
    iget-object p1, p0, Lo6i;->i:Ljava/lang/Object;

    .line 135
    monitor-enter p1

    .line 136
    :try_start_6
    iget-object v0, p0, Lo6i;->t:Ljava/lang/Object;

    .line 138
    check-cast v0, Ls8a;

    .line 140
    if-nez v0, :cond_5

    .line 142
    monitor-exit p1

    .line 143
    goto :goto_7

    .line 144
    :catchall_3
    move-exception p0

    .line 145
    goto :goto_6

    .line 146
    :cond_5
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 147
    iget-object p1, p0, Lo6i;->e:Ljava/util/concurrent/Executor;

    .line 149
    new-instance v0, Ledh;

    .line 151
    const/4 v1, 0x6

    .line 152
    invoke-direct {v0, v1, p0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 155
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    goto :goto_7

    .line 159
    :goto_6
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 160
    throw p0

    .line 161
    :cond_6
    :goto_7
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6i;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, Lh3j;

    .line 5
    invoke-virtual {p0, p1}, Lh3j;->n(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6i;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, Lh3j;

    .line 5
    invoke-virtual {p0}, Lh3j;->q()V

    .line 8
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6i;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, Lh3j;

    .line 5
    invoke-virtual {p0, p1}, Lh3j;->p(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method
