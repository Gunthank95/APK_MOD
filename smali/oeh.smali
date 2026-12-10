.class public final Loeh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc6f;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Loeh;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Loeh;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Loeh;->c:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lulf;Lah8;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Loeh;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loeh;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iput-object p2, p0, Loeh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    .line 1
    iget v0, p0, Loeh;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Loeh;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Lc6f;

    .line 10
    iget-object p1, p1, Lc6f;->e:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 14
    iget-object p0, p0, Loeh;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 16
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->z()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-object p1, p0, Loeh;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 28
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    .line 32
    const/4 v2, 0x1

    .line 33
    xor-int/2addr v1, v2

    .line 34
    const-string v3, "Result has already been consumed."

    .line 36
    invoke-static {v3, v1}, Lphi;->j(Ljava/lang/String;Z)V

    .line 39
    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b:Ljava/util/concurrent/CountDownLatch;

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 49
    sget-object v0, Lcom/google/android/gms/common/api/Status;->Y:Lcom/google/android/gms/common/api/Status;

    .line 51
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->w:Lcom/google/android/gms/common/api/Status;

    .line 57
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 60
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()Z

    .line 63
    move-result v0

    .line 64
    const-string v1, "Result is not ready."

    .line 66
    invoke-static {v1, v0}, Lphi;->j(Ljava/lang/String;Z)V

    .line 69
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    .line 71
    monitor-enter v0

    .line 72
    :try_start_1
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    .line 74
    xor-int/2addr v1, v2

    .line 75
    const-string v3, "Result has already been consumed."

    .line 77
    invoke-static {v3, v1}, Lphi;->j(Ljava/lang/String;Z)V

    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()Z

    .line 83
    move-result v1

    .line 84
    const-string v3, "Result is not ready."

    .line 86
    invoke-static {v3, v1}, Lphi;->j(Ljava/lang/String;Z)V

    .line 89
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Lyvc;

    .line 91
    const/4 v3, 0x0

    .line 92
    iput-object v3, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Lyvc;

    .line 94
    iput-boolean v2, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    .line 96
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_1

    .line 105
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 108
    iget-object p0, p0, Loeh;->c:Ljava/lang/Object;

    .line 110
    check-cast p0, Lulf;

    .line 112
    invoke-virtual {p0, v3}, Lulf;->b(Ljava/lang/Object;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-static {}, Lzb9;->a()V

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw p0

    .line 123
    :cond_2
    iget-object p0, p0, Loeh;->c:Ljava/lang/Object;

    .line 125
    check-cast p0, Lulf;

    .line 127
    invoke-static {p1}, Ld7i;->b(Lcom/google/android/gms/common/api/Status;)Lwr;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lulf;->a(Ljava/lang/Exception;)V

    .line 134
    :goto_1
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
