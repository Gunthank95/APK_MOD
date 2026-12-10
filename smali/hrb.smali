.class public final Lhrb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldn9;


# instance fields
.field public final a:Lg71;

.field public final b:Lg79;

.field public c:Lmrb;

.field public final d:Luj9;

.field public e:Liz5;

.field public f:Z


# direct methods
.method public constructor <init>(Lg71;Lg79;Luj9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lhrb;->f:Z

    .line 7
    iput-object p1, p0, Lhrb;->a:Lg71;

    .line 9
    iput-object p2, p0, Lhrb;->b:Lg79;

    .line 11
    iput-object p3, p0, Lhrb;->d:Luj9;

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p2}, Lud8;->d()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lmrb;

    .line 20
    iput-object p1, p0, Lhrb;->c:Lmrb;

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lh71;

    .line 3
    sget-object v0, Lh71;->CLOSING:Lh71;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    sget-object v0, Lh71;->CLOSED:Lh71;

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    sget-object v0, Lh71;->RELEASING:Lh71;

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    sget-object v0, Lh71;->RELEASED:Lh71;

    .line 18
    if-ne p1, v0, :cond_1

    .line 20
    :cond_0
    move-object v3, p0

    .line 21
    goto/16 :goto_1

    .line 23
    :cond_1
    sget-object v0, Lh71;->OPENING:Lh71;

    .line 25
    if-eq p1, v0, :cond_2

    .line 27
    sget-object v0, Lh71;->OPEN:Lh71;

    .line 29
    if-eq p1, v0, :cond_2

    .line 31
    sget-object v0, Lh71;->PENDING_OPEN:Lh71;

    .line 33
    if-ne p1, v0, :cond_3

    .line 35
    :cond_2
    iget-boolean p1, p0, Lhrb;->f:Z

    .line 37
    if-nez p1, :cond_3

    .line 39
    iget-object v5, p0, Lhrb;->a:Lg71;

    .line 41
    sget-object p1, Lmrb;->IDLE:Lmrb;

    .line 43
    invoke-virtual {p0, p1}, Lhrb;->b(Lmrb;)V

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    const-string p1, "waitForCaptureResult"

    .line 53
    new-instance v0, Lc21;

    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v2, Lwtc;

    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object v2, v0, Lc21;->c:Lwtc;

    .line 65
    new-instance v2, Lf21;

    .line 67
    invoke-direct {v2, v0}, Lf21;-><init>(Lc21;)V

    .line 70
    iput-object v2, v0, Lc21;->b:Lf21;

    .line 72
    const-class v3, Lp03;

    .line 74
    iput-object v3, v0, Lc21;->a:Ljava/lang/Object;

    .line 76
    :try_start_0
    new-instance v3, Lgrb;

    .line 78
    invoke-direct {v3, v0, v5}, Lgrb;-><init>(Lc21;Ld71;)V

    .line 81
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v5, v6, v3}, Lg71;->q(Ljava/util/concurrent/Executor;Lgrb;)V

    .line 91
    iput-object p1, v0, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    invoke-virtual {v2, p1}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 99
    :goto_0
    new-instance p1, Liz5;

    .line 101
    invoke-direct {p1, v2}, Liz5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 104
    new-instance v0, Lfrb;

    .line 106
    invoke-direct {v0, p0}, Lfrb;-><init>(Lhrb;)V

    .line 109
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 112
    move-result-object v2

    .line 113
    invoke-static {p1, v0, v2}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lfrb;

    .line 119
    invoke-direct {v0, p0}, Lfrb;-><init>(Lhrb;)V

    .line 122
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lyx6;

    .line 128
    const/16 v6, 0x18

    .line 130
    invoke-direct {v3, v6, v0}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 133
    invoke-static {p1, v3, v2}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lhrb;->e:Liz5;

    .line 139
    new-instance v2, Lnv4;

    .line 141
    const/16 v6, 0x1a

    .line 143
    const/4 v7, 0x0

    .line 144
    move-object v3, p0

    .line 145
    invoke-direct/range {v2 .. v7}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 148
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 151
    move-result-object p0

    .line 152
    new-instance v0, Llz5;

    .line 154
    invoke-direct {v0, v1, p1, v2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    invoke-virtual {p1, v0, p0}, Liz5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 160
    const/4 p0, 0x1

    .line 161
    iput-boolean p0, v3, Lhrb;->f:Z

    .line 163
    return-void

    .line 164
    :goto_1
    sget-object p0, Lmrb;->IDLE:Lmrb;

    .line 166
    invoke-virtual {v3, p0}, Lhrb;->b(Lmrb;)V

    .line 169
    iget-boolean p0, v3, Lhrb;->f:Z

    .line 171
    if-eqz p0, :cond_3

    .line 173
    iput-boolean v1, v3, Lhrb;->f:Z

    .line 175
    iget-object p0, v3, Lhrb;->e:Liz5;

    .line 177
    if-eqz p0, :cond_3

    .line 179
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 182
    const/4 p0, 0x0

    .line 183
    iput-object p0, v3, Lhrb;->e:Liz5;

    .line 185
    :cond_3
    return-void
.end method

.method public final b(Lmrb;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhrb;->c:Lmrb;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lhrb;->c:Lmrb;

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const-string v0, "StreamStateObserver"

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Update Preview stream state to "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p0, p0, Lhrb;->b:Lg79;

    .line 38
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhrb;->e:Liz5;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lhrb;->e:Liz5;

    .line 12
    :cond_0
    sget-object p1, Lmrb;->IDLE:Lmrb;

    .line 14
    invoke-virtual {p0, p1}, Lhrb;->b(Lmrb;)V

    .line 17
    return-void
.end method
